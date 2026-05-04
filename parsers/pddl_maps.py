"""
pddl_maps.py
============
Centralised mapping tables used by pddl_generator.py for:
  - Converting internal proposition names to PDDL predicate strings
  - Building PDDL-safe action name fragments from structured names

These maps are consumed by pddl_generator.py and can be extended to support
additional fault tree nodes, attack steps, or event tree barriers without
modifying the generator logic.
"""

# ---------------------------------------------------------------------------
# Fault-predicate map
# Maps the short fault tree node name (as it appears in fault-tree.json)
# to the PDDL predicate string used in domain.pddl
# ---------------------------------------------------------------------------

FAULT_PREDICATE_MAP: dict[str, str] = {
    # Fault Tree: REX-SHT-DWN (Reactor Shutdown)
    "REX-SHT-DWN":      "Reactor-Shut-Down",
    "TEC-FAILS":         "Technical-Failure",
    "MECH-FAILS":        "Mechanical-Failure",
    "INST-FAILS":        "Instrumental-Failure",
    "REX-PRESS-DCR":     "Reactor-Pressor-Decrease",
    "VNT-PTH-OPEN":      "Vent-or-Relief-Path-Open",
    "VNT-VLV-OPEN":      "Vent-Valve-Open",
    "RLF-ISO-OPEN":      "Relief-Isolation-Open",
    "NO-FEED-REX":       "No-Feed-to-Reactor",
    "A-FEED-0":          "a-feed-is-0",
    "B-FEED-0":          "b-feed-is-0",
    "PRESS-SNSR-FAILS":  "Pressure-Sensor-Failure",

    # Fault Tree: REX-RUP (Reactor Rupture)
    "REX-RUP":           "Reactor-Ruptures",
    "REX-P-EXCEED":      "Reactor-Pressure-Exceeds-Threshold",
    "OUT-BLCK":          "Outlet-blocked-or-restricted",
    "PRD-VLV-FAIL":      "Product-Valve-Failure",
    "PRG-VLV-FAIL":      "Purge-Valve-Failure",
    "EX-FEED-REX":       "Excess-Feed-into-Reactor",
    "A-FEED-HIGH":       "A-Feed-High",
    "B-FEED-HIGH":       "B-Feed-High",
    "VNT-PATH-RES":      "Vent-or-Relief-Path-Restricted",
    "VNT-VLV-CL":        "Vent-Valve-Closed",
    "RLF-ISOLN-CL":      "Relief-Isolation-Closed",
    "REX-RATE-HIGH":     "Reaction-Rate-High",
    "CHEM_REC-FAIL":     "Chemical-Reaction-Failure",
    "LOW-HEAT-REM":      "Low-Heat-Removal",
    "TECH-P-FAIL":       "Technical-Protection-Failure",
    "RLF-PRESS-FAIL":    "Relief-Pressor-Sensor-Failure",
    "PRESS-SFTY-VLV-FL": "Pressor-Safety-Valve-Fails",
    "PRESS-SET-WRNG":    "Pressure-Set-Point-Wrong",
    "INST-AIR-LOSS":     "Instrument-AIR-Loss",
    "CNTRL-SYS-OUT":     "Control-System-Outage",
}

# ---------------------------------------------------------------------------
# Attack predicate short names
# Maps internal attack step postcondition names to their PDDL predicate forms
# ---------------------------------------------------------------------------

ATTACK_PREDICATE_MAP: dict[str, str] = {
    "has-compromised":          "has-compromised",
    "at-node":                  "at-node",
    "attacker-scan-ip-and-port":         "attacker-scan-ip-and-port",
    "attacker-discover-HMI":             "attacker-discover-HMI",
    "attacker-perform-arp-spoofing":     "attacker-perform-arp-spoofing",
    "attacker-discover-PLC":             "attacker-discover-PLC",
    "attacker-created-router-to-bypass-firewall": "attacker-created-router-to-bypass-firewall",
    "attacker-connected-PLC":            "attacker-connected-PLC",
    "attacker-analyse-network-trafiic-to-find-COIL-number":
        "attacker-analyse-network-trafiic-to-find-COIL-number",
    "attacker-exploit-buffer-overflow-for-modbus-injection":
        "attacker-exploit-buffer-overflow-for-modbus-injection",
    "attacker-discover-WorkStation":     "attacker-discover-WorkStation",
    "attacker-gain-remote-access":       "attacker-gain-remote-access",
    "attacker-uploads-maliciosu-plc-scripts":  "attacker-uploads-maliciosu-plc-scripts",
    "Pressure-Sensor-Failure":           "Pressure-Sensor-Failure",
    "Pressure-Set-Point-Wrong":          "Pressure-Set-Point-Wrong",
    "t3-triggered-attacks-complete":     "t3-triggered-attacks-complete",
}

# ---------------------------------------------------------------------------
# Event tree predicate map
# Maps barrier/outcome/time proposition names to their PDDL predicate forms
# ---------------------------------------------------------------------------

ET_PREDICATE_MAP: dict[str, str] = {
    "activate-event-tree":   "activate-event-tree",
    "event-tree-resolved":   "event-tree-resolved",
    "current-time-t0":       "current-time-t0",
    "current-time-t1":       "current-time-t1",
    "current-time-t2":       "current-time-t2",
    "current-time-t3":       "current-time-t3",
    "current-time-t4":       "current-time-t4",
    "current-time-t5":       "current-time-t5",
    "current-time-t6":       "current-time-t6",
    "current-time-t7":       "current-time-t7",
    "barier-b1":  "barier-b1",
    "barier-b2":  "barier-b2",
    "barier-b3":  "barier-b3",
    "barier-b4":  "barier-b4",
    "barier-b5":  "barier-b5",
    "barier-b6":  "barier-b6",
    "b1-resolved":  "b1-resolved",
    "b2-resolved":  "b2-resolved",
    "b3-resolved":  "b3-resolved",
    "b4-resolved":  "b4-resolved",
    "b5-resolved":  "b5-resolved",
    "b6-resolved":  "b6-resolved",
    "b1-alarm-visible":       "b1-alarm-visible",
    "b2-operator-recognized": "b2-operator-recognized",
    "b3-plc-checked":         "b3-plc-checked",
    "b4-corrective-in-time":  "b4-corrective-in-time",
    "b5-auto-protection":     "b5-auto-protection",
    "b6-isolation-prevention":"b6-isolation-prevention",
    "o1-normal-recovery":     "o1-normal-recovery",
    "o2-safe-shutdown":       "o2-safe-shutdown",
    "o3-upset-no-loss":       "o3-upset-no-loss",
    "o4-contamination":       "o4-contamination",
}

# ---------------------------------------------------------------------------
# Short name map
# Maps long proposition or action description strings to compact PDDL names
# Used to generate readable but valid PDDL identifiers
# ---------------------------------------------------------------------------

SHORT_NAME_MAP: dict[str, str] = {
    "scan network and discover hmi":
        "scan-network-and-discover-hmi",
    "discover plc via arp spoofing":
        "discover-plc-via-arp-spoofing",
    "connect to plc bypassing firewall":
        "connect-to-plc-bypassing-firewall",
    "exploit buffer overflow vulnerability to reset pressure sensor":
        "exploit-buffer-overflow-vulnerability-to-reset-pressure-sensor",
    "discover engineering workstation":
        "discover-engineering-workstation",
    "gain access to workstation":
        "gain-access-to-workstation",
    "upload malicious plc pressure setpoint":
        "upload-malicious-plc-pressure-setpoint",
    "initiate event tree pressure sensor failure":
        "initiate-event-tree-pressure-sensor-failure",
    "evaluate barrier b1 hmi alarm visibility":
        "evaluate-barrier-b1-hmi-alarm-visibility",
    "evaluate barrier b2 operator recognition":
        "evaluate-barrier-b2-operator-recognition",
    "evaluate barrier b3 plc logic check in workstation":
        "evaluate-barrier-b3-plc-logic-check-in-workstation",
    "evaluate barrier b4 corrective action":
        "evaluate-barrier-b4-corrective-action",
    "evaluate barrier b5 auto protection":
        "evaluate-barrier-b5-auto-protection",
    "evaluate barrier b6 isolation prevention":
        "evaluate-barrier-b6-isolation-prevention",
    "determine safety outcome":
        "determine-safety-outcome",
    "fault reactor pressure decrease":
        "fault-reactor-pressure-decrease",
    "fault technical failure":
        "fault-technical-failure",
    "fault reactor shutdown":
        "fault-reactor-shutdown",
    "fault vent or relief path open":
        "fault-vent-or-relief-path-open",
    "fault no feed to reactor":
        "fault-no-feed-to-reactor",
    "fault relief pressure sensor failure":
        "fault-relief-pressure-sensor-failure",
    "fault technical protection failure":
        "fault-technical-protection-failure",
    "fault reaction rate high":
        "fault-reaction-rate-high",
    "fault vent or relief path restricted":
        "fault-vent-or-relief-path-restricted",
    "fault excess feed into reactor":
        "fault-excess-feed-into-reactor",
    "fault outlet blocked":
        "fault-outlet-blocked",
    "fault reactor pressure exceeds threshold":
        "fault-reactor-pressure-exceeds-threshold",
    "fault reactor rupture":
        "fault-reactor-rupture",
}

# Combined lookup for any proposition type
ALL_PREDICATE_MAP: dict[str, str] = {
    **FAULT_PREDICATE_MAP,
    **ATTACK_PREDICATE_MAP,
    **ET_PREDICATE_MAP,
}


def resolve_predicate(name: str) -> str:
    """Return the PDDL predicate string for a given proposition name."""
    return ALL_PREDICATE_MAP.get(name, name)


def resolve_action_name(description: str) -> str:
    """Return the PDDL action name for a given description string."""
    key = description.strip().lower()
    if key in SHORT_NAME_MAP:
        return SHORT_NAME_MAP[key]
    # Fallback: slugify
    import re
    return re.sub(r"[^a-z0-9\-]", "", key.replace(" ", "-"))
