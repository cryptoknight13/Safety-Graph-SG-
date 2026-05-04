#!/usr/bin/env bash
# =============================================================================
# run_pipeline.sh — Full Safety Graph (SG) pipeline
# reports (.docx) → parsers → JSON → PDDL
# =============================================================================
set -euo pipefail
PIPELINE_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
cd "$PIPELINE_DIR"

log()  { echo "[$(date '+%H:%M:%S')] $*"; }
step() { echo ""; echo "══════════════════════════════════════════"; echo "  $*"; echo "══════════════════════════════════════════"; }

step "STAGE 0 — Environment check"
python3 -c "import docx, pandas; print('[OK] python-docx + pandas verified')"
node -e "require('docx'); console.log('[OK] docx (npm) verified')"

step "STAGE 1 — Generate source reports (.docx)"
log "Generating network assessment report..."
node reports/generate_network_report.js

log "Generating CTI report..."
node reports/generate_cti_report.js

log "Generating penetration test report..."
node reports/generate_pentest_report.js

log "Generating safety documents..."
node reports/generate_safety_documents.js

ls -lh reports/*.docx

step "STAGE 2 — Parse .docx reports to structured JSON"
log "Running attack_graph_parser.py ..."
python3 parsers/attack_graph_parser.py \
    --network  reports/network_report.docx \
    --cti      reports/cti_report.docx \
    --pentest  reports/pentest_report.docx \
    --output   data/processed/attack-graph.json

log "Running fault_tree_parser.py ..."
python3 parsers/fault_tree_parser.py \
    --input  "data/raw/REX-SHT-DWN_Fault_Tree_Diagram__ICS-FT_.xlsx" \
             "data/raw/REX-RUP_Fault_Tree_Diagram__ICS-FT_.xlsx" \
    --output data/processed/fault-tree.json

log "Running event_tree_parser.py ..."
python3 parsers/event_tree_parser.py \
    --input  reports/safety_documents.docx \
    --output data/processed/event-tree.json

ls -lh data/processed/*.json

step "STAGE 3 — Compile JSON → PDDL"
log "Running pddl_generator.py ..."
python3 pddl_generator.py \
    --attack-graph  data/processed/attack-graph.json \
    --fault-tree    data/processed/fault-tree.json \
    --event-tree    data/processed/event-tree.json \
    --domain-out    pddl_output/ICS-domain.pddl \
    --problem-out   pddl_output/ICS-problem.pddl \
    --goal          Reactor-Ruptures \
    --domain-name   ics-domain \
    --problem-name  ics-problem

ls -lh pddl_output/*.pddl

step "PIPELINE COMPLETE"
log "Outputs:"
log "  DOCX Reports → reports/*.docx"
log "  JSON Data    → data/processed/*.json"
log "  PDDL Files   → pddl_output/*.pddl"
