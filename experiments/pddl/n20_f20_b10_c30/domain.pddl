(define (domain it-ot-cascade)
  (:requirements :strips)

  (:predicates
    (ag0-node-0-compromised)
    (ag0-node-0-at)
    (ag0-reached-0)
    (ag0-node-1-compromised)
    (ag0-node-1-at)
    (ag0-reached-1)
    (ag0-node-2-compromised)
    (ag0-node-2-at)
    (ag0-reached-2)
    (ag0-node-3-compromised)
    (ag0-node-3-at)
    (ag0-reached-3)
    (ag0-node-4-compromised)
    (ag0-node-4-at)
    (ag0-reached-4)
    (ag0-node-5-compromised)
    (ag0-node-5-at)
    (ag0-reached-5)
    (ag0-node-6-compromised)
    (ag0-node-6-at)
    (ag0-reached-6)
    (ag0-node-7-compromised)
    (ag0-node-7-at)
    (ag0-reached-7)
    (ag0-node-8-compromised)
    (ag0-node-8-at)
    (ag0-reached-8)
    (ag0-node-9-compromised)
    (ag0-node-9-at)
    (ag0-reached-9)
    (ag0-node-10-compromised)
    (ag0-node-10-at)
    (ag0-reached-10)
    (ag0-node-11-compromised)
    (ag0-node-11-at)
    (ag0-reached-11)
    (ag0-node-12-compromised)
    (ag0-node-12-at)
    (ag0-reached-12)
    (ag0-node-13-compromised)
    (ag0-node-13-at)
    (ag0-reached-13)
    (ag0-node-14-compromised)
    (ag0-node-14-at)
    (ag0-reached-14)
    (ag0-node-15-compromised)
    (ag0-node-15-at)
    (ag0-reached-15)
    (ag0-node-16-compromised)
    (ag0-node-16-at)
    (ag0-reached-16)
    (ag0-node-17-compromised)
    (ag0-node-17-at)
    (ag0-reached-17)
    (ag0-node-18-compromised)
    (ag0-node-18-at)
    (ag0-reached-18)
    (ag0-node-19-compromised)
    (ag0-node-19-at)
    (ag0-reached-19)
    (ag0-basic-fault-0)
    (ag0-basic-fault-1)
    (ag0-basic-fault-2)
    (ag0-basic-fault-3)
    (ag0-basic-fault-4)
    (ag0-basic-fault-5)
    (ag0-basic-fault-6)
    (ag0-basic-fault-7)
    (ag0-basic-fault-8)
    (ag0-basic-fault-9)
    (ag0-basic-fault-10)
    (ag0-basic-fault-11)
    (ag0-basic-fault-12)
    (ag0-basic-fault-13)
    (ag0-basic-fault-14)
    (ag0-basic-fault-15)
    (ag0-basic-fault-16)
    (ag0-basic-fault-17)
    (ag0-basic-fault-18)
    (ag0-basic-fault-19)
    (ft0-intermediate)
    (ft0-top-fault)
    (et0-active)
    (et0-time-0)
    (et0-time-1)
    (et0-time-2)
    (et0-time-3)
    (et0-time-4)
    (et0-time-5)
    (et0-time-6)
    (et0-time-7)
    (et0-time-8)
    (et0-time-9)
    (et0-time-10)
    (et0-b0-yes-decision)
    (et0-b0-done)
    (et0-b1-yes-decision)
    (et0-b1-done)
    (et0-b2-yes-decision)
    (et0-b2-done)
    (et0-b3-yes-decision)
    (et0-b3-done)
    (et0-b4-yes-decision)
    (et0-b4-done)
    (et0-b5-yes-decision)
    (et0-b5-done)
    (et0-b6-yes-decision)
    (et0-b6-done)
    (et0-b7-yes-decision)
    (et0-b7-done)
    (et0-b8-yes-decision)
    (et0-b8-done)
    (et0-b9-yes-decision)
    (et0-b9-done)
    (et0-done)
    (et0-ws-exposed)
    (ag1-node-0-compromised)
    (ag1-node-0-at)
    (ag1-reached-0)
    (ag1-node-1-compromised)
    (ag1-node-1-at)
    (ag1-reached-1)
    (ag1-node-2-compromised)
    (ag1-node-2-at)
    (ag1-reached-2)
    (ag1-node-3-compromised)
    (ag1-node-3-at)
    (ag1-reached-3)
    (ag1-node-4-compromised)
    (ag1-node-4-at)
    (ag1-reached-4)
    (ag1-node-5-compromised)
    (ag1-node-5-at)
    (ag1-reached-5)
    (ag1-node-6-compromised)
    (ag1-node-6-at)
    (ag1-reached-6)
    (ag1-node-7-compromised)
    (ag1-node-7-at)
    (ag1-reached-7)
    (ag1-node-8-compromised)
    (ag1-node-8-at)
    (ag1-reached-8)
    (ag1-node-9-compromised)
    (ag1-node-9-at)
    (ag1-reached-9)
    (ag1-node-10-compromised)
    (ag1-node-10-at)
    (ag1-reached-10)
    (ag1-node-11-compromised)
    (ag1-node-11-at)
    (ag1-reached-11)
    (ag1-node-12-compromised)
    (ag1-node-12-at)
    (ag1-reached-12)
    (ag1-node-13-compromised)
    (ag1-node-13-at)
    (ag1-reached-13)
    (ag1-node-14-compromised)
    (ag1-node-14-at)
    (ag1-reached-14)
    (ag1-node-15-compromised)
    (ag1-node-15-at)
    (ag1-reached-15)
    (ag1-node-16-compromised)
    (ag1-node-16-at)
    (ag1-reached-16)
    (ag1-node-17-compromised)
    (ag1-node-17-at)
    (ag1-reached-17)
    (ag1-node-18-compromised)
    (ag1-node-18-at)
    (ag1-reached-18)
    (ag1-node-19-compromised)
    (ag1-node-19-at)
    (ag1-reached-19)
    (ag1-basic-fault-0)
    (ag1-basic-fault-1)
    (ag1-basic-fault-2)
    (ag1-basic-fault-3)
    (ag1-basic-fault-4)
    (ag1-basic-fault-5)
    (ag1-basic-fault-6)
    (ag1-basic-fault-7)
    (ag1-basic-fault-8)
    (ag1-basic-fault-9)
    (ag1-basic-fault-10)
    (ag1-basic-fault-11)
    (ag1-basic-fault-12)
    (ag1-basic-fault-13)
    (ag1-basic-fault-14)
    (ag1-basic-fault-15)
    (ag1-basic-fault-16)
    (ag1-basic-fault-17)
    (ag1-basic-fault-18)
    (ag1-basic-fault-19)
    (ft1-intermediate)
    (ft1-top-fault)
    (et1-active)
    (et1-time-0)
    (et1-time-1)
    (et1-time-2)
    (et1-time-3)
    (et1-time-4)
    (et1-time-5)
    (et1-time-6)
    (et1-time-7)
    (et1-time-8)
    (et1-time-9)
    (et1-time-10)
    (et1-b0-yes-decision)
    (et1-b0-done)
    (et1-b1-yes-decision)
    (et1-b1-done)
    (et1-b2-yes-decision)
    (et1-b2-done)
    (et1-b3-yes-decision)
    (et1-b3-done)
    (et1-b4-yes-decision)
    (et1-b4-done)
    (et1-b5-yes-decision)
    (et1-b5-done)
    (et1-b6-yes-decision)
    (et1-b6-done)
    (et1-b7-yes-decision)
    (et1-b7-done)
    (et1-b8-yes-decision)
    (et1-b8-done)
    (et1-b9-yes-decision)
    (et1-b9-done)
    (et1-done)
    (et1-ws-exposed)
    (ag2-node-0-compromised)
    (ag2-node-0-at)
    (ag2-reached-0)
    (ag2-node-1-compromised)
    (ag2-node-1-at)
    (ag2-reached-1)
    (ag2-node-2-compromised)
    (ag2-node-2-at)
    (ag2-reached-2)
    (ag2-node-3-compromised)
    (ag2-node-3-at)
    (ag2-reached-3)
    (ag2-node-4-compromised)
    (ag2-node-4-at)
    (ag2-reached-4)
    (ag2-node-5-compromised)
    (ag2-node-5-at)
    (ag2-reached-5)
    (ag2-node-6-compromised)
    (ag2-node-6-at)
    (ag2-reached-6)
    (ag2-node-7-compromised)
    (ag2-node-7-at)
    (ag2-reached-7)
    (ag2-node-8-compromised)
    (ag2-node-8-at)
    (ag2-reached-8)
    (ag2-node-9-compromised)
    (ag2-node-9-at)
    (ag2-reached-9)
    (ag2-node-10-compromised)
    (ag2-node-10-at)
    (ag2-reached-10)
    (ag2-node-11-compromised)
    (ag2-node-11-at)
    (ag2-reached-11)
    (ag2-node-12-compromised)
    (ag2-node-12-at)
    (ag2-reached-12)
    (ag2-node-13-compromised)
    (ag2-node-13-at)
    (ag2-reached-13)
    (ag2-node-14-compromised)
    (ag2-node-14-at)
    (ag2-reached-14)
    (ag2-node-15-compromised)
    (ag2-node-15-at)
    (ag2-reached-15)
    (ag2-node-16-compromised)
    (ag2-node-16-at)
    (ag2-reached-16)
    (ag2-node-17-compromised)
    (ag2-node-17-at)
    (ag2-reached-17)
    (ag2-node-18-compromised)
    (ag2-node-18-at)
    (ag2-reached-18)
    (ag2-node-19-compromised)
    (ag2-node-19-at)
    (ag2-reached-19)
    (ag2-basic-fault-0)
    (ag2-basic-fault-1)
    (ag2-basic-fault-2)
    (ag2-basic-fault-3)
    (ag2-basic-fault-4)
    (ag2-basic-fault-5)
    (ag2-basic-fault-6)
    (ag2-basic-fault-7)
    (ag2-basic-fault-8)
    (ag2-basic-fault-9)
    (ag2-basic-fault-10)
    (ag2-basic-fault-11)
    (ag2-basic-fault-12)
    (ag2-basic-fault-13)
    (ag2-basic-fault-14)
    (ag2-basic-fault-15)
    (ag2-basic-fault-16)
    (ag2-basic-fault-17)
    (ag2-basic-fault-18)
    (ag2-basic-fault-19)
    (ft2-intermediate)
    (ft2-top-fault)
    (et2-active)
    (et2-time-0)
    (et2-time-1)
    (et2-time-2)
    (et2-time-3)
    (et2-time-4)
    (et2-time-5)
    (et2-time-6)
    (et2-time-7)
    (et2-time-8)
    (et2-time-9)
    (et2-time-10)
    (et2-b0-yes-decision)
    (et2-b0-done)
    (et2-b1-yes-decision)
    (et2-b1-done)
    (et2-b2-yes-decision)
    (et2-b2-done)
    (et2-b3-yes-decision)
    (et2-b3-done)
    (et2-b4-yes-decision)
    (et2-b4-done)
    (et2-b5-yes-decision)
    (et2-b5-done)
    (et2-b6-yes-decision)
    (et2-b6-done)
    (et2-b7-yes-decision)
    (et2-b7-done)
    (et2-b8-yes-decision)
    (et2-b8-done)
    (et2-b9-yes-decision)
    (et2-b9-done)
    (et2-done)
    (et2-ws-exposed)
    (ag3-node-0-compromised)
    (ag3-node-0-at)
    (ag3-reached-0)
    (ag3-node-1-compromised)
    (ag3-node-1-at)
    (ag3-reached-1)
    (ag3-node-2-compromised)
    (ag3-node-2-at)
    (ag3-reached-2)
    (ag3-node-3-compromised)
    (ag3-node-3-at)
    (ag3-reached-3)
    (ag3-node-4-compromised)
    (ag3-node-4-at)
    (ag3-reached-4)
    (ag3-node-5-compromised)
    (ag3-node-5-at)
    (ag3-reached-5)
    (ag3-node-6-compromised)
    (ag3-node-6-at)
    (ag3-reached-6)
    (ag3-node-7-compromised)
    (ag3-node-7-at)
    (ag3-reached-7)
    (ag3-node-8-compromised)
    (ag3-node-8-at)
    (ag3-reached-8)
    (ag3-node-9-compromised)
    (ag3-node-9-at)
    (ag3-reached-9)
    (ag3-node-10-compromised)
    (ag3-node-10-at)
    (ag3-reached-10)
    (ag3-node-11-compromised)
    (ag3-node-11-at)
    (ag3-reached-11)
    (ag3-node-12-compromised)
    (ag3-node-12-at)
    (ag3-reached-12)
    (ag3-node-13-compromised)
    (ag3-node-13-at)
    (ag3-reached-13)
    (ag3-node-14-compromised)
    (ag3-node-14-at)
    (ag3-reached-14)
    (ag3-node-15-compromised)
    (ag3-node-15-at)
    (ag3-reached-15)
    (ag3-node-16-compromised)
    (ag3-node-16-at)
    (ag3-reached-16)
    (ag3-node-17-compromised)
    (ag3-node-17-at)
    (ag3-reached-17)
    (ag3-node-18-compromised)
    (ag3-node-18-at)
    (ag3-reached-18)
    (ag3-node-19-compromised)
    (ag3-node-19-at)
    (ag3-reached-19)
    (ag3-basic-fault-0)
    (ag3-basic-fault-1)
    (ag3-basic-fault-2)
    (ag3-basic-fault-3)
    (ag3-basic-fault-4)
    (ag3-basic-fault-5)
    (ag3-basic-fault-6)
    (ag3-basic-fault-7)
    (ag3-basic-fault-8)
    (ag3-basic-fault-9)
    (ag3-basic-fault-10)
    (ag3-basic-fault-11)
    (ag3-basic-fault-12)
    (ag3-basic-fault-13)
    (ag3-basic-fault-14)
    (ag3-basic-fault-15)
    (ag3-basic-fault-16)
    (ag3-basic-fault-17)
    (ag3-basic-fault-18)
    (ag3-basic-fault-19)
    (ft3-intermediate)
    (ft3-top-fault)
    (et3-active)
    (et3-time-0)
    (et3-time-1)
    (et3-time-2)
    (et3-time-3)
    (et3-time-4)
    (et3-time-5)
    (et3-time-6)
    (et3-time-7)
    (et3-time-8)
    (et3-time-9)
    (et3-time-10)
    (et3-b0-yes-decision)
    (et3-b0-done)
    (et3-b1-yes-decision)
    (et3-b1-done)
    (et3-b2-yes-decision)
    (et3-b2-done)
    (et3-b3-yes-decision)
    (et3-b3-done)
    (et3-b4-yes-decision)
    (et3-b4-done)
    (et3-b5-yes-decision)
    (et3-b5-done)
    (et3-b6-yes-decision)
    (et3-b6-done)
    (et3-b7-yes-decision)
    (et3-b7-done)
    (et3-b8-yes-decision)
    (et3-b8-done)
    (et3-b9-yes-decision)
    (et3-b9-done)
    (et3-done)
    (et3-ws-exposed)
    (ag4-node-0-compromised)
    (ag4-node-0-at)
    (ag4-reached-0)
    (ag4-node-1-compromised)
    (ag4-node-1-at)
    (ag4-reached-1)
    (ag4-node-2-compromised)
    (ag4-node-2-at)
    (ag4-reached-2)
    (ag4-node-3-compromised)
    (ag4-node-3-at)
    (ag4-reached-3)
    (ag4-node-4-compromised)
    (ag4-node-4-at)
    (ag4-reached-4)
    (ag4-node-5-compromised)
    (ag4-node-5-at)
    (ag4-reached-5)
    (ag4-node-6-compromised)
    (ag4-node-6-at)
    (ag4-reached-6)
    (ag4-node-7-compromised)
    (ag4-node-7-at)
    (ag4-reached-7)
    (ag4-node-8-compromised)
    (ag4-node-8-at)
    (ag4-reached-8)
    (ag4-node-9-compromised)
    (ag4-node-9-at)
    (ag4-reached-9)
    (ag4-node-10-compromised)
    (ag4-node-10-at)
    (ag4-reached-10)
    (ag4-node-11-compromised)
    (ag4-node-11-at)
    (ag4-reached-11)
    (ag4-node-12-compromised)
    (ag4-node-12-at)
    (ag4-reached-12)
    (ag4-node-13-compromised)
    (ag4-node-13-at)
    (ag4-reached-13)
    (ag4-node-14-compromised)
    (ag4-node-14-at)
    (ag4-reached-14)
    (ag4-node-15-compromised)
    (ag4-node-15-at)
    (ag4-reached-15)
    (ag4-node-16-compromised)
    (ag4-node-16-at)
    (ag4-reached-16)
    (ag4-node-17-compromised)
    (ag4-node-17-at)
    (ag4-reached-17)
    (ag4-node-18-compromised)
    (ag4-node-18-at)
    (ag4-reached-18)
    (ag4-node-19-compromised)
    (ag4-node-19-at)
    (ag4-reached-19)
    (ag4-basic-fault-0)
    (ag4-basic-fault-1)
    (ag4-basic-fault-2)
    (ag4-basic-fault-3)
    (ag4-basic-fault-4)
    (ag4-basic-fault-5)
    (ag4-basic-fault-6)
    (ag4-basic-fault-7)
    (ag4-basic-fault-8)
    (ag4-basic-fault-9)
    (ag4-basic-fault-10)
    (ag4-basic-fault-11)
    (ag4-basic-fault-12)
    (ag4-basic-fault-13)
    (ag4-basic-fault-14)
    (ag4-basic-fault-15)
    (ag4-basic-fault-16)
    (ag4-basic-fault-17)
    (ag4-basic-fault-18)
    (ag4-basic-fault-19)
    (ft4-intermediate)
    (ft4-top-fault)
    (et4-active)
    (et4-time-0)
    (et4-time-1)
    (et4-time-2)
    (et4-time-3)
    (et4-time-4)
    (et4-time-5)
    (et4-time-6)
    (et4-time-7)
    (et4-time-8)
    (et4-time-9)
    (et4-time-10)
    (et4-b0-yes-decision)
    (et4-b0-done)
    (et4-b1-yes-decision)
    (et4-b1-done)
    (et4-b2-yes-decision)
    (et4-b2-done)
    (et4-b3-yes-decision)
    (et4-b3-done)
    (et4-b4-yes-decision)
    (et4-b4-done)
    (et4-b5-yes-decision)
    (et4-b5-done)
    (et4-b6-yes-decision)
    (et4-b6-done)
    (et4-b7-yes-decision)
    (et4-b7-done)
    (et4-b8-yes-decision)
    (et4-b8-done)
    (et4-b9-yes-decision)
    (et4-b9-done)
    (et4-done)
    (et4-ws-exposed)
    (ag5-node-0-compromised)
    (ag5-node-0-at)
    (ag5-reached-0)
    (ag5-node-1-compromised)
    (ag5-node-1-at)
    (ag5-reached-1)
    (ag5-node-2-compromised)
    (ag5-node-2-at)
    (ag5-reached-2)
    (ag5-node-3-compromised)
    (ag5-node-3-at)
    (ag5-reached-3)
    (ag5-node-4-compromised)
    (ag5-node-4-at)
    (ag5-reached-4)
    (ag5-node-5-compromised)
    (ag5-node-5-at)
    (ag5-reached-5)
    (ag5-node-6-compromised)
    (ag5-node-6-at)
    (ag5-reached-6)
    (ag5-node-7-compromised)
    (ag5-node-7-at)
    (ag5-reached-7)
    (ag5-node-8-compromised)
    (ag5-node-8-at)
    (ag5-reached-8)
    (ag5-node-9-compromised)
    (ag5-node-9-at)
    (ag5-reached-9)
    (ag5-node-10-compromised)
    (ag5-node-10-at)
    (ag5-reached-10)
    (ag5-node-11-compromised)
    (ag5-node-11-at)
    (ag5-reached-11)
    (ag5-node-12-compromised)
    (ag5-node-12-at)
    (ag5-reached-12)
    (ag5-node-13-compromised)
    (ag5-node-13-at)
    (ag5-reached-13)
    (ag5-node-14-compromised)
    (ag5-node-14-at)
    (ag5-reached-14)
    (ag5-node-15-compromised)
    (ag5-node-15-at)
    (ag5-reached-15)
    (ag5-node-16-compromised)
    (ag5-node-16-at)
    (ag5-reached-16)
    (ag5-node-17-compromised)
    (ag5-node-17-at)
    (ag5-reached-17)
    (ag5-node-18-compromised)
    (ag5-node-18-at)
    (ag5-reached-18)
    (ag5-node-19-compromised)
    (ag5-node-19-at)
    (ag5-reached-19)
    (ag5-basic-fault-0)
    (ag5-basic-fault-1)
    (ag5-basic-fault-2)
    (ag5-basic-fault-3)
    (ag5-basic-fault-4)
    (ag5-basic-fault-5)
    (ag5-basic-fault-6)
    (ag5-basic-fault-7)
    (ag5-basic-fault-8)
    (ag5-basic-fault-9)
    (ag5-basic-fault-10)
    (ag5-basic-fault-11)
    (ag5-basic-fault-12)
    (ag5-basic-fault-13)
    (ag5-basic-fault-14)
    (ag5-basic-fault-15)
    (ag5-basic-fault-16)
    (ag5-basic-fault-17)
    (ag5-basic-fault-18)
    (ag5-basic-fault-19)
    (ft5-intermediate)
    (ft5-top-fault)
    (et5-active)
    (et5-time-0)
    (et5-time-1)
    (et5-time-2)
    (et5-time-3)
    (et5-time-4)
    (et5-time-5)
    (et5-time-6)
    (et5-time-7)
    (et5-time-8)
    (et5-time-9)
    (et5-time-10)
    (et5-b0-yes-decision)
    (et5-b0-done)
    (et5-b1-yes-decision)
    (et5-b1-done)
    (et5-b2-yes-decision)
    (et5-b2-done)
    (et5-b3-yes-decision)
    (et5-b3-done)
    (et5-b4-yes-decision)
    (et5-b4-done)
    (et5-b5-yes-decision)
    (et5-b5-done)
    (et5-b6-yes-decision)
    (et5-b6-done)
    (et5-b7-yes-decision)
    (et5-b7-done)
    (et5-b8-yes-decision)
    (et5-b8-done)
    (et5-b9-yes-decision)
    (et5-b9-done)
    (et5-done)
    (et5-ws-exposed)
    (ag6-node-0-compromised)
    (ag6-node-0-at)
    (ag6-reached-0)
    (ag6-node-1-compromised)
    (ag6-node-1-at)
    (ag6-reached-1)
    (ag6-node-2-compromised)
    (ag6-node-2-at)
    (ag6-reached-2)
    (ag6-node-3-compromised)
    (ag6-node-3-at)
    (ag6-reached-3)
    (ag6-node-4-compromised)
    (ag6-node-4-at)
    (ag6-reached-4)
    (ag6-node-5-compromised)
    (ag6-node-5-at)
    (ag6-reached-5)
    (ag6-node-6-compromised)
    (ag6-node-6-at)
    (ag6-reached-6)
    (ag6-node-7-compromised)
    (ag6-node-7-at)
    (ag6-reached-7)
    (ag6-node-8-compromised)
    (ag6-node-8-at)
    (ag6-reached-8)
    (ag6-node-9-compromised)
    (ag6-node-9-at)
    (ag6-reached-9)
    (ag6-node-10-compromised)
    (ag6-node-10-at)
    (ag6-reached-10)
    (ag6-node-11-compromised)
    (ag6-node-11-at)
    (ag6-reached-11)
    (ag6-node-12-compromised)
    (ag6-node-12-at)
    (ag6-reached-12)
    (ag6-node-13-compromised)
    (ag6-node-13-at)
    (ag6-reached-13)
    (ag6-node-14-compromised)
    (ag6-node-14-at)
    (ag6-reached-14)
    (ag6-node-15-compromised)
    (ag6-node-15-at)
    (ag6-reached-15)
    (ag6-node-16-compromised)
    (ag6-node-16-at)
    (ag6-reached-16)
    (ag6-node-17-compromised)
    (ag6-node-17-at)
    (ag6-reached-17)
    (ag6-node-18-compromised)
    (ag6-node-18-at)
    (ag6-reached-18)
    (ag6-node-19-compromised)
    (ag6-node-19-at)
    (ag6-reached-19)
    (ag6-basic-fault-0)
    (ag6-basic-fault-1)
    (ag6-basic-fault-2)
    (ag6-basic-fault-3)
    (ag6-basic-fault-4)
    (ag6-basic-fault-5)
    (ag6-basic-fault-6)
    (ag6-basic-fault-7)
    (ag6-basic-fault-8)
    (ag6-basic-fault-9)
    (ag6-basic-fault-10)
    (ag6-basic-fault-11)
    (ag6-basic-fault-12)
    (ag6-basic-fault-13)
    (ag6-basic-fault-14)
    (ag6-basic-fault-15)
    (ag6-basic-fault-16)
    (ag6-basic-fault-17)
    (ag6-basic-fault-18)
    (ag6-basic-fault-19)
    (ft6-intermediate)
    (ft6-top-fault)
    (et6-active)
    (et6-time-0)
    (et6-time-1)
    (et6-time-2)
    (et6-time-3)
    (et6-time-4)
    (et6-time-5)
    (et6-time-6)
    (et6-time-7)
    (et6-time-8)
    (et6-time-9)
    (et6-time-10)
    (et6-b0-yes-decision)
    (et6-b0-done)
    (et6-b1-yes-decision)
    (et6-b1-done)
    (et6-b2-yes-decision)
    (et6-b2-done)
    (et6-b3-yes-decision)
    (et6-b3-done)
    (et6-b4-yes-decision)
    (et6-b4-done)
    (et6-b5-yes-decision)
    (et6-b5-done)
    (et6-b6-yes-decision)
    (et6-b6-done)
    (et6-b7-yes-decision)
    (et6-b7-done)
    (et6-b8-yes-decision)
    (et6-b8-done)
    (et6-b9-yes-decision)
    (et6-b9-done)
    (et6-done)
    (et6-ws-exposed)
    (ag7-node-0-compromised)
    (ag7-node-0-at)
    (ag7-reached-0)
    (ag7-node-1-compromised)
    (ag7-node-1-at)
    (ag7-reached-1)
    (ag7-node-2-compromised)
    (ag7-node-2-at)
    (ag7-reached-2)
    (ag7-node-3-compromised)
    (ag7-node-3-at)
    (ag7-reached-3)
    (ag7-node-4-compromised)
    (ag7-node-4-at)
    (ag7-reached-4)
    (ag7-node-5-compromised)
    (ag7-node-5-at)
    (ag7-reached-5)
    (ag7-node-6-compromised)
    (ag7-node-6-at)
    (ag7-reached-6)
    (ag7-node-7-compromised)
    (ag7-node-7-at)
    (ag7-reached-7)
    (ag7-node-8-compromised)
    (ag7-node-8-at)
    (ag7-reached-8)
    (ag7-node-9-compromised)
    (ag7-node-9-at)
    (ag7-reached-9)
    (ag7-node-10-compromised)
    (ag7-node-10-at)
    (ag7-reached-10)
    (ag7-node-11-compromised)
    (ag7-node-11-at)
    (ag7-reached-11)
    (ag7-node-12-compromised)
    (ag7-node-12-at)
    (ag7-reached-12)
    (ag7-node-13-compromised)
    (ag7-node-13-at)
    (ag7-reached-13)
    (ag7-node-14-compromised)
    (ag7-node-14-at)
    (ag7-reached-14)
    (ag7-node-15-compromised)
    (ag7-node-15-at)
    (ag7-reached-15)
    (ag7-node-16-compromised)
    (ag7-node-16-at)
    (ag7-reached-16)
    (ag7-node-17-compromised)
    (ag7-node-17-at)
    (ag7-reached-17)
    (ag7-node-18-compromised)
    (ag7-node-18-at)
    (ag7-reached-18)
    (ag7-node-19-compromised)
    (ag7-node-19-at)
    (ag7-reached-19)
    (ag7-basic-fault-0)
    (ag7-basic-fault-1)
    (ag7-basic-fault-2)
    (ag7-basic-fault-3)
    (ag7-basic-fault-4)
    (ag7-basic-fault-5)
    (ag7-basic-fault-6)
    (ag7-basic-fault-7)
    (ag7-basic-fault-8)
    (ag7-basic-fault-9)
    (ag7-basic-fault-10)
    (ag7-basic-fault-11)
    (ag7-basic-fault-12)
    (ag7-basic-fault-13)
    (ag7-basic-fault-14)
    (ag7-basic-fault-15)
    (ag7-basic-fault-16)
    (ag7-basic-fault-17)
    (ag7-basic-fault-18)
    (ag7-basic-fault-19)
    (ft7-intermediate)
    (ft7-top-fault)
    (et7-active)
    (et7-time-0)
    (et7-time-1)
    (et7-time-2)
    (et7-time-3)
    (et7-time-4)
    (et7-time-5)
    (et7-time-6)
    (et7-time-7)
    (et7-time-8)
    (et7-time-9)
    (et7-time-10)
    (et7-b0-yes-decision)
    (et7-b0-done)
    (et7-b1-yes-decision)
    (et7-b1-done)
    (et7-b2-yes-decision)
    (et7-b2-done)
    (et7-b3-yes-decision)
    (et7-b3-done)
    (et7-b4-yes-decision)
    (et7-b4-done)
    (et7-b5-yes-decision)
    (et7-b5-done)
    (et7-b6-yes-decision)
    (et7-b6-done)
    (et7-b7-yes-decision)
    (et7-b7-done)
    (et7-b8-yes-decision)
    (et7-b8-done)
    (et7-b9-yes-decision)
    (et7-b9-done)
    (et7-done)
    (et7-ws-exposed)
    (ag8-node-0-compromised)
    (ag8-node-0-at)
    (ag8-reached-0)
    (ag8-node-1-compromised)
    (ag8-node-1-at)
    (ag8-reached-1)
    (ag8-node-2-compromised)
    (ag8-node-2-at)
    (ag8-reached-2)
    (ag8-node-3-compromised)
    (ag8-node-3-at)
    (ag8-reached-3)
    (ag8-node-4-compromised)
    (ag8-node-4-at)
    (ag8-reached-4)
    (ag8-node-5-compromised)
    (ag8-node-5-at)
    (ag8-reached-5)
    (ag8-node-6-compromised)
    (ag8-node-6-at)
    (ag8-reached-6)
    (ag8-node-7-compromised)
    (ag8-node-7-at)
    (ag8-reached-7)
    (ag8-node-8-compromised)
    (ag8-node-8-at)
    (ag8-reached-8)
    (ag8-node-9-compromised)
    (ag8-node-9-at)
    (ag8-reached-9)
    (ag8-node-10-compromised)
    (ag8-node-10-at)
    (ag8-reached-10)
    (ag8-node-11-compromised)
    (ag8-node-11-at)
    (ag8-reached-11)
    (ag8-node-12-compromised)
    (ag8-node-12-at)
    (ag8-reached-12)
    (ag8-node-13-compromised)
    (ag8-node-13-at)
    (ag8-reached-13)
    (ag8-node-14-compromised)
    (ag8-node-14-at)
    (ag8-reached-14)
    (ag8-node-15-compromised)
    (ag8-node-15-at)
    (ag8-reached-15)
    (ag8-node-16-compromised)
    (ag8-node-16-at)
    (ag8-reached-16)
    (ag8-node-17-compromised)
    (ag8-node-17-at)
    (ag8-reached-17)
    (ag8-node-18-compromised)
    (ag8-node-18-at)
    (ag8-reached-18)
    (ag8-node-19-compromised)
    (ag8-node-19-at)
    (ag8-reached-19)
    (ag8-basic-fault-0)
    (ag8-basic-fault-1)
    (ag8-basic-fault-2)
    (ag8-basic-fault-3)
    (ag8-basic-fault-4)
    (ag8-basic-fault-5)
    (ag8-basic-fault-6)
    (ag8-basic-fault-7)
    (ag8-basic-fault-8)
    (ag8-basic-fault-9)
    (ag8-basic-fault-10)
    (ag8-basic-fault-11)
    (ag8-basic-fault-12)
    (ag8-basic-fault-13)
    (ag8-basic-fault-14)
    (ag8-basic-fault-15)
    (ag8-basic-fault-16)
    (ag8-basic-fault-17)
    (ag8-basic-fault-18)
    (ag8-basic-fault-19)
    (ft8-intermediate)
    (ft8-top-fault)
    (et8-active)
    (et8-time-0)
    (et8-time-1)
    (et8-time-2)
    (et8-time-3)
    (et8-time-4)
    (et8-time-5)
    (et8-time-6)
    (et8-time-7)
    (et8-time-8)
    (et8-time-9)
    (et8-time-10)
    (et8-b0-yes-decision)
    (et8-b0-done)
    (et8-b1-yes-decision)
    (et8-b1-done)
    (et8-b2-yes-decision)
    (et8-b2-done)
    (et8-b3-yes-decision)
    (et8-b3-done)
    (et8-b4-yes-decision)
    (et8-b4-done)
    (et8-b5-yes-decision)
    (et8-b5-done)
    (et8-b6-yes-decision)
    (et8-b6-done)
    (et8-b7-yes-decision)
    (et8-b7-done)
    (et8-b8-yes-decision)
    (et8-b8-done)
    (et8-b9-yes-decision)
    (et8-b9-done)
    (et8-done)
    (et8-ws-exposed)
    (ag9-node-0-compromised)
    (ag9-node-0-at)
    (ag9-reached-0)
    (ag9-node-1-compromised)
    (ag9-node-1-at)
    (ag9-reached-1)
    (ag9-node-2-compromised)
    (ag9-node-2-at)
    (ag9-reached-2)
    (ag9-node-3-compromised)
    (ag9-node-3-at)
    (ag9-reached-3)
    (ag9-node-4-compromised)
    (ag9-node-4-at)
    (ag9-reached-4)
    (ag9-node-5-compromised)
    (ag9-node-5-at)
    (ag9-reached-5)
    (ag9-node-6-compromised)
    (ag9-node-6-at)
    (ag9-reached-6)
    (ag9-node-7-compromised)
    (ag9-node-7-at)
    (ag9-reached-7)
    (ag9-node-8-compromised)
    (ag9-node-8-at)
    (ag9-reached-8)
    (ag9-node-9-compromised)
    (ag9-node-9-at)
    (ag9-reached-9)
    (ag9-node-10-compromised)
    (ag9-node-10-at)
    (ag9-reached-10)
    (ag9-node-11-compromised)
    (ag9-node-11-at)
    (ag9-reached-11)
    (ag9-node-12-compromised)
    (ag9-node-12-at)
    (ag9-reached-12)
    (ag9-node-13-compromised)
    (ag9-node-13-at)
    (ag9-reached-13)
    (ag9-node-14-compromised)
    (ag9-node-14-at)
    (ag9-reached-14)
    (ag9-node-15-compromised)
    (ag9-node-15-at)
    (ag9-reached-15)
    (ag9-node-16-compromised)
    (ag9-node-16-at)
    (ag9-reached-16)
    (ag9-node-17-compromised)
    (ag9-node-17-at)
    (ag9-reached-17)
    (ag9-node-18-compromised)
    (ag9-node-18-at)
    (ag9-reached-18)
    (ag9-node-19-compromised)
    (ag9-node-19-at)
    (ag9-reached-19)
    (ag9-basic-fault-0)
    (ag9-basic-fault-1)
    (ag9-basic-fault-2)
    (ag9-basic-fault-3)
    (ag9-basic-fault-4)
    (ag9-basic-fault-5)
    (ag9-basic-fault-6)
    (ag9-basic-fault-7)
    (ag9-basic-fault-8)
    (ag9-basic-fault-9)
    (ag9-basic-fault-10)
    (ag9-basic-fault-11)
    (ag9-basic-fault-12)
    (ag9-basic-fault-13)
    (ag9-basic-fault-14)
    (ag9-basic-fault-15)
    (ag9-basic-fault-16)
    (ag9-basic-fault-17)
    (ag9-basic-fault-18)
    (ag9-basic-fault-19)
    (ft9-intermediate)
    (ft9-top-fault)
    (et9-active)
    (et9-time-0)
    (et9-time-1)
    (et9-time-2)
    (et9-time-3)
    (et9-time-4)
    (et9-time-5)
    (et9-time-6)
    (et9-time-7)
    (et9-time-8)
    (et9-time-9)
    (et9-time-10)
    (et9-b0-yes-decision)
    (et9-b0-done)
    (et9-b1-yes-decision)
    (et9-b1-done)
    (et9-b2-yes-decision)
    (et9-b2-done)
    (et9-b3-yes-decision)
    (et9-b3-done)
    (et9-b4-yes-decision)
    (et9-b4-done)
    (et9-b5-yes-decision)
    (et9-b5-done)
    (et9-b6-yes-decision)
    (et9-b6-done)
    (et9-b7-yes-decision)
    (et9-b7-done)
    (et9-b8-yes-decision)
    (et9-b8-done)
    (et9-b9-yes-decision)
    (et9-b9-done)
    (et9-done)
    (et9-ws-exposed)
    (ag10-node-0-compromised)
    (ag10-node-0-at)
    (ag10-reached-0)
    (ag10-node-1-compromised)
    (ag10-node-1-at)
    (ag10-reached-1)
    (ag10-node-2-compromised)
    (ag10-node-2-at)
    (ag10-reached-2)
    (ag10-node-3-compromised)
    (ag10-node-3-at)
    (ag10-reached-3)
    (ag10-node-4-compromised)
    (ag10-node-4-at)
    (ag10-reached-4)
    (ag10-node-5-compromised)
    (ag10-node-5-at)
    (ag10-reached-5)
    (ag10-node-6-compromised)
    (ag10-node-6-at)
    (ag10-reached-6)
    (ag10-node-7-compromised)
    (ag10-node-7-at)
    (ag10-reached-7)
    (ag10-node-8-compromised)
    (ag10-node-8-at)
    (ag10-reached-8)
    (ag10-node-9-compromised)
    (ag10-node-9-at)
    (ag10-reached-9)
    (ag10-node-10-compromised)
    (ag10-node-10-at)
    (ag10-reached-10)
    (ag10-node-11-compromised)
    (ag10-node-11-at)
    (ag10-reached-11)
    (ag10-node-12-compromised)
    (ag10-node-12-at)
    (ag10-reached-12)
    (ag10-node-13-compromised)
    (ag10-node-13-at)
    (ag10-reached-13)
    (ag10-node-14-compromised)
    (ag10-node-14-at)
    (ag10-reached-14)
    (ag10-node-15-compromised)
    (ag10-node-15-at)
    (ag10-reached-15)
    (ag10-node-16-compromised)
    (ag10-node-16-at)
    (ag10-reached-16)
    (ag10-node-17-compromised)
    (ag10-node-17-at)
    (ag10-reached-17)
    (ag10-node-18-compromised)
    (ag10-node-18-at)
    (ag10-reached-18)
    (ag10-node-19-compromised)
    (ag10-node-19-at)
    (ag10-reached-19)
    (ag10-basic-fault-0)
    (ag10-basic-fault-1)
    (ag10-basic-fault-2)
    (ag10-basic-fault-3)
    (ag10-basic-fault-4)
    (ag10-basic-fault-5)
    (ag10-basic-fault-6)
    (ag10-basic-fault-7)
    (ag10-basic-fault-8)
    (ag10-basic-fault-9)
    (ag10-basic-fault-10)
    (ag10-basic-fault-11)
    (ag10-basic-fault-12)
    (ag10-basic-fault-13)
    (ag10-basic-fault-14)
    (ag10-basic-fault-15)
    (ag10-basic-fault-16)
    (ag10-basic-fault-17)
    (ag10-basic-fault-18)
    (ag10-basic-fault-19)
    (ft10-intermediate)
    (ft10-top-fault)
    (et10-active)
    (et10-time-0)
    (et10-time-1)
    (et10-time-2)
    (et10-time-3)
    (et10-time-4)
    (et10-time-5)
    (et10-time-6)
    (et10-time-7)
    (et10-time-8)
    (et10-time-9)
    (et10-time-10)
    (et10-b0-yes-decision)
    (et10-b0-done)
    (et10-b1-yes-decision)
    (et10-b1-done)
    (et10-b2-yes-decision)
    (et10-b2-done)
    (et10-b3-yes-decision)
    (et10-b3-done)
    (et10-b4-yes-decision)
    (et10-b4-done)
    (et10-b5-yes-decision)
    (et10-b5-done)
    (et10-b6-yes-decision)
    (et10-b6-done)
    (et10-b7-yes-decision)
    (et10-b7-done)
    (et10-b8-yes-decision)
    (et10-b8-done)
    (et10-b9-yes-decision)
    (et10-b9-done)
    (et10-done)
    (et10-ws-exposed)
    (ag11-node-0-compromised)
    (ag11-node-0-at)
    (ag11-reached-0)
    (ag11-node-1-compromised)
    (ag11-node-1-at)
    (ag11-reached-1)
    (ag11-node-2-compromised)
    (ag11-node-2-at)
    (ag11-reached-2)
    (ag11-node-3-compromised)
    (ag11-node-3-at)
    (ag11-reached-3)
    (ag11-node-4-compromised)
    (ag11-node-4-at)
    (ag11-reached-4)
    (ag11-node-5-compromised)
    (ag11-node-5-at)
    (ag11-reached-5)
    (ag11-node-6-compromised)
    (ag11-node-6-at)
    (ag11-reached-6)
    (ag11-node-7-compromised)
    (ag11-node-7-at)
    (ag11-reached-7)
    (ag11-node-8-compromised)
    (ag11-node-8-at)
    (ag11-reached-8)
    (ag11-node-9-compromised)
    (ag11-node-9-at)
    (ag11-reached-9)
    (ag11-node-10-compromised)
    (ag11-node-10-at)
    (ag11-reached-10)
    (ag11-node-11-compromised)
    (ag11-node-11-at)
    (ag11-reached-11)
    (ag11-node-12-compromised)
    (ag11-node-12-at)
    (ag11-reached-12)
    (ag11-node-13-compromised)
    (ag11-node-13-at)
    (ag11-reached-13)
    (ag11-node-14-compromised)
    (ag11-node-14-at)
    (ag11-reached-14)
    (ag11-node-15-compromised)
    (ag11-node-15-at)
    (ag11-reached-15)
    (ag11-node-16-compromised)
    (ag11-node-16-at)
    (ag11-reached-16)
    (ag11-node-17-compromised)
    (ag11-node-17-at)
    (ag11-reached-17)
    (ag11-node-18-compromised)
    (ag11-node-18-at)
    (ag11-reached-18)
    (ag11-node-19-compromised)
    (ag11-node-19-at)
    (ag11-reached-19)
    (ag11-basic-fault-0)
    (ag11-basic-fault-1)
    (ag11-basic-fault-2)
    (ag11-basic-fault-3)
    (ag11-basic-fault-4)
    (ag11-basic-fault-5)
    (ag11-basic-fault-6)
    (ag11-basic-fault-7)
    (ag11-basic-fault-8)
    (ag11-basic-fault-9)
    (ag11-basic-fault-10)
    (ag11-basic-fault-11)
    (ag11-basic-fault-12)
    (ag11-basic-fault-13)
    (ag11-basic-fault-14)
    (ag11-basic-fault-15)
    (ag11-basic-fault-16)
    (ag11-basic-fault-17)
    (ag11-basic-fault-18)
    (ag11-basic-fault-19)
    (ft11-intermediate)
    (ft11-top-fault)
    (et11-active)
    (et11-time-0)
    (et11-time-1)
    (et11-time-2)
    (et11-time-3)
    (et11-time-4)
    (et11-time-5)
    (et11-time-6)
    (et11-time-7)
    (et11-time-8)
    (et11-time-9)
    (et11-time-10)
    (et11-b0-yes-decision)
    (et11-b0-done)
    (et11-b1-yes-decision)
    (et11-b1-done)
    (et11-b2-yes-decision)
    (et11-b2-done)
    (et11-b3-yes-decision)
    (et11-b3-done)
    (et11-b4-yes-decision)
    (et11-b4-done)
    (et11-b5-yes-decision)
    (et11-b5-done)
    (et11-b6-yes-decision)
    (et11-b6-done)
    (et11-b7-yes-decision)
    (et11-b7-done)
    (et11-b8-yes-decision)
    (et11-b8-done)
    (et11-b9-yes-decision)
    (et11-b9-done)
    (et11-done)
    (et11-ws-exposed)
    (ag12-node-0-compromised)
    (ag12-node-0-at)
    (ag12-reached-0)
    (ag12-node-1-compromised)
    (ag12-node-1-at)
    (ag12-reached-1)
    (ag12-node-2-compromised)
    (ag12-node-2-at)
    (ag12-reached-2)
    (ag12-node-3-compromised)
    (ag12-node-3-at)
    (ag12-reached-3)
    (ag12-node-4-compromised)
    (ag12-node-4-at)
    (ag12-reached-4)
    (ag12-node-5-compromised)
    (ag12-node-5-at)
    (ag12-reached-5)
    (ag12-node-6-compromised)
    (ag12-node-6-at)
    (ag12-reached-6)
    (ag12-node-7-compromised)
    (ag12-node-7-at)
    (ag12-reached-7)
    (ag12-node-8-compromised)
    (ag12-node-8-at)
    (ag12-reached-8)
    (ag12-node-9-compromised)
    (ag12-node-9-at)
    (ag12-reached-9)
    (ag12-node-10-compromised)
    (ag12-node-10-at)
    (ag12-reached-10)
    (ag12-node-11-compromised)
    (ag12-node-11-at)
    (ag12-reached-11)
    (ag12-node-12-compromised)
    (ag12-node-12-at)
    (ag12-reached-12)
    (ag12-node-13-compromised)
    (ag12-node-13-at)
    (ag12-reached-13)
    (ag12-node-14-compromised)
    (ag12-node-14-at)
    (ag12-reached-14)
    (ag12-node-15-compromised)
    (ag12-node-15-at)
    (ag12-reached-15)
    (ag12-node-16-compromised)
    (ag12-node-16-at)
    (ag12-reached-16)
    (ag12-node-17-compromised)
    (ag12-node-17-at)
    (ag12-reached-17)
    (ag12-node-18-compromised)
    (ag12-node-18-at)
    (ag12-reached-18)
    (ag12-node-19-compromised)
    (ag12-node-19-at)
    (ag12-reached-19)
    (ag12-basic-fault-0)
    (ag12-basic-fault-1)
    (ag12-basic-fault-2)
    (ag12-basic-fault-3)
    (ag12-basic-fault-4)
    (ag12-basic-fault-5)
    (ag12-basic-fault-6)
    (ag12-basic-fault-7)
    (ag12-basic-fault-8)
    (ag12-basic-fault-9)
    (ag12-basic-fault-10)
    (ag12-basic-fault-11)
    (ag12-basic-fault-12)
    (ag12-basic-fault-13)
    (ag12-basic-fault-14)
    (ag12-basic-fault-15)
    (ag12-basic-fault-16)
    (ag12-basic-fault-17)
    (ag12-basic-fault-18)
    (ag12-basic-fault-19)
    (ft12-intermediate)
    (ft12-top-fault)
    (et12-active)
    (et12-time-0)
    (et12-time-1)
    (et12-time-2)
    (et12-time-3)
    (et12-time-4)
    (et12-time-5)
    (et12-time-6)
    (et12-time-7)
    (et12-time-8)
    (et12-time-9)
    (et12-time-10)
    (et12-b0-yes-decision)
    (et12-b0-done)
    (et12-b1-yes-decision)
    (et12-b1-done)
    (et12-b2-yes-decision)
    (et12-b2-done)
    (et12-b3-yes-decision)
    (et12-b3-done)
    (et12-b4-yes-decision)
    (et12-b4-done)
    (et12-b5-yes-decision)
    (et12-b5-done)
    (et12-b6-yes-decision)
    (et12-b6-done)
    (et12-b7-yes-decision)
    (et12-b7-done)
    (et12-b8-yes-decision)
    (et12-b8-done)
    (et12-b9-yes-decision)
    (et12-b9-done)
    (et12-done)
    (et12-ws-exposed)
    (ag13-node-0-compromised)
    (ag13-node-0-at)
    (ag13-reached-0)
    (ag13-node-1-compromised)
    (ag13-node-1-at)
    (ag13-reached-1)
    (ag13-node-2-compromised)
    (ag13-node-2-at)
    (ag13-reached-2)
    (ag13-node-3-compromised)
    (ag13-node-3-at)
    (ag13-reached-3)
    (ag13-node-4-compromised)
    (ag13-node-4-at)
    (ag13-reached-4)
    (ag13-node-5-compromised)
    (ag13-node-5-at)
    (ag13-reached-5)
    (ag13-node-6-compromised)
    (ag13-node-6-at)
    (ag13-reached-6)
    (ag13-node-7-compromised)
    (ag13-node-7-at)
    (ag13-reached-7)
    (ag13-node-8-compromised)
    (ag13-node-8-at)
    (ag13-reached-8)
    (ag13-node-9-compromised)
    (ag13-node-9-at)
    (ag13-reached-9)
    (ag13-node-10-compromised)
    (ag13-node-10-at)
    (ag13-reached-10)
    (ag13-node-11-compromised)
    (ag13-node-11-at)
    (ag13-reached-11)
    (ag13-node-12-compromised)
    (ag13-node-12-at)
    (ag13-reached-12)
    (ag13-node-13-compromised)
    (ag13-node-13-at)
    (ag13-reached-13)
    (ag13-node-14-compromised)
    (ag13-node-14-at)
    (ag13-reached-14)
    (ag13-node-15-compromised)
    (ag13-node-15-at)
    (ag13-reached-15)
    (ag13-node-16-compromised)
    (ag13-node-16-at)
    (ag13-reached-16)
    (ag13-node-17-compromised)
    (ag13-node-17-at)
    (ag13-reached-17)
    (ag13-node-18-compromised)
    (ag13-node-18-at)
    (ag13-reached-18)
    (ag13-node-19-compromised)
    (ag13-node-19-at)
    (ag13-reached-19)
    (ag13-basic-fault-0)
    (ag13-basic-fault-1)
    (ag13-basic-fault-2)
    (ag13-basic-fault-3)
    (ag13-basic-fault-4)
    (ag13-basic-fault-5)
    (ag13-basic-fault-6)
    (ag13-basic-fault-7)
    (ag13-basic-fault-8)
    (ag13-basic-fault-9)
    (ag13-basic-fault-10)
    (ag13-basic-fault-11)
    (ag13-basic-fault-12)
    (ag13-basic-fault-13)
    (ag13-basic-fault-14)
    (ag13-basic-fault-15)
    (ag13-basic-fault-16)
    (ag13-basic-fault-17)
    (ag13-basic-fault-18)
    (ag13-basic-fault-19)
    (ft13-intermediate)
    (ft13-top-fault)
    (et13-active)
    (et13-time-0)
    (et13-time-1)
    (et13-time-2)
    (et13-time-3)
    (et13-time-4)
    (et13-time-5)
    (et13-time-6)
    (et13-time-7)
    (et13-time-8)
    (et13-time-9)
    (et13-time-10)
    (et13-b0-yes-decision)
    (et13-b0-done)
    (et13-b1-yes-decision)
    (et13-b1-done)
    (et13-b2-yes-decision)
    (et13-b2-done)
    (et13-b3-yes-decision)
    (et13-b3-done)
    (et13-b4-yes-decision)
    (et13-b4-done)
    (et13-b5-yes-decision)
    (et13-b5-done)
    (et13-b6-yes-decision)
    (et13-b6-done)
    (et13-b7-yes-decision)
    (et13-b7-done)
    (et13-b8-yes-decision)
    (et13-b8-done)
    (et13-b9-yes-decision)
    (et13-b9-done)
    (et13-done)
    (et13-ws-exposed)
    (ag14-node-0-compromised)
    (ag14-node-0-at)
    (ag14-reached-0)
    (ag14-node-1-compromised)
    (ag14-node-1-at)
    (ag14-reached-1)
    (ag14-node-2-compromised)
    (ag14-node-2-at)
    (ag14-reached-2)
    (ag14-node-3-compromised)
    (ag14-node-3-at)
    (ag14-reached-3)
    (ag14-node-4-compromised)
    (ag14-node-4-at)
    (ag14-reached-4)
    (ag14-node-5-compromised)
    (ag14-node-5-at)
    (ag14-reached-5)
    (ag14-node-6-compromised)
    (ag14-node-6-at)
    (ag14-reached-6)
    (ag14-node-7-compromised)
    (ag14-node-7-at)
    (ag14-reached-7)
    (ag14-node-8-compromised)
    (ag14-node-8-at)
    (ag14-reached-8)
    (ag14-node-9-compromised)
    (ag14-node-9-at)
    (ag14-reached-9)
    (ag14-node-10-compromised)
    (ag14-node-10-at)
    (ag14-reached-10)
    (ag14-node-11-compromised)
    (ag14-node-11-at)
    (ag14-reached-11)
    (ag14-node-12-compromised)
    (ag14-node-12-at)
    (ag14-reached-12)
    (ag14-node-13-compromised)
    (ag14-node-13-at)
    (ag14-reached-13)
    (ag14-node-14-compromised)
    (ag14-node-14-at)
    (ag14-reached-14)
    (ag14-node-15-compromised)
    (ag14-node-15-at)
    (ag14-reached-15)
    (ag14-node-16-compromised)
    (ag14-node-16-at)
    (ag14-reached-16)
    (ag14-node-17-compromised)
    (ag14-node-17-at)
    (ag14-reached-17)
    (ag14-node-18-compromised)
    (ag14-node-18-at)
    (ag14-reached-18)
    (ag14-node-19-compromised)
    (ag14-node-19-at)
    (ag14-reached-19)
    (ag14-basic-fault-0)
    (ag14-basic-fault-1)
    (ag14-basic-fault-2)
    (ag14-basic-fault-3)
    (ag14-basic-fault-4)
    (ag14-basic-fault-5)
    (ag14-basic-fault-6)
    (ag14-basic-fault-7)
    (ag14-basic-fault-8)
    (ag14-basic-fault-9)
    (ag14-basic-fault-10)
    (ag14-basic-fault-11)
    (ag14-basic-fault-12)
    (ag14-basic-fault-13)
    (ag14-basic-fault-14)
    (ag14-basic-fault-15)
    (ag14-basic-fault-16)
    (ag14-basic-fault-17)
    (ag14-basic-fault-18)
    (ag14-basic-fault-19)
    (ft14-intermediate)
    (ft14-top-fault)
    (et14-active)
    (et14-time-0)
    (et14-time-1)
    (et14-time-2)
    (et14-time-3)
    (et14-time-4)
    (et14-time-5)
    (et14-time-6)
    (et14-time-7)
    (et14-time-8)
    (et14-time-9)
    (et14-time-10)
    (et14-b0-yes-decision)
    (et14-b0-done)
    (et14-b1-yes-decision)
    (et14-b1-done)
    (et14-b2-yes-decision)
    (et14-b2-done)
    (et14-b3-yes-decision)
    (et14-b3-done)
    (et14-b4-yes-decision)
    (et14-b4-done)
    (et14-b5-yes-decision)
    (et14-b5-done)
    (et14-b6-yes-decision)
    (et14-b6-done)
    (et14-b7-yes-decision)
    (et14-b7-done)
    (et14-b8-yes-decision)
    (et14-b8-done)
    (et14-b9-yes-decision)
    (et14-b9-done)
    (et14-done)
    (et14-ws-exposed)
    (ag15-node-0-compromised)
    (ag15-node-0-at)
    (ag15-reached-0)
    (ag15-node-1-compromised)
    (ag15-node-1-at)
    (ag15-reached-1)
    (ag15-node-2-compromised)
    (ag15-node-2-at)
    (ag15-reached-2)
    (ag15-node-3-compromised)
    (ag15-node-3-at)
    (ag15-reached-3)
    (ag15-node-4-compromised)
    (ag15-node-4-at)
    (ag15-reached-4)
    (ag15-node-5-compromised)
    (ag15-node-5-at)
    (ag15-reached-5)
    (ag15-node-6-compromised)
    (ag15-node-6-at)
    (ag15-reached-6)
    (ag15-node-7-compromised)
    (ag15-node-7-at)
    (ag15-reached-7)
    (ag15-node-8-compromised)
    (ag15-node-8-at)
    (ag15-reached-8)
    (ag15-node-9-compromised)
    (ag15-node-9-at)
    (ag15-reached-9)
    (ag15-node-10-compromised)
    (ag15-node-10-at)
    (ag15-reached-10)
    (ag15-node-11-compromised)
    (ag15-node-11-at)
    (ag15-reached-11)
    (ag15-node-12-compromised)
    (ag15-node-12-at)
    (ag15-reached-12)
    (ag15-node-13-compromised)
    (ag15-node-13-at)
    (ag15-reached-13)
    (ag15-node-14-compromised)
    (ag15-node-14-at)
    (ag15-reached-14)
    (ag15-node-15-compromised)
    (ag15-node-15-at)
    (ag15-reached-15)
    (ag15-node-16-compromised)
    (ag15-node-16-at)
    (ag15-reached-16)
    (ag15-node-17-compromised)
    (ag15-node-17-at)
    (ag15-reached-17)
    (ag15-node-18-compromised)
    (ag15-node-18-at)
    (ag15-reached-18)
    (ag15-node-19-compromised)
    (ag15-node-19-at)
    (ag15-reached-19)
    (ag15-basic-fault-0)
    (ag15-basic-fault-1)
    (ag15-basic-fault-2)
    (ag15-basic-fault-3)
    (ag15-basic-fault-4)
    (ag15-basic-fault-5)
    (ag15-basic-fault-6)
    (ag15-basic-fault-7)
    (ag15-basic-fault-8)
    (ag15-basic-fault-9)
    (ag15-basic-fault-10)
    (ag15-basic-fault-11)
    (ag15-basic-fault-12)
    (ag15-basic-fault-13)
    (ag15-basic-fault-14)
    (ag15-basic-fault-15)
    (ag15-basic-fault-16)
    (ag15-basic-fault-17)
    (ag15-basic-fault-18)
    (ag15-basic-fault-19)
    (ft15-intermediate)
    (ft15-top-fault)
    (et15-active)
    (et15-time-0)
    (et15-time-1)
    (et15-time-2)
    (et15-time-3)
    (et15-time-4)
    (et15-time-5)
    (et15-time-6)
    (et15-time-7)
    (et15-time-8)
    (et15-time-9)
    (et15-time-10)
    (et15-b0-yes-decision)
    (et15-b0-done)
    (et15-b1-yes-decision)
    (et15-b1-done)
    (et15-b2-yes-decision)
    (et15-b2-done)
    (et15-b3-yes-decision)
    (et15-b3-done)
    (et15-b4-yes-decision)
    (et15-b4-done)
    (et15-b5-yes-decision)
    (et15-b5-done)
    (et15-b6-yes-decision)
    (et15-b6-done)
    (et15-b7-yes-decision)
    (et15-b7-done)
    (et15-b8-yes-decision)
    (et15-b8-done)
    (et15-b9-yes-decision)
    (et15-b9-done)
    (et15-done)
    (et15-ws-exposed)
    (ag16-node-0-compromised)
    (ag16-node-0-at)
    (ag16-reached-0)
    (ag16-node-1-compromised)
    (ag16-node-1-at)
    (ag16-reached-1)
    (ag16-node-2-compromised)
    (ag16-node-2-at)
    (ag16-reached-2)
    (ag16-node-3-compromised)
    (ag16-node-3-at)
    (ag16-reached-3)
    (ag16-node-4-compromised)
    (ag16-node-4-at)
    (ag16-reached-4)
    (ag16-node-5-compromised)
    (ag16-node-5-at)
    (ag16-reached-5)
    (ag16-node-6-compromised)
    (ag16-node-6-at)
    (ag16-reached-6)
    (ag16-node-7-compromised)
    (ag16-node-7-at)
    (ag16-reached-7)
    (ag16-node-8-compromised)
    (ag16-node-8-at)
    (ag16-reached-8)
    (ag16-node-9-compromised)
    (ag16-node-9-at)
    (ag16-reached-9)
    (ag16-node-10-compromised)
    (ag16-node-10-at)
    (ag16-reached-10)
    (ag16-node-11-compromised)
    (ag16-node-11-at)
    (ag16-reached-11)
    (ag16-node-12-compromised)
    (ag16-node-12-at)
    (ag16-reached-12)
    (ag16-node-13-compromised)
    (ag16-node-13-at)
    (ag16-reached-13)
    (ag16-node-14-compromised)
    (ag16-node-14-at)
    (ag16-reached-14)
    (ag16-node-15-compromised)
    (ag16-node-15-at)
    (ag16-reached-15)
    (ag16-node-16-compromised)
    (ag16-node-16-at)
    (ag16-reached-16)
    (ag16-node-17-compromised)
    (ag16-node-17-at)
    (ag16-reached-17)
    (ag16-node-18-compromised)
    (ag16-node-18-at)
    (ag16-reached-18)
    (ag16-node-19-compromised)
    (ag16-node-19-at)
    (ag16-reached-19)
    (ag16-basic-fault-0)
    (ag16-basic-fault-1)
    (ag16-basic-fault-2)
    (ag16-basic-fault-3)
    (ag16-basic-fault-4)
    (ag16-basic-fault-5)
    (ag16-basic-fault-6)
    (ag16-basic-fault-7)
    (ag16-basic-fault-8)
    (ag16-basic-fault-9)
    (ag16-basic-fault-10)
    (ag16-basic-fault-11)
    (ag16-basic-fault-12)
    (ag16-basic-fault-13)
    (ag16-basic-fault-14)
    (ag16-basic-fault-15)
    (ag16-basic-fault-16)
    (ag16-basic-fault-17)
    (ag16-basic-fault-18)
    (ag16-basic-fault-19)
    (ft16-intermediate)
    (ft16-top-fault)
    (et16-active)
    (et16-time-0)
    (et16-time-1)
    (et16-time-2)
    (et16-time-3)
    (et16-time-4)
    (et16-time-5)
    (et16-time-6)
    (et16-time-7)
    (et16-time-8)
    (et16-time-9)
    (et16-time-10)
    (et16-b0-yes-decision)
    (et16-b0-done)
    (et16-b1-yes-decision)
    (et16-b1-done)
    (et16-b2-yes-decision)
    (et16-b2-done)
    (et16-b3-yes-decision)
    (et16-b3-done)
    (et16-b4-yes-decision)
    (et16-b4-done)
    (et16-b5-yes-decision)
    (et16-b5-done)
    (et16-b6-yes-decision)
    (et16-b6-done)
    (et16-b7-yes-decision)
    (et16-b7-done)
    (et16-b8-yes-decision)
    (et16-b8-done)
    (et16-b9-yes-decision)
    (et16-b9-done)
    (et16-done)
    (et16-ws-exposed)
    (ag17-node-0-compromised)
    (ag17-node-0-at)
    (ag17-reached-0)
    (ag17-node-1-compromised)
    (ag17-node-1-at)
    (ag17-reached-1)
    (ag17-node-2-compromised)
    (ag17-node-2-at)
    (ag17-reached-2)
    (ag17-node-3-compromised)
    (ag17-node-3-at)
    (ag17-reached-3)
    (ag17-node-4-compromised)
    (ag17-node-4-at)
    (ag17-reached-4)
    (ag17-node-5-compromised)
    (ag17-node-5-at)
    (ag17-reached-5)
    (ag17-node-6-compromised)
    (ag17-node-6-at)
    (ag17-reached-6)
    (ag17-node-7-compromised)
    (ag17-node-7-at)
    (ag17-reached-7)
    (ag17-node-8-compromised)
    (ag17-node-8-at)
    (ag17-reached-8)
    (ag17-node-9-compromised)
    (ag17-node-9-at)
    (ag17-reached-9)
    (ag17-node-10-compromised)
    (ag17-node-10-at)
    (ag17-reached-10)
    (ag17-node-11-compromised)
    (ag17-node-11-at)
    (ag17-reached-11)
    (ag17-node-12-compromised)
    (ag17-node-12-at)
    (ag17-reached-12)
    (ag17-node-13-compromised)
    (ag17-node-13-at)
    (ag17-reached-13)
    (ag17-node-14-compromised)
    (ag17-node-14-at)
    (ag17-reached-14)
    (ag17-node-15-compromised)
    (ag17-node-15-at)
    (ag17-reached-15)
    (ag17-node-16-compromised)
    (ag17-node-16-at)
    (ag17-reached-16)
    (ag17-node-17-compromised)
    (ag17-node-17-at)
    (ag17-reached-17)
    (ag17-node-18-compromised)
    (ag17-node-18-at)
    (ag17-reached-18)
    (ag17-node-19-compromised)
    (ag17-node-19-at)
    (ag17-reached-19)
    (ag17-basic-fault-0)
    (ag17-basic-fault-1)
    (ag17-basic-fault-2)
    (ag17-basic-fault-3)
    (ag17-basic-fault-4)
    (ag17-basic-fault-5)
    (ag17-basic-fault-6)
    (ag17-basic-fault-7)
    (ag17-basic-fault-8)
    (ag17-basic-fault-9)
    (ag17-basic-fault-10)
    (ag17-basic-fault-11)
    (ag17-basic-fault-12)
    (ag17-basic-fault-13)
    (ag17-basic-fault-14)
    (ag17-basic-fault-15)
    (ag17-basic-fault-16)
    (ag17-basic-fault-17)
    (ag17-basic-fault-18)
    (ag17-basic-fault-19)
    (ft17-intermediate)
    (ft17-top-fault)
    (et17-active)
    (et17-time-0)
    (et17-time-1)
    (et17-time-2)
    (et17-time-3)
    (et17-time-4)
    (et17-time-5)
    (et17-time-6)
    (et17-time-7)
    (et17-time-8)
    (et17-time-9)
    (et17-time-10)
    (et17-b0-yes-decision)
    (et17-b0-done)
    (et17-b1-yes-decision)
    (et17-b1-done)
    (et17-b2-yes-decision)
    (et17-b2-done)
    (et17-b3-yes-decision)
    (et17-b3-done)
    (et17-b4-yes-decision)
    (et17-b4-done)
    (et17-b5-yes-decision)
    (et17-b5-done)
    (et17-b6-yes-decision)
    (et17-b6-done)
    (et17-b7-yes-decision)
    (et17-b7-done)
    (et17-b8-yes-decision)
    (et17-b8-done)
    (et17-b9-yes-decision)
    (et17-b9-done)
    (et17-done)
    (et17-ws-exposed)
    (ag18-node-0-compromised)
    (ag18-node-0-at)
    (ag18-reached-0)
    (ag18-node-1-compromised)
    (ag18-node-1-at)
    (ag18-reached-1)
    (ag18-node-2-compromised)
    (ag18-node-2-at)
    (ag18-reached-2)
    (ag18-node-3-compromised)
    (ag18-node-3-at)
    (ag18-reached-3)
    (ag18-node-4-compromised)
    (ag18-node-4-at)
    (ag18-reached-4)
    (ag18-node-5-compromised)
    (ag18-node-5-at)
    (ag18-reached-5)
    (ag18-node-6-compromised)
    (ag18-node-6-at)
    (ag18-reached-6)
    (ag18-node-7-compromised)
    (ag18-node-7-at)
    (ag18-reached-7)
    (ag18-node-8-compromised)
    (ag18-node-8-at)
    (ag18-reached-8)
    (ag18-node-9-compromised)
    (ag18-node-9-at)
    (ag18-reached-9)
    (ag18-node-10-compromised)
    (ag18-node-10-at)
    (ag18-reached-10)
    (ag18-node-11-compromised)
    (ag18-node-11-at)
    (ag18-reached-11)
    (ag18-node-12-compromised)
    (ag18-node-12-at)
    (ag18-reached-12)
    (ag18-node-13-compromised)
    (ag18-node-13-at)
    (ag18-reached-13)
    (ag18-node-14-compromised)
    (ag18-node-14-at)
    (ag18-reached-14)
    (ag18-node-15-compromised)
    (ag18-node-15-at)
    (ag18-reached-15)
    (ag18-node-16-compromised)
    (ag18-node-16-at)
    (ag18-reached-16)
    (ag18-node-17-compromised)
    (ag18-node-17-at)
    (ag18-reached-17)
    (ag18-node-18-compromised)
    (ag18-node-18-at)
    (ag18-reached-18)
    (ag18-node-19-compromised)
    (ag18-node-19-at)
    (ag18-reached-19)
    (ag18-basic-fault-0)
    (ag18-basic-fault-1)
    (ag18-basic-fault-2)
    (ag18-basic-fault-3)
    (ag18-basic-fault-4)
    (ag18-basic-fault-5)
    (ag18-basic-fault-6)
    (ag18-basic-fault-7)
    (ag18-basic-fault-8)
    (ag18-basic-fault-9)
    (ag18-basic-fault-10)
    (ag18-basic-fault-11)
    (ag18-basic-fault-12)
    (ag18-basic-fault-13)
    (ag18-basic-fault-14)
    (ag18-basic-fault-15)
    (ag18-basic-fault-16)
    (ag18-basic-fault-17)
    (ag18-basic-fault-18)
    (ag18-basic-fault-19)
    (ft18-intermediate)
    (ft18-top-fault)
    (et18-active)
    (et18-time-0)
    (et18-time-1)
    (et18-time-2)
    (et18-time-3)
    (et18-time-4)
    (et18-time-5)
    (et18-time-6)
    (et18-time-7)
    (et18-time-8)
    (et18-time-9)
    (et18-time-10)
    (et18-b0-yes-decision)
    (et18-b0-done)
    (et18-b1-yes-decision)
    (et18-b1-done)
    (et18-b2-yes-decision)
    (et18-b2-done)
    (et18-b3-yes-decision)
    (et18-b3-done)
    (et18-b4-yes-decision)
    (et18-b4-done)
    (et18-b5-yes-decision)
    (et18-b5-done)
    (et18-b6-yes-decision)
    (et18-b6-done)
    (et18-b7-yes-decision)
    (et18-b7-done)
    (et18-b8-yes-decision)
    (et18-b8-done)
    (et18-b9-yes-decision)
    (et18-b9-done)
    (et18-done)
    (et18-ws-exposed)
    (ag19-node-0-compromised)
    (ag19-node-0-at)
    (ag19-reached-0)
    (ag19-node-1-compromised)
    (ag19-node-1-at)
    (ag19-reached-1)
    (ag19-node-2-compromised)
    (ag19-node-2-at)
    (ag19-reached-2)
    (ag19-node-3-compromised)
    (ag19-node-3-at)
    (ag19-reached-3)
    (ag19-node-4-compromised)
    (ag19-node-4-at)
    (ag19-reached-4)
    (ag19-node-5-compromised)
    (ag19-node-5-at)
    (ag19-reached-5)
    (ag19-node-6-compromised)
    (ag19-node-6-at)
    (ag19-reached-6)
    (ag19-node-7-compromised)
    (ag19-node-7-at)
    (ag19-reached-7)
    (ag19-node-8-compromised)
    (ag19-node-8-at)
    (ag19-reached-8)
    (ag19-node-9-compromised)
    (ag19-node-9-at)
    (ag19-reached-9)
    (ag19-node-10-compromised)
    (ag19-node-10-at)
    (ag19-reached-10)
    (ag19-node-11-compromised)
    (ag19-node-11-at)
    (ag19-reached-11)
    (ag19-node-12-compromised)
    (ag19-node-12-at)
    (ag19-reached-12)
    (ag19-node-13-compromised)
    (ag19-node-13-at)
    (ag19-reached-13)
    (ag19-node-14-compromised)
    (ag19-node-14-at)
    (ag19-reached-14)
    (ag19-node-15-compromised)
    (ag19-node-15-at)
    (ag19-reached-15)
    (ag19-node-16-compromised)
    (ag19-node-16-at)
    (ag19-reached-16)
    (ag19-node-17-compromised)
    (ag19-node-17-at)
    (ag19-reached-17)
    (ag19-node-18-compromised)
    (ag19-node-18-at)
    (ag19-reached-18)
    (ag19-node-19-compromised)
    (ag19-node-19-at)
    (ag19-reached-19)
    (ag19-basic-fault-0)
    (ag19-basic-fault-1)
    (ag19-basic-fault-2)
    (ag19-basic-fault-3)
    (ag19-basic-fault-4)
    (ag19-basic-fault-5)
    (ag19-basic-fault-6)
    (ag19-basic-fault-7)
    (ag19-basic-fault-8)
    (ag19-basic-fault-9)
    (ag19-basic-fault-10)
    (ag19-basic-fault-11)
    (ag19-basic-fault-12)
    (ag19-basic-fault-13)
    (ag19-basic-fault-14)
    (ag19-basic-fault-15)
    (ag19-basic-fault-16)
    (ag19-basic-fault-17)
    (ag19-basic-fault-18)
    (ag19-basic-fault-19)
    (ft19-intermediate)
    (ft19-top-fault)
    (et19-active)
    (et19-time-0)
    (et19-time-1)
    (et19-time-2)
    (et19-time-3)
    (et19-time-4)
    (et19-time-5)
    (et19-time-6)
    (et19-time-7)
    (et19-time-8)
    (et19-time-9)
    (et19-time-10)
    (et19-b0-yes-decision)
    (et19-b0-done)
    (et19-b1-yes-decision)
    (et19-b1-done)
    (et19-b2-yes-decision)
    (et19-b2-done)
    (et19-b3-yes-decision)
    (et19-b3-done)
    (et19-b4-yes-decision)
    (et19-b4-done)
    (et19-b5-yes-decision)
    (et19-b5-done)
    (et19-b6-yes-decision)
    (et19-b6-done)
    (et19-b7-yes-decision)
    (et19-b7-done)
    (et19-b8-yes-decision)
    (et19-b8-done)
    (et19-b9-yes-decision)
    (et19-b9-done)
    (et19-done)
    (et19-ws-exposed)
    (ag20-node-0-compromised)
    (ag20-node-0-at)
    (ag20-reached-0)
    (ag20-node-1-compromised)
    (ag20-node-1-at)
    (ag20-reached-1)
    (ag20-node-2-compromised)
    (ag20-node-2-at)
    (ag20-reached-2)
    (ag20-node-3-compromised)
    (ag20-node-3-at)
    (ag20-reached-3)
    (ag20-node-4-compromised)
    (ag20-node-4-at)
    (ag20-reached-4)
    (ag20-node-5-compromised)
    (ag20-node-5-at)
    (ag20-reached-5)
    (ag20-node-6-compromised)
    (ag20-node-6-at)
    (ag20-reached-6)
    (ag20-node-7-compromised)
    (ag20-node-7-at)
    (ag20-reached-7)
    (ag20-node-8-compromised)
    (ag20-node-8-at)
    (ag20-reached-8)
    (ag20-node-9-compromised)
    (ag20-node-9-at)
    (ag20-reached-9)
    (ag20-node-10-compromised)
    (ag20-node-10-at)
    (ag20-reached-10)
    (ag20-node-11-compromised)
    (ag20-node-11-at)
    (ag20-reached-11)
    (ag20-node-12-compromised)
    (ag20-node-12-at)
    (ag20-reached-12)
    (ag20-node-13-compromised)
    (ag20-node-13-at)
    (ag20-reached-13)
    (ag20-node-14-compromised)
    (ag20-node-14-at)
    (ag20-reached-14)
    (ag20-node-15-compromised)
    (ag20-node-15-at)
    (ag20-reached-15)
    (ag20-node-16-compromised)
    (ag20-node-16-at)
    (ag20-reached-16)
    (ag20-node-17-compromised)
    (ag20-node-17-at)
    (ag20-reached-17)
    (ag20-node-18-compromised)
    (ag20-node-18-at)
    (ag20-reached-18)
    (ag20-node-19-compromised)
    (ag20-node-19-at)
    (ag20-reached-19)
    (ag20-basic-fault-0)
    (ag20-basic-fault-1)
    (ag20-basic-fault-2)
    (ag20-basic-fault-3)
    (ag20-basic-fault-4)
    (ag20-basic-fault-5)
    (ag20-basic-fault-6)
    (ag20-basic-fault-7)
    (ag20-basic-fault-8)
    (ag20-basic-fault-9)
    (ag20-basic-fault-10)
    (ag20-basic-fault-11)
    (ag20-basic-fault-12)
    (ag20-basic-fault-13)
    (ag20-basic-fault-14)
    (ag20-basic-fault-15)
    (ag20-basic-fault-16)
    (ag20-basic-fault-17)
    (ag20-basic-fault-18)
    (ag20-basic-fault-19)
    (ft20-intermediate)
    (ft20-top-fault)
    (et20-active)
    (et20-time-0)
    (et20-time-1)
    (et20-time-2)
    (et20-time-3)
    (et20-time-4)
    (et20-time-5)
    (et20-time-6)
    (et20-time-7)
    (et20-time-8)
    (et20-time-9)
    (et20-time-10)
    (et20-b0-yes-decision)
    (et20-b0-done)
    (et20-b1-yes-decision)
    (et20-b1-done)
    (et20-b2-yes-decision)
    (et20-b2-done)
    (et20-b3-yes-decision)
    (et20-b3-done)
    (et20-b4-yes-decision)
    (et20-b4-done)
    (et20-b5-yes-decision)
    (et20-b5-done)
    (et20-b6-yes-decision)
    (et20-b6-done)
    (et20-b7-yes-decision)
    (et20-b7-done)
    (et20-b8-yes-decision)
    (et20-b8-done)
    (et20-b9-yes-decision)
    (et20-b9-done)
    (et20-done)
    (et20-ws-exposed)
    (ag21-node-0-compromised)
    (ag21-node-0-at)
    (ag21-reached-0)
    (ag21-node-1-compromised)
    (ag21-node-1-at)
    (ag21-reached-1)
    (ag21-node-2-compromised)
    (ag21-node-2-at)
    (ag21-reached-2)
    (ag21-node-3-compromised)
    (ag21-node-3-at)
    (ag21-reached-3)
    (ag21-node-4-compromised)
    (ag21-node-4-at)
    (ag21-reached-4)
    (ag21-node-5-compromised)
    (ag21-node-5-at)
    (ag21-reached-5)
    (ag21-node-6-compromised)
    (ag21-node-6-at)
    (ag21-reached-6)
    (ag21-node-7-compromised)
    (ag21-node-7-at)
    (ag21-reached-7)
    (ag21-node-8-compromised)
    (ag21-node-8-at)
    (ag21-reached-8)
    (ag21-node-9-compromised)
    (ag21-node-9-at)
    (ag21-reached-9)
    (ag21-node-10-compromised)
    (ag21-node-10-at)
    (ag21-reached-10)
    (ag21-node-11-compromised)
    (ag21-node-11-at)
    (ag21-reached-11)
    (ag21-node-12-compromised)
    (ag21-node-12-at)
    (ag21-reached-12)
    (ag21-node-13-compromised)
    (ag21-node-13-at)
    (ag21-reached-13)
    (ag21-node-14-compromised)
    (ag21-node-14-at)
    (ag21-reached-14)
    (ag21-node-15-compromised)
    (ag21-node-15-at)
    (ag21-reached-15)
    (ag21-node-16-compromised)
    (ag21-node-16-at)
    (ag21-reached-16)
    (ag21-node-17-compromised)
    (ag21-node-17-at)
    (ag21-reached-17)
    (ag21-node-18-compromised)
    (ag21-node-18-at)
    (ag21-reached-18)
    (ag21-node-19-compromised)
    (ag21-node-19-at)
    (ag21-reached-19)
    (ag21-basic-fault-0)
    (ag21-basic-fault-1)
    (ag21-basic-fault-2)
    (ag21-basic-fault-3)
    (ag21-basic-fault-4)
    (ag21-basic-fault-5)
    (ag21-basic-fault-6)
    (ag21-basic-fault-7)
    (ag21-basic-fault-8)
    (ag21-basic-fault-9)
    (ag21-basic-fault-10)
    (ag21-basic-fault-11)
    (ag21-basic-fault-12)
    (ag21-basic-fault-13)
    (ag21-basic-fault-14)
    (ag21-basic-fault-15)
    (ag21-basic-fault-16)
    (ag21-basic-fault-17)
    (ag21-basic-fault-18)
    (ag21-basic-fault-19)
    (ft21-intermediate)
    (ft21-top-fault)
    (et21-active)
    (et21-time-0)
    (et21-time-1)
    (et21-time-2)
    (et21-time-3)
    (et21-time-4)
    (et21-time-5)
    (et21-time-6)
    (et21-time-7)
    (et21-time-8)
    (et21-time-9)
    (et21-time-10)
    (et21-b0-yes-decision)
    (et21-b0-done)
    (et21-b1-yes-decision)
    (et21-b1-done)
    (et21-b2-yes-decision)
    (et21-b2-done)
    (et21-b3-yes-decision)
    (et21-b3-done)
    (et21-b4-yes-decision)
    (et21-b4-done)
    (et21-b5-yes-decision)
    (et21-b5-done)
    (et21-b6-yes-decision)
    (et21-b6-done)
    (et21-b7-yes-decision)
    (et21-b7-done)
    (et21-b8-yes-decision)
    (et21-b8-done)
    (et21-b9-yes-decision)
    (et21-b9-done)
    (et21-done)
    (et21-ws-exposed)
    (ag22-node-0-compromised)
    (ag22-node-0-at)
    (ag22-reached-0)
    (ag22-node-1-compromised)
    (ag22-node-1-at)
    (ag22-reached-1)
    (ag22-node-2-compromised)
    (ag22-node-2-at)
    (ag22-reached-2)
    (ag22-node-3-compromised)
    (ag22-node-3-at)
    (ag22-reached-3)
    (ag22-node-4-compromised)
    (ag22-node-4-at)
    (ag22-reached-4)
    (ag22-node-5-compromised)
    (ag22-node-5-at)
    (ag22-reached-5)
    (ag22-node-6-compromised)
    (ag22-node-6-at)
    (ag22-reached-6)
    (ag22-node-7-compromised)
    (ag22-node-7-at)
    (ag22-reached-7)
    (ag22-node-8-compromised)
    (ag22-node-8-at)
    (ag22-reached-8)
    (ag22-node-9-compromised)
    (ag22-node-9-at)
    (ag22-reached-9)
    (ag22-node-10-compromised)
    (ag22-node-10-at)
    (ag22-reached-10)
    (ag22-node-11-compromised)
    (ag22-node-11-at)
    (ag22-reached-11)
    (ag22-node-12-compromised)
    (ag22-node-12-at)
    (ag22-reached-12)
    (ag22-node-13-compromised)
    (ag22-node-13-at)
    (ag22-reached-13)
    (ag22-node-14-compromised)
    (ag22-node-14-at)
    (ag22-reached-14)
    (ag22-node-15-compromised)
    (ag22-node-15-at)
    (ag22-reached-15)
    (ag22-node-16-compromised)
    (ag22-node-16-at)
    (ag22-reached-16)
    (ag22-node-17-compromised)
    (ag22-node-17-at)
    (ag22-reached-17)
    (ag22-node-18-compromised)
    (ag22-node-18-at)
    (ag22-reached-18)
    (ag22-node-19-compromised)
    (ag22-node-19-at)
    (ag22-reached-19)
    (ag22-basic-fault-0)
    (ag22-basic-fault-1)
    (ag22-basic-fault-2)
    (ag22-basic-fault-3)
    (ag22-basic-fault-4)
    (ag22-basic-fault-5)
    (ag22-basic-fault-6)
    (ag22-basic-fault-7)
    (ag22-basic-fault-8)
    (ag22-basic-fault-9)
    (ag22-basic-fault-10)
    (ag22-basic-fault-11)
    (ag22-basic-fault-12)
    (ag22-basic-fault-13)
    (ag22-basic-fault-14)
    (ag22-basic-fault-15)
    (ag22-basic-fault-16)
    (ag22-basic-fault-17)
    (ag22-basic-fault-18)
    (ag22-basic-fault-19)
    (ft22-intermediate)
    (ft22-top-fault)
    (et22-active)
    (et22-time-0)
    (et22-time-1)
    (et22-time-2)
    (et22-time-3)
    (et22-time-4)
    (et22-time-5)
    (et22-time-6)
    (et22-time-7)
    (et22-time-8)
    (et22-time-9)
    (et22-time-10)
    (et22-b0-yes-decision)
    (et22-b0-done)
    (et22-b1-yes-decision)
    (et22-b1-done)
    (et22-b2-yes-decision)
    (et22-b2-done)
    (et22-b3-yes-decision)
    (et22-b3-done)
    (et22-b4-yes-decision)
    (et22-b4-done)
    (et22-b5-yes-decision)
    (et22-b5-done)
    (et22-b6-yes-decision)
    (et22-b6-done)
    (et22-b7-yes-decision)
    (et22-b7-done)
    (et22-b8-yes-decision)
    (et22-b8-done)
    (et22-b9-yes-decision)
    (et22-b9-done)
    (et22-done)
    (et22-ws-exposed)
    (ag23-node-0-compromised)
    (ag23-node-0-at)
    (ag23-reached-0)
    (ag23-node-1-compromised)
    (ag23-node-1-at)
    (ag23-reached-1)
    (ag23-node-2-compromised)
    (ag23-node-2-at)
    (ag23-reached-2)
    (ag23-node-3-compromised)
    (ag23-node-3-at)
    (ag23-reached-3)
    (ag23-node-4-compromised)
    (ag23-node-4-at)
    (ag23-reached-4)
    (ag23-node-5-compromised)
    (ag23-node-5-at)
    (ag23-reached-5)
    (ag23-node-6-compromised)
    (ag23-node-6-at)
    (ag23-reached-6)
    (ag23-node-7-compromised)
    (ag23-node-7-at)
    (ag23-reached-7)
    (ag23-node-8-compromised)
    (ag23-node-8-at)
    (ag23-reached-8)
    (ag23-node-9-compromised)
    (ag23-node-9-at)
    (ag23-reached-9)
    (ag23-node-10-compromised)
    (ag23-node-10-at)
    (ag23-reached-10)
    (ag23-node-11-compromised)
    (ag23-node-11-at)
    (ag23-reached-11)
    (ag23-node-12-compromised)
    (ag23-node-12-at)
    (ag23-reached-12)
    (ag23-node-13-compromised)
    (ag23-node-13-at)
    (ag23-reached-13)
    (ag23-node-14-compromised)
    (ag23-node-14-at)
    (ag23-reached-14)
    (ag23-node-15-compromised)
    (ag23-node-15-at)
    (ag23-reached-15)
    (ag23-node-16-compromised)
    (ag23-node-16-at)
    (ag23-reached-16)
    (ag23-node-17-compromised)
    (ag23-node-17-at)
    (ag23-reached-17)
    (ag23-node-18-compromised)
    (ag23-node-18-at)
    (ag23-reached-18)
    (ag23-node-19-compromised)
    (ag23-node-19-at)
    (ag23-reached-19)
    (ag23-basic-fault-0)
    (ag23-basic-fault-1)
    (ag23-basic-fault-2)
    (ag23-basic-fault-3)
    (ag23-basic-fault-4)
    (ag23-basic-fault-5)
    (ag23-basic-fault-6)
    (ag23-basic-fault-7)
    (ag23-basic-fault-8)
    (ag23-basic-fault-9)
    (ag23-basic-fault-10)
    (ag23-basic-fault-11)
    (ag23-basic-fault-12)
    (ag23-basic-fault-13)
    (ag23-basic-fault-14)
    (ag23-basic-fault-15)
    (ag23-basic-fault-16)
    (ag23-basic-fault-17)
    (ag23-basic-fault-18)
    (ag23-basic-fault-19)
    (ft23-intermediate)
    (ft23-top-fault)
    (et23-active)
    (et23-time-0)
    (et23-time-1)
    (et23-time-2)
    (et23-time-3)
    (et23-time-4)
    (et23-time-5)
    (et23-time-6)
    (et23-time-7)
    (et23-time-8)
    (et23-time-9)
    (et23-time-10)
    (et23-b0-yes-decision)
    (et23-b0-done)
    (et23-b1-yes-decision)
    (et23-b1-done)
    (et23-b2-yes-decision)
    (et23-b2-done)
    (et23-b3-yes-decision)
    (et23-b3-done)
    (et23-b4-yes-decision)
    (et23-b4-done)
    (et23-b5-yes-decision)
    (et23-b5-done)
    (et23-b6-yes-decision)
    (et23-b6-done)
    (et23-b7-yes-decision)
    (et23-b7-done)
    (et23-b8-yes-decision)
    (et23-b8-done)
    (et23-b9-yes-decision)
    (et23-b9-done)
    (et23-done)
    (et23-ws-exposed)
    (ag24-node-0-compromised)
    (ag24-node-0-at)
    (ag24-reached-0)
    (ag24-node-1-compromised)
    (ag24-node-1-at)
    (ag24-reached-1)
    (ag24-node-2-compromised)
    (ag24-node-2-at)
    (ag24-reached-2)
    (ag24-node-3-compromised)
    (ag24-node-3-at)
    (ag24-reached-3)
    (ag24-node-4-compromised)
    (ag24-node-4-at)
    (ag24-reached-4)
    (ag24-node-5-compromised)
    (ag24-node-5-at)
    (ag24-reached-5)
    (ag24-node-6-compromised)
    (ag24-node-6-at)
    (ag24-reached-6)
    (ag24-node-7-compromised)
    (ag24-node-7-at)
    (ag24-reached-7)
    (ag24-node-8-compromised)
    (ag24-node-8-at)
    (ag24-reached-8)
    (ag24-node-9-compromised)
    (ag24-node-9-at)
    (ag24-reached-9)
    (ag24-node-10-compromised)
    (ag24-node-10-at)
    (ag24-reached-10)
    (ag24-node-11-compromised)
    (ag24-node-11-at)
    (ag24-reached-11)
    (ag24-node-12-compromised)
    (ag24-node-12-at)
    (ag24-reached-12)
    (ag24-node-13-compromised)
    (ag24-node-13-at)
    (ag24-reached-13)
    (ag24-node-14-compromised)
    (ag24-node-14-at)
    (ag24-reached-14)
    (ag24-node-15-compromised)
    (ag24-node-15-at)
    (ag24-reached-15)
    (ag24-node-16-compromised)
    (ag24-node-16-at)
    (ag24-reached-16)
    (ag24-node-17-compromised)
    (ag24-node-17-at)
    (ag24-reached-17)
    (ag24-node-18-compromised)
    (ag24-node-18-at)
    (ag24-reached-18)
    (ag24-node-19-compromised)
    (ag24-node-19-at)
    (ag24-reached-19)
    (ag24-basic-fault-0)
    (ag24-basic-fault-1)
    (ag24-basic-fault-2)
    (ag24-basic-fault-3)
    (ag24-basic-fault-4)
    (ag24-basic-fault-5)
    (ag24-basic-fault-6)
    (ag24-basic-fault-7)
    (ag24-basic-fault-8)
    (ag24-basic-fault-9)
    (ag24-basic-fault-10)
    (ag24-basic-fault-11)
    (ag24-basic-fault-12)
    (ag24-basic-fault-13)
    (ag24-basic-fault-14)
    (ag24-basic-fault-15)
    (ag24-basic-fault-16)
    (ag24-basic-fault-17)
    (ag24-basic-fault-18)
    (ag24-basic-fault-19)
    (ft24-intermediate)
    (ft24-top-fault)
    (et24-active)
    (et24-time-0)
    (et24-time-1)
    (et24-time-2)
    (et24-time-3)
    (et24-time-4)
    (et24-time-5)
    (et24-time-6)
    (et24-time-7)
    (et24-time-8)
    (et24-time-9)
    (et24-time-10)
    (et24-b0-yes-decision)
    (et24-b0-done)
    (et24-b1-yes-decision)
    (et24-b1-done)
    (et24-b2-yes-decision)
    (et24-b2-done)
    (et24-b3-yes-decision)
    (et24-b3-done)
    (et24-b4-yes-decision)
    (et24-b4-done)
    (et24-b5-yes-decision)
    (et24-b5-done)
    (et24-b6-yes-decision)
    (et24-b6-done)
    (et24-b7-yes-decision)
    (et24-b7-done)
    (et24-b8-yes-decision)
    (et24-b8-done)
    (et24-b9-yes-decision)
    (et24-b9-done)
    (et24-done)
    (et24-ws-exposed)
    (ag25-node-0-compromised)
    (ag25-node-0-at)
    (ag25-reached-0)
    (ag25-node-1-compromised)
    (ag25-node-1-at)
    (ag25-reached-1)
    (ag25-node-2-compromised)
    (ag25-node-2-at)
    (ag25-reached-2)
    (ag25-node-3-compromised)
    (ag25-node-3-at)
    (ag25-reached-3)
    (ag25-node-4-compromised)
    (ag25-node-4-at)
    (ag25-reached-4)
    (ag25-node-5-compromised)
    (ag25-node-5-at)
    (ag25-reached-5)
    (ag25-node-6-compromised)
    (ag25-node-6-at)
    (ag25-reached-6)
    (ag25-node-7-compromised)
    (ag25-node-7-at)
    (ag25-reached-7)
    (ag25-node-8-compromised)
    (ag25-node-8-at)
    (ag25-reached-8)
    (ag25-node-9-compromised)
    (ag25-node-9-at)
    (ag25-reached-9)
    (ag25-node-10-compromised)
    (ag25-node-10-at)
    (ag25-reached-10)
    (ag25-node-11-compromised)
    (ag25-node-11-at)
    (ag25-reached-11)
    (ag25-node-12-compromised)
    (ag25-node-12-at)
    (ag25-reached-12)
    (ag25-node-13-compromised)
    (ag25-node-13-at)
    (ag25-reached-13)
    (ag25-node-14-compromised)
    (ag25-node-14-at)
    (ag25-reached-14)
    (ag25-node-15-compromised)
    (ag25-node-15-at)
    (ag25-reached-15)
    (ag25-node-16-compromised)
    (ag25-node-16-at)
    (ag25-reached-16)
    (ag25-node-17-compromised)
    (ag25-node-17-at)
    (ag25-reached-17)
    (ag25-node-18-compromised)
    (ag25-node-18-at)
    (ag25-reached-18)
    (ag25-node-19-compromised)
    (ag25-node-19-at)
    (ag25-reached-19)
    (ag25-basic-fault-0)
    (ag25-basic-fault-1)
    (ag25-basic-fault-2)
    (ag25-basic-fault-3)
    (ag25-basic-fault-4)
    (ag25-basic-fault-5)
    (ag25-basic-fault-6)
    (ag25-basic-fault-7)
    (ag25-basic-fault-8)
    (ag25-basic-fault-9)
    (ag25-basic-fault-10)
    (ag25-basic-fault-11)
    (ag25-basic-fault-12)
    (ag25-basic-fault-13)
    (ag25-basic-fault-14)
    (ag25-basic-fault-15)
    (ag25-basic-fault-16)
    (ag25-basic-fault-17)
    (ag25-basic-fault-18)
    (ag25-basic-fault-19)
    (ft25-intermediate)
    (ft25-top-fault)
    (et25-active)
    (et25-time-0)
    (et25-time-1)
    (et25-time-2)
    (et25-time-3)
    (et25-time-4)
    (et25-time-5)
    (et25-time-6)
    (et25-time-7)
    (et25-time-8)
    (et25-time-9)
    (et25-time-10)
    (et25-b0-yes-decision)
    (et25-b0-done)
    (et25-b1-yes-decision)
    (et25-b1-done)
    (et25-b2-yes-decision)
    (et25-b2-done)
    (et25-b3-yes-decision)
    (et25-b3-done)
    (et25-b4-yes-decision)
    (et25-b4-done)
    (et25-b5-yes-decision)
    (et25-b5-done)
    (et25-b6-yes-decision)
    (et25-b6-done)
    (et25-b7-yes-decision)
    (et25-b7-done)
    (et25-b8-yes-decision)
    (et25-b8-done)
    (et25-b9-yes-decision)
    (et25-b9-done)
    (et25-done)
    (et25-ws-exposed)
    (ag26-node-0-compromised)
    (ag26-node-0-at)
    (ag26-reached-0)
    (ag26-node-1-compromised)
    (ag26-node-1-at)
    (ag26-reached-1)
    (ag26-node-2-compromised)
    (ag26-node-2-at)
    (ag26-reached-2)
    (ag26-node-3-compromised)
    (ag26-node-3-at)
    (ag26-reached-3)
    (ag26-node-4-compromised)
    (ag26-node-4-at)
    (ag26-reached-4)
    (ag26-node-5-compromised)
    (ag26-node-5-at)
    (ag26-reached-5)
    (ag26-node-6-compromised)
    (ag26-node-6-at)
    (ag26-reached-6)
    (ag26-node-7-compromised)
    (ag26-node-7-at)
    (ag26-reached-7)
    (ag26-node-8-compromised)
    (ag26-node-8-at)
    (ag26-reached-8)
    (ag26-node-9-compromised)
    (ag26-node-9-at)
    (ag26-reached-9)
    (ag26-node-10-compromised)
    (ag26-node-10-at)
    (ag26-reached-10)
    (ag26-node-11-compromised)
    (ag26-node-11-at)
    (ag26-reached-11)
    (ag26-node-12-compromised)
    (ag26-node-12-at)
    (ag26-reached-12)
    (ag26-node-13-compromised)
    (ag26-node-13-at)
    (ag26-reached-13)
    (ag26-node-14-compromised)
    (ag26-node-14-at)
    (ag26-reached-14)
    (ag26-node-15-compromised)
    (ag26-node-15-at)
    (ag26-reached-15)
    (ag26-node-16-compromised)
    (ag26-node-16-at)
    (ag26-reached-16)
    (ag26-node-17-compromised)
    (ag26-node-17-at)
    (ag26-reached-17)
    (ag26-node-18-compromised)
    (ag26-node-18-at)
    (ag26-reached-18)
    (ag26-node-19-compromised)
    (ag26-node-19-at)
    (ag26-reached-19)
    (ag26-basic-fault-0)
    (ag26-basic-fault-1)
    (ag26-basic-fault-2)
    (ag26-basic-fault-3)
    (ag26-basic-fault-4)
    (ag26-basic-fault-5)
    (ag26-basic-fault-6)
    (ag26-basic-fault-7)
    (ag26-basic-fault-8)
    (ag26-basic-fault-9)
    (ag26-basic-fault-10)
    (ag26-basic-fault-11)
    (ag26-basic-fault-12)
    (ag26-basic-fault-13)
    (ag26-basic-fault-14)
    (ag26-basic-fault-15)
    (ag26-basic-fault-16)
    (ag26-basic-fault-17)
    (ag26-basic-fault-18)
    (ag26-basic-fault-19)
    (ft26-intermediate)
    (ft26-top-fault)
    (et26-active)
    (et26-time-0)
    (et26-time-1)
    (et26-time-2)
    (et26-time-3)
    (et26-time-4)
    (et26-time-5)
    (et26-time-6)
    (et26-time-7)
    (et26-time-8)
    (et26-time-9)
    (et26-time-10)
    (et26-b0-yes-decision)
    (et26-b0-done)
    (et26-b1-yes-decision)
    (et26-b1-done)
    (et26-b2-yes-decision)
    (et26-b2-done)
    (et26-b3-yes-decision)
    (et26-b3-done)
    (et26-b4-yes-decision)
    (et26-b4-done)
    (et26-b5-yes-decision)
    (et26-b5-done)
    (et26-b6-yes-decision)
    (et26-b6-done)
    (et26-b7-yes-decision)
    (et26-b7-done)
    (et26-b8-yes-decision)
    (et26-b8-done)
    (et26-b9-yes-decision)
    (et26-b9-done)
    (et26-done)
    (et26-ws-exposed)
    (ag27-node-0-compromised)
    (ag27-node-0-at)
    (ag27-reached-0)
    (ag27-node-1-compromised)
    (ag27-node-1-at)
    (ag27-reached-1)
    (ag27-node-2-compromised)
    (ag27-node-2-at)
    (ag27-reached-2)
    (ag27-node-3-compromised)
    (ag27-node-3-at)
    (ag27-reached-3)
    (ag27-node-4-compromised)
    (ag27-node-4-at)
    (ag27-reached-4)
    (ag27-node-5-compromised)
    (ag27-node-5-at)
    (ag27-reached-5)
    (ag27-node-6-compromised)
    (ag27-node-6-at)
    (ag27-reached-6)
    (ag27-node-7-compromised)
    (ag27-node-7-at)
    (ag27-reached-7)
    (ag27-node-8-compromised)
    (ag27-node-8-at)
    (ag27-reached-8)
    (ag27-node-9-compromised)
    (ag27-node-9-at)
    (ag27-reached-9)
    (ag27-node-10-compromised)
    (ag27-node-10-at)
    (ag27-reached-10)
    (ag27-node-11-compromised)
    (ag27-node-11-at)
    (ag27-reached-11)
    (ag27-node-12-compromised)
    (ag27-node-12-at)
    (ag27-reached-12)
    (ag27-node-13-compromised)
    (ag27-node-13-at)
    (ag27-reached-13)
    (ag27-node-14-compromised)
    (ag27-node-14-at)
    (ag27-reached-14)
    (ag27-node-15-compromised)
    (ag27-node-15-at)
    (ag27-reached-15)
    (ag27-node-16-compromised)
    (ag27-node-16-at)
    (ag27-reached-16)
    (ag27-node-17-compromised)
    (ag27-node-17-at)
    (ag27-reached-17)
    (ag27-node-18-compromised)
    (ag27-node-18-at)
    (ag27-reached-18)
    (ag27-node-19-compromised)
    (ag27-node-19-at)
    (ag27-reached-19)
    (ag27-basic-fault-0)
    (ag27-basic-fault-1)
    (ag27-basic-fault-2)
    (ag27-basic-fault-3)
    (ag27-basic-fault-4)
    (ag27-basic-fault-5)
    (ag27-basic-fault-6)
    (ag27-basic-fault-7)
    (ag27-basic-fault-8)
    (ag27-basic-fault-9)
    (ag27-basic-fault-10)
    (ag27-basic-fault-11)
    (ag27-basic-fault-12)
    (ag27-basic-fault-13)
    (ag27-basic-fault-14)
    (ag27-basic-fault-15)
    (ag27-basic-fault-16)
    (ag27-basic-fault-17)
    (ag27-basic-fault-18)
    (ag27-basic-fault-19)
    (ft27-intermediate)
    (ft27-top-fault)
    (et27-active)
    (et27-time-0)
    (et27-time-1)
    (et27-time-2)
    (et27-time-3)
    (et27-time-4)
    (et27-time-5)
    (et27-time-6)
    (et27-time-7)
    (et27-time-8)
    (et27-time-9)
    (et27-time-10)
    (et27-b0-yes-decision)
    (et27-b0-done)
    (et27-b1-yes-decision)
    (et27-b1-done)
    (et27-b2-yes-decision)
    (et27-b2-done)
    (et27-b3-yes-decision)
    (et27-b3-done)
    (et27-b4-yes-decision)
    (et27-b4-done)
    (et27-b5-yes-decision)
    (et27-b5-done)
    (et27-b6-yes-decision)
    (et27-b6-done)
    (et27-b7-yes-decision)
    (et27-b7-done)
    (et27-b8-yes-decision)
    (et27-b8-done)
    (et27-b9-yes-decision)
    (et27-b9-done)
    (et27-done)
    (et27-ws-exposed)
    (ag28-node-0-compromised)
    (ag28-node-0-at)
    (ag28-reached-0)
    (ag28-node-1-compromised)
    (ag28-node-1-at)
    (ag28-reached-1)
    (ag28-node-2-compromised)
    (ag28-node-2-at)
    (ag28-reached-2)
    (ag28-node-3-compromised)
    (ag28-node-3-at)
    (ag28-reached-3)
    (ag28-node-4-compromised)
    (ag28-node-4-at)
    (ag28-reached-4)
    (ag28-node-5-compromised)
    (ag28-node-5-at)
    (ag28-reached-5)
    (ag28-node-6-compromised)
    (ag28-node-6-at)
    (ag28-reached-6)
    (ag28-node-7-compromised)
    (ag28-node-7-at)
    (ag28-reached-7)
    (ag28-node-8-compromised)
    (ag28-node-8-at)
    (ag28-reached-8)
    (ag28-node-9-compromised)
    (ag28-node-9-at)
    (ag28-reached-9)
    (ag28-node-10-compromised)
    (ag28-node-10-at)
    (ag28-reached-10)
    (ag28-node-11-compromised)
    (ag28-node-11-at)
    (ag28-reached-11)
    (ag28-node-12-compromised)
    (ag28-node-12-at)
    (ag28-reached-12)
    (ag28-node-13-compromised)
    (ag28-node-13-at)
    (ag28-reached-13)
    (ag28-node-14-compromised)
    (ag28-node-14-at)
    (ag28-reached-14)
    (ag28-node-15-compromised)
    (ag28-node-15-at)
    (ag28-reached-15)
    (ag28-node-16-compromised)
    (ag28-node-16-at)
    (ag28-reached-16)
    (ag28-node-17-compromised)
    (ag28-node-17-at)
    (ag28-reached-17)
    (ag28-node-18-compromised)
    (ag28-node-18-at)
    (ag28-reached-18)
    (ag28-node-19-compromised)
    (ag28-node-19-at)
    (ag28-reached-19)
    (ag28-basic-fault-0)
    (ag28-basic-fault-1)
    (ag28-basic-fault-2)
    (ag28-basic-fault-3)
    (ag28-basic-fault-4)
    (ag28-basic-fault-5)
    (ag28-basic-fault-6)
    (ag28-basic-fault-7)
    (ag28-basic-fault-8)
    (ag28-basic-fault-9)
    (ag28-basic-fault-10)
    (ag28-basic-fault-11)
    (ag28-basic-fault-12)
    (ag28-basic-fault-13)
    (ag28-basic-fault-14)
    (ag28-basic-fault-15)
    (ag28-basic-fault-16)
    (ag28-basic-fault-17)
    (ag28-basic-fault-18)
    (ag28-basic-fault-19)
    (ft28-intermediate)
    (ft28-top-fault)
    (et28-active)
    (et28-time-0)
    (et28-time-1)
    (et28-time-2)
    (et28-time-3)
    (et28-time-4)
    (et28-time-5)
    (et28-time-6)
    (et28-time-7)
    (et28-time-8)
    (et28-time-9)
    (et28-time-10)
    (et28-b0-yes-decision)
    (et28-b0-done)
    (et28-b1-yes-decision)
    (et28-b1-done)
    (et28-b2-yes-decision)
    (et28-b2-done)
    (et28-b3-yes-decision)
    (et28-b3-done)
    (et28-b4-yes-decision)
    (et28-b4-done)
    (et28-b5-yes-decision)
    (et28-b5-done)
    (et28-b6-yes-decision)
    (et28-b6-done)
    (et28-b7-yes-decision)
    (et28-b7-done)
    (et28-b8-yes-decision)
    (et28-b8-done)
    (et28-b9-yes-decision)
    (et28-b9-done)
    (et28-done)
    (et28-ws-exposed)
    (ag29-node-0-compromised)
    (ag29-node-0-at)
    (ag29-reached-0)
    (ag29-node-1-compromised)
    (ag29-node-1-at)
    (ag29-reached-1)
    (ag29-node-2-compromised)
    (ag29-node-2-at)
    (ag29-reached-2)
    (ag29-node-3-compromised)
    (ag29-node-3-at)
    (ag29-reached-3)
    (ag29-node-4-compromised)
    (ag29-node-4-at)
    (ag29-reached-4)
    (ag29-node-5-compromised)
    (ag29-node-5-at)
    (ag29-reached-5)
    (ag29-node-6-compromised)
    (ag29-node-6-at)
    (ag29-reached-6)
    (ag29-node-7-compromised)
    (ag29-node-7-at)
    (ag29-reached-7)
    (ag29-node-8-compromised)
    (ag29-node-8-at)
    (ag29-reached-8)
    (ag29-node-9-compromised)
    (ag29-node-9-at)
    (ag29-reached-9)
    (ag29-node-10-compromised)
    (ag29-node-10-at)
    (ag29-reached-10)
    (ag29-node-11-compromised)
    (ag29-node-11-at)
    (ag29-reached-11)
    (ag29-node-12-compromised)
    (ag29-node-12-at)
    (ag29-reached-12)
    (ag29-node-13-compromised)
    (ag29-node-13-at)
    (ag29-reached-13)
    (ag29-node-14-compromised)
    (ag29-node-14-at)
    (ag29-reached-14)
    (ag29-node-15-compromised)
    (ag29-node-15-at)
    (ag29-reached-15)
    (ag29-node-16-compromised)
    (ag29-node-16-at)
    (ag29-reached-16)
    (ag29-node-17-compromised)
    (ag29-node-17-at)
    (ag29-reached-17)
    (ag29-node-18-compromised)
    (ag29-node-18-at)
    (ag29-reached-18)
    (ag29-node-19-compromised)
    (ag29-node-19-at)
    (ag29-reached-19)
    (ag29-basic-fault-0)
    (ag29-basic-fault-1)
    (ag29-basic-fault-2)
    (ag29-basic-fault-3)
    (ag29-basic-fault-4)
    (ag29-basic-fault-5)
    (ag29-basic-fault-6)
    (ag29-basic-fault-7)
    (ag29-basic-fault-8)
    (ag29-basic-fault-9)
    (ag29-basic-fault-10)
    (ag29-basic-fault-11)
    (ag29-basic-fault-12)
    (ag29-basic-fault-13)
    (ag29-basic-fault-14)
    (ag29-basic-fault-15)
    (ag29-basic-fault-16)
    (ag29-basic-fault-17)
    (ag29-basic-fault-18)
    (ag29-basic-fault-19)
    (ft29-intermediate)
    (ft29-top-fault)
    (et29-active)
    (et29-time-0)
    (et29-time-1)
    (et29-time-2)
    (et29-time-3)
    (et29-time-4)
    (et29-time-5)
    (et29-time-6)
    (et29-time-7)
    (et29-time-8)
    (et29-time-9)
    (et29-time-10)
    (et29-b0-yes-decision)
    (et29-b0-done)
    (et29-b1-yes-decision)
    (et29-b1-done)
    (et29-b2-yes-decision)
    (et29-b2-done)
    (et29-b3-yes-decision)
    (et29-b3-done)
    (et29-b4-yes-decision)
    (et29-b4-done)
    (et29-b5-yes-decision)
    (et29-b5-done)
    (et29-b6-yes-decision)
    (et29-b6-done)
    (et29-b7-yes-decision)
    (et29-b7-done)
    (et29-b8-yes-decision)
    (et29-b8-done)
    (et29-b9-yes-decision)
    (et29-b9-done)
    (et29-done)
    (et29-ws-exposed)
    (final-secondary-fault)
    (reactor-ruptures)
  )

  (:action ag0-scan
    :parameters ()
    :precondition (and (ag0-node-0-at) (ag0-node-0-compromised))
    :effect (ag0-reached-0)
  )

  (:action ag0-hop-1
    :parameters ()
    :precondition (and (ag0-reached-0) (ag0-node-0-compromised) (ag0-node-0-at))
    :effect (and (ag0-reached-1) (ag0-node-1-compromised) (ag0-node-1-at))
  )

  (:action ag0-hop-2
    :parameters ()
    :precondition (and (ag0-reached-1) (ag0-node-1-compromised) (ag0-node-1-at))
    :effect (and (ag0-reached-2) (ag0-node-2-compromised) (ag0-node-2-at))
  )

  (:action ag0-hop-3
    :parameters ()
    :precondition (and (ag0-reached-2) (ag0-node-2-compromised) (ag0-node-2-at))
    :effect (and (ag0-reached-3) (ag0-node-3-compromised) (ag0-node-3-at))
  )

  (:action ag0-hop-4
    :parameters ()
    :precondition (and (ag0-reached-3) (ag0-node-3-compromised) (ag0-node-3-at))
    :effect (and (ag0-reached-4) (ag0-node-4-compromised) (ag0-node-4-at))
  )

  (:action ag0-hop-5
    :parameters ()
    :precondition (and (ag0-reached-4) (ag0-node-4-compromised) (ag0-node-4-at))
    :effect (and (ag0-reached-5) (ag0-node-5-compromised) (ag0-node-5-at))
  )

  (:action ag0-hop-6
    :parameters ()
    :precondition (and (ag0-reached-5) (ag0-node-5-compromised) (ag0-node-5-at))
    :effect (and (ag0-reached-6) (ag0-node-6-compromised) (ag0-node-6-at))
  )

  (:action ag0-hop-7
    :parameters ()
    :precondition (and (ag0-reached-6) (ag0-node-6-compromised) (ag0-node-6-at))
    :effect (and (ag0-reached-7) (ag0-node-7-compromised) (ag0-node-7-at))
  )

  (:action ag0-hop-8
    :parameters ()
    :precondition (and (ag0-reached-7) (ag0-node-7-compromised) (ag0-node-7-at))
    :effect (and (ag0-reached-8) (ag0-node-8-compromised) (ag0-node-8-at))
  )

  (:action ag0-hop-9
    :parameters ()
    :precondition (and (ag0-reached-8) (ag0-node-8-compromised) (ag0-node-8-at))
    :effect (and (ag0-reached-9) (ag0-node-9-compromised) (ag0-node-9-at))
  )

  (:action ag0-hop-10
    :parameters ()
    :precondition (and (ag0-reached-9) (ag0-node-9-compromised) (ag0-node-9-at))
    :effect (and (ag0-reached-10) (ag0-node-10-compromised) (ag0-node-10-at))
  )

  (:action ag0-hop-11
    :parameters ()
    :precondition (and (ag0-reached-10) (ag0-node-10-compromised) (ag0-node-10-at))
    :effect (and (ag0-reached-11) (ag0-node-11-compromised) (ag0-node-11-at))
  )

  (:action ag0-hop-12
    :parameters ()
    :precondition (and (ag0-reached-11) (ag0-node-11-compromised) (ag0-node-11-at))
    :effect (and (ag0-reached-12) (ag0-node-12-compromised) (ag0-node-12-at))
  )

  (:action ag0-hop-13
    :parameters ()
    :precondition (and (ag0-reached-12) (ag0-node-12-compromised) (ag0-node-12-at))
    :effect (and (ag0-reached-13) (ag0-node-13-compromised) (ag0-node-13-at))
  )

  (:action ag0-hop-14
    :parameters ()
    :precondition (and (ag0-reached-13) (ag0-node-13-compromised) (ag0-node-13-at))
    :effect (and (ag0-reached-14) (ag0-node-14-compromised) (ag0-node-14-at))
  )

  (:action ag0-hop-15
    :parameters ()
    :precondition (and (ag0-reached-14) (ag0-node-14-compromised) (ag0-node-14-at))
    :effect (and (ag0-reached-15) (ag0-node-15-compromised) (ag0-node-15-at))
  )

  (:action ag0-hop-16
    :parameters ()
    :precondition (and (ag0-reached-15) (ag0-node-15-compromised) (ag0-node-15-at))
    :effect (and (ag0-reached-16) (ag0-node-16-compromised) (ag0-node-16-at))
  )

  (:action ag0-hop-17
    :parameters ()
    :precondition (and (ag0-reached-16) (ag0-node-16-compromised) (ag0-node-16-at))
    :effect (and (ag0-reached-17) (ag0-node-17-compromised) (ag0-node-17-at))
  )

  (:action ag0-hop-18
    :parameters ()
    :precondition (and (ag0-reached-17) (ag0-node-17-compromised) (ag0-node-17-at))
    :effect (and (ag0-reached-18) (ag0-node-18-compromised) (ag0-node-18-at))
  )

  (:action ag0-hop-19
    :parameters ()
    :precondition (and (ag0-reached-18) (ag0-node-18-compromised) (ag0-node-18-at))
    :effect (and (ag0-reached-19) (ag0-node-19-compromised) (ag0-node-19-at))
  )

  (:action ag0-exploit
    :parameters ()
    :precondition (and (ag0-reached-19) (ag0-node-19-at))
    :effect (ag0-basic-fault-0)
  )

  (:action ft0-escalate-1
    :parameters ()
    :precondition (ag0-basic-fault-0)
    :effect (ag0-basic-fault-1)
  )

  (:action ft0-escalate-2
    :parameters ()
    :precondition (ag0-basic-fault-1)
    :effect (ag0-basic-fault-2)
  )

  (:action ft0-escalate-3
    :parameters ()
    :precondition (ag0-basic-fault-2)
    :effect (ag0-basic-fault-3)
  )

  (:action ft0-escalate-4
    :parameters ()
    :precondition (ag0-basic-fault-3)
    :effect (ag0-basic-fault-4)
  )

  (:action ft0-escalate-5
    :parameters ()
    :precondition (ag0-basic-fault-4)
    :effect (ag0-basic-fault-5)
  )

  (:action ft0-escalate-6
    :parameters ()
    :precondition (ag0-basic-fault-5)
    :effect (ag0-basic-fault-6)
  )

  (:action ft0-escalate-7
    :parameters ()
    :precondition (ag0-basic-fault-6)
    :effect (ag0-basic-fault-7)
  )

  (:action ft0-escalate-8
    :parameters ()
    :precondition (ag0-basic-fault-7)
    :effect (ag0-basic-fault-8)
  )

  (:action ft0-escalate-9
    :parameters ()
    :precondition (ag0-basic-fault-8)
    :effect (ag0-basic-fault-9)
  )

  (:action ft0-escalate-10
    :parameters ()
    :precondition (ag0-basic-fault-9)
    :effect (ag0-basic-fault-10)
  )

  (:action ft0-escalate-11
    :parameters ()
    :precondition (ag0-basic-fault-10)
    :effect (ag0-basic-fault-11)
  )

  (:action ft0-escalate-12
    :parameters ()
    :precondition (ag0-basic-fault-11)
    :effect (ag0-basic-fault-12)
  )

  (:action ft0-escalate-13
    :parameters ()
    :precondition (ag0-basic-fault-12)
    :effect (ag0-basic-fault-13)
  )

  (:action ft0-escalate-14
    :parameters ()
    :precondition (ag0-basic-fault-13)
    :effect (ag0-basic-fault-14)
  )

  (:action ft0-escalate-15
    :parameters ()
    :precondition (ag0-basic-fault-14)
    :effect (ag0-basic-fault-15)
  )

  (:action ft0-escalate-16
    :parameters ()
    :precondition (ag0-basic-fault-15)
    :effect (ag0-basic-fault-16)
  )

  (:action ft0-escalate-17
    :parameters ()
    :precondition (ag0-basic-fault-16)
    :effect (ag0-basic-fault-17)
  )

  (:action ft0-escalate-18
    :parameters ()
    :precondition (ag0-basic-fault-17)
    :effect (ag0-basic-fault-18)
  )

  (:action ft0-escalate-19
    :parameters ()
    :precondition (ag0-basic-fault-18)
    :effect (ag0-basic-fault-19)
  )

  (:action ft0-intermediate-action
    :parameters ()
    :precondition (ag0-basic-fault-19)
    :effect (ft0-intermediate)
  )

  (:action ft0-top-fault-action
    :parameters ()
    :precondition (ft0-intermediate)
    :effect (ft0-top-fault)
  )

  (:action et0-activate
    :parameters ()
    :precondition (ft0-top-fault)
    :effect (and (et0-active) (et0-time-0))
  )

  (:action et0-b0-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-0) (et0-b0-yes-decision))
    :effect (and (et0-time-1) (et0-b0-done))
  )

  (:action et0-b0-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-0))
    :effect (and (et0-time-1) (et0-b0-done))
  )

  (:action et0-b1-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-1) (et0-b1-yes-decision))
    :effect (and (et0-time-2) (et0-b1-done))
  )

  (:action et0-b1-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-1))
    :effect (and (et0-time-2) (et0-b1-done))
  )

  (:action et0-b2-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-2) (et0-b2-yes-decision))
    :effect (and (et0-time-3) (et0-b2-done))
  )

  (:action et0-b2-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-2))
    :effect (and (et0-time-3) (et0-b2-done))
  )

  (:action et0-b3-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-3) (et0-b3-yes-decision))
    :effect (and (et0-time-4) (et0-b3-done))
  )

  (:action et0-b3-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-3))
    :effect (and (et0-time-4) (et0-b3-done))
  )

  (:action et0-b4-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-4) (et0-b4-yes-decision))
    :effect (and (et0-time-5) (et0-b4-done))
  )

  (:action et0-b4-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-4))
    :effect (and (et0-time-5) (et0-b4-done))
  )

  (:action et0-b5-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-5) (et0-b5-yes-decision))
    :effect (and (et0-time-6) (et0-b5-done))
  )

  (:action et0-b5-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-5))
    :effect (and (et0-time-6) (et0-b5-done))
  )

  (:action et0-b6-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-6) (et0-b6-yes-decision))
    :effect (and (et0-time-7) (et0-b6-done))
  )

  (:action et0-b6-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-6))
    :effect (and (et0-time-7) (et0-b6-done))
  )

  (:action et0-b7-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-7) (et0-b7-yes-decision))
    :effect (and (et0-time-8) (et0-b7-done))
  )

  (:action et0-b7-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-7))
    :effect (and (et0-time-8) (et0-b7-done))
  )

  (:action et0-b8-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-8) (et0-b8-yes-decision))
    :effect (and (et0-time-9) (et0-b8-done))
  )

  (:action et0-b8-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-8))
    :effect (and (et0-time-9) (et0-b8-done))
  )

  (:action et0-b9-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-9) (et0-b9-yes-decision))
    :effect (and (et0-time-10) (et0-b9-done))
  )

  (:action et0-b9-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-9))
    :effect (and (et0-time-10) (et0-b9-done) (et0-ws-exposed))
  )

  (:action et0-finish
    :parameters ()
    :precondition (et0-time-10)
    :effect (et0-done)
  )

  (:action ag1-scan
    :parameters ()
    :precondition (and (ag1-node-0-at) (ag1-node-0-compromised))
    :effect (ag1-reached-0)
  )

  (:action ag1-hop-1
    :parameters ()
    :precondition (and (ag1-reached-0) (ag1-node-0-compromised) (ag1-node-0-at))
    :effect (and (ag1-reached-1) (ag1-node-1-compromised) (ag1-node-1-at))
  )

  (:action ag1-hop-2
    :parameters ()
    :precondition (and (ag1-reached-1) (ag1-node-1-compromised) (ag1-node-1-at))
    :effect (and (ag1-reached-2) (ag1-node-2-compromised) (ag1-node-2-at))
  )

  (:action ag1-hop-3
    :parameters ()
    :precondition (and (ag1-reached-2) (ag1-node-2-compromised) (ag1-node-2-at))
    :effect (and (ag1-reached-3) (ag1-node-3-compromised) (ag1-node-3-at))
  )

  (:action ag1-hop-4
    :parameters ()
    :precondition (and (ag1-reached-3) (ag1-node-3-compromised) (ag1-node-3-at))
    :effect (and (ag1-reached-4) (ag1-node-4-compromised) (ag1-node-4-at))
  )

  (:action ag1-hop-5
    :parameters ()
    :precondition (and (ag1-reached-4) (ag1-node-4-compromised) (ag1-node-4-at))
    :effect (and (ag1-reached-5) (ag1-node-5-compromised) (ag1-node-5-at))
  )

  (:action ag1-hop-6
    :parameters ()
    :precondition (and (ag1-reached-5) (ag1-node-5-compromised) (ag1-node-5-at))
    :effect (and (ag1-reached-6) (ag1-node-6-compromised) (ag1-node-6-at))
  )

  (:action ag1-hop-7
    :parameters ()
    :precondition (and (ag1-reached-6) (ag1-node-6-compromised) (ag1-node-6-at))
    :effect (and (ag1-reached-7) (ag1-node-7-compromised) (ag1-node-7-at))
  )

  (:action ag1-hop-8
    :parameters ()
    :precondition (and (ag1-reached-7) (ag1-node-7-compromised) (ag1-node-7-at))
    :effect (and (ag1-reached-8) (ag1-node-8-compromised) (ag1-node-8-at))
  )

  (:action ag1-hop-9
    :parameters ()
    :precondition (and (ag1-reached-8) (ag1-node-8-compromised) (ag1-node-8-at))
    :effect (and (ag1-reached-9) (ag1-node-9-compromised) (ag1-node-9-at))
  )

  (:action ag1-hop-10
    :parameters ()
    :precondition (and (ag1-reached-9) (ag1-node-9-compromised) (ag1-node-9-at))
    :effect (and (ag1-reached-10) (ag1-node-10-compromised) (ag1-node-10-at))
  )

  (:action ag1-hop-11
    :parameters ()
    :precondition (and (ag1-reached-10) (ag1-node-10-compromised) (ag1-node-10-at))
    :effect (and (ag1-reached-11) (ag1-node-11-compromised) (ag1-node-11-at))
  )

  (:action ag1-hop-12
    :parameters ()
    :precondition (and (ag1-reached-11) (ag1-node-11-compromised) (ag1-node-11-at))
    :effect (and (ag1-reached-12) (ag1-node-12-compromised) (ag1-node-12-at))
  )

  (:action ag1-hop-13
    :parameters ()
    :precondition (and (ag1-reached-12) (ag1-node-12-compromised) (ag1-node-12-at))
    :effect (and (ag1-reached-13) (ag1-node-13-compromised) (ag1-node-13-at))
  )

  (:action ag1-hop-14
    :parameters ()
    :precondition (and (ag1-reached-13) (ag1-node-13-compromised) (ag1-node-13-at))
    :effect (and (ag1-reached-14) (ag1-node-14-compromised) (ag1-node-14-at))
  )

  (:action ag1-hop-15
    :parameters ()
    :precondition (and (ag1-reached-14) (ag1-node-14-compromised) (ag1-node-14-at))
    :effect (and (ag1-reached-15) (ag1-node-15-compromised) (ag1-node-15-at))
  )

  (:action ag1-hop-16
    :parameters ()
    :precondition (and (ag1-reached-15) (ag1-node-15-compromised) (ag1-node-15-at))
    :effect (and (ag1-reached-16) (ag1-node-16-compromised) (ag1-node-16-at))
  )

  (:action ag1-hop-17
    :parameters ()
    :precondition (and (ag1-reached-16) (ag1-node-16-compromised) (ag1-node-16-at))
    :effect (and (ag1-reached-17) (ag1-node-17-compromised) (ag1-node-17-at))
  )

  (:action ag1-hop-18
    :parameters ()
    :precondition (and (ag1-reached-17) (ag1-node-17-compromised) (ag1-node-17-at))
    :effect (and (ag1-reached-18) (ag1-node-18-compromised) (ag1-node-18-at))
  )

  (:action ag1-hop-19
    :parameters ()
    :precondition (and (ag1-reached-18) (ag1-node-18-compromised) (ag1-node-18-at))
    :effect (and (ag1-reached-19) (ag1-node-19-compromised) (ag1-node-19-at))
  )

  (:action ag1-exploit
    :parameters ()
    :precondition (and (ag1-reached-19) (ag1-node-19-at))
    :effect (ag1-basic-fault-0)
  )

  (:action ft1-escalate-1
    :parameters ()
    :precondition (ag1-basic-fault-0)
    :effect (ag1-basic-fault-1)
  )

  (:action ft1-escalate-2
    :parameters ()
    :precondition (ag1-basic-fault-1)
    :effect (ag1-basic-fault-2)
  )

  (:action ft1-escalate-3
    :parameters ()
    :precondition (ag1-basic-fault-2)
    :effect (ag1-basic-fault-3)
  )

  (:action ft1-escalate-4
    :parameters ()
    :precondition (ag1-basic-fault-3)
    :effect (ag1-basic-fault-4)
  )

  (:action ft1-escalate-5
    :parameters ()
    :precondition (ag1-basic-fault-4)
    :effect (ag1-basic-fault-5)
  )

  (:action ft1-escalate-6
    :parameters ()
    :precondition (ag1-basic-fault-5)
    :effect (ag1-basic-fault-6)
  )

  (:action ft1-escalate-7
    :parameters ()
    :precondition (ag1-basic-fault-6)
    :effect (ag1-basic-fault-7)
  )

  (:action ft1-escalate-8
    :parameters ()
    :precondition (ag1-basic-fault-7)
    :effect (ag1-basic-fault-8)
  )

  (:action ft1-escalate-9
    :parameters ()
    :precondition (ag1-basic-fault-8)
    :effect (ag1-basic-fault-9)
  )

  (:action ft1-escalate-10
    :parameters ()
    :precondition (ag1-basic-fault-9)
    :effect (ag1-basic-fault-10)
  )

  (:action ft1-escalate-11
    :parameters ()
    :precondition (ag1-basic-fault-10)
    :effect (ag1-basic-fault-11)
  )

  (:action ft1-escalate-12
    :parameters ()
    :precondition (ag1-basic-fault-11)
    :effect (ag1-basic-fault-12)
  )

  (:action ft1-escalate-13
    :parameters ()
    :precondition (ag1-basic-fault-12)
    :effect (ag1-basic-fault-13)
  )

  (:action ft1-escalate-14
    :parameters ()
    :precondition (ag1-basic-fault-13)
    :effect (ag1-basic-fault-14)
  )

  (:action ft1-escalate-15
    :parameters ()
    :precondition (ag1-basic-fault-14)
    :effect (ag1-basic-fault-15)
  )

  (:action ft1-escalate-16
    :parameters ()
    :precondition (ag1-basic-fault-15)
    :effect (ag1-basic-fault-16)
  )

  (:action ft1-escalate-17
    :parameters ()
    :precondition (ag1-basic-fault-16)
    :effect (ag1-basic-fault-17)
  )

  (:action ft1-escalate-18
    :parameters ()
    :precondition (ag1-basic-fault-17)
    :effect (ag1-basic-fault-18)
  )

  (:action ft1-escalate-19
    :parameters ()
    :precondition (ag1-basic-fault-18)
    :effect (ag1-basic-fault-19)
  )

  (:action ft1-intermediate-action
    :parameters ()
    :precondition (ag1-basic-fault-19)
    :effect (ft1-intermediate)
  )

  (:action ft1-top-fault-action
    :parameters ()
    :precondition (ft1-intermediate)
    :effect (ft1-top-fault)
  )

  (:action et1-activate
    :parameters ()
    :precondition (ft1-top-fault)
    :effect (and (et1-active) (et1-time-0))
  )

  (:action et1-b0-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-0) (et1-b0-yes-decision))
    :effect (and (et1-time-1) (et1-b0-done))
  )

  (:action et1-b0-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-0))
    :effect (and (et1-time-1) (et1-b0-done))
  )

  (:action et1-b1-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-1) (et1-b1-yes-decision))
    :effect (and (et1-time-2) (et1-b1-done))
  )

  (:action et1-b1-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-1))
    :effect (and (et1-time-2) (et1-b1-done))
  )

  (:action et1-b2-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-2) (et1-b2-yes-decision))
    :effect (and (et1-time-3) (et1-b2-done))
  )

  (:action et1-b2-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-2))
    :effect (and (et1-time-3) (et1-b2-done))
  )

  (:action et1-b3-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-3) (et1-b3-yes-decision))
    :effect (and (et1-time-4) (et1-b3-done))
  )

  (:action et1-b3-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-3))
    :effect (and (et1-time-4) (et1-b3-done))
  )

  (:action et1-b4-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-4) (et1-b4-yes-decision))
    :effect (and (et1-time-5) (et1-b4-done))
  )

  (:action et1-b4-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-4))
    :effect (and (et1-time-5) (et1-b4-done))
  )

  (:action et1-b5-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-5) (et1-b5-yes-decision))
    :effect (and (et1-time-6) (et1-b5-done))
  )

  (:action et1-b5-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-5))
    :effect (and (et1-time-6) (et1-b5-done))
  )

  (:action et1-b6-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-6) (et1-b6-yes-decision))
    :effect (and (et1-time-7) (et1-b6-done))
  )

  (:action et1-b6-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-6))
    :effect (and (et1-time-7) (et1-b6-done))
  )

  (:action et1-b7-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-7) (et1-b7-yes-decision))
    :effect (and (et1-time-8) (et1-b7-done))
  )

  (:action et1-b7-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-7))
    :effect (and (et1-time-8) (et1-b7-done))
  )

  (:action et1-b8-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-8) (et1-b8-yes-decision))
    :effect (and (et1-time-9) (et1-b8-done))
  )

  (:action et1-b8-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-8))
    :effect (and (et1-time-9) (et1-b8-done))
  )

  (:action et1-b9-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-9) (et1-b9-yes-decision))
    :effect (and (et1-time-10) (et1-b9-done))
  )

  (:action et1-b9-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-9))
    :effect (and (et1-time-10) (et1-b9-done) (et1-ws-exposed))
  )

  (:action et1-finish
    :parameters ()
    :precondition (et1-time-10)
    :effect (et1-done)
  )

  (:action ag2-scan
    :parameters ()
    :precondition (and (ag2-node-0-at) (ag2-node-0-compromised))
    :effect (ag2-reached-0)
  )

  (:action ag2-hop-1
    :parameters ()
    :precondition (and (ag2-reached-0) (ag2-node-0-compromised) (ag2-node-0-at))
    :effect (and (ag2-reached-1) (ag2-node-1-compromised) (ag2-node-1-at))
  )

  (:action ag2-hop-2
    :parameters ()
    :precondition (and (ag2-reached-1) (ag2-node-1-compromised) (ag2-node-1-at))
    :effect (and (ag2-reached-2) (ag2-node-2-compromised) (ag2-node-2-at))
  )

  (:action ag2-hop-3
    :parameters ()
    :precondition (and (ag2-reached-2) (ag2-node-2-compromised) (ag2-node-2-at))
    :effect (and (ag2-reached-3) (ag2-node-3-compromised) (ag2-node-3-at))
  )

  (:action ag2-hop-4
    :parameters ()
    :precondition (and (ag2-reached-3) (ag2-node-3-compromised) (ag2-node-3-at))
    :effect (and (ag2-reached-4) (ag2-node-4-compromised) (ag2-node-4-at))
  )

  (:action ag2-hop-5
    :parameters ()
    :precondition (and (ag2-reached-4) (ag2-node-4-compromised) (ag2-node-4-at))
    :effect (and (ag2-reached-5) (ag2-node-5-compromised) (ag2-node-5-at))
  )

  (:action ag2-hop-6
    :parameters ()
    :precondition (and (ag2-reached-5) (ag2-node-5-compromised) (ag2-node-5-at))
    :effect (and (ag2-reached-6) (ag2-node-6-compromised) (ag2-node-6-at))
  )

  (:action ag2-hop-7
    :parameters ()
    :precondition (and (ag2-reached-6) (ag2-node-6-compromised) (ag2-node-6-at))
    :effect (and (ag2-reached-7) (ag2-node-7-compromised) (ag2-node-7-at))
  )

  (:action ag2-hop-8
    :parameters ()
    :precondition (and (ag2-reached-7) (ag2-node-7-compromised) (ag2-node-7-at))
    :effect (and (ag2-reached-8) (ag2-node-8-compromised) (ag2-node-8-at))
  )

  (:action ag2-hop-9
    :parameters ()
    :precondition (and (ag2-reached-8) (ag2-node-8-compromised) (ag2-node-8-at))
    :effect (and (ag2-reached-9) (ag2-node-9-compromised) (ag2-node-9-at))
  )

  (:action ag2-hop-10
    :parameters ()
    :precondition (and (ag2-reached-9) (ag2-node-9-compromised) (ag2-node-9-at))
    :effect (and (ag2-reached-10) (ag2-node-10-compromised) (ag2-node-10-at))
  )

  (:action ag2-hop-11
    :parameters ()
    :precondition (and (ag2-reached-10) (ag2-node-10-compromised) (ag2-node-10-at))
    :effect (and (ag2-reached-11) (ag2-node-11-compromised) (ag2-node-11-at))
  )

  (:action ag2-hop-12
    :parameters ()
    :precondition (and (ag2-reached-11) (ag2-node-11-compromised) (ag2-node-11-at))
    :effect (and (ag2-reached-12) (ag2-node-12-compromised) (ag2-node-12-at))
  )

  (:action ag2-hop-13
    :parameters ()
    :precondition (and (ag2-reached-12) (ag2-node-12-compromised) (ag2-node-12-at))
    :effect (and (ag2-reached-13) (ag2-node-13-compromised) (ag2-node-13-at))
  )

  (:action ag2-hop-14
    :parameters ()
    :precondition (and (ag2-reached-13) (ag2-node-13-compromised) (ag2-node-13-at))
    :effect (and (ag2-reached-14) (ag2-node-14-compromised) (ag2-node-14-at))
  )

  (:action ag2-hop-15
    :parameters ()
    :precondition (and (ag2-reached-14) (ag2-node-14-compromised) (ag2-node-14-at))
    :effect (and (ag2-reached-15) (ag2-node-15-compromised) (ag2-node-15-at))
  )

  (:action ag2-hop-16
    :parameters ()
    :precondition (and (ag2-reached-15) (ag2-node-15-compromised) (ag2-node-15-at))
    :effect (and (ag2-reached-16) (ag2-node-16-compromised) (ag2-node-16-at))
  )

  (:action ag2-hop-17
    :parameters ()
    :precondition (and (ag2-reached-16) (ag2-node-16-compromised) (ag2-node-16-at))
    :effect (and (ag2-reached-17) (ag2-node-17-compromised) (ag2-node-17-at))
  )

  (:action ag2-hop-18
    :parameters ()
    :precondition (and (ag2-reached-17) (ag2-node-17-compromised) (ag2-node-17-at))
    :effect (and (ag2-reached-18) (ag2-node-18-compromised) (ag2-node-18-at))
  )

  (:action ag2-hop-19
    :parameters ()
    :precondition (and (ag2-reached-18) (ag2-node-18-compromised) (ag2-node-18-at))
    :effect (and (ag2-reached-19) (ag2-node-19-compromised) (ag2-node-19-at))
  )

  (:action ag2-exploit
    :parameters ()
    :precondition (and (ag2-reached-19) (ag2-node-19-at))
    :effect (ag2-basic-fault-0)
  )

  (:action ft2-escalate-1
    :parameters ()
    :precondition (ag2-basic-fault-0)
    :effect (ag2-basic-fault-1)
  )

  (:action ft2-escalate-2
    :parameters ()
    :precondition (ag2-basic-fault-1)
    :effect (ag2-basic-fault-2)
  )

  (:action ft2-escalate-3
    :parameters ()
    :precondition (ag2-basic-fault-2)
    :effect (ag2-basic-fault-3)
  )

  (:action ft2-escalate-4
    :parameters ()
    :precondition (ag2-basic-fault-3)
    :effect (ag2-basic-fault-4)
  )

  (:action ft2-escalate-5
    :parameters ()
    :precondition (ag2-basic-fault-4)
    :effect (ag2-basic-fault-5)
  )

  (:action ft2-escalate-6
    :parameters ()
    :precondition (ag2-basic-fault-5)
    :effect (ag2-basic-fault-6)
  )

  (:action ft2-escalate-7
    :parameters ()
    :precondition (ag2-basic-fault-6)
    :effect (ag2-basic-fault-7)
  )

  (:action ft2-escalate-8
    :parameters ()
    :precondition (ag2-basic-fault-7)
    :effect (ag2-basic-fault-8)
  )

  (:action ft2-escalate-9
    :parameters ()
    :precondition (ag2-basic-fault-8)
    :effect (ag2-basic-fault-9)
  )

  (:action ft2-escalate-10
    :parameters ()
    :precondition (ag2-basic-fault-9)
    :effect (ag2-basic-fault-10)
  )

  (:action ft2-escalate-11
    :parameters ()
    :precondition (ag2-basic-fault-10)
    :effect (ag2-basic-fault-11)
  )

  (:action ft2-escalate-12
    :parameters ()
    :precondition (ag2-basic-fault-11)
    :effect (ag2-basic-fault-12)
  )

  (:action ft2-escalate-13
    :parameters ()
    :precondition (ag2-basic-fault-12)
    :effect (ag2-basic-fault-13)
  )

  (:action ft2-escalate-14
    :parameters ()
    :precondition (ag2-basic-fault-13)
    :effect (ag2-basic-fault-14)
  )

  (:action ft2-escalate-15
    :parameters ()
    :precondition (ag2-basic-fault-14)
    :effect (ag2-basic-fault-15)
  )

  (:action ft2-escalate-16
    :parameters ()
    :precondition (ag2-basic-fault-15)
    :effect (ag2-basic-fault-16)
  )

  (:action ft2-escalate-17
    :parameters ()
    :precondition (ag2-basic-fault-16)
    :effect (ag2-basic-fault-17)
  )

  (:action ft2-escalate-18
    :parameters ()
    :precondition (ag2-basic-fault-17)
    :effect (ag2-basic-fault-18)
  )

  (:action ft2-escalate-19
    :parameters ()
    :precondition (ag2-basic-fault-18)
    :effect (ag2-basic-fault-19)
  )

  (:action ft2-intermediate-action
    :parameters ()
    :precondition (ag2-basic-fault-19)
    :effect (ft2-intermediate)
  )

  (:action ft2-top-fault-action
    :parameters ()
    :precondition (ft2-intermediate)
    :effect (ft2-top-fault)
  )

  (:action et2-activate
    :parameters ()
    :precondition (ft2-top-fault)
    :effect (and (et2-active) (et2-time-0))
  )

  (:action et2-b0-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-0) (et2-b0-yes-decision))
    :effect (and (et2-time-1) (et2-b0-done))
  )

  (:action et2-b0-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-0))
    :effect (and (et2-time-1) (et2-b0-done))
  )

  (:action et2-b1-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-1) (et2-b1-yes-decision))
    :effect (and (et2-time-2) (et2-b1-done))
  )

  (:action et2-b1-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-1))
    :effect (and (et2-time-2) (et2-b1-done))
  )

  (:action et2-b2-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-2) (et2-b2-yes-decision))
    :effect (and (et2-time-3) (et2-b2-done))
  )

  (:action et2-b2-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-2))
    :effect (and (et2-time-3) (et2-b2-done))
  )

  (:action et2-b3-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-3) (et2-b3-yes-decision))
    :effect (and (et2-time-4) (et2-b3-done))
  )

  (:action et2-b3-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-3))
    :effect (and (et2-time-4) (et2-b3-done))
  )

  (:action et2-b4-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-4) (et2-b4-yes-decision))
    :effect (and (et2-time-5) (et2-b4-done))
  )

  (:action et2-b4-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-4))
    :effect (and (et2-time-5) (et2-b4-done))
  )

  (:action et2-b5-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-5) (et2-b5-yes-decision))
    :effect (and (et2-time-6) (et2-b5-done))
  )

  (:action et2-b5-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-5))
    :effect (and (et2-time-6) (et2-b5-done))
  )

  (:action et2-b6-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-6) (et2-b6-yes-decision))
    :effect (and (et2-time-7) (et2-b6-done))
  )

  (:action et2-b6-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-6))
    :effect (and (et2-time-7) (et2-b6-done))
  )

  (:action et2-b7-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-7) (et2-b7-yes-decision))
    :effect (and (et2-time-8) (et2-b7-done))
  )

  (:action et2-b7-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-7))
    :effect (and (et2-time-8) (et2-b7-done))
  )

  (:action et2-b8-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-8) (et2-b8-yes-decision))
    :effect (and (et2-time-9) (et2-b8-done))
  )

  (:action et2-b8-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-8))
    :effect (and (et2-time-9) (et2-b8-done))
  )

  (:action et2-b9-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-9) (et2-b9-yes-decision))
    :effect (and (et2-time-10) (et2-b9-done))
  )

  (:action et2-b9-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-9))
    :effect (and (et2-time-10) (et2-b9-done) (et2-ws-exposed))
  )

  (:action et2-finish
    :parameters ()
    :precondition (et2-time-10)
    :effect (et2-done)
  )

  (:action ag3-scan
    :parameters ()
    :precondition (and (ag3-node-0-at) (ag3-node-0-compromised))
    :effect (ag3-reached-0)
  )

  (:action ag3-hop-1
    :parameters ()
    :precondition (and (ag3-reached-0) (ag3-node-0-compromised) (ag3-node-0-at))
    :effect (and (ag3-reached-1) (ag3-node-1-compromised) (ag3-node-1-at))
  )

  (:action ag3-hop-2
    :parameters ()
    :precondition (and (ag3-reached-1) (ag3-node-1-compromised) (ag3-node-1-at))
    :effect (and (ag3-reached-2) (ag3-node-2-compromised) (ag3-node-2-at))
  )

  (:action ag3-hop-3
    :parameters ()
    :precondition (and (ag3-reached-2) (ag3-node-2-compromised) (ag3-node-2-at))
    :effect (and (ag3-reached-3) (ag3-node-3-compromised) (ag3-node-3-at))
  )

  (:action ag3-hop-4
    :parameters ()
    :precondition (and (ag3-reached-3) (ag3-node-3-compromised) (ag3-node-3-at))
    :effect (and (ag3-reached-4) (ag3-node-4-compromised) (ag3-node-4-at))
  )

  (:action ag3-hop-5
    :parameters ()
    :precondition (and (ag3-reached-4) (ag3-node-4-compromised) (ag3-node-4-at))
    :effect (and (ag3-reached-5) (ag3-node-5-compromised) (ag3-node-5-at))
  )

  (:action ag3-hop-6
    :parameters ()
    :precondition (and (ag3-reached-5) (ag3-node-5-compromised) (ag3-node-5-at))
    :effect (and (ag3-reached-6) (ag3-node-6-compromised) (ag3-node-6-at))
  )

  (:action ag3-hop-7
    :parameters ()
    :precondition (and (ag3-reached-6) (ag3-node-6-compromised) (ag3-node-6-at))
    :effect (and (ag3-reached-7) (ag3-node-7-compromised) (ag3-node-7-at))
  )

  (:action ag3-hop-8
    :parameters ()
    :precondition (and (ag3-reached-7) (ag3-node-7-compromised) (ag3-node-7-at))
    :effect (and (ag3-reached-8) (ag3-node-8-compromised) (ag3-node-8-at))
  )

  (:action ag3-hop-9
    :parameters ()
    :precondition (and (ag3-reached-8) (ag3-node-8-compromised) (ag3-node-8-at))
    :effect (and (ag3-reached-9) (ag3-node-9-compromised) (ag3-node-9-at))
  )

  (:action ag3-hop-10
    :parameters ()
    :precondition (and (ag3-reached-9) (ag3-node-9-compromised) (ag3-node-9-at))
    :effect (and (ag3-reached-10) (ag3-node-10-compromised) (ag3-node-10-at))
  )

  (:action ag3-hop-11
    :parameters ()
    :precondition (and (ag3-reached-10) (ag3-node-10-compromised) (ag3-node-10-at))
    :effect (and (ag3-reached-11) (ag3-node-11-compromised) (ag3-node-11-at))
  )

  (:action ag3-hop-12
    :parameters ()
    :precondition (and (ag3-reached-11) (ag3-node-11-compromised) (ag3-node-11-at))
    :effect (and (ag3-reached-12) (ag3-node-12-compromised) (ag3-node-12-at))
  )

  (:action ag3-hop-13
    :parameters ()
    :precondition (and (ag3-reached-12) (ag3-node-12-compromised) (ag3-node-12-at))
    :effect (and (ag3-reached-13) (ag3-node-13-compromised) (ag3-node-13-at))
  )

  (:action ag3-hop-14
    :parameters ()
    :precondition (and (ag3-reached-13) (ag3-node-13-compromised) (ag3-node-13-at))
    :effect (and (ag3-reached-14) (ag3-node-14-compromised) (ag3-node-14-at))
  )

  (:action ag3-hop-15
    :parameters ()
    :precondition (and (ag3-reached-14) (ag3-node-14-compromised) (ag3-node-14-at))
    :effect (and (ag3-reached-15) (ag3-node-15-compromised) (ag3-node-15-at))
  )

  (:action ag3-hop-16
    :parameters ()
    :precondition (and (ag3-reached-15) (ag3-node-15-compromised) (ag3-node-15-at))
    :effect (and (ag3-reached-16) (ag3-node-16-compromised) (ag3-node-16-at))
  )

  (:action ag3-hop-17
    :parameters ()
    :precondition (and (ag3-reached-16) (ag3-node-16-compromised) (ag3-node-16-at))
    :effect (and (ag3-reached-17) (ag3-node-17-compromised) (ag3-node-17-at))
  )

  (:action ag3-hop-18
    :parameters ()
    :precondition (and (ag3-reached-17) (ag3-node-17-compromised) (ag3-node-17-at))
    :effect (and (ag3-reached-18) (ag3-node-18-compromised) (ag3-node-18-at))
  )

  (:action ag3-hop-19
    :parameters ()
    :precondition (and (ag3-reached-18) (ag3-node-18-compromised) (ag3-node-18-at))
    :effect (and (ag3-reached-19) (ag3-node-19-compromised) (ag3-node-19-at))
  )

  (:action ag3-exploit
    :parameters ()
    :precondition (and (ag3-reached-19) (ag3-node-19-at))
    :effect (ag3-basic-fault-0)
  )

  (:action ft3-escalate-1
    :parameters ()
    :precondition (ag3-basic-fault-0)
    :effect (ag3-basic-fault-1)
  )

  (:action ft3-escalate-2
    :parameters ()
    :precondition (ag3-basic-fault-1)
    :effect (ag3-basic-fault-2)
  )

  (:action ft3-escalate-3
    :parameters ()
    :precondition (ag3-basic-fault-2)
    :effect (ag3-basic-fault-3)
  )

  (:action ft3-escalate-4
    :parameters ()
    :precondition (ag3-basic-fault-3)
    :effect (ag3-basic-fault-4)
  )

  (:action ft3-escalate-5
    :parameters ()
    :precondition (ag3-basic-fault-4)
    :effect (ag3-basic-fault-5)
  )

  (:action ft3-escalate-6
    :parameters ()
    :precondition (ag3-basic-fault-5)
    :effect (ag3-basic-fault-6)
  )

  (:action ft3-escalate-7
    :parameters ()
    :precondition (ag3-basic-fault-6)
    :effect (ag3-basic-fault-7)
  )

  (:action ft3-escalate-8
    :parameters ()
    :precondition (ag3-basic-fault-7)
    :effect (ag3-basic-fault-8)
  )

  (:action ft3-escalate-9
    :parameters ()
    :precondition (ag3-basic-fault-8)
    :effect (ag3-basic-fault-9)
  )

  (:action ft3-escalate-10
    :parameters ()
    :precondition (ag3-basic-fault-9)
    :effect (ag3-basic-fault-10)
  )

  (:action ft3-escalate-11
    :parameters ()
    :precondition (ag3-basic-fault-10)
    :effect (ag3-basic-fault-11)
  )

  (:action ft3-escalate-12
    :parameters ()
    :precondition (ag3-basic-fault-11)
    :effect (ag3-basic-fault-12)
  )

  (:action ft3-escalate-13
    :parameters ()
    :precondition (ag3-basic-fault-12)
    :effect (ag3-basic-fault-13)
  )

  (:action ft3-escalate-14
    :parameters ()
    :precondition (ag3-basic-fault-13)
    :effect (ag3-basic-fault-14)
  )

  (:action ft3-escalate-15
    :parameters ()
    :precondition (ag3-basic-fault-14)
    :effect (ag3-basic-fault-15)
  )

  (:action ft3-escalate-16
    :parameters ()
    :precondition (ag3-basic-fault-15)
    :effect (ag3-basic-fault-16)
  )

  (:action ft3-escalate-17
    :parameters ()
    :precondition (ag3-basic-fault-16)
    :effect (ag3-basic-fault-17)
  )

  (:action ft3-escalate-18
    :parameters ()
    :precondition (ag3-basic-fault-17)
    :effect (ag3-basic-fault-18)
  )

  (:action ft3-escalate-19
    :parameters ()
    :precondition (ag3-basic-fault-18)
    :effect (ag3-basic-fault-19)
  )

  (:action ft3-intermediate-action
    :parameters ()
    :precondition (ag3-basic-fault-19)
    :effect (ft3-intermediate)
  )

  (:action ft3-top-fault-action
    :parameters ()
    :precondition (ft3-intermediate)
    :effect (ft3-top-fault)
  )

  (:action et3-activate
    :parameters ()
    :precondition (ft3-top-fault)
    :effect (and (et3-active) (et3-time-0))
  )

  (:action et3-b0-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-0) (et3-b0-yes-decision))
    :effect (and (et3-time-1) (et3-b0-done))
  )

  (:action et3-b0-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-0))
    :effect (and (et3-time-1) (et3-b0-done))
  )

  (:action et3-b1-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-1) (et3-b1-yes-decision))
    :effect (and (et3-time-2) (et3-b1-done))
  )

  (:action et3-b1-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-1))
    :effect (and (et3-time-2) (et3-b1-done))
  )

  (:action et3-b2-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-2) (et3-b2-yes-decision))
    :effect (and (et3-time-3) (et3-b2-done))
  )

  (:action et3-b2-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-2))
    :effect (and (et3-time-3) (et3-b2-done))
  )

  (:action et3-b3-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-3) (et3-b3-yes-decision))
    :effect (and (et3-time-4) (et3-b3-done))
  )

  (:action et3-b3-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-3))
    :effect (and (et3-time-4) (et3-b3-done))
  )

  (:action et3-b4-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-4) (et3-b4-yes-decision))
    :effect (and (et3-time-5) (et3-b4-done))
  )

  (:action et3-b4-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-4))
    :effect (and (et3-time-5) (et3-b4-done))
  )

  (:action et3-b5-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-5) (et3-b5-yes-decision))
    :effect (and (et3-time-6) (et3-b5-done))
  )

  (:action et3-b5-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-5))
    :effect (and (et3-time-6) (et3-b5-done))
  )

  (:action et3-b6-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-6) (et3-b6-yes-decision))
    :effect (and (et3-time-7) (et3-b6-done))
  )

  (:action et3-b6-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-6))
    :effect (and (et3-time-7) (et3-b6-done))
  )

  (:action et3-b7-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-7) (et3-b7-yes-decision))
    :effect (and (et3-time-8) (et3-b7-done))
  )

  (:action et3-b7-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-7))
    :effect (and (et3-time-8) (et3-b7-done))
  )

  (:action et3-b8-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-8) (et3-b8-yes-decision))
    :effect (and (et3-time-9) (et3-b8-done))
  )

  (:action et3-b8-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-8))
    :effect (and (et3-time-9) (et3-b8-done))
  )

  (:action et3-b9-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-9) (et3-b9-yes-decision))
    :effect (and (et3-time-10) (et3-b9-done))
  )

  (:action et3-b9-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-9))
    :effect (and (et3-time-10) (et3-b9-done) (et3-ws-exposed))
  )

  (:action et3-finish
    :parameters ()
    :precondition (et3-time-10)
    :effect (et3-done)
  )

  (:action ag4-scan
    :parameters ()
    :precondition (and (ag4-node-0-at) (ag4-node-0-compromised))
    :effect (ag4-reached-0)
  )

  (:action ag4-hop-1
    :parameters ()
    :precondition (and (ag4-reached-0) (ag4-node-0-compromised) (ag4-node-0-at))
    :effect (and (ag4-reached-1) (ag4-node-1-compromised) (ag4-node-1-at))
  )

  (:action ag4-hop-2
    :parameters ()
    :precondition (and (ag4-reached-1) (ag4-node-1-compromised) (ag4-node-1-at))
    :effect (and (ag4-reached-2) (ag4-node-2-compromised) (ag4-node-2-at))
  )

  (:action ag4-hop-3
    :parameters ()
    :precondition (and (ag4-reached-2) (ag4-node-2-compromised) (ag4-node-2-at))
    :effect (and (ag4-reached-3) (ag4-node-3-compromised) (ag4-node-3-at))
  )

  (:action ag4-hop-4
    :parameters ()
    :precondition (and (ag4-reached-3) (ag4-node-3-compromised) (ag4-node-3-at))
    :effect (and (ag4-reached-4) (ag4-node-4-compromised) (ag4-node-4-at))
  )

  (:action ag4-hop-5
    :parameters ()
    :precondition (and (ag4-reached-4) (ag4-node-4-compromised) (ag4-node-4-at))
    :effect (and (ag4-reached-5) (ag4-node-5-compromised) (ag4-node-5-at))
  )

  (:action ag4-hop-6
    :parameters ()
    :precondition (and (ag4-reached-5) (ag4-node-5-compromised) (ag4-node-5-at))
    :effect (and (ag4-reached-6) (ag4-node-6-compromised) (ag4-node-6-at))
  )

  (:action ag4-hop-7
    :parameters ()
    :precondition (and (ag4-reached-6) (ag4-node-6-compromised) (ag4-node-6-at))
    :effect (and (ag4-reached-7) (ag4-node-7-compromised) (ag4-node-7-at))
  )

  (:action ag4-hop-8
    :parameters ()
    :precondition (and (ag4-reached-7) (ag4-node-7-compromised) (ag4-node-7-at))
    :effect (and (ag4-reached-8) (ag4-node-8-compromised) (ag4-node-8-at))
  )

  (:action ag4-hop-9
    :parameters ()
    :precondition (and (ag4-reached-8) (ag4-node-8-compromised) (ag4-node-8-at))
    :effect (and (ag4-reached-9) (ag4-node-9-compromised) (ag4-node-9-at))
  )

  (:action ag4-hop-10
    :parameters ()
    :precondition (and (ag4-reached-9) (ag4-node-9-compromised) (ag4-node-9-at))
    :effect (and (ag4-reached-10) (ag4-node-10-compromised) (ag4-node-10-at))
  )

  (:action ag4-hop-11
    :parameters ()
    :precondition (and (ag4-reached-10) (ag4-node-10-compromised) (ag4-node-10-at))
    :effect (and (ag4-reached-11) (ag4-node-11-compromised) (ag4-node-11-at))
  )

  (:action ag4-hop-12
    :parameters ()
    :precondition (and (ag4-reached-11) (ag4-node-11-compromised) (ag4-node-11-at))
    :effect (and (ag4-reached-12) (ag4-node-12-compromised) (ag4-node-12-at))
  )

  (:action ag4-hop-13
    :parameters ()
    :precondition (and (ag4-reached-12) (ag4-node-12-compromised) (ag4-node-12-at))
    :effect (and (ag4-reached-13) (ag4-node-13-compromised) (ag4-node-13-at))
  )

  (:action ag4-hop-14
    :parameters ()
    :precondition (and (ag4-reached-13) (ag4-node-13-compromised) (ag4-node-13-at))
    :effect (and (ag4-reached-14) (ag4-node-14-compromised) (ag4-node-14-at))
  )

  (:action ag4-hop-15
    :parameters ()
    :precondition (and (ag4-reached-14) (ag4-node-14-compromised) (ag4-node-14-at))
    :effect (and (ag4-reached-15) (ag4-node-15-compromised) (ag4-node-15-at))
  )

  (:action ag4-hop-16
    :parameters ()
    :precondition (and (ag4-reached-15) (ag4-node-15-compromised) (ag4-node-15-at))
    :effect (and (ag4-reached-16) (ag4-node-16-compromised) (ag4-node-16-at))
  )

  (:action ag4-hop-17
    :parameters ()
    :precondition (and (ag4-reached-16) (ag4-node-16-compromised) (ag4-node-16-at))
    :effect (and (ag4-reached-17) (ag4-node-17-compromised) (ag4-node-17-at))
  )

  (:action ag4-hop-18
    :parameters ()
    :precondition (and (ag4-reached-17) (ag4-node-17-compromised) (ag4-node-17-at))
    :effect (and (ag4-reached-18) (ag4-node-18-compromised) (ag4-node-18-at))
  )

  (:action ag4-hop-19
    :parameters ()
    :precondition (and (ag4-reached-18) (ag4-node-18-compromised) (ag4-node-18-at))
    :effect (and (ag4-reached-19) (ag4-node-19-compromised) (ag4-node-19-at))
  )

  (:action ag4-exploit
    :parameters ()
    :precondition (and (ag4-reached-19) (ag4-node-19-at))
    :effect (ag4-basic-fault-0)
  )

  (:action ft4-escalate-1
    :parameters ()
    :precondition (ag4-basic-fault-0)
    :effect (ag4-basic-fault-1)
  )

  (:action ft4-escalate-2
    :parameters ()
    :precondition (ag4-basic-fault-1)
    :effect (ag4-basic-fault-2)
  )

  (:action ft4-escalate-3
    :parameters ()
    :precondition (ag4-basic-fault-2)
    :effect (ag4-basic-fault-3)
  )

  (:action ft4-escalate-4
    :parameters ()
    :precondition (ag4-basic-fault-3)
    :effect (ag4-basic-fault-4)
  )

  (:action ft4-escalate-5
    :parameters ()
    :precondition (ag4-basic-fault-4)
    :effect (ag4-basic-fault-5)
  )

  (:action ft4-escalate-6
    :parameters ()
    :precondition (ag4-basic-fault-5)
    :effect (ag4-basic-fault-6)
  )

  (:action ft4-escalate-7
    :parameters ()
    :precondition (ag4-basic-fault-6)
    :effect (ag4-basic-fault-7)
  )

  (:action ft4-escalate-8
    :parameters ()
    :precondition (ag4-basic-fault-7)
    :effect (ag4-basic-fault-8)
  )

  (:action ft4-escalate-9
    :parameters ()
    :precondition (ag4-basic-fault-8)
    :effect (ag4-basic-fault-9)
  )

  (:action ft4-escalate-10
    :parameters ()
    :precondition (ag4-basic-fault-9)
    :effect (ag4-basic-fault-10)
  )

  (:action ft4-escalate-11
    :parameters ()
    :precondition (ag4-basic-fault-10)
    :effect (ag4-basic-fault-11)
  )

  (:action ft4-escalate-12
    :parameters ()
    :precondition (ag4-basic-fault-11)
    :effect (ag4-basic-fault-12)
  )

  (:action ft4-escalate-13
    :parameters ()
    :precondition (ag4-basic-fault-12)
    :effect (ag4-basic-fault-13)
  )

  (:action ft4-escalate-14
    :parameters ()
    :precondition (ag4-basic-fault-13)
    :effect (ag4-basic-fault-14)
  )

  (:action ft4-escalate-15
    :parameters ()
    :precondition (ag4-basic-fault-14)
    :effect (ag4-basic-fault-15)
  )

  (:action ft4-escalate-16
    :parameters ()
    :precondition (ag4-basic-fault-15)
    :effect (ag4-basic-fault-16)
  )

  (:action ft4-escalate-17
    :parameters ()
    :precondition (ag4-basic-fault-16)
    :effect (ag4-basic-fault-17)
  )

  (:action ft4-escalate-18
    :parameters ()
    :precondition (ag4-basic-fault-17)
    :effect (ag4-basic-fault-18)
  )

  (:action ft4-escalate-19
    :parameters ()
    :precondition (ag4-basic-fault-18)
    :effect (ag4-basic-fault-19)
  )

  (:action ft4-intermediate-action
    :parameters ()
    :precondition (ag4-basic-fault-19)
    :effect (ft4-intermediate)
  )

  (:action ft4-top-fault-action
    :parameters ()
    :precondition (ft4-intermediate)
    :effect (ft4-top-fault)
  )

  (:action et4-activate
    :parameters ()
    :precondition (ft4-top-fault)
    :effect (and (et4-active) (et4-time-0))
  )

  (:action et4-b0-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-0) (et4-b0-yes-decision))
    :effect (and (et4-time-1) (et4-b0-done))
  )

  (:action et4-b0-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-0))
    :effect (and (et4-time-1) (et4-b0-done))
  )

  (:action et4-b1-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-1) (et4-b1-yes-decision))
    :effect (and (et4-time-2) (et4-b1-done))
  )

  (:action et4-b1-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-1))
    :effect (and (et4-time-2) (et4-b1-done))
  )

  (:action et4-b2-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-2) (et4-b2-yes-decision))
    :effect (and (et4-time-3) (et4-b2-done))
  )

  (:action et4-b2-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-2))
    :effect (and (et4-time-3) (et4-b2-done))
  )

  (:action et4-b3-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-3) (et4-b3-yes-decision))
    :effect (and (et4-time-4) (et4-b3-done))
  )

  (:action et4-b3-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-3))
    :effect (and (et4-time-4) (et4-b3-done))
  )

  (:action et4-b4-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-4) (et4-b4-yes-decision))
    :effect (and (et4-time-5) (et4-b4-done))
  )

  (:action et4-b4-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-4))
    :effect (and (et4-time-5) (et4-b4-done))
  )

  (:action et4-b5-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-5) (et4-b5-yes-decision))
    :effect (and (et4-time-6) (et4-b5-done))
  )

  (:action et4-b5-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-5))
    :effect (and (et4-time-6) (et4-b5-done))
  )

  (:action et4-b6-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-6) (et4-b6-yes-decision))
    :effect (and (et4-time-7) (et4-b6-done))
  )

  (:action et4-b6-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-6))
    :effect (and (et4-time-7) (et4-b6-done))
  )

  (:action et4-b7-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-7) (et4-b7-yes-decision))
    :effect (and (et4-time-8) (et4-b7-done))
  )

  (:action et4-b7-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-7))
    :effect (and (et4-time-8) (et4-b7-done))
  )

  (:action et4-b8-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-8) (et4-b8-yes-decision))
    :effect (and (et4-time-9) (et4-b8-done))
  )

  (:action et4-b8-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-8))
    :effect (and (et4-time-9) (et4-b8-done))
  )

  (:action et4-b9-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-9) (et4-b9-yes-decision))
    :effect (and (et4-time-10) (et4-b9-done))
  )

  (:action et4-b9-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-9))
    :effect (and (et4-time-10) (et4-b9-done) (et4-ws-exposed))
  )

  (:action et4-finish
    :parameters ()
    :precondition (et4-time-10)
    :effect (et4-done)
  )

  (:action ag5-scan
    :parameters ()
    :precondition (and (ag5-node-0-at) (ag5-node-0-compromised))
    :effect (ag5-reached-0)
  )

  (:action ag5-hop-1
    :parameters ()
    :precondition (and (ag5-reached-0) (ag5-node-0-compromised) (ag5-node-0-at))
    :effect (and (ag5-reached-1) (ag5-node-1-compromised) (ag5-node-1-at))
  )

  (:action ag5-hop-2
    :parameters ()
    :precondition (and (ag5-reached-1) (ag5-node-1-compromised) (ag5-node-1-at))
    :effect (and (ag5-reached-2) (ag5-node-2-compromised) (ag5-node-2-at))
  )

  (:action ag5-hop-3
    :parameters ()
    :precondition (and (ag5-reached-2) (ag5-node-2-compromised) (ag5-node-2-at))
    :effect (and (ag5-reached-3) (ag5-node-3-compromised) (ag5-node-3-at))
  )

  (:action ag5-hop-4
    :parameters ()
    :precondition (and (ag5-reached-3) (ag5-node-3-compromised) (ag5-node-3-at))
    :effect (and (ag5-reached-4) (ag5-node-4-compromised) (ag5-node-4-at))
  )

  (:action ag5-hop-5
    :parameters ()
    :precondition (and (ag5-reached-4) (ag5-node-4-compromised) (ag5-node-4-at))
    :effect (and (ag5-reached-5) (ag5-node-5-compromised) (ag5-node-5-at))
  )

  (:action ag5-hop-6
    :parameters ()
    :precondition (and (ag5-reached-5) (ag5-node-5-compromised) (ag5-node-5-at))
    :effect (and (ag5-reached-6) (ag5-node-6-compromised) (ag5-node-6-at))
  )

  (:action ag5-hop-7
    :parameters ()
    :precondition (and (ag5-reached-6) (ag5-node-6-compromised) (ag5-node-6-at))
    :effect (and (ag5-reached-7) (ag5-node-7-compromised) (ag5-node-7-at))
  )

  (:action ag5-hop-8
    :parameters ()
    :precondition (and (ag5-reached-7) (ag5-node-7-compromised) (ag5-node-7-at))
    :effect (and (ag5-reached-8) (ag5-node-8-compromised) (ag5-node-8-at))
  )

  (:action ag5-hop-9
    :parameters ()
    :precondition (and (ag5-reached-8) (ag5-node-8-compromised) (ag5-node-8-at))
    :effect (and (ag5-reached-9) (ag5-node-9-compromised) (ag5-node-9-at))
  )

  (:action ag5-hop-10
    :parameters ()
    :precondition (and (ag5-reached-9) (ag5-node-9-compromised) (ag5-node-9-at))
    :effect (and (ag5-reached-10) (ag5-node-10-compromised) (ag5-node-10-at))
  )

  (:action ag5-hop-11
    :parameters ()
    :precondition (and (ag5-reached-10) (ag5-node-10-compromised) (ag5-node-10-at))
    :effect (and (ag5-reached-11) (ag5-node-11-compromised) (ag5-node-11-at))
  )

  (:action ag5-hop-12
    :parameters ()
    :precondition (and (ag5-reached-11) (ag5-node-11-compromised) (ag5-node-11-at))
    :effect (and (ag5-reached-12) (ag5-node-12-compromised) (ag5-node-12-at))
  )

  (:action ag5-hop-13
    :parameters ()
    :precondition (and (ag5-reached-12) (ag5-node-12-compromised) (ag5-node-12-at))
    :effect (and (ag5-reached-13) (ag5-node-13-compromised) (ag5-node-13-at))
  )

  (:action ag5-hop-14
    :parameters ()
    :precondition (and (ag5-reached-13) (ag5-node-13-compromised) (ag5-node-13-at))
    :effect (and (ag5-reached-14) (ag5-node-14-compromised) (ag5-node-14-at))
  )

  (:action ag5-hop-15
    :parameters ()
    :precondition (and (ag5-reached-14) (ag5-node-14-compromised) (ag5-node-14-at))
    :effect (and (ag5-reached-15) (ag5-node-15-compromised) (ag5-node-15-at))
  )

  (:action ag5-hop-16
    :parameters ()
    :precondition (and (ag5-reached-15) (ag5-node-15-compromised) (ag5-node-15-at))
    :effect (and (ag5-reached-16) (ag5-node-16-compromised) (ag5-node-16-at))
  )

  (:action ag5-hop-17
    :parameters ()
    :precondition (and (ag5-reached-16) (ag5-node-16-compromised) (ag5-node-16-at))
    :effect (and (ag5-reached-17) (ag5-node-17-compromised) (ag5-node-17-at))
  )

  (:action ag5-hop-18
    :parameters ()
    :precondition (and (ag5-reached-17) (ag5-node-17-compromised) (ag5-node-17-at))
    :effect (and (ag5-reached-18) (ag5-node-18-compromised) (ag5-node-18-at))
  )

  (:action ag5-hop-19
    :parameters ()
    :precondition (and (ag5-reached-18) (ag5-node-18-compromised) (ag5-node-18-at))
    :effect (and (ag5-reached-19) (ag5-node-19-compromised) (ag5-node-19-at))
  )

  (:action ag5-exploit
    :parameters ()
    :precondition (and (ag5-reached-19) (ag5-node-19-at))
    :effect (ag5-basic-fault-0)
  )

  (:action ft5-escalate-1
    :parameters ()
    :precondition (ag5-basic-fault-0)
    :effect (ag5-basic-fault-1)
  )

  (:action ft5-escalate-2
    :parameters ()
    :precondition (ag5-basic-fault-1)
    :effect (ag5-basic-fault-2)
  )

  (:action ft5-escalate-3
    :parameters ()
    :precondition (ag5-basic-fault-2)
    :effect (ag5-basic-fault-3)
  )

  (:action ft5-escalate-4
    :parameters ()
    :precondition (ag5-basic-fault-3)
    :effect (ag5-basic-fault-4)
  )

  (:action ft5-escalate-5
    :parameters ()
    :precondition (ag5-basic-fault-4)
    :effect (ag5-basic-fault-5)
  )

  (:action ft5-escalate-6
    :parameters ()
    :precondition (ag5-basic-fault-5)
    :effect (ag5-basic-fault-6)
  )

  (:action ft5-escalate-7
    :parameters ()
    :precondition (ag5-basic-fault-6)
    :effect (ag5-basic-fault-7)
  )

  (:action ft5-escalate-8
    :parameters ()
    :precondition (ag5-basic-fault-7)
    :effect (ag5-basic-fault-8)
  )

  (:action ft5-escalate-9
    :parameters ()
    :precondition (ag5-basic-fault-8)
    :effect (ag5-basic-fault-9)
  )

  (:action ft5-escalate-10
    :parameters ()
    :precondition (ag5-basic-fault-9)
    :effect (ag5-basic-fault-10)
  )

  (:action ft5-escalate-11
    :parameters ()
    :precondition (ag5-basic-fault-10)
    :effect (ag5-basic-fault-11)
  )

  (:action ft5-escalate-12
    :parameters ()
    :precondition (ag5-basic-fault-11)
    :effect (ag5-basic-fault-12)
  )

  (:action ft5-escalate-13
    :parameters ()
    :precondition (ag5-basic-fault-12)
    :effect (ag5-basic-fault-13)
  )

  (:action ft5-escalate-14
    :parameters ()
    :precondition (ag5-basic-fault-13)
    :effect (ag5-basic-fault-14)
  )

  (:action ft5-escalate-15
    :parameters ()
    :precondition (ag5-basic-fault-14)
    :effect (ag5-basic-fault-15)
  )

  (:action ft5-escalate-16
    :parameters ()
    :precondition (ag5-basic-fault-15)
    :effect (ag5-basic-fault-16)
  )

  (:action ft5-escalate-17
    :parameters ()
    :precondition (ag5-basic-fault-16)
    :effect (ag5-basic-fault-17)
  )

  (:action ft5-escalate-18
    :parameters ()
    :precondition (ag5-basic-fault-17)
    :effect (ag5-basic-fault-18)
  )

  (:action ft5-escalate-19
    :parameters ()
    :precondition (ag5-basic-fault-18)
    :effect (ag5-basic-fault-19)
  )

  (:action ft5-intermediate-action
    :parameters ()
    :precondition (ag5-basic-fault-19)
    :effect (ft5-intermediate)
  )

  (:action ft5-top-fault-action
    :parameters ()
    :precondition (ft5-intermediate)
    :effect (ft5-top-fault)
  )

  (:action et5-activate
    :parameters ()
    :precondition (ft5-top-fault)
    :effect (and (et5-active) (et5-time-0))
  )

  (:action et5-b0-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-0) (et5-b0-yes-decision))
    :effect (and (et5-time-1) (et5-b0-done))
  )

  (:action et5-b0-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-0))
    :effect (and (et5-time-1) (et5-b0-done))
  )

  (:action et5-b1-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-1) (et5-b1-yes-decision))
    :effect (and (et5-time-2) (et5-b1-done))
  )

  (:action et5-b1-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-1))
    :effect (and (et5-time-2) (et5-b1-done))
  )

  (:action et5-b2-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-2) (et5-b2-yes-decision))
    :effect (and (et5-time-3) (et5-b2-done))
  )

  (:action et5-b2-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-2))
    :effect (and (et5-time-3) (et5-b2-done))
  )

  (:action et5-b3-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-3) (et5-b3-yes-decision))
    :effect (and (et5-time-4) (et5-b3-done))
  )

  (:action et5-b3-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-3))
    :effect (and (et5-time-4) (et5-b3-done))
  )

  (:action et5-b4-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-4) (et5-b4-yes-decision))
    :effect (and (et5-time-5) (et5-b4-done))
  )

  (:action et5-b4-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-4))
    :effect (and (et5-time-5) (et5-b4-done))
  )

  (:action et5-b5-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-5) (et5-b5-yes-decision))
    :effect (and (et5-time-6) (et5-b5-done))
  )

  (:action et5-b5-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-5))
    :effect (and (et5-time-6) (et5-b5-done))
  )

  (:action et5-b6-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-6) (et5-b6-yes-decision))
    :effect (and (et5-time-7) (et5-b6-done))
  )

  (:action et5-b6-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-6))
    :effect (and (et5-time-7) (et5-b6-done))
  )

  (:action et5-b7-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-7) (et5-b7-yes-decision))
    :effect (and (et5-time-8) (et5-b7-done))
  )

  (:action et5-b7-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-7))
    :effect (and (et5-time-8) (et5-b7-done))
  )

  (:action et5-b8-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-8) (et5-b8-yes-decision))
    :effect (and (et5-time-9) (et5-b8-done))
  )

  (:action et5-b8-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-8))
    :effect (and (et5-time-9) (et5-b8-done))
  )

  (:action et5-b9-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-9) (et5-b9-yes-decision))
    :effect (and (et5-time-10) (et5-b9-done))
  )

  (:action et5-b9-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-9))
    :effect (and (et5-time-10) (et5-b9-done) (et5-ws-exposed))
  )

  (:action et5-finish
    :parameters ()
    :precondition (et5-time-10)
    :effect (et5-done)
  )

  (:action ag6-scan
    :parameters ()
    :precondition (and (ag6-node-0-at) (ag6-node-0-compromised))
    :effect (ag6-reached-0)
  )

  (:action ag6-hop-1
    :parameters ()
    :precondition (and (ag6-reached-0) (ag6-node-0-compromised) (ag6-node-0-at))
    :effect (and (ag6-reached-1) (ag6-node-1-compromised) (ag6-node-1-at))
  )

  (:action ag6-hop-2
    :parameters ()
    :precondition (and (ag6-reached-1) (ag6-node-1-compromised) (ag6-node-1-at))
    :effect (and (ag6-reached-2) (ag6-node-2-compromised) (ag6-node-2-at))
  )

  (:action ag6-hop-3
    :parameters ()
    :precondition (and (ag6-reached-2) (ag6-node-2-compromised) (ag6-node-2-at))
    :effect (and (ag6-reached-3) (ag6-node-3-compromised) (ag6-node-3-at))
  )

  (:action ag6-hop-4
    :parameters ()
    :precondition (and (ag6-reached-3) (ag6-node-3-compromised) (ag6-node-3-at))
    :effect (and (ag6-reached-4) (ag6-node-4-compromised) (ag6-node-4-at))
  )

  (:action ag6-hop-5
    :parameters ()
    :precondition (and (ag6-reached-4) (ag6-node-4-compromised) (ag6-node-4-at))
    :effect (and (ag6-reached-5) (ag6-node-5-compromised) (ag6-node-5-at))
  )

  (:action ag6-hop-6
    :parameters ()
    :precondition (and (ag6-reached-5) (ag6-node-5-compromised) (ag6-node-5-at))
    :effect (and (ag6-reached-6) (ag6-node-6-compromised) (ag6-node-6-at))
  )

  (:action ag6-hop-7
    :parameters ()
    :precondition (and (ag6-reached-6) (ag6-node-6-compromised) (ag6-node-6-at))
    :effect (and (ag6-reached-7) (ag6-node-7-compromised) (ag6-node-7-at))
  )

  (:action ag6-hop-8
    :parameters ()
    :precondition (and (ag6-reached-7) (ag6-node-7-compromised) (ag6-node-7-at))
    :effect (and (ag6-reached-8) (ag6-node-8-compromised) (ag6-node-8-at))
  )

  (:action ag6-hop-9
    :parameters ()
    :precondition (and (ag6-reached-8) (ag6-node-8-compromised) (ag6-node-8-at))
    :effect (and (ag6-reached-9) (ag6-node-9-compromised) (ag6-node-9-at))
  )

  (:action ag6-hop-10
    :parameters ()
    :precondition (and (ag6-reached-9) (ag6-node-9-compromised) (ag6-node-9-at))
    :effect (and (ag6-reached-10) (ag6-node-10-compromised) (ag6-node-10-at))
  )

  (:action ag6-hop-11
    :parameters ()
    :precondition (and (ag6-reached-10) (ag6-node-10-compromised) (ag6-node-10-at))
    :effect (and (ag6-reached-11) (ag6-node-11-compromised) (ag6-node-11-at))
  )

  (:action ag6-hop-12
    :parameters ()
    :precondition (and (ag6-reached-11) (ag6-node-11-compromised) (ag6-node-11-at))
    :effect (and (ag6-reached-12) (ag6-node-12-compromised) (ag6-node-12-at))
  )

  (:action ag6-hop-13
    :parameters ()
    :precondition (and (ag6-reached-12) (ag6-node-12-compromised) (ag6-node-12-at))
    :effect (and (ag6-reached-13) (ag6-node-13-compromised) (ag6-node-13-at))
  )

  (:action ag6-hop-14
    :parameters ()
    :precondition (and (ag6-reached-13) (ag6-node-13-compromised) (ag6-node-13-at))
    :effect (and (ag6-reached-14) (ag6-node-14-compromised) (ag6-node-14-at))
  )

  (:action ag6-hop-15
    :parameters ()
    :precondition (and (ag6-reached-14) (ag6-node-14-compromised) (ag6-node-14-at))
    :effect (and (ag6-reached-15) (ag6-node-15-compromised) (ag6-node-15-at))
  )

  (:action ag6-hop-16
    :parameters ()
    :precondition (and (ag6-reached-15) (ag6-node-15-compromised) (ag6-node-15-at))
    :effect (and (ag6-reached-16) (ag6-node-16-compromised) (ag6-node-16-at))
  )

  (:action ag6-hop-17
    :parameters ()
    :precondition (and (ag6-reached-16) (ag6-node-16-compromised) (ag6-node-16-at))
    :effect (and (ag6-reached-17) (ag6-node-17-compromised) (ag6-node-17-at))
  )

  (:action ag6-hop-18
    :parameters ()
    :precondition (and (ag6-reached-17) (ag6-node-17-compromised) (ag6-node-17-at))
    :effect (and (ag6-reached-18) (ag6-node-18-compromised) (ag6-node-18-at))
  )

  (:action ag6-hop-19
    :parameters ()
    :precondition (and (ag6-reached-18) (ag6-node-18-compromised) (ag6-node-18-at))
    :effect (and (ag6-reached-19) (ag6-node-19-compromised) (ag6-node-19-at))
  )

  (:action ag6-exploit
    :parameters ()
    :precondition (and (ag6-reached-19) (ag6-node-19-at))
    :effect (ag6-basic-fault-0)
  )

  (:action ft6-escalate-1
    :parameters ()
    :precondition (ag6-basic-fault-0)
    :effect (ag6-basic-fault-1)
  )

  (:action ft6-escalate-2
    :parameters ()
    :precondition (ag6-basic-fault-1)
    :effect (ag6-basic-fault-2)
  )

  (:action ft6-escalate-3
    :parameters ()
    :precondition (ag6-basic-fault-2)
    :effect (ag6-basic-fault-3)
  )

  (:action ft6-escalate-4
    :parameters ()
    :precondition (ag6-basic-fault-3)
    :effect (ag6-basic-fault-4)
  )

  (:action ft6-escalate-5
    :parameters ()
    :precondition (ag6-basic-fault-4)
    :effect (ag6-basic-fault-5)
  )

  (:action ft6-escalate-6
    :parameters ()
    :precondition (ag6-basic-fault-5)
    :effect (ag6-basic-fault-6)
  )

  (:action ft6-escalate-7
    :parameters ()
    :precondition (ag6-basic-fault-6)
    :effect (ag6-basic-fault-7)
  )

  (:action ft6-escalate-8
    :parameters ()
    :precondition (ag6-basic-fault-7)
    :effect (ag6-basic-fault-8)
  )

  (:action ft6-escalate-9
    :parameters ()
    :precondition (ag6-basic-fault-8)
    :effect (ag6-basic-fault-9)
  )

  (:action ft6-escalate-10
    :parameters ()
    :precondition (ag6-basic-fault-9)
    :effect (ag6-basic-fault-10)
  )

  (:action ft6-escalate-11
    :parameters ()
    :precondition (ag6-basic-fault-10)
    :effect (ag6-basic-fault-11)
  )

  (:action ft6-escalate-12
    :parameters ()
    :precondition (ag6-basic-fault-11)
    :effect (ag6-basic-fault-12)
  )

  (:action ft6-escalate-13
    :parameters ()
    :precondition (ag6-basic-fault-12)
    :effect (ag6-basic-fault-13)
  )

  (:action ft6-escalate-14
    :parameters ()
    :precondition (ag6-basic-fault-13)
    :effect (ag6-basic-fault-14)
  )

  (:action ft6-escalate-15
    :parameters ()
    :precondition (ag6-basic-fault-14)
    :effect (ag6-basic-fault-15)
  )

  (:action ft6-escalate-16
    :parameters ()
    :precondition (ag6-basic-fault-15)
    :effect (ag6-basic-fault-16)
  )

  (:action ft6-escalate-17
    :parameters ()
    :precondition (ag6-basic-fault-16)
    :effect (ag6-basic-fault-17)
  )

  (:action ft6-escalate-18
    :parameters ()
    :precondition (ag6-basic-fault-17)
    :effect (ag6-basic-fault-18)
  )

  (:action ft6-escalate-19
    :parameters ()
    :precondition (ag6-basic-fault-18)
    :effect (ag6-basic-fault-19)
  )

  (:action ft6-intermediate-action
    :parameters ()
    :precondition (ag6-basic-fault-19)
    :effect (ft6-intermediate)
  )

  (:action ft6-top-fault-action
    :parameters ()
    :precondition (ft6-intermediate)
    :effect (ft6-top-fault)
  )

  (:action et6-activate
    :parameters ()
    :precondition (ft6-top-fault)
    :effect (and (et6-active) (et6-time-0))
  )

  (:action et6-b0-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-0) (et6-b0-yes-decision))
    :effect (and (et6-time-1) (et6-b0-done))
  )

  (:action et6-b0-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-0))
    :effect (and (et6-time-1) (et6-b0-done))
  )

  (:action et6-b1-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-1) (et6-b1-yes-decision))
    :effect (and (et6-time-2) (et6-b1-done))
  )

  (:action et6-b1-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-1))
    :effect (and (et6-time-2) (et6-b1-done))
  )

  (:action et6-b2-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-2) (et6-b2-yes-decision))
    :effect (and (et6-time-3) (et6-b2-done))
  )

  (:action et6-b2-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-2))
    :effect (and (et6-time-3) (et6-b2-done))
  )

  (:action et6-b3-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-3) (et6-b3-yes-decision))
    :effect (and (et6-time-4) (et6-b3-done))
  )

  (:action et6-b3-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-3))
    :effect (and (et6-time-4) (et6-b3-done))
  )

  (:action et6-b4-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-4) (et6-b4-yes-decision))
    :effect (and (et6-time-5) (et6-b4-done))
  )

  (:action et6-b4-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-4))
    :effect (and (et6-time-5) (et6-b4-done))
  )

  (:action et6-b5-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-5) (et6-b5-yes-decision))
    :effect (and (et6-time-6) (et6-b5-done))
  )

  (:action et6-b5-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-5))
    :effect (and (et6-time-6) (et6-b5-done))
  )

  (:action et6-b6-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-6) (et6-b6-yes-decision))
    :effect (and (et6-time-7) (et6-b6-done))
  )

  (:action et6-b6-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-6))
    :effect (and (et6-time-7) (et6-b6-done))
  )

  (:action et6-b7-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-7) (et6-b7-yes-decision))
    :effect (and (et6-time-8) (et6-b7-done))
  )

  (:action et6-b7-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-7))
    :effect (and (et6-time-8) (et6-b7-done))
  )

  (:action et6-b8-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-8) (et6-b8-yes-decision))
    :effect (and (et6-time-9) (et6-b8-done))
  )

  (:action et6-b8-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-8))
    :effect (and (et6-time-9) (et6-b8-done))
  )

  (:action et6-b9-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-9) (et6-b9-yes-decision))
    :effect (and (et6-time-10) (et6-b9-done))
  )

  (:action et6-b9-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-9))
    :effect (and (et6-time-10) (et6-b9-done) (et6-ws-exposed))
  )

  (:action et6-finish
    :parameters ()
    :precondition (et6-time-10)
    :effect (et6-done)
  )

  (:action ag7-scan
    :parameters ()
    :precondition (and (ag7-node-0-at) (ag7-node-0-compromised))
    :effect (ag7-reached-0)
  )

  (:action ag7-hop-1
    :parameters ()
    :precondition (and (ag7-reached-0) (ag7-node-0-compromised) (ag7-node-0-at))
    :effect (and (ag7-reached-1) (ag7-node-1-compromised) (ag7-node-1-at))
  )

  (:action ag7-hop-2
    :parameters ()
    :precondition (and (ag7-reached-1) (ag7-node-1-compromised) (ag7-node-1-at))
    :effect (and (ag7-reached-2) (ag7-node-2-compromised) (ag7-node-2-at))
  )

  (:action ag7-hop-3
    :parameters ()
    :precondition (and (ag7-reached-2) (ag7-node-2-compromised) (ag7-node-2-at))
    :effect (and (ag7-reached-3) (ag7-node-3-compromised) (ag7-node-3-at))
  )

  (:action ag7-hop-4
    :parameters ()
    :precondition (and (ag7-reached-3) (ag7-node-3-compromised) (ag7-node-3-at))
    :effect (and (ag7-reached-4) (ag7-node-4-compromised) (ag7-node-4-at))
  )

  (:action ag7-hop-5
    :parameters ()
    :precondition (and (ag7-reached-4) (ag7-node-4-compromised) (ag7-node-4-at))
    :effect (and (ag7-reached-5) (ag7-node-5-compromised) (ag7-node-5-at))
  )

  (:action ag7-hop-6
    :parameters ()
    :precondition (and (ag7-reached-5) (ag7-node-5-compromised) (ag7-node-5-at))
    :effect (and (ag7-reached-6) (ag7-node-6-compromised) (ag7-node-6-at))
  )

  (:action ag7-hop-7
    :parameters ()
    :precondition (and (ag7-reached-6) (ag7-node-6-compromised) (ag7-node-6-at))
    :effect (and (ag7-reached-7) (ag7-node-7-compromised) (ag7-node-7-at))
  )

  (:action ag7-hop-8
    :parameters ()
    :precondition (and (ag7-reached-7) (ag7-node-7-compromised) (ag7-node-7-at))
    :effect (and (ag7-reached-8) (ag7-node-8-compromised) (ag7-node-8-at))
  )

  (:action ag7-hop-9
    :parameters ()
    :precondition (and (ag7-reached-8) (ag7-node-8-compromised) (ag7-node-8-at))
    :effect (and (ag7-reached-9) (ag7-node-9-compromised) (ag7-node-9-at))
  )

  (:action ag7-hop-10
    :parameters ()
    :precondition (and (ag7-reached-9) (ag7-node-9-compromised) (ag7-node-9-at))
    :effect (and (ag7-reached-10) (ag7-node-10-compromised) (ag7-node-10-at))
  )

  (:action ag7-hop-11
    :parameters ()
    :precondition (and (ag7-reached-10) (ag7-node-10-compromised) (ag7-node-10-at))
    :effect (and (ag7-reached-11) (ag7-node-11-compromised) (ag7-node-11-at))
  )

  (:action ag7-hop-12
    :parameters ()
    :precondition (and (ag7-reached-11) (ag7-node-11-compromised) (ag7-node-11-at))
    :effect (and (ag7-reached-12) (ag7-node-12-compromised) (ag7-node-12-at))
  )

  (:action ag7-hop-13
    :parameters ()
    :precondition (and (ag7-reached-12) (ag7-node-12-compromised) (ag7-node-12-at))
    :effect (and (ag7-reached-13) (ag7-node-13-compromised) (ag7-node-13-at))
  )

  (:action ag7-hop-14
    :parameters ()
    :precondition (and (ag7-reached-13) (ag7-node-13-compromised) (ag7-node-13-at))
    :effect (and (ag7-reached-14) (ag7-node-14-compromised) (ag7-node-14-at))
  )

  (:action ag7-hop-15
    :parameters ()
    :precondition (and (ag7-reached-14) (ag7-node-14-compromised) (ag7-node-14-at))
    :effect (and (ag7-reached-15) (ag7-node-15-compromised) (ag7-node-15-at))
  )

  (:action ag7-hop-16
    :parameters ()
    :precondition (and (ag7-reached-15) (ag7-node-15-compromised) (ag7-node-15-at))
    :effect (and (ag7-reached-16) (ag7-node-16-compromised) (ag7-node-16-at))
  )

  (:action ag7-hop-17
    :parameters ()
    :precondition (and (ag7-reached-16) (ag7-node-16-compromised) (ag7-node-16-at))
    :effect (and (ag7-reached-17) (ag7-node-17-compromised) (ag7-node-17-at))
  )

  (:action ag7-hop-18
    :parameters ()
    :precondition (and (ag7-reached-17) (ag7-node-17-compromised) (ag7-node-17-at))
    :effect (and (ag7-reached-18) (ag7-node-18-compromised) (ag7-node-18-at))
  )

  (:action ag7-hop-19
    :parameters ()
    :precondition (and (ag7-reached-18) (ag7-node-18-compromised) (ag7-node-18-at))
    :effect (and (ag7-reached-19) (ag7-node-19-compromised) (ag7-node-19-at))
  )

  (:action ag7-exploit
    :parameters ()
    :precondition (and (ag7-reached-19) (ag7-node-19-at))
    :effect (ag7-basic-fault-0)
  )

  (:action ft7-escalate-1
    :parameters ()
    :precondition (ag7-basic-fault-0)
    :effect (ag7-basic-fault-1)
  )

  (:action ft7-escalate-2
    :parameters ()
    :precondition (ag7-basic-fault-1)
    :effect (ag7-basic-fault-2)
  )

  (:action ft7-escalate-3
    :parameters ()
    :precondition (ag7-basic-fault-2)
    :effect (ag7-basic-fault-3)
  )

  (:action ft7-escalate-4
    :parameters ()
    :precondition (ag7-basic-fault-3)
    :effect (ag7-basic-fault-4)
  )

  (:action ft7-escalate-5
    :parameters ()
    :precondition (ag7-basic-fault-4)
    :effect (ag7-basic-fault-5)
  )

  (:action ft7-escalate-6
    :parameters ()
    :precondition (ag7-basic-fault-5)
    :effect (ag7-basic-fault-6)
  )

  (:action ft7-escalate-7
    :parameters ()
    :precondition (ag7-basic-fault-6)
    :effect (ag7-basic-fault-7)
  )

  (:action ft7-escalate-8
    :parameters ()
    :precondition (ag7-basic-fault-7)
    :effect (ag7-basic-fault-8)
  )

  (:action ft7-escalate-9
    :parameters ()
    :precondition (ag7-basic-fault-8)
    :effect (ag7-basic-fault-9)
  )

  (:action ft7-escalate-10
    :parameters ()
    :precondition (ag7-basic-fault-9)
    :effect (ag7-basic-fault-10)
  )

  (:action ft7-escalate-11
    :parameters ()
    :precondition (ag7-basic-fault-10)
    :effect (ag7-basic-fault-11)
  )

  (:action ft7-escalate-12
    :parameters ()
    :precondition (ag7-basic-fault-11)
    :effect (ag7-basic-fault-12)
  )

  (:action ft7-escalate-13
    :parameters ()
    :precondition (ag7-basic-fault-12)
    :effect (ag7-basic-fault-13)
  )

  (:action ft7-escalate-14
    :parameters ()
    :precondition (ag7-basic-fault-13)
    :effect (ag7-basic-fault-14)
  )

  (:action ft7-escalate-15
    :parameters ()
    :precondition (ag7-basic-fault-14)
    :effect (ag7-basic-fault-15)
  )

  (:action ft7-escalate-16
    :parameters ()
    :precondition (ag7-basic-fault-15)
    :effect (ag7-basic-fault-16)
  )

  (:action ft7-escalate-17
    :parameters ()
    :precondition (ag7-basic-fault-16)
    :effect (ag7-basic-fault-17)
  )

  (:action ft7-escalate-18
    :parameters ()
    :precondition (ag7-basic-fault-17)
    :effect (ag7-basic-fault-18)
  )

  (:action ft7-escalate-19
    :parameters ()
    :precondition (ag7-basic-fault-18)
    :effect (ag7-basic-fault-19)
  )

  (:action ft7-intermediate-action
    :parameters ()
    :precondition (ag7-basic-fault-19)
    :effect (ft7-intermediate)
  )

  (:action ft7-top-fault-action
    :parameters ()
    :precondition (ft7-intermediate)
    :effect (ft7-top-fault)
  )

  (:action et7-activate
    :parameters ()
    :precondition (ft7-top-fault)
    :effect (and (et7-active) (et7-time-0))
  )

  (:action et7-b0-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-0) (et7-b0-yes-decision))
    :effect (and (et7-time-1) (et7-b0-done))
  )

  (:action et7-b0-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-0))
    :effect (and (et7-time-1) (et7-b0-done))
  )

  (:action et7-b1-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-1) (et7-b1-yes-decision))
    :effect (and (et7-time-2) (et7-b1-done))
  )

  (:action et7-b1-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-1))
    :effect (and (et7-time-2) (et7-b1-done))
  )

  (:action et7-b2-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-2) (et7-b2-yes-decision))
    :effect (and (et7-time-3) (et7-b2-done))
  )

  (:action et7-b2-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-2))
    :effect (and (et7-time-3) (et7-b2-done))
  )

  (:action et7-b3-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-3) (et7-b3-yes-decision))
    :effect (and (et7-time-4) (et7-b3-done))
  )

  (:action et7-b3-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-3))
    :effect (and (et7-time-4) (et7-b3-done))
  )

  (:action et7-b4-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-4) (et7-b4-yes-decision))
    :effect (and (et7-time-5) (et7-b4-done))
  )

  (:action et7-b4-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-4))
    :effect (and (et7-time-5) (et7-b4-done))
  )

  (:action et7-b5-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-5) (et7-b5-yes-decision))
    :effect (and (et7-time-6) (et7-b5-done))
  )

  (:action et7-b5-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-5))
    :effect (and (et7-time-6) (et7-b5-done))
  )

  (:action et7-b6-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-6) (et7-b6-yes-decision))
    :effect (and (et7-time-7) (et7-b6-done))
  )

  (:action et7-b6-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-6))
    :effect (and (et7-time-7) (et7-b6-done))
  )

  (:action et7-b7-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-7) (et7-b7-yes-decision))
    :effect (and (et7-time-8) (et7-b7-done))
  )

  (:action et7-b7-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-7))
    :effect (and (et7-time-8) (et7-b7-done))
  )

  (:action et7-b8-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-8) (et7-b8-yes-decision))
    :effect (and (et7-time-9) (et7-b8-done))
  )

  (:action et7-b8-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-8))
    :effect (and (et7-time-9) (et7-b8-done))
  )

  (:action et7-b9-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-9) (et7-b9-yes-decision))
    :effect (and (et7-time-10) (et7-b9-done))
  )

  (:action et7-b9-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-9))
    :effect (and (et7-time-10) (et7-b9-done) (et7-ws-exposed))
  )

  (:action et7-finish
    :parameters ()
    :precondition (et7-time-10)
    :effect (et7-done)
  )

  (:action ag8-scan
    :parameters ()
    :precondition (and (ag8-node-0-at) (ag8-node-0-compromised))
    :effect (ag8-reached-0)
  )

  (:action ag8-hop-1
    :parameters ()
    :precondition (and (ag8-reached-0) (ag8-node-0-compromised) (ag8-node-0-at))
    :effect (and (ag8-reached-1) (ag8-node-1-compromised) (ag8-node-1-at))
  )

  (:action ag8-hop-2
    :parameters ()
    :precondition (and (ag8-reached-1) (ag8-node-1-compromised) (ag8-node-1-at))
    :effect (and (ag8-reached-2) (ag8-node-2-compromised) (ag8-node-2-at))
  )

  (:action ag8-hop-3
    :parameters ()
    :precondition (and (ag8-reached-2) (ag8-node-2-compromised) (ag8-node-2-at))
    :effect (and (ag8-reached-3) (ag8-node-3-compromised) (ag8-node-3-at))
  )

  (:action ag8-hop-4
    :parameters ()
    :precondition (and (ag8-reached-3) (ag8-node-3-compromised) (ag8-node-3-at))
    :effect (and (ag8-reached-4) (ag8-node-4-compromised) (ag8-node-4-at))
  )

  (:action ag8-hop-5
    :parameters ()
    :precondition (and (ag8-reached-4) (ag8-node-4-compromised) (ag8-node-4-at))
    :effect (and (ag8-reached-5) (ag8-node-5-compromised) (ag8-node-5-at))
  )

  (:action ag8-hop-6
    :parameters ()
    :precondition (and (ag8-reached-5) (ag8-node-5-compromised) (ag8-node-5-at))
    :effect (and (ag8-reached-6) (ag8-node-6-compromised) (ag8-node-6-at))
  )

  (:action ag8-hop-7
    :parameters ()
    :precondition (and (ag8-reached-6) (ag8-node-6-compromised) (ag8-node-6-at))
    :effect (and (ag8-reached-7) (ag8-node-7-compromised) (ag8-node-7-at))
  )

  (:action ag8-hop-8
    :parameters ()
    :precondition (and (ag8-reached-7) (ag8-node-7-compromised) (ag8-node-7-at))
    :effect (and (ag8-reached-8) (ag8-node-8-compromised) (ag8-node-8-at))
  )

  (:action ag8-hop-9
    :parameters ()
    :precondition (and (ag8-reached-8) (ag8-node-8-compromised) (ag8-node-8-at))
    :effect (and (ag8-reached-9) (ag8-node-9-compromised) (ag8-node-9-at))
  )

  (:action ag8-hop-10
    :parameters ()
    :precondition (and (ag8-reached-9) (ag8-node-9-compromised) (ag8-node-9-at))
    :effect (and (ag8-reached-10) (ag8-node-10-compromised) (ag8-node-10-at))
  )

  (:action ag8-hop-11
    :parameters ()
    :precondition (and (ag8-reached-10) (ag8-node-10-compromised) (ag8-node-10-at))
    :effect (and (ag8-reached-11) (ag8-node-11-compromised) (ag8-node-11-at))
  )

  (:action ag8-hop-12
    :parameters ()
    :precondition (and (ag8-reached-11) (ag8-node-11-compromised) (ag8-node-11-at))
    :effect (and (ag8-reached-12) (ag8-node-12-compromised) (ag8-node-12-at))
  )

  (:action ag8-hop-13
    :parameters ()
    :precondition (and (ag8-reached-12) (ag8-node-12-compromised) (ag8-node-12-at))
    :effect (and (ag8-reached-13) (ag8-node-13-compromised) (ag8-node-13-at))
  )

  (:action ag8-hop-14
    :parameters ()
    :precondition (and (ag8-reached-13) (ag8-node-13-compromised) (ag8-node-13-at))
    :effect (and (ag8-reached-14) (ag8-node-14-compromised) (ag8-node-14-at))
  )

  (:action ag8-hop-15
    :parameters ()
    :precondition (and (ag8-reached-14) (ag8-node-14-compromised) (ag8-node-14-at))
    :effect (and (ag8-reached-15) (ag8-node-15-compromised) (ag8-node-15-at))
  )

  (:action ag8-hop-16
    :parameters ()
    :precondition (and (ag8-reached-15) (ag8-node-15-compromised) (ag8-node-15-at))
    :effect (and (ag8-reached-16) (ag8-node-16-compromised) (ag8-node-16-at))
  )

  (:action ag8-hop-17
    :parameters ()
    :precondition (and (ag8-reached-16) (ag8-node-16-compromised) (ag8-node-16-at))
    :effect (and (ag8-reached-17) (ag8-node-17-compromised) (ag8-node-17-at))
  )

  (:action ag8-hop-18
    :parameters ()
    :precondition (and (ag8-reached-17) (ag8-node-17-compromised) (ag8-node-17-at))
    :effect (and (ag8-reached-18) (ag8-node-18-compromised) (ag8-node-18-at))
  )

  (:action ag8-hop-19
    :parameters ()
    :precondition (and (ag8-reached-18) (ag8-node-18-compromised) (ag8-node-18-at))
    :effect (and (ag8-reached-19) (ag8-node-19-compromised) (ag8-node-19-at))
  )

  (:action ag8-exploit
    :parameters ()
    :precondition (and (ag8-reached-19) (ag8-node-19-at))
    :effect (ag8-basic-fault-0)
  )

  (:action ft8-escalate-1
    :parameters ()
    :precondition (ag8-basic-fault-0)
    :effect (ag8-basic-fault-1)
  )

  (:action ft8-escalate-2
    :parameters ()
    :precondition (ag8-basic-fault-1)
    :effect (ag8-basic-fault-2)
  )

  (:action ft8-escalate-3
    :parameters ()
    :precondition (ag8-basic-fault-2)
    :effect (ag8-basic-fault-3)
  )

  (:action ft8-escalate-4
    :parameters ()
    :precondition (ag8-basic-fault-3)
    :effect (ag8-basic-fault-4)
  )

  (:action ft8-escalate-5
    :parameters ()
    :precondition (ag8-basic-fault-4)
    :effect (ag8-basic-fault-5)
  )

  (:action ft8-escalate-6
    :parameters ()
    :precondition (ag8-basic-fault-5)
    :effect (ag8-basic-fault-6)
  )

  (:action ft8-escalate-7
    :parameters ()
    :precondition (ag8-basic-fault-6)
    :effect (ag8-basic-fault-7)
  )

  (:action ft8-escalate-8
    :parameters ()
    :precondition (ag8-basic-fault-7)
    :effect (ag8-basic-fault-8)
  )

  (:action ft8-escalate-9
    :parameters ()
    :precondition (ag8-basic-fault-8)
    :effect (ag8-basic-fault-9)
  )

  (:action ft8-escalate-10
    :parameters ()
    :precondition (ag8-basic-fault-9)
    :effect (ag8-basic-fault-10)
  )

  (:action ft8-escalate-11
    :parameters ()
    :precondition (ag8-basic-fault-10)
    :effect (ag8-basic-fault-11)
  )

  (:action ft8-escalate-12
    :parameters ()
    :precondition (ag8-basic-fault-11)
    :effect (ag8-basic-fault-12)
  )

  (:action ft8-escalate-13
    :parameters ()
    :precondition (ag8-basic-fault-12)
    :effect (ag8-basic-fault-13)
  )

  (:action ft8-escalate-14
    :parameters ()
    :precondition (ag8-basic-fault-13)
    :effect (ag8-basic-fault-14)
  )

  (:action ft8-escalate-15
    :parameters ()
    :precondition (ag8-basic-fault-14)
    :effect (ag8-basic-fault-15)
  )

  (:action ft8-escalate-16
    :parameters ()
    :precondition (ag8-basic-fault-15)
    :effect (ag8-basic-fault-16)
  )

  (:action ft8-escalate-17
    :parameters ()
    :precondition (ag8-basic-fault-16)
    :effect (ag8-basic-fault-17)
  )

  (:action ft8-escalate-18
    :parameters ()
    :precondition (ag8-basic-fault-17)
    :effect (ag8-basic-fault-18)
  )

  (:action ft8-escalate-19
    :parameters ()
    :precondition (ag8-basic-fault-18)
    :effect (ag8-basic-fault-19)
  )

  (:action ft8-intermediate-action
    :parameters ()
    :precondition (ag8-basic-fault-19)
    :effect (ft8-intermediate)
  )

  (:action ft8-top-fault-action
    :parameters ()
    :precondition (ft8-intermediate)
    :effect (ft8-top-fault)
  )

  (:action et8-activate
    :parameters ()
    :precondition (ft8-top-fault)
    :effect (and (et8-active) (et8-time-0))
  )

  (:action et8-b0-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-0) (et8-b0-yes-decision))
    :effect (and (et8-time-1) (et8-b0-done))
  )

  (:action et8-b0-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-0))
    :effect (and (et8-time-1) (et8-b0-done))
  )

  (:action et8-b1-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-1) (et8-b1-yes-decision))
    :effect (and (et8-time-2) (et8-b1-done))
  )

  (:action et8-b1-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-1))
    :effect (and (et8-time-2) (et8-b1-done))
  )

  (:action et8-b2-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-2) (et8-b2-yes-decision))
    :effect (and (et8-time-3) (et8-b2-done))
  )

  (:action et8-b2-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-2))
    :effect (and (et8-time-3) (et8-b2-done))
  )

  (:action et8-b3-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-3) (et8-b3-yes-decision))
    :effect (and (et8-time-4) (et8-b3-done))
  )

  (:action et8-b3-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-3))
    :effect (and (et8-time-4) (et8-b3-done))
  )

  (:action et8-b4-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-4) (et8-b4-yes-decision))
    :effect (and (et8-time-5) (et8-b4-done))
  )

  (:action et8-b4-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-4))
    :effect (and (et8-time-5) (et8-b4-done))
  )

  (:action et8-b5-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-5) (et8-b5-yes-decision))
    :effect (and (et8-time-6) (et8-b5-done))
  )

  (:action et8-b5-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-5))
    :effect (and (et8-time-6) (et8-b5-done))
  )

  (:action et8-b6-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-6) (et8-b6-yes-decision))
    :effect (and (et8-time-7) (et8-b6-done))
  )

  (:action et8-b6-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-6))
    :effect (and (et8-time-7) (et8-b6-done))
  )

  (:action et8-b7-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-7) (et8-b7-yes-decision))
    :effect (and (et8-time-8) (et8-b7-done))
  )

  (:action et8-b7-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-7))
    :effect (and (et8-time-8) (et8-b7-done))
  )

  (:action et8-b8-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-8) (et8-b8-yes-decision))
    :effect (and (et8-time-9) (et8-b8-done))
  )

  (:action et8-b8-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-8))
    :effect (and (et8-time-9) (et8-b8-done))
  )

  (:action et8-b9-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-9) (et8-b9-yes-decision))
    :effect (and (et8-time-10) (et8-b9-done))
  )

  (:action et8-b9-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-9))
    :effect (and (et8-time-10) (et8-b9-done) (et8-ws-exposed))
  )

  (:action et8-finish
    :parameters ()
    :precondition (et8-time-10)
    :effect (et8-done)
  )

  (:action ag9-scan
    :parameters ()
    :precondition (and (ag9-node-0-at) (ag9-node-0-compromised))
    :effect (ag9-reached-0)
  )

  (:action ag9-hop-1
    :parameters ()
    :precondition (and (ag9-reached-0) (ag9-node-0-compromised) (ag9-node-0-at))
    :effect (and (ag9-reached-1) (ag9-node-1-compromised) (ag9-node-1-at))
  )

  (:action ag9-hop-2
    :parameters ()
    :precondition (and (ag9-reached-1) (ag9-node-1-compromised) (ag9-node-1-at))
    :effect (and (ag9-reached-2) (ag9-node-2-compromised) (ag9-node-2-at))
  )

  (:action ag9-hop-3
    :parameters ()
    :precondition (and (ag9-reached-2) (ag9-node-2-compromised) (ag9-node-2-at))
    :effect (and (ag9-reached-3) (ag9-node-3-compromised) (ag9-node-3-at))
  )

  (:action ag9-hop-4
    :parameters ()
    :precondition (and (ag9-reached-3) (ag9-node-3-compromised) (ag9-node-3-at))
    :effect (and (ag9-reached-4) (ag9-node-4-compromised) (ag9-node-4-at))
  )

  (:action ag9-hop-5
    :parameters ()
    :precondition (and (ag9-reached-4) (ag9-node-4-compromised) (ag9-node-4-at))
    :effect (and (ag9-reached-5) (ag9-node-5-compromised) (ag9-node-5-at))
  )

  (:action ag9-hop-6
    :parameters ()
    :precondition (and (ag9-reached-5) (ag9-node-5-compromised) (ag9-node-5-at))
    :effect (and (ag9-reached-6) (ag9-node-6-compromised) (ag9-node-6-at))
  )

  (:action ag9-hop-7
    :parameters ()
    :precondition (and (ag9-reached-6) (ag9-node-6-compromised) (ag9-node-6-at))
    :effect (and (ag9-reached-7) (ag9-node-7-compromised) (ag9-node-7-at))
  )

  (:action ag9-hop-8
    :parameters ()
    :precondition (and (ag9-reached-7) (ag9-node-7-compromised) (ag9-node-7-at))
    :effect (and (ag9-reached-8) (ag9-node-8-compromised) (ag9-node-8-at))
  )

  (:action ag9-hop-9
    :parameters ()
    :precondition (and (ag9-reached-8) (ag9-node-8-compromised) (ag9-node-8-at))
    :effect (and (ag9-reached-9) (ag9-node-9-compromised) (ag9-node-9-at))
  )

  (:action ag9-hop-10
    :parameters ()
    :precondition (and (ag9-reached-9) (ag9-node-9-compromised) (ag9-node-9-at))
    :effect (and (ag9-reached-10) (ag9-node-10-compromised) (ag9-node-10-at))
  )

  (:action ag9-hop-11
    :parameters ()
    :precondition (and (ag9-reached-10) (ag9-node-10-compromised) (ag9-node-10-at))
    :effect (and (ag9-reached-11) (ag9-node-11-compromised) (ag9-node-11-at))
  )

  (:action ag9-hop-12
    :parameters ()
    :precondition (and (ag9-reached-11) (ag9-node-11-compromised) (ag9-node-11-at))
    :effect (and (ag9-reached-12) (ag9-node-12-compromised) (ag9-node-12-at))
  )

  (:action ag9-hop-13
    :parameters ()
    :precondition (and (ag9-reached-12) (ag9-node-12-compromised) (ag9-node-12-at))
    :effect (and (ag9-reached-13) (ag9-node-13-compromised) (ag9-node-13-at))
  )

  (:action ag9-hop-14
    :parameters ()
    :precondition (and (ag9-reached-13) (ag9-node-13-compromised) (ag9-node-13-at))
    :effect (and (ag9-reached-14) (ag9-node-14-compromised) (ag9-node-14-at))
  )

  (:action ag9-hop-15
    :parameters ()
    :precondition (and (ag9-reached-14) (ag9-node-14-compromised) (ag9-node-14-at))
    :effect (and (ag9-reached-15) (ag9-node-15-compromised) (ag9-node-15-at))
  )

  (:action ag9-hop-16
    :parameters ()
    :precondition (and (ag9-reached-15) (ag9-node-15-compromised) (ag9-node-15-at))
    :effect (and (ag9-reached-16) (ag9-node-16-compromised) (ag9-node-16-at))
  )

  (:action ag9-hop-17
    :parameters ()
    :precondition (and (ag9-reached-16) (ag9-node-16-compromised) (ag9-node-16-at))
    :effect (and (ag9-reached-17) (ag9-node-17-compromised) (ag9-node-17-at))
  )

  (:action ag9-hop-18
    :parameters ()
    :precondition (and (ag9-reached-17) (ag9-node-17-compromised) (ag9-node-17-at))
    :effect (and (ag9-reached-18) (ag9-node-18-compromised) (ag9-node-18-at))
  )

  (:action ag9-hop-19
    :parameters ()
    :precondition (and (ag9-reached-18) (ag9-node-18-compromised) (ag9-node-18-at))
    :effect (and (ag9-reached-19) (ag9-node-19-compromised) (ag9-node-19-at))
  )

  (:action ag9-exploit
    :parameters ()
    :precondition (and (ag9-reached-19) (ag9-node-19-at))
    :effect (ag9-basic-fault-0)
  )

  (:action ft9-escalate-1
    :parameters ()
    :precondition (ag9-basic-fault-0)
    :effect (ag9-basic-fault-1)
  )

  (:action ft9-escalate-2
    :parameters ()
    :precondition (ag9-basic-fault-1)
    :effect (ag9-basic-fault-2)
  )

  (:action ft9-escalate-3
    :parameters ()
    :precondition (ag9-basic-fault-2)
    :effect (ag9-basic-fault-3)
  )

  (:action ft9-escalate-4
    :parameters ()
    :precondition (ag9-basic-fault-3)
    :effect (ag9-basic-fault-4)
  )

  (:action ft9-escalate-5
    :parameters ()
    :precondition (ag9-basic-fault-4)
    :effect (ag9-basic-fault-5)
  )

  (:action ft9-escalate-6
    :parameters ()
    :precondition (ag9-basic-fault-5)
    :effect (ag9-basic-fault-6)
  )

  (:action ft9-escalate-7
    :parameters ()
    :precondition (ag9-basic-fault-6)
    :effect (ag9-basic-fault-7)
  )

  (:action ft9-escalate-8
    :parameters ()
    :precondition (ag9-basic-fault-7)
    :effect (ag9-basic-fault-8)
  )

  (:action ft9-escalate-9
    :parameters ()
    :precondition (ag9-basic-fault-8)
    :effect (ag9-basic-fault-9)
  )

  (:action ft9-escalate-10
    :parameters ()
    :precondition (ag9-basic-fault-9)
    :effect (ag9-basic-fault-10)
  )

  (:action ft9-escalate-11
    :parameters ()
    :precondition (ag9-basic-fault-10)
    :effect (ag9-basic-fault-11)
  )

  (:action ft9-escalate-12
    :parameters ()
    :precondition (ag9-basic-fault-11)
    :effect (ag9-basic-fault-12)
  )

  (:action ft9-escalate-13
    :parameters ()
    :precondition (ag9-basic-fault-12)
    :effect (ag9-basic-fault-13)
  )

  (:action ft9-escalate-14
    :parameters ()
    :precondition (ag9-basic-fault-13)
    :effect (ag9-basic-fault-14)
  )

  (:action ft9-escalate-15
    :parameters ()
    :precondition (ag9-basic-fault-14)
    :effect (ag9-basic-fault-15)
  )

  (:action ft9-escalate-16
    :parameters ()
    :precondition (ag9-basic-fault-15)
    :effect (ag9-basic-fault-16)
  )

  (:action ft9-escalate-17
    :parameters ()
    :precondition (ag9-basic-fault-16)
    :effect (ag9-basic-fault-17)
  )

  (:action ft9-escalate-18
    :parameters ()
    :precondition (ag9-basic-fault-17)
    :effect (ag9-basic-fault-18)
  )

  (:action ft9-escalate-19
    :parameters ()
    :precondition (ag9-basic-fault-18)
    :effect (ag9-basic-fault-19)
  )

  (:action ft9-intermediate-action
    :parameters ()
    :precondition (ag9-basic-fault-19)
    :effect (ft9-intermediate)
  )

  (:action ft9-top-fault-action
    :parameters ()
    :precondition (ft9-intermediate)
    :effect (ft9-top-fault)
  )

  (:action et9-activate
    :parameters ()
    :precondition (ft9-top-fault)
    :effect (and (et9-active) (et9-time-0))
  )

  (:action et9-b0-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-0) (et9-b0-yes-decision))
    :effect (and (et9-time-1) (et9-b0-done))
  )

  (:action et9-b0-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-0))
    :effect (and (et9-time-1) (et9-b0-done))
  )

  (:action et9-b1-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-1) (et9-b1-yes-decision))
    :effect (and (et9-time-2) (et9-b1-done))
  )

  (:action et9-b1-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-1))
    :effect (and (et9-time-2) (et9-b1-done))
  )

  (:action et9-b2-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-2) (et9-b2-yes-decision))
    :effect (and (et9-time-3) (et9-b2-done))
  )

  (:action et9-b2-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-2))
    :effect (and (et9-time-3) (et9-b2-done))
  )

  (:action et9-b3-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-3) (et9-b3-yes-decision))
    :effect (and (et9-time-4) (et9-b3-done))
  )

  (:action et9-b3-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-3))
    :effect (and (et9-time-4) (et9-b3-done))
  )

  (:action et9-b4-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-4) (et9-b4-yes-decision))
    :effect (and (et9-time-5) (et9-b4-done))
  )

  (:action et9-b4-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-4))
    :effect (and (et9-time-5) (et9-b4-done))
  )

  (:action et9-b5-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-5) (et9-b5-yes-decision))
    :effect (and (et9-time-6) (et9-b5-done))
  )

  (:action et9-b5-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-5))
    :effect (and (et9-time-6) (et9-b5-done))
  )

  (:action et9-b6-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-6) (et9-b6-yes-decision))
    :effect (and (et9-time-7) (et9-b6-done))
  )

  (:action et9-b6-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-6))
    :effect (and (et9-time-7) (et9-b6-done))
  )

  (:action et9-b7-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-7) (et9-b7-yes-decision))
    :effect (and (et9-time-8) (et9-b7-done))
  )

  (:action et9-b7-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-7))
    :effect (and (et9-time-8) (et9-b7-done))
  )

  (:action et9-b8-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-8) (et9-b8-yes-decision))
    :effect (and (et9-time-9) (et9-b8-done))
  )

  (:action et9-b8-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-8))
    :effect (and (et9-time-9) (et9-b8-done))
  )

  (:action et9-b9-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-9) (et9-b9-yes-decision))
    :effect (and (et9-time-10) (et9-b9-done))
  )

  (:action et9-b9-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-9))
    :effect (and (et9-time-10) (et9-b9-done) (et9-ws-exposed))
  )

  (:action et9-finish
    :parameters ()
    :precondition (et9-time-10)
    :effect (et9-done)
  )

  (:action ag10-scan
    :parameters ()
    :precondition (and (ag10-node-0-at) (ag10-node-0-compromised))
    :effect (ag10-reached-0)
  )

  (:action ag10-hop-1
    :parameters ()
    :precondition (and (ag10-reached-0) (ag10-node-0-compromised) (ag10-node-0-at))
    :effect (and (ag10-reached-1) (ag10-node-1-compromised) (ag10-node-1-at))
  )

  (:action ag10-hop-2
    :parameters ()
    :precondition (and (ag10-reached-1) (ag10-node-1-compromised) (ag10-node-1-at))
    :effect (and (ag10-reached-2) (ag10-node-2-compromised) (ag10-node-2-at))
  )

  (:action ag10-hop-3
    :parameters ()
    :precondition (and (ag10-reached-2) (ag10-node-2-compromised) (ag10-node-2-at))
    :effect (and (ag10-reached-3) (ag10-node-3-compromised) (ag10-node-3-at))
  )

  (:action ag10-hop-4
    :parameters ()
    :precondition (and (ag10-reached-3) (ag10-node-3-compromised) (ag10-node-3-at))
    :effect (and (ag10-reached-4) (ag10-node-4-compromised) (ag10-node-4-at))
  )

  (:action ag10-hop-5
    :parameters ()
    :precondition (and (ag10-reached-4) (ag10-node-4-compromised) (ag10-node-4-at))
    :effect (and (ag10-reached-5) (ag10-node-5-compromised) (ag10-node-5-at))
  )

  (:action ag10-hop-6
    :parameters ()
    :precondition (and (ag10-reached-5) (ag10-node-5-compromised) (ag10-node-5-at))
    :effect (and (ag10-reached-6) (ag10-node-6-compromised) (ag10-node-6-at))
  )

  (:action ag10-hop-7
    :parameters ()
    :precondition (and (ag10-reached-6) (ag10-node-6-compromised) (ag10-node-6-at))
    :effect (and (ag10-reached-7) (ag10-node-7-compromised) (ag10-node-7-at))
  )

  (:action ag10-hop-8
    :parameters ()
    :precondition (and (ag10-reached-7) (ag10-node-7-compromised) (ag10-node-7-at))
    :effect (and (ag10-reached-8) (ag10-node-8-compromised) (ag10-node-8-at))
  )

  (:action ag10-hop-9
    :parameters ()
    :precondition (and (ag10-reached-8) (ag10-node-8-compromised) (ag10-node-8-at))
    :effect (and (ag10-reached-9) (ag10-node-9-compromised) (ag10-node-9-at))
  )

  (:action ag10-hop-10
    :parameters ()
    :precondition (and (ag10-reached-9) (ag10-node-9-compromised) (ag10-node-9-at))
    :effect (and (ag10-reached-10) (ag10-node-10-compromised) (ag10-node-10-at))
  )

  (:action ag10-hop-11
    :parameters ()
    :precondition (and (ag10-reached-10) (ag10-node-10-compromised) (ag10-node-10-at))
    :effect (and (ag10-reached-11) (ag10-node-11-compromised) (ag10-node-11-at))
  )

  (:action ag10-hop-12
    :parameters ()
    :precondition (and (ag10-reached-11) (ag10-node-11-compromised) (ag10-node-11-at))
    :effect (and (ag10-reached-12) (ag10-node-12-compromised) (ag10-node-12-at))
  )

  (:action ag10-hop-13
    :parameters ()
    :precondition (and (ag10-reached-12) (ag10-node-12-compromised) (ag10-node-12-at))
    :effect (and (ag10-reached-13) (ag10-node-13-compromised) (ag10-node-13-at))
  )

  (:action ag10-hop-14
    :parameters ()
    :precondition (and (ag10-reached-13) (ag10-node-13-compromised) (ag10-node-13-at))
    :effect (and (ag10-reached-14) (ag10-node-14-compromised) (ag10-node-14-at))
  )

  (:action ag10-hop-15
    :parameters ()
    :precondition (and (ag10-reached-14) (ag10-node-14-compromised) (ag10-node-14-at))
    :effect (and (ag10-reached-15) (ag10-node-15-compromised) (ag10-node-15-at))
  )

  (:action ag10-hop-16
    :parameters ()
    :precondition (and (ag10-reached-15) (ag10-node-15-compromised) (ag10-node-15-at))
    :effect (and (ag10-reached-16) (ag10-node-16-compromised) (ag10-node-16-at))
  )

  (:action ag10-hop-17
    :parameters ()
    :precondition (and (ag10-reached-16) (ag10-node-16-compromised) (ag10-node-16-at))
    :effect (and (ag10-reached-17) (ag10-node-17-compromised) (ag10-node-17-at))
  )

  (:action ag10-hop-18
    :parameters ()
    :precondition (and (ag10-reached-17) (ag10-node-17-compromised) (ag10-node-17-at))
    :effect (and (ag10-reached-18) (ag10-node-18-compromised) (ag10-node-18-at))
  )

  (:action ag10-hop-19
    :parameters ()
    :precondition (and (ag10-reached-18) (ag10-node-18-compromised) (ag10-node-18-at))
    :effect (and (ag10-reached-19) (ag10-node-19-compromised) (ag10-node-19-at))
  )

  (:action ag10-exploit
    :parameters ()
    :precondition (and (ag10-reached-19) (ag10-node-19-at))
    :effect (ag10-basic-fault-0)
  )

  (:action ft10-escalate-1
    :parameters ()
    :precondition (ag10-basic-fault-0)
    :effect (ag10-basic-fault-1)
  )

  (:action ft10-escalate-2
    :parameters ()
    :precondition (ag10-basic-fault-1)
    :effect (ag10-basic-fault-2)
  )

  (:action ft10-escalate-3
    :parameters ()
    :precondition (ag10-basic-fault-2)
    :effect (ag10-basic-fault-3)
  )

  (:action ft10-escalate-4
    :parameters ()
    :precondition (ag10-basic-fault-3)
    :effect (ag10-basic-fault-4)
  )

  (:action ft10-escalate-5
    :parameters ()
    :precondition (ag10-basic-fault-4)
    :effect (ag10-basic-fault-5)
  )

  (:action ft10-escalate-6
    :parameters ()
    :precondition (ag10-basic-fault-5)
    :effect (ag10-basic-fault-6)
  )

  (:action ft10-escalate-7
    :parameters ()
    :precondition (ag10-basic-fault-6)
    :effect (ag10-basic-fault-7)
  )

  (:action ft10-escalate-8
    :parameters ()
    :precondition (ag10-basic-fault-7)
    :effect (ag10-basic-fault-8)
  )

  (:action ft10-escalate-9
    :parameters ()
    :precondition (ag10-basic-fault-8)
    :effect (ag10-basic-fault-9)
  )

  (:action ft10-escalate-10
    :parameters ()
    :precondition (ag10-basic-fault-9)
    :effect (ag10-basic-fault-10)
  )

  (:action ft10-escalate-11
    :parameters ()
    :precondition (ag10-basic-fault-10)
    :effect (ag10-basic-fault-11)
  )

  (:action ft10-escalate-12
    :parameters ()
    :precondition (ag10-basic-fault-11)
    :effect (ag10-basic-fault-12)
  )

  (:action ft10-escalate-13
    :parameters ()
    :precondition (ag10-basic-fault-12)
    :effect (ag10-basic-fault-13)
  )

  (:action ft10-escalate-14
    :parameters ()
    :precondition (ag10-basic-fault-13)
    :effect (ag10-basic-fault-14)
  )

  (:action ft10-escalate-15
    :parameters ()
    :precondition (ag10-basic-fault-14)
    :effect (ag10-basic-fault-15)
  )

  (:action ft10-escalate-16
    :parameters ()
    :precondition (ag10-basic-fault-15)
    :effect (ag10-basic-fault-16)
  )

  (:action ft10-escalate-17
    :parameters ()
    :precondition (ag10-basic-fault-16)
    :effect (ag10-basic-fault-17)
  )

  (:action ft10-escalate-18
    :parameters ()
    :precondition (ag10-basic-fault-17)
    :effect (ag10-basic-fault-18)
  )

  (:action ft10-escalate-19
    :parameters ()
    :precondition (ag10-basic-fault-18)
    :effect (ag10-basic-fault-19)
  )

  (:action ft10-intermediate-action
    :parameters ()
    :precondition (ag10-basic-fault-19)
    :effect (ft10-intermediate)
  )

  (:action ft10-top-fault-action
    :parameters ()
    :precondition (ft10-intermediate)
    :effect (ft10-top-fault)
  )

  (:action et10-activate
    :parameters ()
    :precondition (ft10-top-fault)
    :effect (and (et10-active) (et10-time-0))
  )

  (:action et10-b0-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-0) (et10-b0-yes-decision))
    :effect (and (et10-time-1) (et10-b0-done))
  )

  (:action et10-b0-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-0))
    :effect (and (et10-time-1) (et10-b0-done))
  )

  (:action et10-b1-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-1) (et10-b1-yes-decision))
    :effect (and (et10-time-2) (et10-b1-done))
  )

  (:action et10-b1-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-1))
    :effect (and (et10-time-2) (et10-b1-done))
  )

  (:action et10-b2-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-2) (et10-b2-yes-decision))
    :effect (and (et10-time-3) (et10-b2-done))
  )

  (:action et10-b2-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-2))
    :effect (and (et10-time-3) (et10-b2-done))
  )

  (:action et10-b3-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-3) (et10-b3-yes-decision))
    :effect (and (et10-time-4) (et10-b3-done))
  )

  (:action et10-b3-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-3))
    :effect (and (et10-time-4) (et10-b3-done))
  )

  (:action et10-b4-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-4) (et10-b4-yes-decision))
    :effect (and (et10-time-5) (et10-b4-done))
  )

  (:action et10-b4-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-4))
    :effect (and (et10-time-5) (et10-b4-done))
  )

  (:action et10-b5-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-5) (et10-b5-yes-decision))
    :effect (and (et10-time-6) (et10-b5-done))
  )

  (:action et10-b5-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-5))
    :effect (and (et10-time-6) (et10-b5-done))
  )

  (:action et10-b6-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-6) (et10-b6-yes-decision))
    :effect (and (et10-time-7) (et10-b6-done))
  )

  (:action et10-b6-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-6))
    :effect (and (et10-time-7) (et10-b6-done))
  )

  (:action et10-b7-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-7) (et10-b7-yes-decision))
    :effect (and (et10-time-8) (et10-b7-done))
  )

  (:action et10-b7-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-7))
    :effect (and (et10-time-8) (et10-b7-done))
  )

  (:action et10-b8-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-8) (et10-b8-yes-decision))
    :effect (and (et10-time-9) (et10-b8-done))
  )

  (:action et10-b8-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-8))
    :effect (and (et10-time-9) (et10-b8-done))
  )

  (:action et10-b9-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-9) (et10-b9-yes-decision))
    :effect (and (et10-time-10) (et10-b9-done))
  )

  (:action et10-b9-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-9))
    :effect (and (et10-time-10) (et10-b9-done) (et10-ws-exposed))
  )

  (:action et10-finish
    :parameters ()
    :precondition (et10-time-10)
    :effect (et10-done)
  )

  (:action ag11-scan
    :parameters ()
    :precondition (and (ag11-node-0-at) (ag11-node-0-compromised))
    :effect (ag11-reached-0)
  )

  (:action ag11-hop-1
    :parameters ()
    :precondition (and (ag11-reached-0) (ag11-node-0-compromised) (ag11-node-0-at))
    :effect (and (ag11-reached-1) (ag11-node-1-compromised) (ag11-node-1-at))
  )

  (:action ag11-hop-2
    :parameters ()
    :precondition (and (ag11-reached-1) (ag11-node-1-compromised) (ag11-node-1-at))
    :effect (and (ag11-reached-2) (ag11-node-2-compromised) (ag11-node-2-at))
  )

  (:action ag11-hop-3
    :parameters ()
    :precondition (and (ag11-reached-2) (ag11-node-2-compromised) (ag11-node-2-at))
    :effect (and (ag11-reached-3) (ag11-node-3-compromised) (ag11-node-3-at))
  )

  (:action ag11-hop-4
    :parameters ()
    :precondition (and (ag11-reached-3) (ag11-node-3-compromised) (ag11-node-3-at))
    :effect (and (ag11-reached-4) (ag11-node-4-compromised) (ag11-node-4-at))
  )

  (:action ag11-hop-5
    :parameters ()
    :precondition (and (ag11-reached-4) (ag11-node-4-compromised) (ag11-node-4-at))
    :effect (and (ag11-reached-5) (ag11-node-5-compromised) (ag11-node-5-at))
  )

  (:action ag11-hop-6
    :parameters ()
    :precondition (and (ag11-reached-5) (ag11-node-5-compromised) (ag11-node-5-at))
    :effect (and (ag11-reached-6) (ag11-node-6-compromised) (ag11-node-6-at))
  )

  (:action ag11-hop-7
    :parameters ()
    :precondition (and (ag11-reached-6) (ag11-node-6-compromised) (ag11-node-6-at))
    :effect (and (ag11-reached-7) (ag11-node-7-compromised) (ag11-node-7-at))
  )

  (:action ag11-hop-8
    :parameters ()
    :precondition (and (ag11-reached-7) (ag11-node-7-compromised) (ag11-node-7-at))
    :effect (and (ag11-reached-8) (ag11-node-8-compromised) (ag11-node-8-at))
  )

  (:action ag11-hop-9
    :parameters ()
    :precondition (and (ag11-reached-8) (ag11-node-8-compromised) (ag11-node-8-at))
    :effect (and (ag11-reached-9) (ag11-node-9-compromised) (ag11-node-9-at))
  )

  (:action ag11-hop-10
    :parameters ()
    :precondition (and (ag11-reached-9) (ag11-node-9-compromised) (ag11-node-9-at))
    :effect (and (ag11-reached-10) (ag11-node-10-compromised) (ag11-node-10-at))
  )

  (:action ag11-hop-11
    :parameters ()
    :precondition (and (ag11-reached-10) (ag11-node-10-compromised) (ag11-node-10-at))
    :effect (and (ag11-reached-11) (ag11-node-11-compromised) (ag11-node-11-at))
  )

  (:action ag11-hop-12
    :parameters ()
    :precondition (and (ag11-reached-11) (ag11-node-11-compromised) (ag11-node-11-at))
    :effect (and (ag11-reached-12) (ag11-node-12-compromised) (ag11-node-12-at))
  )

  (:action ag11-hop-13
    :parameters ()
    :precondition (and (ag11-reached-12) (ag11-node-12-compromised) (ag11-node-12-at))
    :effect (and (ag11-reached-13) (ag11-node-13-compromised) (ag11-node-13-at))
  )

  (:action ag11-hop-14
    :parameters ()
    :precondition (and (ag11-reached-13) (ag11-node-13-compromised) (ag11-node-13-at))
    :effect (and (ag11-reached-14) (ag11-node-14-compromised) (ag11-node-14-at))
  )

  (:action ag11-hop-15
    :parameters ()
    :precondition (and (ag11-reached-14) (ag11-node-14-compromised) (ag11-node-14-at))
    :effect (and (ag11-reached-15) (ag11-node-15-compromised) (ag11-node-15-at))
  )

  (:action ag11-hop-16
    :parameters ()
    :precondition (and (ag11-reached-15) (ag11-node-15-compromised) (ag11-node-15-at))
    :effect (and (ag11-reached-16) (ag11-node-16-compromised) (ag11-node-16-at))
  )

  (:action ag11-hop-17
    :parameters ()
    :precondition (and (ag11-reached-16) (ag11-node-16-compromised) (ag11-node-16-at))
    :effect (and (ag11-reached-17) (ag11-node-17-compromised) (ag11-node-17-at))
  )

  (:action ag11-hop-18
    :parameters ()
    :precondition (and (ag11-reached-17) (ag11-node-17-compromised) (ag11-node-17-at))
    :effect (and (ag11-reached-18) (ag11-node-18-compromised) (ag11-node-18-at))
  )

  (:action ag11-hop-19
    :parameters ()
    :precondition (and (ag11-reached-18) (ag11-node-18-compromised) (ag11-node-18-at))
    :effect (and (ag11-reached-19) (ag11-node-19-compromised) (ag11-node-19-at))
  )

  (:action ag11-exploit
    :parameters ()
    :precondition (and (ag11-reached-19) (ag11-node-19-at))
    :effect (ag11-basic-fault-0)
  )

  (:action ft11-escalate-1
    :parameters ()
    :precondition (ag11-basic-fault-0)
    :effect (ag11-basic-fault-1)
  )

  (:action ft11-escalate-2
    :parameters ()
    :precondition (ag11-basic-fault-1)
    :effect (ag11-basic-fault-2)
  )

  (:action ft11-escalate-3
    :parameters ()
    :precondition (ag11-basic-fault-2)
    :effect (ag11-basic-fault-3)
  )

  (:action ft11-escalate-4
    :parameters ()
    :precondition (ag11-basic-fault-3)
    :effect (ag11-basic-fault-4)
  )

  (:action ft11-escalate-5
    :parameters ()
    :precondition (ag11-basic-fault-4)
    :effect (ag11-basic-fault-5)
  )

  (:action ft11-escalate-6
    :parameters ()
    :precondition (ag11-basic-fault-5)
    :effect (ag11-basic-fault-6)
  )

  (:action ft11-escalate-7
    :parameters ()
    :precondition (ag11-basic-fault-6)
    :effect (ag11-basic-fault-7)
  )

  (:action ft11-escalate-8
    :parameters ()
    :precondition (ag11-basic-fault-7)
    :effect (ag11-basic-fault-8)
  )

  (:action ft11-escalate-9
    :parameters ()
    :precondition (ag11-basic-fault-8)
    :effect (ag11-basic-fault-9)
  )

  (:action ft11-escalate-10
    :parameters ()
    :precondition (ag11-basic-fault-9)
    :effect (ag11-basic-fault-10)
  )

  (:action ft11-escalate-11
    :parameters ()
    :precondition (ag11-basic-fault-10)
    :effect (ag11-basic-fault-11)
  )

  (:action ft11-escalate-12
    :parameters ()
    :precondition (ag11-basic-fault-11)
    :effect (ag11-basic-fault-12)
  )

  (:action ft11-escalate-13
    :parameters ()
    :precondition (ag11-basic-fault-12)
    :effect (ag11-basic-fault-13)
  )

  (:action ft11-escalate-14
    :parameters ()
    :precondition (ag11-basic-fault-13)
    :effect (ag11-basic-fault-14)
  )

  (:action ft11-escalate-15
    :parameters ()
    :precondition (ag11-basic-fault-14)
    :effect (ag11-basic-fault-15)
  )

  (:action ft11-escalate-16
    :parameters ()
    :precondition (ag11-basic-fault-15)
    :effect (ag11-basic-fault-16)
  )

  (:action ft11-escalate-17
    :parameters ()
    :precondition (ag11-basic-fault-16)
    :effect (ag11-basic-fault-17)
  )

  (:action ft11-escalate-18
    :parameters ()
    :precondition (ag11-basic-fault-17)
    :effect (ag11-basic-fault-18)
  )

  (:action ft11-escalate-19
    :parameters ()
    :precondition (ag11-basic-fault-18)
    :effect (ag11-basic-fault-19)
  )

  (:action ft11-intermediate-action
    :parameters ()
    :precondition (ag11-basic-fault-19)
    :effect (ft11-intermediate)
  )

  (:action ft11-top-fault-action
    :parameters ()
    :precondition (ft11-intermediate)
    :effect (ft11-top-fault)
  )

  (:action et11-activate
    :parameters ()
    :precondition (ft11-top-fault)
    :effect (and (et11-active) (et11-time-0))
  )

  (:action et11-b0-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-0) (et11-b0-yes-decision))
    :effect (and (et11-time-1) (et11-b0-done))
  )

  (:action et11-b0-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-0))
    :effect (and (et11-time-1) (et11-b0-done))
  )

  (:action et11-b1-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-1) (et11-b1-yes-decision))
    :effect (and (et11-time-2) (et11-b1-done))
  )

  (:action et11-b1-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-1))
    :effect (and (et11-time-2) (et11-b1-done))
  )

  (:action et11-b2-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-2) (et11-b2-yes-decision))
    :effect (and (et11-time-3) (et11-b2-done))
  )

  (:action et11-b2-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-2))
    :effect (and (et11-time-3) (et11-b2-done))
  )

  (:action et11-b3-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-3) (et11-b3-yes-decision))
    :effect (and (et11-time-4) (et11-b3-done))
  )

  (:action et11-b3-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-3))
    :effect (and (et11-time-4) (et11-b3-done))
  )

  (:action et11-b4-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-4) (et11-b4-yes-decision))
    :effect (and (et11-time-5) (et11-b4-done))
  )

  (:action et11-b4-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-4))
    :effect (and (et11-time-5) (et11-b4-done))
  )

  (:action et11-b5-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-5) (et11-b5-yes-decision))
    :effect (and (et11-time-6) (et11-b5-done))
  )

  (:action et11-b5-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-5))
    :effect (and (et11-time-6) (et11-b5-done))
  )

  (:action et11-b6-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-6) (et11-b6-yes-decision))
    :effect (and (et11-time-7) (et11-b6-done))
  )

  (:action et11-b6-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-6))
    :effect (and (et11-time-7) (et11-b6-done))
  )

  (:action et11-b7-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-7) (et11-b7-yes-decision))
    :effect (and (et11-time-8) (et11-b7-done))
  )

  (:action et11-b7-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-7))
    :effect (and (et11-time-8) (et11-b7-done))
  )

  (:action et11-b8-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-8) (et11-b8-yes-decision))
    :effect (and (et11-time-9) (et11-b8-done))
  )

  (:action et11-b8-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-8))
    :effect (and (et11-time-9) (et11-b8-done))
  )

  (:action et11-b9-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-9) (et11-b9-yes-decision))
    :effect (and (et11-time-10) (et11-b9-done))
  )

  (:action et11-b9-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-9))
    :effect (and (et11-time-10) (et11-b9-done) (et11-ws-exposed))
  )

  (:action et11-finish
    :parameters ()
    :precondition (et11-time-10)
    :effect (et11-done)
  )

  (:action ag12-scan
    :parameters ()
    :precondition (and (ag12-node-0-at) (ag12-node-0-compromised))
    :effect (ag12-reached-0)
  )

  (:action ag12-hop-1
    :parameters ()
    :precondition (and (ag12-reached-0) (ag12-node-0-compromised) (ag12-node-0-at))
    :effect (and (ag12-reached-1) (ag12-node-1-compromised) (ag12-node-1-at))
  )

  (:action ag12-hop-2
    :parameters ()
    :precondition (and (ag12-reached-1) (ag12-node-1-compromised) (ag12-node-1-at))
    :effect (and (ag12-reached-2) (ag12-node-2-compromised) (ag12-node-2-at))
  )

  (:action ag12-hop-3
    :parameters ()
    :precondition (and (ag12-reached-2) (ag12-node-2-compromised) (ag12-node-2-at))
    :effect (and (ag12-reached-3) (ag12-node-3-compromised) (ag12-node-3-at))
  )

  (:action ag12-hop-4
    :parameters ()
    :precondition (and (ag12-reached-3) (ag12-node-3-compromised) (ag12-node-3-at))
    :effect (and (ag12-reached-4) (ag12-node-4-compromised) (ag12-node-4-at))
  )

  (:action ag12-hop-5
    :parameters ()
    :precondition (and (ag12-reached-4) (ag12-node-4-compromised) (ag12-node-4-at))
    :effect (and (ag12-reached-5) (ag12-node-5-compromised) (ag12-node-5-at))
  )

  (:action ag12-hop-6
    :parameters ()
    :precondition (and (ag12-reached-5) (ag12-node-5-compromised) (ag12-node-5-at))
    :effect (and (ag12-reached-6) (ag12-node-6-compromised) (ag12-node-6-at))
  )

  (:action ag12-hop-7
    :parameters ()
    :precondition (and (ag12-reached-6) (ag12-node-6-compromised) (ag12-node-6-at))
    :effect (and (ag12-reached-7) (ag12-node-7-compromised) (ag12-node-7-at))
  )

  (:action ag12-hop-8
    :parameters ()
    :precondition (and (ag12-reached-7) (ag12-node-7-compromised) (ag12-node-7-at))
    :effect (and (ag12-reached-8) (ag12-node-8-compromised) (ag12-node-8-at))
  )

  (:action ag12-hop-9
    :parameters ()
    :precondition (and (ag12-reached-8) (ag12-node-8-compromised) (ag12-node-8-at))
    :effect (and (ag12-reached-9) (ag12-node-9-compromised) (ag12-node-9-at))
  )

  (:action ag12-hop-10
    :parameters ()
    :precondition (and (ag12-reached-9) (ag12-node-9-compromised) (ag12-node-9-at))
    :effect (and (ag12-reached-10) (ag12-node-10-compromised) (ag12-node-10-at))
  )

  (:action ag12-hop-11
    :parameters ()
    :precondition (and (ag12-reached-10) (ag12-node-10-compromised) (ag12-node-10-at))
    :effect (and (ag12-reached-11) (ag12-node-11-compromised) (ag12-node-11-at))
  )

  (:action ag12-hop-12
    :parameters ()
    :precondition (and (ag12-reached-11) (ag12-node-11-compromised) (ag12-node-11-at))
    :effect (and (ag12-reached-12) (ag12-node-12-compromised) (ag12-node-12-at))
  )

  (:action ag12-hop-13
    :parameters ()
    :precondition (and (ag12-reached-12) (ag12-node-12-compromised) (ag12-node-12-at))
    :effect (and (ag12-reached-13) (ag12-node-13-compromised) (ag12-node-13-at))
  )

  (:action ag12-hop-14
    :parameters ()
    :precondition (and (ag12-reached-13) (ag12-node-13-compromised) (ag12-node-13-at))
    :effect (and (ag12-reached-14) (ag12-node-14-compromised) (ag12-node-14-at))
  )

  (:action ag12-hop-15
    :parameters ()
    :precondition (and (ag12-reached-14) (ag12-node-14-compromised) (ag12-node-14-at))
    :effect (and (ag12-reached-15) (ag12-node-15-compromised) (ag12-node-15-at))
  )

  (:action ag12-hop-16
    :parameters ()
    :precondition (and (ag12-reached-15) (ag12-node-15-compromised) (ag12-node-15-at))
    :effect (and (ag12-reached-16) (ag12-node-16-compromised) (ag12-node-16-at))
  )

  (:action ag12-hop-17
    :parameters ()
    :precondition (and (ag12-reached-16) (ag12-node-16-compromised) (ag12-node-16-at))
    :effect (and (ag12-reached-17) (ag12-node-17-compromised) (ag12-node-17-at))
  )

  (:action ag12-hop-18
    :parameters ()
    :precondition (and (ag12-reached-17) (ag12-node-17-compromised) (ag12-node-17-at))
    :effect (and (ag12-reached-18) (ag12-node-18-compromised) (ag12-node-18-at))
  )

  (:action ag12-hop-19
    :parameters ()
    :precondition (and (ag12-reached-18) (ag12-node-18-compromised) (ag12-node-18-at))
    :effect (and (ag12-reached-19) (ag12-node-19-compromised) (ag12-node-19-at))
  )

  (:action ag12-exploit
    :parameters ()
    :precondition (and (ag12-reached-19) (ag12-node-19-at))
    :effect (ag12-basic-fault-0)
  )

  (:action ft12-escalate-1
    :parameters ()
    :precondition (ag12-basic-fault-0)
    :effect (ag12-basic-fault-1)
  )

  (:action ft12-escalate-2
    :parameters ()
    :precondition (ag12-basic-fault-1)
    :effect (ag12-basic-fault-2)
  )

  (:action ft12-escalate-3
    :parameters ()
    :precondition (ag12-basic-fault-2)
    :effect (ag12-basic-fault-3)
  )

  (:action ft12-escalate-4
    :parameters ()
    :precondition (ag12-basic-fault-3)
    :effect (ag12-basic-fault-4)
  )

  (:action ft12-escalate-5
    :parameters ()
    :precondition (ag12-basic-fault-4)
    :effect (ag12-basic-fault-5)
  )

  (:action ft12-escalate-6
    :parameters ()
    :precondition (ag12-basic-fault-5)
    :effect (ag12-basic-fault-6)
  )

  (:action ft12-escalate-7
    :parameters ()
    :precondition (ag12-basic-fault-6)
    :effect (ag12-basic-fault-7)
  )

  (:action ft12-escalate-8
    :parameters ()
    :precondition (ag12-basic-fault-7)
    :effect (ag12-basic-fault-8)
  )

  (:action ft12-escalate-9
    :parameters ()
    :precondition (ag12-basic-fault-8)
    :effect (ag12-basic-fault-9)
  )

  (:action ft12-escalate-10
    :parameters ()
    :precondition (ag12-basic-fault-9)
    :effect (ag12-basic-fault-10)
  )

  (:action ft12-escalate-11
    :parameters ()
    :precondition (ag12-basic-fault-10)
    :effect (ag12-basic-fault-11)
  )

  (:action ft12-escalate-12
    :parameters ()
    :precondition (ag12-basic-fault-11)
    :effect (ag12-basic-fault-12)
  )

  (:action ft12-escalate-13
    :parameters ()
    :precondition (ag12-basic-fault-12)
    :effect (ag12-basic-fault-13)
  )

  (:action ft12-escalate-14
    :parameters ()
    :precondition (ag12-basic-fault-13)
    :effect (ag12-basic-fault-14)
  )

  (:action ft12-escalate-15
    :parameters ()
    :precondition (ag12-basic-fault-14)
    :effect (ag12-basic-fault-15)
  )

  (:action ft12-escalate-16
    :parameters ()
    :precondition (ag12-basic-fault-15)
    :effect (ag12-basic-fault-16)
  )

  (:action ft12-escalate-17
    :parameters ()
    :precondition (ag12-basic-fault-16)
    :effect (ag12-basic-fault-17)
  )

  (:action ft12-escalate-18
    :parameters ()
    :precondition (ag12-basic-fault-17)
    :effect (ag12-basic-fault-18)
  )

  (:action ft12-escalate-19
    :parameters ()
    :precondition (ag12-basic-fault-18)
    :effect (ag12-basic-fault-19)
  )

  (:action ft12-intermediate-action
    :parameters ()
    :precondition (ag12-basic-fault-19)
    :effect (ft12-intermediate)
  )

  (:action ft12-top-fault-action
    :parameters ()
    :precondition (ft12-intermediate)
    :effect (ft12-top-fault)
  )

  (:action et12-activate
    :parameters ()
    :precondition (ft12-top-fault)
    :effect (and (et12-active) (et12-time-0))
  )

  (:action et12-b0-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-0) (et12-b0-yes-decision))
    :effect (and (et12-time-1) (et12-b0-done))
  )

  (:action et12-b0-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-0))
    :effect (and (et12-time-1) (et12-b0-done))
  )

  (:action et12-b1-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-1) (et12-b1-yes-decision))
    :effect (and (et12-time-2) (et12-b1-done))
  )

  (:action et12-b1-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-1))
    :effect (and (et12-time-2) (et12-b1-done))
  )

  (:action et12-b2-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-2) (et12-b2-yes-decision))
    :effect (and (et12-time-3) (et12-b2-done))
  )

  (:action et12-b2-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-2))
    :effect (and (et12-time-3) (et12-b2-done))
  )

  (:action et12-b3-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-3) (et12-b3-yes-decision))
    :effect (and (et12-time-4) (et12-b3-done))
  )

  (:action et12-b3-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-3))
    :effect (and (et12-time-4) (et12-b3-done))
  )

  (:action et12-b4-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-4) (et12-b4-yes-decision))
    :effect (and (et12-time-5) (et12-b4-done))
  )

  (:action et12-b4-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-4))
    :effect (and (et12-time-5) (et12-b4-done))
  )

  (:action et12-b5-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-5) (et12-b5-yes-decision))
    :effect (and (et12-time-6) (et12-b5-done))
  )

  (:action et12-b5-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-5))
    :effect (and (et12-time-6) (et12-b5-done))
  )

  (:action et12-b6-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-6) (et12-b6-yes-decision))
    :effect (and (et12-time-7) (et12-b6-done))
  )

  (:action et12-b6-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-6))
    :effect (and (et12-time-7) (et12-b6-done))
  )

  (:action et12-b7-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-7) (et12-b7-yes-decision))
    :effect (and (et12-time-8) (et12-b7-done))
  )

  (:action et12-b7-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-7))
    :effect (and (et12-time-8) (et12-b7-done))
  )

  (:action et12-b8-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-8) (et12-b8-yes-decision))
    :effect (and (et12-time-9) (et12-b8-done))
  )

  (:action et12-b8-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-8))
    :effect (and (et12-time-9) (et12-b8-done))
  )

  (:action et12-b9-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-9) (et12-b9-yes-decision))
    :effect (and (et12-time-10) (et12-b9-done))
  )

  (:action et12-b9-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-9))
    :effect (and (et12-time-10) (et12-b9-done) (et12-ws-exposed))
  )

  (:action et12-finish
    :parameters ()
    :precondition (et12-time-10)
    :effect (et12-done)
  )

  (:action ag13-scan
    :parameters ()
    :precondition (and (ag13-node-0-at) (ag13-node-0-compromised))
    :effect (ag13-reached-0)
  )

  (:action ag13-hop-1
    :parameters ()
    :precondition (and (ag13-reached-0) (ag13-node-0-compromised) (ag13-node-0-at))
    :effect (and (ag13-reached-1) (ag13-node-1-compromised) (ag13-node-1-at))
  )

  (:action ag13-hop-2
    :parameters ()
    :precondition (and (ag13-reached-1) (ag13-node-1-compromised) (ag13-node-1-at))
    :effect (and (ag13-reached-2) (ag13-node-2-compromised) (ag13-node-2-at))
  )

  (:action ag13-hop-3
    :parameters ()
    :precondition (and (ag13-reached-2) (ag13-node-2-compromised) (ag13-node-2-at))
    :effect (and (ag13-reached-3) (ag13-node-3-compromised) (ag13-node-3-at))
  )

  (:action ag13-hop-4
    :parameters ()
    :precondition (and (ag13-reached-3) (ag13-node-3-compromised) (ag13-node-3-at))
    :effect (and (ag13-reached-4) (ag13-node-4-compromised) (ag13-node-4-at))
  )

  (:action ag13-hop-5
    :parameters ()
    :precondition (and (ag13-reached-4) (ag13-node-4-compromised) (ag13-node-4-at))
    :effect (and (ag13-reached-5) (ag13-node-5-compromised) (ag13-node-5-at))
  )

  (:action ag13-hop-6
    :parameters ()
    :precondition (and (ag13-reached-5) (ag13-node-5-compromised) (ag13-node-5-at))
    :effect (and (ag13-reached-6) (ag13-node-6-compromised) (ag13-node-6-at))
  )

  (:action ag13-hop-7
    :parameters ()
    :precondition (and (ag13-reached-6) (ag13-node-6-compromised) (ag13-node-6-at))
    :effect (and (ag13-reached-7) (ag13-node-7-compromised) (ag13-node-7-at))
  )

  (:action ag13-hop-8
    :parameters ()
    :precondition (and (ag13-reached-7) (ag13-node-7-compromised) (ag13-node-7-at))
    :effect (and (ag13-reached-8) (ag13-node-8-compromised) (ag13-node-8-at))
  )

  (:action ag13-hop-9
    :parameters ()
    :precondition (and (ag13-reached-8) (ag13-node-8-compromised) (ag13-node-8-at))
    :effect (and (ag13-reached-9) (ag13-node-9-compromised) (ag13-node-9-at))
  )

  (:action ag13-hop-10
    :parameters ()
    :precondition (and (ag13-reached-9) (ag13-node-9-compromised) (ag13-node-9-at))
    :effect (and (ag13-reached-10) (ag13-node-10-compromised) (ag13-node-10-at))
  )

  (:action ag13-hop-11
    :parameters ()
    :precondition (and (ag13-reached-10) (ag13-node-10-compromised) (ag13-node-10-at))
    :effect (and (ag13-reached-11) (ag13-node-11-compromised) (ag13-node-11-at))
  )

  (:action ag13-hop-12
    :parameters ()
    :precondition (and (ag13-reached-11) (ag13-node-11-compromised) (ag13-node-11-at))
    :effect (and (ag13-reached-12) (ag13-node-12-compromised) (ag13-node-12-at))
  )

  (:action ag13-hop-13
    :parameters ()
    :precondition (and (ag13-reached-12) (ag13-node-12-compromised) (ag13-node-12-at))
    :effect (and (ag13-reached-13) (ag13-node-13-compromised) (ag13-node-13-at))
  )

  (:action ag13-hop-14
    :parameters ()
    :precondition (and (ag13-reached-13) (ag13-node-13-compromised) (ag13-node-13-at))
    :effect (and (ag13-reached-14) (ag13-node-14-compromised) (ag13-node-14-at))
  )

  (:action ag13-hop-15
    :parameters ()
    :precondition (and (ag13-reached-14) (ag13-node-14-compromised) (ag13-node-14-at))
    :effect (and (ag13-reached-15) (ag13-node-15-compromised) (ag13-node-15-at))
  )

  (:action ag13-hop-16
    :parameters ()
    :precondition (and (ag13-reached-15) (ag13-node-15-compromised) (ag13-node-15-at))
    :effect (and (ag13-reached-16) (ag13-node-16-compromised) (ag13-node-16-at))
  )

  (:action ag13-hop-17
    :parameters ()
    :precondition (and (ag13-reached-16) (ag13-node-16-compromised) (ag13-node-16-at))
    :effect (and (ag13-reached-17) (ag13-node-17-compromised) (ag13-node-17-at))
  )

  (:action ag13-hop-18
    :parameters ()
    :precondition (and (ag13-reached-17) (ag13-node-17-compromised) (ag13-node-17-at))
    :effect (and (ag13-reached-18) (ag13-node-18-compromised) (ag13-node-18-at))
  )

  (:action ag13-hop-19
    :parameters ()
    :precondition (and (ag13-reached-18) (ag13-node-18-compromised) (ag13-node-18-at))
    :effect (and (ag13-reached-19) (ag13-node-19-compromised) (ag13-node-19-at))
  )

  (:action ag13-exploit
    :parameters ()
    :precondition (and (ag13-reached-19) (ag13-node-19-at))
    :effect (ag13-basic-fault-0)
  )

  (:action ft13-escalate-1
    :parameters ()
    :precondition (ag13-basic-fault-0)
    :effect (ag13-basic-fault-1)
  )

  (:action ft13-escalate-2
    :parameters ()
    :precondition (ag13-basic-fault-1)
    :effect (ag13-basic-fault-2)
  )

  (:action ft13-escalate-3
    :parameters ()
    :precondition (ag13-basic-fault-2)
    :effect (ag13-basic-fault-3)
  )

  (:action ft13-escalate-4
    :parameters ()
    :precondition (ag13-basic-fault-3)
    :effect (ag13-basic-fault-4)
  )

  (:action ft13-escalate-5
    :parameters ()
    :precondition (ag13-basic-fault-4)
    :effect (ag13-basic-fault-5)
  )

  (:action ft13-escalate-6
    :parameters ()
    :precondition (ag13-basic-fault-5)
    :effect (ag13-basic-fault-6)
  )

  (:action ft13-escalate-7
    :parameters ()
    :precondition (ag13-basic-fault-6)
    :effect (ag13-basic-fault-7)
  )

  (:action ft13-escalate-8
    :parameters ()
    :precondition (ag13-basic-fault-7)
    :effect (ag13-basic-fault-8)
  )

  (:action ft13-escalate-9
    :parameters ()
    :precondition (ag13-basic-fault-8)
    :effect (ag13-basic-fault-9)
  )

  (:action ft13-escalate-10
    :parameters ()
    :precondition (ag13-basic-fault-9)
    :effect (ag13-basic-fault-10)
  )

  (:action ft13-escalate-11
    :parameters ()
    :precondition (ag13-basic-fault-10)
    :effect (ag13-basic-fault-11)
  )

  (:action ft13-escalate-12
    :parameters ()
    :precondition (ag13-basic-fault-11)
    :effect (ag13-basic-fault-12)
  )

  (:action ft13-escalate-13
    :parameters ()
    :precondition (ag13-basic-fault-12)
    :effect (ag13-basic-fault-13)
  )

  (:action ft13-escalate-14
    :parameters ()
    :precondition (ag13-basic-fault-13)
    :effect (ag13-basic-fault-14)
  )

  (:action ft13-escalate-15
    :parameters ()
    :precondition (ag13-basic-fault-14)
    :effect (ag13-basic-fault-15)
  )

  (:action ft13-escalate-16
    :parameters ()
    :precondition (ag13-basic-fault-15)
    :effect (ag13-basic-fault-16)
  )

  (:action ft13-escalate-17
    :parameters ()
    :precondition (ag13-basic-fault-16)
    :effect (ag13-basic-fault-17)
  )

  (:action ft13-escalate-18
    :parameters ()
    :precondition (ag13-basic-fault-17)
    :effect (ag13-basic-fault-18)
  )

  (:action ft13-escalate-19
    :parameters ()
    :precondition (ag13-basic-fault-18)
    :effect (ag13-basic-fault-19)
  )

  (:action ft13-intermediate-action
    :parameters ()
    :precondition (ag13-basic-fault-19)
    :effect (ft13-intermediate)
  )

  (:action ft13-top-fault-action
    :parameters ()
    :precondition (ft13-intermediate)
    :effect (ft13-top-fault)
  )

  (:action et13-activate
    :parameters ()
    :precondition (ft13-top-fault)
    :effect (and (et13-active) (et13-time-0))
  )

  (:action et13-b0-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-0) (et13-b0-yes-decision))
    :effect (and (et13-time-1) (et13-b0-done))
  )

  (:action et13-b0-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-0))
    :effect (and (et13-time-1) (et13-b0-done))
  )

  (:action et13-b1-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-1) (et13-b1-yes-decision))
    :effect (and (et13-time-2) (et13-b1-done))
  )

  (:action et13-b1-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-1))
    :effect (and (et13-time-2) (et13-b1-done))
  )

  (:action et13-b2-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-2) (et13-b2-yes-decision))
    :effect (and (et13-time-3) (et13-b2-done))
  )

  (:action et13-b2-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-2))
    :effect (and (et13-time-3) (et13-b2-done))
  )

  (:action et13-b3-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-3) (et13-b3-yes-decision))
    :effect (and (et13-time-4) (et13-b3-done))
  )

  (:action et13-b3-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-3))
    :effect (and (et13-time-4) (et13-b3-done))
  )

  (:action et13-b4-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-4) (et13-b4-yes-decision))
    :effect (and (et13-time-5) (et13-b4-done))
  )

  (:action et13-b4-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-4))
    :effect (and (et13-time-5) (et13-b4-done))
  )

  (:action et13-b5-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-5) (et13-b5-yes-decision))
    :effect (and (et13-time-6) (et13-b5-done))
  )

  (:action et13-b5-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-5))
    :effect (and (et13-time-6) (et13-b5-done))
  )

  (:action et13-b6-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-6) (et13-b6-yes-decision))
    :effect (and (et13-time-7) (et13-b6-done))
  )

  (:action et13-b6-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-6))
    :effect (and (et13-time-7) (et13-b6-done))
  )

  (:action et13-b7-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-7) (et13-b7-yes-decision))
    :effect (and (et13-time-8) (et13-b7-done))
  )

  (:action et13-b7-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-7))
    :effect (and (et13-time-8) (et13-b7-done))
  )

  (:action et13-b8-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-8) (et13-b8-yes-decision))
    :effect (and (et13-time-9) (et13-b8-done))
  )

  (:action et13-b8-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-8))
    :effect (and (et13-time-9) (et13-b8-done))
  )

  (:action et13-b9-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-9) (et13-b9-yes-decision))
    :effect (and (et13-time-10) (et13-b9-done))
  )

  (:action et13-b9-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-9))
    :effect (and (et13-time-10) (et13-b9-done) (et13-ws-exposed))
  )

  (:action et13-finish
    :parameters ()
    :precondition (et13-time-10)
    :effect (et13-done)
  )

  (:action ag14-scan
    :parameters ()
    :precondition (and (ag14-node-0-at) (ag14-node-0-compromised))
    :effect (ag14-reached-0)
  )

  (:action ag14-hop-1
    :parameters ()
    :precondition (and (ag14-reached-0) (ag14-node-0-compromised) (ag14-node-0-at))
    :effect (and (ag14-reached-1) (ag14-node-1-compromised) (ag14-node-1-at))
  )

  (:action ag14-hop-2
    :parameters ()
    :precondition (and (ag14-reached-1) (ag14-node-1-compromised) (ag14-node-1-at))
    :effect (and (ag14-reached-2) (ag14-node-2-compromised) (ag14-node-2-at))
  )

  (:action ag14-hop-3
    :parameters ()
    :precondition (and (ag14-reached-2) (ag14-node-2-compromised) (ag14-node-2-at))
    :effect (and (ag14-reached-3) (ag14-node-3-compromised) (ag14-node-3-at))
  )

  (:action ag14-hop-4
    :parameters ()
    :precondition (and (ag14-reached-3) (ag14-node-3-compromised) (ag14-node-3-at))
    :effect (and (ag14-reached-4) (ag14-node-4-compromised) (ag14-node-4-at))
  )

  (:action ag14-hop-5
    :parameters ()
    :precondition (and (ag14-reached-4) (ag14-node-4-compromised) (ag14-node-4-at))
    :effect (and (ag14-reached-5) (ag14-node-5-compromised) (ag14-node-5-at))
  )

  (:action ag14-hop-6
    :parameters ()
    :precondition (and (ag14-reached-5) (ag14-node-5-compromised) (ag14-node-5-at))
    :effect (and (ag14-reached-6) (ag14-node-6-compromised) (ag14-node-6-at))
  )

  (:action ag14-hop-7
    :parameters ()
    :precondition (and (ag14-reached-6) (ag14-node-6-compromised) (ag14-node-6-at))
    :effect (and (ag14-reached-7) (ag14-node-7-compromised) (ag14-node-7-at))
  )

  (:action ag14-hop-8
    :parameters ()
    :precondition (and (ag14-reached-7) (ag14-node-7-compromised) (ag14-node-7-at))
    :effect (and (ag14-reached-8) (ag14-node-8-compromised) (ag14-node-8-at))
  )

  (:action ag14-hop-9
    :parameters ()
    :precondition (and (ag14-reached-8) (ag14-node-8-compromised) (ag14-node-8-at))
    :effect (and (ag14-reached-9) (ag14-node-9-compromised) (ag14-node-9-at))
  )

  (:action ag14-hop-10
    :parameters ()
    :precondition (and (ag14-reached-9) (ag14-node-9-compromised) (ag14-node-9-at))
    :effect (and (ag14-reached-10) (ag14-node-10-compromised) (ag14-node-10-at))
  )

  (:action ag14-hop-11
    :parameters ()
    :precondition (and (ag14-reached-10) (ag14-node-10-compromised) (ag14-node-10-at))
    :effect (and (ag14-reached-11) (ag14-node-11-compromised) (ag14-node-11-at))
  )

  (:action ag14-hop-12
    :parameters ()
    :precondition (and (ag14-reached-11) (ag14-node-11-compromised) (ag14-node-11-at))
    :effect (and (ag14-reached-12) (ag14-node-12-compromised) (ag14-node-12-at))
  )

  (:action ag14-hop-13
    :parameters ()
    :precondition (and (ag14-reached-12) (ag14-node-12-compromised) (ag14-node-12-at))
    :effect (and (ag14-reached-13) (ag14-node-13-compromised) (ag14-node-13-at))
  )

  (:action ag14-hop-14
    :parameters ()
    :precondition (and (ag14-reached-13) (ag14-node-13-compromised) (ag14-node-13-at))
    :effect (and (ag14-reached-14) (ag14-node-14-compromised) (ag14-node-14-at))
  )

  (:action ag14-hop-15
    :parameters ()
    :precondition (and (ag14-reached-14) (ag14-node-14-compromised) (ag14-node-14-at))
    :effect (and (ag14-reached-15) (ag14-node-15-compromised) (ag14-node-15-at))
  )

  (:action ag14-hop-16
    :parameters ()
    :precondition (and (ag14-reached-15) (ag14-node-15-compromised) (ag14-node-15-at))
    :effect (and (ag14-reached-16) (ag14-node-16-compromised) (ag14-node-16-at))
  )

  (:action ag14-hop-17
    :parameters ()
    :precondition (and (ag14-reached-16) (ag14-node-16-compromised) (ag14-node-16-at))
    :effect (and (ag14-reached-17) (ag14-node-17-compromised) (ag14-node-17-at))
  )

  (:action ag14-hop-18
    :parameters ()
    :precondition (and (ag14-reached-17) (ag14-node-17-compromised) (ag14-node-17-at))
    :effect (and (ag14-reached-18) (ag14-node-18-compromised) (ag14-node-18-at))
  )

  (:action ag14-hop-19
    :parameters ()
    :precondition (and (ag14-reached-18) (ag14-node-18-compromised) (ag14-node-18-at))
    :effect (and (ag14-reached-19) (ag14-node-19-compromised) (ag14-node-19-at))
  )

  (:action ag14-exploit
    :parameters ()
    :precondition (and (ag14-reached-19) (ag14-node-19-at))
    :effect (ag14-basic-fault-0)
  )

  (:action ft14-escalate-1
    :parameters ()
    :precondition (ag14-basic-fault-0)
    :effect (ag14-basic-fault-1)
  )

  (:action ft14-escalate-2
    :parameters ()
    :precondition (ag14-basic-fault-1)
    :effect (ag14-basic-fault-2)
  )

  (:action ft14-escalate-3
    :parameters ()
    :precondition (ag14-basic-fault-2)
    :effect (ag14-basic-fault-3)
  )

  (:action ft14-escalate-4
    :parameters ()
    :precondition (ag14-basic-fault-3)
    :effect (ag14-basic-fault-4)
  )

  (:action ft14-escalate-5
    :parameters ()
    :precondition (ag14-basic-fault-4)
    :effect (ag14-basic-fault-5)
  )

  (:action ft14-escalate-6
    :parameters ()
    :precondition (ag14-basic-fault-5)
    :effect (ag14-basic-fault-6)
  )

  (:action ft14-escalate-7
    :parameters ()
    :precondition (ag14-basic-fault-6)
    :effect (ag14-basic-fault-7)
  )

  (:action ft14-escalate-8
    :parameters ()
    :precondition (ag14-basic-fault-7)
    :effect (ag14-basic-fault-8)
  )

  (:action ft14-escalate-9
    :parameters ()
    :precondition (ag14-basic-fault-8)
    :effect (ag14-basic-fault-9)
  )

  (:action ft14-escalate-10
    :parameters ()
    :precondition (ag14-basic-fault-9)
    :effect (ag14-basic-fault-10)
  )

  (:action ft14-escalate-11
    :parameters ()
    :precondition (ag14-basic-fault-10)
    :effect (ag14-basic-fault-11)
  )

  (:action ft14-escalate-12
    :parameters ()
    :precondition (ag14-basic-fault-11)
    :effect (ag14-basic-fault-12)
  )

  (:action ft14-escalate-13
    :parameters ()
    :precondition (ag14-basic-fault-12)
    :effect (ag14-basic-fault-13)
  )

  (:action ft14-escalate-14
    :parameters ()
    :precondition (ag14-basic-fault-13)
    :effect (ag14-basic-fault-14)
  )

  (:action ft14-escalate-15
    :parameters ()
    :precondition (ag14-basic-fault-14)
    :effect (ag14-basic-fault-15)
  )

  (:action ft14-escalate-16
    :parameters ()
    :precondition (ag14-basic-fault-15)
    :effect (ag14-basic-fault-16)
  )

  (:action ft14-escalate-17
    :parameters ()
    :precondition (ag14-basic-fault-16)
    :effect (ag14-basic-fault-17)
  )

  (:action ft14-escalate-18
    :parameters ()
    :precondition (ag14-basic-fault-17)
    :effect (ag14-basic-fault-18)
  )

  (:action ft14-escalate-19
    :parameters ()
    :precondition (ag14-basic-fault-18)
    :effect (ag14-basic-fault-19)
  )

  (:action ft14-intermediate-action
    :parameters ()
    :precondition (ag14-basic-fault-19)
    :effect (ft14-intermediate)
  )

  (:action ft14-top-fault-action
    :parameters ()
    :precondition (ft14-intermediate)
    :effect (ft14-top-fault)
  )

  (:action et14-activate
    :parameters ()
    :precondition (ft14-top-fault)
    :effect (and (et14-active) (et14-time-0))
  )

  (:action et14-b0-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-0) (et14-b0-yes-decision))
    :effect (and (et14-time-1) (et14-b0-done))
  )

  (:action et14-b0-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-0))
    :effect (and (et14-time-1) (et14-b0-done))
  )

  (:action et14-b1-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-1) (et14-b1-yes-decision))
    :effect (and (et14-time-2) (et14-b1-done))
  )

  (:action et14-b1-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-1))
    :effect (and (et14-time-2) (et14-b1-done))
  )

  (:action et14-b2-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-2) (et14-b2-yes-decision))
    :effect (and (et14-time-3) (et14-b2-done))
  )

  (:action et14-b2-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-2))
    :effect (and (et14-time-3) (et14-b2-done))
  )

  (:action et14-b3-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-3) (et14-b3-yes-decision))
    :effect (and (et14-time-4) (et14-b3-done))
  )

  (:action et14-b3-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-3))
    :effect (and (et14-time-4) (et14-b3-done))
  )

  (:action et14-b4-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-4) (et14-b4-yes-decision))
    :effect (and (et14-time-5) (et14-b4-done))
  )

  (:action et14-b4-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-4))
    :effect (and (et14-time-5) (et14-b4-done))
  )

  (:action et14-b5-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-5) (et14-b5-yes-decision))
    :effect (and (et14-time-6) (et14-b5-done))
  )

  (:action et14-b5-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-5))
    :effect (and (et14-time-6) (et14-b5-done))
  )

  (:action et14-b6-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-6) (et14-b6-yes-decision))
    :effect (and (et14-time-7) (et14-b6-done))
  )

  (:action et14-b6-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-6))
    :effect (and (et14-time-7) (et14-b6-done))
  )

  (:action et14-b7-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-7) (et14-b7-yes-decision))
    :effect (and (et14-time-8) (et14-b7-done))
  )

  (:action et14-b7-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-7))
    :effect (and (et14-time-8) (et14-b7-done))
  )

  (:action et14-b8-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-8) (et14-b8-yes-decision))
    :effect (and (et14-time-9) (et14-b8-done))
  )

  (:action et14-b8-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-8))
    :effect (and (et14-time-9) (et14-b8-done))
  )

  (:action et14-b9-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-9) (et14-b9-yes-decision))
    :effect (and (et14-time-10) (et14-b9-done))
  )

  (:action et14-b9-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-9))
    :effect (and (et14-time-10) (et14-b9-done) (et14-ws-exposed))
  )

  (:action et14-finish
    :parameters ()
    :precondition (et14-time-10)
    :effect (et14-done)
  )

  (:action ag15-scan
    :parameters ()
    :precondition (and (ag15-node-0-at) (ag15-node-0-compromised))
    :effect (ag15-reached-0)
  )

  (:action ag15-hop-1
    :parameters ()
    :precondition (and (ag15-reached-0) (ag15-node-0-compromised) (ag15-node-0-at))
    :effect (and (ag15-reached-1) (ag15-node-1-compromised) (ag15-node-1-at))
  )

  (:action ag15-hop-2
    :parameters ()
    :precondition (and (ag15-reached-1) (ag15-node-1-compromised) (ag15-node-1-at))
    :effect (and (ag15-reached-2) (ag15-node-2-compromised) (ag15-node-2-at))
  )

  (:action ag15-hop-3
    :parameters ()
    :precondition (and (ag15-reached-2) (ag15-node-2-compromised) (ag15-node-2-at))
    :effect (and (ag15-reached-3) (ag15-node-3-compromised) (ag15-node-3-at))
  )

  (:action ag15-hop-4
    :parameters ()
    :precondition (and (ag15-reached-3) (ag15-node-3-compromised) (ag15-node-3-at))
    :effect (and (ag15-reached-4) (ag15-node-4-compromised) (ag15-node-4-at))
  )

  (:action ag15-hop-5
    :parameters ()
    :precondition (and (ag15-reached-4) (ag15-node-4-compromised) (ag15-node-4-at))
    :effect (and (ag15-reached-5) (ag15-node-5-compromised) (ag15-node-5-at))
  )

  (:action ag15-hop-6
    :parameters ()
    :precondition (and (ag15-reached-5) (ag15-node-5-compromised) (ag15-node-5-at))
    :effect (and (ag15-reached-6) (ag15-node-6-compromised) (ag15-node-6-at))
  )

  (:action ag15-hop-7
    :parameters ()
    :precondition (and (ag15-reached-6) (ag15-node-6-compromised) (ag15-node-6-at))
    :effect (and (ag15-reached-7) (ag15-node-7-compromised) (ag15-node-7-at))
  )

  (:action ag15-hop-8
    :parameters ()
    :precondition (and (ag15-reached-7) (ag15-node-7-compromised) (ag15-node-7-at))
    :effect (and (ag15-reached-8) (ag15-node-8-compromised) (ag15-node-8-at))
  )

  (:action ag15-hop-9
    :parameters ()
    :precondition (and (ag15-reached-8) (ag15-node-8-compromised) (ag15-node-8-at))
    :effect (and (ag15-reached-9) (ag15-node-9-compromised) (ag15-node-9-at))
  )

  (:action ag15-hop-10
    :parameters ()
    :precondition (and (ag15-reached-9) (ag15-node-9-compromised) (ag15-node-9-at))
    :effect (and (ag15-reached-10) (ag15-node-10-compromised) (ag15-node-10-at))
  )

  (:action ag15-hop-11
    :parameters ()
    :precondition (and (ag15-reached-10) (ag15-node-10-compromised) (ag15-node-10-at))
    :effect (and (ag15-reached-11) (ag15-node-11-compromised) (ag15-node-11-at))
  )

  (:action ag15-hop-12
    :parameters ()
    :precondition (and (ag15-reached-11) (ag15-node-11-compromised) (ag15-node-11-at))
    :effect (and (ag15-reached-12) (ag15-node-12-compromised) (ag15-node-12-at))
  )

  (:action ag15-hop-13
    :parameters ()
    :precondition (and (ag15-reached-12) (ag15-node-12-compromised) (ag15-node-12-at))
    :effect (and (ag15-reached-13) (ag15-node-13-compromised) (ag15-node-13-at))
  )

  (:action ag15-hop-14
    :parameters ()
    :precondition (and (ag15-reached-13) (ag15-node-13-compromised) (ag15-node-13-at))
    :effect (and (ag15-reached-14) (ag15-node-14-compromised) (ag15-node-14-at))
  )

  (:action ag15-hop-15
    :parameters ()
    :precondition (and (ag15-reached-14) (ag15-node-14-compromised) (ag15-node-14-at))
    :effect (and (ag15-reached-15) (ag15-node-15-compromised) (ag15-node-15-at))
  )

  (:action ag15-hop-16
    :parameters ()
    :precondition (and (ag15-reached-15) (ag15-node-15-compromised) (ag15-node-15-at))
    :effect (and (ag15-reached-16) (ag15-node-16-compromised) (ag15-node-16-at))
  )

  (:action ag15-hop-17
    :parameters ()
    :precondition (and (ag15-reached-16) (ag15-node-16-compromised) (ag15-node-16-at))
    :effect (and (ag15-reached-17) (ag15-node-17-compromised) (ag15-node-17-at))
  )

  (:action ag15-hop-18
    :parameters ()
    :precondition (and (ag15-reached-17) (ag15-node-17-compromised) (ag15-node-17-at))
    :effect (and (ag15-reached-18) (ag15-node-18-compromised) (ag15-node-18-at))
  )

  (:action ag15-hop-19
    :parameters ()
    :precondition (and (ag15-reached-18) (ag15-node-18-compromised) (ag15-node-18-at))
    :effect (and (ag15-reached-19) (ag15-node-19-compromised) (ag15-node-19-at))
  )

  (:action ag15-exploit
    :parameters ()
    :precondition (and (ag15-reached-19) (ag15-node-19-at))
    :effect (ag15-basic-fault-0)
  )

  (:action ft15-escalate-1
    :parameters ()
    :precondition (ag15-basic-fault-0)
    :effect (ag15-basic-fault-1)
  )

  (:action ft15-escalate-2
    :parameters ()
    :precondition (ag15-basic-fault-1)
    :effect (ag15-basic-fault-2)
  )

  (:action ft15-escalate-3
    :parameters ()
    :precondition (ag15-basic-fault-2)
    :effect (ag15-basic-fault-3)
  )

  (:action ft15-escalate-4
    :parameters ()
    :precondition (ag15-basic-fault-3)
    :effect (ag15-basic-fault-4)
  )

  (:action ft15-escalate-5
    :parameters ()
    :precondition (ag15-basic-fault-4)
    :effect (ag15-basic-fault-5)
  )

  (:action ft15-escalate-6
    :parameters ()
    :precondition (ag15-basic-fault-5)
    :effect (ag15-basic-fault-6)
  )

  (:action ft15-escalate-7
    :parameters ()
    :precondition (ag15-basic-fault-6)
    :effect (ag15-basic-fault-7)
  )

  (:action ft15-escalate-8
    :parameters ()
    :precondition (ag15-basic-fault-7)
    :effect (ag15-basic-fault-8)
  )

  (:action ft15-escalate-9
    :parameters ()
    :precondition (ag15-basic-fault-8)
    :effect (ag15-basic-fault-9)
  )

  (:action ft15-escalate-10
    :parameters ()
    :precondition (ag15-basic-fault-9)
    :effect (ag15-basic-fault-10)
  )

  (:action ft15-escalate-11
    :parameters ()
    :precondition (ag15-basic-fault-10)
    :effect (ag15-basic-fault-11)
  )

  (:action ft15-escalate-12
    :parameters ()
    :precondition (ag15-basic-fault-11)
    :effect (ag15-basic-fault-12)
  )

  (:action ft15-escalate-13
    :parameters ()
    :precondition (ag15-basic-fault-12)
    :effect (ag15-basic-fault-13)
  )

  (:action ft15-escalate-14
    :parameters ()
    :precondition (ag15-basic-fault-13)
    :effect (ag15-basic-fault-14)
  )

  (:action ft15-escalate-15
    :parameters ()
    :precondition (ag15-basic-fault-14)
    :effect (ag15-basic-fault-15)
  )

  (:action ft15-escalate-16
    :parameters ()
    :precondition (ag15-basic-fault-15)
    :effect (ag15-basic-fault-16)
  )

  (:action ft15-escalate-17
    :parameters ()
    :precondition (ag15-basic-fault-16)
    :effect (ag15-basic-fault-17)
  )

  (:action ft15-escalate-18
    :parameters ()
    :precondition (ag15-basic-fault-17)
    :effect (ag15-basic-fault-18)
  )

  (:action ft15-escalate-19
    :parameters ()
    :precondition (ag15-basic-fault-18)
    :effect (ag15-basic-fault-19)
  )

  (:action ft15-intermediate-action
    :parameters ()
    :precondition (ag15-basic-fault-19)
    :effect (ft15-intermediate)
  )

  (:action ft15-top-fault-action
    :parameters ()
    :precondition (ft15-intermediate)
    :effect (ft15-top-fault)
  )

  (:action et15-activate
    :parameters ()
    :precondition (ft15-top-fault)
    :effect (and (et15-active) (et15-time-0))
  )

  (:action et15-b0-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-0) (et15-b0-yes-decision))
    :effect (and (et15-time-1) (et15-b0-done))
  )

  (:action et15-b0-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-0))
    :effect (and (et15-time-1) (et15-b0-done))
  )

  (:action et15-b1-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-1) (et15-b1-yes-decision))
    :effect (and (et15-time-2) (et15-b1-done))
  )

  (:action et15-b1-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-1))
    :effect (and (et15-time-2) (et15-b1-done))
  )

  (:action et15-b2-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-2) (et15-b2-yes-decision))
    :effect (and (et15-time-3) (et15-b2-done))
  )

  (:action et15-b2-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-2))
    :effect (and (et15-time-3) (et15-b2-done))
  )

  (:action et15-b3-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-3) (et15-b3-yes-decision))
    :effect (and (et15-time-4) (et15-b3-done))
  )

  (:action et15-b3-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-3))
    :effect (and (et15-time-4) (et15-b3-done))
  )

  (:action et15-b4-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-4) (et15-b4-yes-decision))
    :effect (and (et15-time-5) (et15-b4-done))
  )

  (:action et15-b4-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-4))
    :effect (and (et15-time-5) (et15-b4-done))
  )

  (:action et15-b5-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-5) (et15-b5-yes-decision))
    :effect (and (et15-time-6) (et15-b5-done))
  )

  (:action et15-b5-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-5))
    :effect (and (et15-time-6) (et15-b5-done))
  )

  (:action et15-b6-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-6) (et15-b6-yes-decision))
    :effect (and (et15-time-7) (et15-b6-done))
  )

  (:action et15-b6-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-6))
    :effect (and (et15-time-7) (et15-b6-done))
  )

  (:action et15-b7-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-7) (et15-b7-yes-decision))
    :effect (and (et15-time-8) (et15-b7-done))
  )

  (:action et15-b7-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-7))
    :effect (and (et15-time-8) (et15-b7-done))
  )

  (:action et15-b8-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-8) (et15-b8-yes-decision))
    :effect (and (et15-time-9) (et15-b8-done))
  )

  (:action et15-b8-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-8))
    :effect (and (et15-time-9) (et15-b8-done))
  )

  (:action et15-b9-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-9) (et15-b9-yes-decision))
    :effect (and (et15-time-10) (et15-b9-done))
  )

  (:action et15-b9-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-9))
    :effect (and (et15-time-10) (et15-b9-done) (et15-ws-exposed))
  )

  (:action et15-finish
    :parameters ()
    :precondition (et15-time-10)
    :effect (et15-done)
  )

  (:action ag16-scan
    :parameters ()
    :precondition (and (ag16-node-0-at) (ag16-node-0-compromised))
    :effect (ag16-reached-0)
  )

  (:action ag16-hop-1
    :parameters ()
    :precondition (and (ag16-reached-0) (ag16-node-0-compromised) (ag16-node-0-at))
    :effect (and (ag16-reached-1) (ag16-node-1-compromised) (ag16-node-1-at))
  )

  (:action ag16-hop-2
    :parameters ()
    :precondition (and (ag16-reached-1) (ag16-node-1-compromised) (ag16-node-1-at))
    :effect (and (ag16-reached-2) (ag16-node-2-compromised) (ag16-node-2-at))
  )

  (:action ag16-hop-3
    :parameters ()
    :precondition (and (ag16-reached-2) (ag16-node-2-compromised) (ag16-node-2-at))
    :effect (and (ag16-reached-3) (ag16-node-3-compromised) (ag16-node-3-at))
  )

  (:action ag16-hop-4
    :parameters ()
    :precondition (and (ag16-reached-3) (ag16-node-3-compromised) (ag16-node-3-at))
    :effect (and (ag16-reached-4) (ag16-node-4-compromised) (ag16-node-4-at))
  )

  (:action ag16-hop-5
    :parameters ()
    :precondition (and (ag16-reached-4) (ag16-node-4-compromised) (ag16-node-4-at))
    :effect (and (ag16-reached-5) (ag16-node-5-compromised) (ag16-node-5-at))
  )

  (:action ag16-hop-6
    :parameters ()
    :precondition (and (ag16-reached-5) (ag16-node-5-compromised) (ag16-node-5-at))
    :effect (and (ag16-reached-6) (ag16-node-6-compromised) (ag16-node-6-at))
  )

  (:action ag16-hop-7
    :parameters ()
    :precondition (and (ag16-reached-6) (ag16-node-6-compromised) (ag16-node-6-at))
    :effect (and (ag16-reached-7) (ag16-node-7-compromised) (ag16-node-7-at))
  )

  (:action ag16-hop-8
    :parameters ()
    :precondition (and (ag16-reached-7) (ag16-node-7-compromised) (ag16-node-7-at))
    :effect (and (ag16-reached-8) (ag16-node-8-compromised) (ag16-node-8-at))
  )

  (:action ag16-hop-9
    :parameters ()
    :precondition (and (ag16-reached-8) (ag16-node-8-compromised) (ag16-node-8-at))
    :effect (and (ag16-reached-9) (ag16-node-9-compromised) (ag16-node-9-at))
  )

  (:action ag16-hop-10
    :parameters ()
    :precondition (and (ag16-reached-9) (ag16-node-9-compromised) (ag16-node-9-at))
    :effect (and (ag16-reached-10) (ag16-node-10-compromised) (ag16-node-10-at))
  )

  (:action ag16-hop-11
    :parameters ()
    :precondition (and (ag16-reached-10) (ag16-node-10-compromised) (ag16-node-10-at))
    :effect (and (ag16-reached-11) (ag16-node-11-compromised) (ag16-node-11-at))
  )

  (:action ag16-hop-12
    :parameters ()
    :precondition (and (ag16-reached-11) (ag16-node-11-compromised) (ag16-node-11-at))
    :effect (and (ag16-reached-12) (ag16-node-12-compromised) (ag16-node-12-at))
  )

  (:action ag16-hop-13
    :parameters ()
    :precondition (and (ag16-reached-12) (ag16-node-12-compromised) (ag16-node-12-at))
    :effect (and (ag16-reached-13) (ag16-node-13-compromised) (ag16-node-13-at))
  )

  (:action ag16-hop-14
    :parameters ()
    :precondition (and (ag16-reached-13) (ag16-node-13-compromised) (ag16-node-13-at))
    :effect (and (ag16-reached-14) (ag16-node-14-compromised) (ag16-node-14-at))
  )

  (:action ag16-hop-15
    :parameters ()
    :precondition (and (ag16-reached-14) (ag16-node-14-compromised) (ag16-node-14-at))
    :effect (and (ag16-reached-15) (ag16-node-15-compromised) (ag16-node-15-at))
  )

  (:action ag16-hop-16
    :parameters ()
    :precondition (and (ag16-reached-15) (ag16-node-15-compromised) (ag16-node-15-at))
    :effect (and (ag16-reached-16) (ag16-node-16-compromised) (ag16-node-16-at))
  )

  (:action ag16-hop-17
    :parameters ()
    :precondition (and (ag16-reached-16) (ag16-node-16-compromised) (ag16-node-16-at))
    :effect (and (ag16-reached-17) (ag16-node-17-compromised) (ag16-node-17-at))
  )

  (:action ag16-hop-18
    :parameters ()
    :precondition (and (ag16-reached-17) (ag16-node-17-compromised) (ag16-node-17-at))
    :effect (and (ag16-reached-18) (ag16-node-18-compromised) (ag16-node-18-at))
  )

  (:action ag16-hop-19
    :parameters ()
    :precondition (and (ag16-reached-18) (ag16-node-18-compromised) (ag16-node-18-at))
    :effect (and (ag16-reached-19) (ag16-node-19-compromised) (ag16-node-19-at))
  )

  (:action ag16-exploit
    :parameters ()
    :precondition (and (ag16-reached-19) (ag16-node-19-at))
    :effect (ag16-basic-fault-0)
  )

  (:action ft16-escalate-1
    :parameters ()
    :precondition (ag16-basic-fault-0)
    :effect (ag16-basic-fault-1)
  )

  (:action ft16-escalate-2
    :parameters ()
    :precondition (ag16-basic-fault-1)
    :effect (ag16-basic-fault-2)
  )

  (:action ft16-escalate-3
    :parameters ()
    :precondition (ag16-basic-fault-2)
    :effect (ag16-basic-fault-3)
  )

  (:action ft16-escalate-4
    :parameters ()
    :precondition (ag16-basic-fault-3)
    :effect (ag16-basic-fault-4)
  )

  (:action ft16-escalate-5
    :parameters ()
    :precondition (ag16-basic-fault-4)
    :effect (ag16-basic-fault-5)
  )

  (:action ft16-escalate-6
    :parameters ()
    :precondition (ag16-basic-fault-5)
    :effect (ag16-basic-fault-6)
  )

  (:action ft16-escalate-7
    :parameters ()
    :precondition (ag16-basic-fault-6)
    :effect (ag16-basic-fault-7)
  )

  (:action ft16-escalate-8
    :parameters ()
    :precondition (ag16-basic-fault-7)
    :effect (ag16-basic-fault-8)
  )

  (:action ft16-escalate-9
    :parameters ()
    :precondition (ag16-basic-fault-8)
    :effect (ag16-basic-fault-9)
  )

  (:action ft16-escalate-10
    :parameters ()
    :precondition (ag16-basic-fault-9)
    :effect (ag16-basic-fault-10)
  )

  (:action ft16-escalate-11
    :parameters ()
    :precondition (ag16-basic-fault-10)
    :effect (ag16-basic-fault-11)
  )

  (:action ft16-escalate-12
    :parameters ()
    :precondition (ag16-basic-fault-11)
    :effect (ag16-basic-fault-12)
  )

  (:action ft16-escalate-13
    :parameters ()
    :precondition (ag16-basic-fault-12)
    :effect (ag16-basic-fault-13)
  )

  (:action ft16-escalate-14
    :parameters ()
    :precondition (ag16-basic-fault-13)
    :effect (ag16-basic-fault-14)
  )

  (:action ft16-escalate-15
    :parameters ()
    :precondition (ag16-basic-fault-14)
    :effect (ag16-basic-fault-15)
  )

  (:action ft16-escalate-16
    :parameters ()
    :precondition (ag16-basic-fault-15)
    :effect (ag16-basic-fault-16)
  )

  (:action ft16-escalate-17
    :parameters ()
    :precondition (ag16-basic-fault-16)
    :effect (ag16-basic-fault-17)
  )

  (:action ft16-escalate-18
    :parameters ()
    :precondition (ag16-basic-fault-17)
    :effect (ag16-basic-fault-18)
  )

  (:action ft16-escalate-19
    :parameters ()
    :precondition (ag16-basic-fault-18)
    :effect (ag16-basic-fault-19)
  )

  (:action ft16-intermediate-action
    :parameters ()
    :precondition (ag16-basic-fault-19)
    :effect (ft16-intermediate)
  )

  (:action ft16-top-fault-action
    :parameters ()
    :precondition (ft16-intermediate)
    :effect (ft16-top-fault)
  )

  (:action et16-activate
    :parameters ()
    :precondition (ft16-top-fault)
    :effect (and (et16-active) (et16-time-0))
  )

  (:action et16-b0-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-0) (et16-b0-yes-decision))
    :effect (and (et16-time-1) (et16-b0-done))
  )

  (:action et16-b0-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-0))
    :effect (and (et16-time-1) (et16-b0-done))
  )

  (:action et16-b1-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-1) (et16-b1-yes-decision))
    :effect (and (et16-time-2) (et16-b1-done))
  )

  (:action et16-b1-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-1))
    :effect (and (et16-time-2) (et16-b1-done))
  )

  (:action et16-b2-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-2) (et16-b2-yes-decision))
    :effect (and (et16-time-3) (et16-b2-done))
  )

  (:action et16-b2-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-2))
    :effect (and (et16-time-3) (et16-b2-done))
  )

  (:action et16-b3-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-3) (et16-b3-yes-decision))
    :effect (and (et16-time-4) (et16-b3-done))
  )

  (:action et16-b3-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-3))
    :effect (and (et16-time-4) (et16-b3-done))
  )

  (:action et16-b4-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-4) (et16-b4-yes-decision))
    :effect (and (et16-time-5) (et16-b4-done))
  )

  (:action et16-b4-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-4))
    :effect (and (et16-time-5) (et16-b4-done))
  )

  (:action et16-b5-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-5) (et16-b5-yes-decision))
    :effect (and (et16-time-6) (et16-b5-done))
  )

  (:action et16-b5-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-5))
    :effect (and (et16-time-6) (et16-b5-done))
  )

  (:action et16-b6-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-6) (et16-b6-yes-decision))
    :effect (and (et16-time-7) (et16-b6-done))
  )

  (:action et16-b6-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-6))
    :effect (and (et16-time-7) (et16-b6-done))
  )

  (:action et16-b7-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-7) (et16-b7-yes-decision))
    :effect (and (et16-time-8) (et16-b7-done))
  )

  (:action et16-b7-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-7))
    :effect (and (et16-time-8) (et16-b7-done))
  )

  (:action et16-b8-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-8) (et16-b8-yes-decision))
    :effect (and (et16-time-9) (et16-b8-done))
  )

  (:action et16-b8-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-8))
    :effect (and (et16-time-9) (et16-b8-done))
  )

  (:action et16-b9-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-9) (et16-b9-yes-decision))
    :effect (and (et16-time-10) (et16-b9-done))
  )

  (:action et16-b9-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-9))
    :effect (and (et16-time-10) (et16-b9-done) (et16-ws-exposed))
  )

  (:action et16-finish
    :parameters ()
    :precondition (et16-time-10)
    :effect (et16-done)
  )

  (:action ag17-scan
    :parameters ()
    :precondition (and (ag17-node-0-at) (ag17-node-0-compromised))
    :effect (ag17-reached-0)
  )

  (:action ag17-hop-1
    :parameters ()
    :precondition (and (ag17-reached-0) (ag17-node-0-compromised) (ag17-node-0-at))
    :effect (and (ag17-reached-1) (ag17-node-1-compromised) (ag17-node-1-at))
  )

  (:action ag17-hop-2
    :parameters ()
    :precondition (and (ag17-reached-1) (ag17-node-1-compromised) (ag17-node-1-at))
    :effect (and (ag17-reached-2) (ag17-node-2-compromised) (ag17-node-2-at))
  )

  (:action ag17-hop-3
    :parameters ()
    :precondition (and (ag17-reached-2) (ag17-node-2-compromised) (ag17-node-2-at))
    :effect (and (ag17-reached-3) (ag17-node-3-compromised) (ag17-node-3-at))
  )

  (:action ag17-hop-4
    :parameters ()
    :precondition (and (ag17-reached-3) (ag17-node-3-compromised) (ag17-node-3-at))
    :effect (and (ag17-reached-4) (ag17-node-4-compromised) (ag17-node-4-at))
  )

  (:action ag17-hop-5
    :parameters ()
    :precondition (and (ag17-reached-4) (ag17-node-4-compromised) (ag17-node-4-at))
    :effect (and (ag17-reached-5) (ag17-node-5-compromised) (ag17-node-5-at))
  )

  (:action ag17-hop-6
    :parameters ()
    :precondition (and (ag17-reached-5) (ag17-node-5-compromised) (ag17-node-5-at))
    :effect (and (ag17-reached-6) (ag17-node-6-compromised) (ag17-node-6-at))
  )

  (:action ag17-hop-7
    :parameters ()
    :precondition (and (ag17-reached-6) (ag17-node-6-compromised) (ag17-node-6-at))
    :effect (and (ag17-reached-7) (ag17-node-7-compromised) (ag17-node-7-at))
  )

  (:action ag17-hop-8
    :parameters ()
    :precondition (and (ag17-reached-7) (ag17-node-7-compromised) (ag17-node-7-at))
    :effect (and (ag17-reached-8) (ag17-node-8-compromised) (ag17-node-8-at))
  )

  (:action ag17-hop-9
    :parameters ()
    :precondition (and (ag17-reached-8) (ag17-node-8-compromised) (ag17-node-8-at))
    :effect (and (ag17-reached-9) (ag17-node-9-compromised) (ag17-node-9-at))
  )

  (:action ag17-hop-10
    :parameters ()
    :precondition (and (ag17-reached-9) (ag17-node-9-compromised) (ag17-node-9-at))
    :effect (and (ag17-reached-10) (ag17-node-10-compromised) (ag17-node-10-at))
  )

  (:action ag17-hop-11
    :parameters ()
    :precondition (and (ag17-reached-10) (ag17-node-10-compromised) (ag17-node-10-at))
    :effect (and (ag17-reached-11) (ag17-node-11-compromised) (ag17-node-11-at))
  )

  (:action ag17-hop-12
    :parameters ()
    :precondition (and (ag17-reached-11) (ag17-node-11-compromised) (ag17-node-11-at))
    :effect (and (ag17-reached-12) (ag17-node-12-compromised) (ag17-node-12-at))
  )

  (:action ag17-hop-13
    :parameters ()
    :precondition (and (ag17-reached-12) (ag17-node-12-compromised) (ag17-node-12-at))
    :effect (and (ag17-reached-13) (ag17-node-13-compromised) (ag17-node-13-at))
  )

  (:action ag17-hop-14
    :parameters ()
    :precondition (and (ag17-reached-13) (ag17-node-13-compromised) (ag17-node-13-at))
    :effect (and (ag17-reached-14) (ag17-node-14-compromised) (ag17-node-14-at))
  )

  (:action ag17-hop-15
    :parameters ()
    :precondition (and (ag17-reached-14) (ag17-node-14-compromised) (ag17-node-14-at))
    :effect (and (ag17-reached-15) (ag17-node-15-compromised) (ag17-node-15-at))
  )

  (:action ag17-hop-16
    :parameters ()
    :precondition (and (ag17-reached-15) (ag17-node-15-compromised) (ag17-node-15-at))
    :effect (and (ag17-reached-16) (ag17-node-16-compromised) (ag17-node-16-at))
  )

  (:action ag17-hop-17
    :parameters ()
    :precondition (and (ag17-reached-16) (ag17-node-16-compromised) (ag17-node-16-at))
    :effect (and (ag17-reached-17) (ag17-node-17-compromised) (ag17-node-17-at))
  )

  (:action ag17-hop-18
    :parameters ()
    :precondition (and (ag17-reached-17) (ag17-node-17-compromised) (ag17-node-17-at))
    :effect (and (ag17-reached-18) (ag17-node-18-compromised) (ag17-node-18-at))
  )

  (:action ag17-hop-19
    :parameters ()
    :precondition (and (ag17-reached-18) (ag17-node-18-compromised) (ag17-node-18-at))
    :effect (and (ag17-reached-19) (ag17-node-19-compromised) (ag17-node-19-at))
  )

  (:action ag17-exploit
    :parameters ()
    :precondition (and (ag17-reached-19) (ag17-node-19-at))
    :effect (ag17-basic-fault-0)
  )

  (:action ft17-escalate-1
    :parameters ()
    :precondition (ag17-basic-fault-0)
    :effect (ag17-basic-fault-1)
  )

  (:action ft17-escalate-2
    :parameters ()
    :precondition (ag17-basic-fault-1)
    :effect (ag17-basic-fault-2)
  )

  (:action ft17-escalate-3
    :parameters ()
    :precondition (ag17-basic-fault-2)
    :effect (ag17-basic-fault-3)
  )

  (:action ft17-escalate-4
    :parameters ()
    :precondition (ag17-basic-fault-3)
    :effect (ag17-basic-fault-4)
  )

  (:action ft17-escalate-5
    :parameters ()
    :precondition (ag17-basic-fault-4)
    :effect (ag17-basic-fault-5)
  )

  (:action ft17-escalate-6
    :parameters ()
    :precondition (ag17-basic-fault-5)
    :effect (ag17-basic-fault-6)
  )

  (:action ft17-escalate-7
    :parameters ()
    :precondition (ag17-basic-fault-6)
    :effect (ag17-basic-fault-7)
  )

  (:action ft17-escalate-8
    :parameters ()
    :precondition (ag17-basic-fault-7)
    :effect (ag17-basic-fault-8)
  )

  (:action ft17-escalate-9
    :parameters ()
    :precondition (ag17-basic-fault-8)
    :effect (ag17-basic-fault-9)
  )

  (:action ft17-escalate-10
    :parameters ()
    :precondition (ag17-basic-fault-9)
    :effect (ag17-basic-fault-10)
  )

  (:action ft17-escalate-11
    :parameters ()
    :precondition (ag17-basic-fault-10)
    :effect (ag17-basic-fault-11)
  )

  (:action ft17-escalate-12
    :parameters ()
    :precondition (ag17-basic-fault-11)
    :effect (ag17-basic-fault-12)
  )

  (:action ft17-escalate-13
    :parameters ()
    :precondition (ag17-basic-fault-12)
    :effect (ag17-basic-fault-13)
  )

  (:action ft17-escalate-14
    :parameters ()
    :precondition (ag17-basic-fault-13)
    :effect (ag17-basic-fault-14)
  )

  (:action ft17-escalate-15
    :parameters ()
    :precondition (ag17-basic-fault-14)
    :effect (ag17-basic-fault-15)
  )

  (:action ft17-escalate-16
    :parameters ()
    :precondition (ag17-basic-fault-15)
    :effect (ag17-basic-fault-16)
  )

  (:action ft17-escalate-17
    :parameters ()
    :precondition (ag17-basic-fault-16)
    :effect (ag17-basic-fault-17)
  )

  (:action ft17-escalate-18
    :parameters ()
    :precondition (ag17-basic-fault-17)
    :effect (ag17-basic-fault-18)
  )

  (:action ft17-escalate-19
    :parameters ()
    :precondition (ag17-basic-fault-18)
    :effect (ag17-basic-fault-19)
  )

  (:action ft17-intermediate-action
    :parameters ()
    :precondition (ag17-basic-fault-19)
    :effect (ft17-intermediate)
  )

  (:action ft17-top-fault-action
    :parameters ()
    :precondition (ft17-intermediate)
    :effect (ft17-top-fault)
  )

  (:action et17-activate
    :parameters ()
    :precondition (ft17-top-fault)
    :effect (and (et17-active) (et17-time-0))
  )

  (:action et17-b0-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-0) (et17-b0-yes-decision))
    :effect (and (et17-time-1) (et17-b0-done))
  )

  (:action et17-b0-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-0))
    :effect (and (et17-time-1) (et17-b0-done))
  )

  (:action et17-b1-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-1) (et17-b1-yes-decision))
    :effect (and (et17-time-2) (et17-b1-done))
  )

  (:action et17-b1-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-1))
    :effect (and (et17-time-2) (et17-b1-done))
  )

  (:action et17-b2-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-2) (et17-b2-yes-decision))
    :effect (and (et17-time-3) (et17-b2-done))
  )

  (:action et17-b2-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-2))
    :effect (and (et17-time-3) (et17-b2-done))
  )

  (:action et17-b3-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-3) (et17-b3-yes-decision))
    :effect (and (et17-time-4) (et17-b3-done))
  )

  (:action et17-b3-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-3))
    :effect (and (et17-time-4) (et17-b3-done))
  )

  (:action et17-b4-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-4) (et17-b4-yes-decision))
    :effect (and (et17-time-5) (et17-b4-done))
  )

  (:action et17-b4-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-4))
    :effect (and (et17-time-5) (et17-b4-done))
  )

  (:action et17-b5-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-5) (et17-b5-yes-decision))
    :effect (and (et17-time-6) (et17-b5-done))
  )

  (:action et17-b5-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-5))
    :effect (and (et17-time-6) (et17-b5-done))
  )

  (:action et17-b6-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-6) (et17-b6-yes-decision))
    :effect (and (et17-time-7) (et17-b6-done))
  )

  (:action et17-b6-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-6))
    :effect (and (et17-time-7) (et17-b6-done))
  )

  (:action et17-b7-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-7) (et17-b7-yes-decision))
    :effect (and (et17-time-8) (et17-b7-done))
  )

  (:action et17-b7-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-7))
    :effect (and (et17-time-8) (et17-b7-done))
  )

  (:action et17-b8-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-8) (et17-b8-yes-decision))
    :effect (and (et17-time-9) (et17-b8-done))
  )

  (:action et17-b8-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-8))
    :effect (and (et17-time-9) (et17-b8-done))
  )

  (:action et17-b9-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-9) (et17-b9-yes-decision))
    :effect (and (et17-time-10) (et17-b9-done))
  )

  (:action et17-b9-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-9))
    :effect (and (et17-time-10) (et17-b9-done) (et17-ws-exposed))
  )

  (:action et17-finish
    :parameters ()
    :precondition (et17-time-10)
    :effect (et17-done)
  )

  (:action ag18-scan
    :parameters ()
    :precondition (and (ag18-node-0-at) (ag18-node-0-compromised))
    :effect (ag18-reached-0)
  )

  (:action ag18-hop-1
    :parameters ()
    :precondition (and (ag18-reached-0) (ag18-node-0-compromised) (ag18-node-0-at))
    :effect (and (ag18-reached-1) (ag18-node-1-compromised) (ag18-node-1-at))
  )

  (:action ag18-hop-2
    :parameters ()
    :precondition (and (ag18-reached-1) (ag18-node-1-compromised) (ag18-node-1-at))
    :effect (and (ag18-reached-2) (ag18-node-2-compromised) (ag18-node-2-at))
  )

  (:action ag18-hop-3
    :parameters ()
    :precondition (and (ag18-reached-2) (ag18-node-2-compromised) (ag18-node-2-at))
    :effect (and (ag18-reached-3) (ag18-node-3-compromised) (ag18-node-3-at))
  )

  (:action ag18-hop-4
    :parameters ()
    :precondition (and (ag18-reached-3) (ag18-node-3-compromised) (ag18-node-3-at))
    :effect (and (ag18-reached-4) (ag18-node-4-compromised) (ag18-node-4-at))
  )

  (:action ag18-hop-5
    :parameters ()
    :precondition (and (ag18-reached-4) (ag18-node-4-compromised) (ag18-node-4-at))
    :effect (and (ag18-reached-5) (ag18-node-5-compromised) (ag18-node-5-at))
  )

  (:action ag18-hop-6
    :parameters ()
    :precondition (and (ag18-reached-5) (ag18-node-5-compromised) (ag18-node-5-at))
    :effect (and (ag18-reached-6) (ag18-node-6-compromised) (ag18-node-6-at))
  )

  (:action ag18-hop-7
    :parameters ()
    :precondition (and (ag18-reached-6) (ag18-node-6-compromised) (ag18-node-6-at))
    :effect (and (ag18-reached-7) (ag18-node-7-compromised) (ag18-node-7-at))
  )

  (:action ag18-hop-8
    :parameters ()
    :precondition (and (ag18-reached-7) (ag18-node-7-compromised) (ag18-node-7-at))
    :effect (and (ag18-reached-8) (ag18-node-8-compromised) (ag18-node-8-at))
  )

  (:action ag18-hop-9
    :parameters ()
    :precondition (and (ag18-reached-8) (ag18-node-8-compromised) (ag18-node-8-at))
    :effect (and (ag18-reached-9) (ag18-node-9-compromised) (ag18-node-9-at))
  )

  (:action ag18-hop-10
    :parameters ()
    :precondition (and (ag18-reached-9) (ag18-node-9-compromised) (ag18-node-9-at))
    :effect (and (ag18-reached-10) (ag18-node-10-compromised) (ag18-node-10-at))
  )

  (:action ag18-hop-11
    :parameters ()
    :precondition (and (ag18-reached-10) (ag18-node-10-compromised) (ag18-node-10-at))
    :effect (and (ag18-reached-11) (ag18-node-11-compromised) (ag18-node-11-at))
  )

  (:action ag18-hop-12
    :parameters ()
    :precondition (and (ag18-reached-11) (ag18-node-11-compromised) (ag18-node-11-at))
    :effect (and (ag18-reached-12) (ag18-node-12-compromised) (ag18-node-12-at))
  )

  (:action ag18-hop-13
    :parameters ()
    :precondition (and (ag18-reached-12) (ag18-node-12-compromised) (ag18-node-12-at))
    :effect (and (ag18-reached-13) (ag18-node-13-compromised) (ag18-node-13-at))
  )

  (:action ag18-hop-14
    :parameters ()
    :precondition (and (ag18-reached-13) (ag18-node-13-compromised) (ag18-node-13-at))
    :effect (and (ag18-reached-14) (ag18-node-14-compromised) (ag18-node-14-at))
  )

  (:action ag18-hop-15
    :parameters ()
    :precondition (and (ag18-reached-14) (ag18-node-14-compromised) (ag18-node-14-at))
    :effect (and (ag18-reached-15) (ag18-node-15-compromised) (ag18-node-15-at))
  )

  (:action ag18-hop-16
    :parameters ()
    :precondition (and (ag18-reached-15) (ag18-node-15-compromised) (ag18-node-15-at))
    :effect (and (ag18-reached-16) (ag18-node-16-compromised) (ag18-node-16-at))
  )

  (:action ag18-hop-17
    :parameters ()
    :precondition (and (ag18-reached-16) (ag18-node-16-compromised) (ag18-node-16-at))
    :effect (and (ag18-reached-17) (ag18-node-17-compromised) (ag18-node-17-at))
  )

  (:action ag18-hop-18
    :parameters ()
    :precondition (and (ag18-reached-17) (ag18-node-17-compromised) (ag18-node-17-at))
    :effect (and (ag18-reached-18) (ag18-node-18-compromised) (ag18-node-18-at))
  )

  (:action ag18-hop-19
    :parameters ()
    :precondition (and (ag18-reached-18) (ag18-node-18-compromised) (ag18-node-18-at))
    :effect (and (ag18-reached-19) (ag18-node-19-compromised) (ag18-node-19-at))
  )

  (:action ag18-exploit
    :parameters ()
    :precondition (and (ag18-reached-19) (ag18-node-19-at))
    :effect (ag18-basic-fault-0)
  )

  (:action ft18-escalate-1
    :parameters ()
    :precondition (ag18-basic-fault-0)
    :effect (ag18-basic-fault-1)
  )

  (:action ft18-escalate-2
    :parameters ()
    :precondition (ag18-basic-fault-1)
    :effect (ag18-basic-fault-2)
  )

  (:action ft18-escalate-3
    :parameters ()
    :precondition (ag18-basic-fault-2)
    :effect (ag18-basic-fault-3)
  )

  (:action ft18-escalate-4
    :parameters ()
    :precondition (ag18-basic-fault-3)
    :effect (ag18-basic-fault-4)
  )

  (:action ft18-escalate-5
    :parameters ()
    :precondition (ag18-basic-fault-4)
    :effect (ag18-basic-fault-5)
  )

  (:action ft18-escalate-6
    :parameters ()
    :precondition (ag18-basic-fault-5)
    :effect (ag18-basic-fault-6)
  )

  (:action ft18-escalate-7
    :parameters ()
    :precondition (ag18-basic-fault-6)
    :effect (ag18-basic-fault-7)
  )

  (:action ft18-escalate-8
    :parameters ()
    :precondition (ag18-basic-fault-7)
    :effect (ag18-basic-fault-8)
  )

  (:action ft18-escalate-9
    :parameters ()
    :precondition (ag18-basic-fault-8)
    :effect (ag18-basic-fault-9)
  )

  (:action ft18-escalate-10
    :parameters ()
    :precondition (ag18-basic-fault-9)
    :effect (ag18-basic-fault-10)
  )

  (:action ft18-escalate-11
    :parameters ()
    :precondition (ag18-basic-fault-10)
    :effect (ag18-basic-fault-11)
  )

  (:action ft18-escalate-12
    :parameters ()
    :precondition (ag18-basic-fault-11)
    :effect (ag18-basic-fault-12)
  )

  (:action ft18-escalate-13
    :parameters ()
    :precondition (ag18-basic-fault-12)
    :effect (ag18-basic-fault-13)
  )

  (:action ft18-escalate-14
    :parameters ()
    :precondition (ag18-basic-fault-13)
    :effect (ag18-basic-fault-14)
  )

  (:action ft18-escalate-15
    :parameters ()
    :precondition (ag18-basic-fault-14)
    :effect (ag18-basic-fault-15)
  )

  (:action ft18-escalate-16
    :parameters ()
    :precondition (ag18-basic-fault-15)
    :effect (ag18-basic-fault-16)
  )

  (:action ft18-escalate-17
    :parameters ()
    :precondition (ag18-basic-fault-16)
    :effect (ag18-basic-fault-17)
  )

  (:action ft18-escalate-18
    :parameters ()
    :precondition (ag18-basic-fault-17)
    :effect (ag18-basic-fault-18)
  )

  (:action ft18-escalate-19
    :parameters ()
    :precondition (ag18-basic-fault-18)
    :effect (ag18-basic-fault-19)
  )

  (:action ft18-intermediate-action
    :parameters ()
    :precondition (ag18-basic-fault-19)
    :effect (ft18-intermediate)
  )

  (:action ft18-top-fault-action
    :parameters ()
    :precondition (ft18-intermediate)
    :effect (ft18-top-fault)
  )

  (:action et18-activate
    :parameters ()
    :precondition (ft18-top-fault)
    :effect (and (et18-active) (et18-time-0))
  )

  (:action et18-b0-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-0) (et18-b0-yes-decision))
    :effect (and (et18-time-1) (et18-b0-done))
  )

  (:action et18-b0-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-0))
    :effect (and (et18-time-1) (et18-b0-done))
  )

  (:action et18-b1-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-1) (et18-b1-yes-decision))
    :effect (and (et18-time-2) (et18-b1-done))
  )

  (:action et18-b1-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-1))
    :effect (and (et18-time-2) (et18-b1-done))
  )

  (:action et18-b2-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-2) (et18-b2-yes-decision))
    :effect (and (et18-time-3) (et18-b2-done))
  )

  (:action et18-b2-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-2))
    :effect (and (et18-time-3) (et18-b2-done))
  )

  (:action et18-b3-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-3) (et18-b3-yes-decision))
    :effect (and (et18-time-4) (et18-b3-done))
  )

  (:action et18-b3-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-3))
    :effect (and (et18-time-4) (et18-b3-done))
  )

  (:action et18-b4-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-4) (et18-b4-yes-decision))
    :effect (and (et18-time-5) (et18-b4-done))
  )

  (:action et18-b4-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-4))
    :effect (and (et18-time-5) (et18-b4-done))
  )

  (:action et18-b5-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-5) (et18-b5-yes-decision))
    :effect (and (et18-time-6) (et18-b5-done))
  )

  (:action et18-b5-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-5))
    :effect (and (et18-time-6) (et18-b5-done))
  )

  (:action et18-b6-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-6) (et18-b6-yes-decision))
    :effect (and (et18-time-7) (et18-b6-done))
  )

  (:action et18-b6-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-6))
    :effect (and (et18-time-7) (et18-b6-done))
  )

  (:action et18-b7-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-7) (et18-b7-yes-decision))
    :effect (and (et18-time-8) (et18-b7-done))
  )

  (:action et18-b7-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-7))
    :effect (and (et18-time-8) (et18-b7-done))
  )

  (:action et18-b8-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-8) (et18-b8-yes-decision))
    :effect (and (et18-time-9) (et18-b8-done))
  )

  (:action et18-b8-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-8))
    :effect (and (et18-time-9) (et18-b8-done))
  )

  (:action et18-b9-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-9) (et18-b9-yes-decision))
    :effect (and (et18-time-10) (et18-b9-done))
  )

  (:action et18-b9-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-9))
    :effect (and (et18-time-10) (et18-b9-done) (et18-ws-exposed))
  )

  (:action et18-finish
    :parameters ()
    :precondition (et18-time-10)
    :effect (et18-done)
  )

  (:action ag19-scan
    :parameters ()
    :precondition (and (ag19-node-0-at) (ag19-node-0-compromised))
    :effect (ag19-reached-0)
  )

  (:action ag19-hop-1
    :parameters ()
    :precondition (and (ag19-reached-0) (ag19-node-0-compromised) (ag19-node-0-at))
    :effect (and (ag19-reached-1) (ag19-node-1-compromised) (ag19-node-1-at))
  )

  (:action ag19-hop-2
    :parameters ()
    :precondition (and (ag19-reached-1) (ag19-node-1-compromised) (ag19-node-1-at))
    :effect (and (ag19-reached-2) (ag19-node-2-compromised) (ag19-node-2-at))
  )

  (:action ag19-hop-3
    :parameters ()
    :precondition (and (ag19-reached-2) (ag19-node-2-compromised) (ag19-node-2-at))
    :effect (and (ag19-reached-3) (ag19-node-3-compromised) (ag19-node-3-at))
  )

  (:action ag19-hop-4
    :parameters ()
    :precondition (and (ag19-reached-3) (ag19-node-3-compromised) (ag19-node-3-at))
    :effect (and (ag19-reached-4) (ag19-node-4-compromised) (ag19-node-4-at))
  )

  (:action ag19-hop-5
    :parameters ()
    :precondition (and (ag19-reached-4) (ag19-node-4-compromised) (ag19-node-4-at))
    :effect (and (ag19-reached-5) (ag19-node-5-compromised) (ag19-node-5-at))
  )

  (:action ag19-hop-6
    :parameters ()
    :precondition (and (ag19-reached-5) (ag19-node-5-compromised) (ag19-node-5-at))
    :effect (and (ag19-reached-6) (ag19-node-6-compromised) (ag19-node-6-at))
  )

  (:action ag19-hop-7
    :parameters ()
    :precondition (and (ag19-reached-6) (ag19-node-6-compromised) (ag19-node-6-at))
    :effect (and (ag19-reached-7) (ag19-node-7-compromised) (ag19-node-7-at))
  )

  (:action ag19-hop-8
    :parameters ()
    :precondition (and (ag19-reached-7) (ag19-node-7-compromised) (ag19-node-7-at))
    :effect (and (ag19-reached-8) (ag19-node-8-compromised) (ag19-node-8-at))
  )

  (:action ag19-hop-9
    :parameters ()
    :precondition (and (ag19-reached-8) (ag19-node-8-compromised) (ag19-node-8-at))
    :effect (and (ag19-reached-9) (ag19-node-9-compromised) (ag19-node-9-at))
  )

  (:action ag19-hop-10
    :parameters ()
    :precondition (and (ag19-reached-9) (ag19-node-9-compromised) (ag19-node-9-at))
    :effect (and (ag19-reached-10) (ag19-node-10-compromised) (ag19-node-10-at))
  )

  (:action ag19-hop-11
    :parameters ()
    :precondition (and (ag19-reached-10) (ag19-node-10-compromised) (ag19-node-10-at))
    :effect (and (ag19-reached-11) (ag19-node-11-compromised) (ag19-node-11-at))
  )

  (:action ag19-hop-12
    :parameters ()
    :precondition (and (ag19-reached-11) (ag19-node-11-compromised) (ag19-node-11-at))
    :effect (and (ag19-reached-12) (ag19-node-12-compromised) (ag19-node-12-at))
  )

  (:action ag19-hop-13
    :parameters ()
    :precondition (and (ag19-reached-12) (ag19-node-12-compromised) (ag19-node-12-at))
    :effect (and (ag19-reached-13) (ag19-node-13-compromised) (ag19-node-13-at))
  )

  (:action ag19-hop-14
    :parameters ()
    :precondition (and (ag19-reached-13) (ag19-node-13-compromised) (ag19-node-13-at))
    :effect (and (ag19-reached-14) (ag19-node-14-compromised) (ag19-node-14-at))
  )

  (:action ag19-hop-15
    :parameters ()
    :precondition (and (ag19-reached-14) (ag19-node-14-compromised) (ag19-node-14-at))
    :effect (and (ag19-reached-15) (ag19-node-15-compromised) (ag19-node-15-at))
  )

  (:action ag19-hop-16
    :parameters ()
    :precondition (and (ag19-reached-15) (ag19-node-15-compromised) (ag19-node-15-at))
    :effect (and (ag19-reached-16) (ag19-node-16-compromised) (ag19-node-16-at))
  )

  (:action ag19-hop-17
    :parameters ()
    :precondition (and (ag19-reached-16) (ag19-node-16-compromised) (ag19-node-16-at))
    :effect (and (ag19-reached-17) (ag19-node-17-compromised) (ag19-node-17-at))
  )

  (:action ag19-hop-18
    :parameters ()
    :precondition (and (ag19-reached-17) (ag19-node-17-compromised) (ag19-node-17-at))
    :effect (and (ag19-reached-18) (ag19-node-18-compromised) (ag19-node-18-at))
  )

  (:action ag19-hop-19
    :parameters ()
    :precondition (and (ag19-reached-18) (ag19-node-18-compromised) (ag19-node-18-at))
    :effect (and (ag19-reached-19) (ag19-node-19-compromised) (ag19-node-19-at))
  )

  (:action ag19-exploit
    :parameters ()
    :precondition (and (ag19-reached-19) (ag19-node-19-at))
    :effect (ag19-basic-fault-0)
  )

  (:action ft19-escalate-1
    :parameters ()
    :precondition (ag19-basic-fault-0)
    :effect (ag19-basic-fault-1)
  )

  (:action ft19-escalate-2
    :parameters ()
    :precondition (ag19-basic-fault-1)
    :effect (ag19-basic-fault-2)
  )

  (:action ft19-escalate-3
    :parameters ()
    :precondition (ag19-basic-fault-2)
    :effect (ag19-basic-fault-3)
  )

  (:action ft19-escalate-4
    :parameters ()
    :precondition (ag19-basic-fault-3)
    :effect (ag19-basic-fault-4)
  )

  (:action ft19-escalate-5
    :parameters ()
    :precondition (ag19-basic-fault-4)
    :effect (ag19-basic-fault-5)
  )

  (:action ft19-escalate-6
    :parameters ()
    :precondition (ag19-basic-fault-5)
    :effect (ag19-basic-fault-6)
  )

  (:action ft19-escalate-7
    :parameters ()
    :precondition (ag19-basic-fault-6)
    :effect (ag19-basic-fault-7)
  )

  (:action ft19-escalate-8
    :parameters ()
    :precondition (ag19-basic-fault-7)
    :effect (ag19-basic-fault-8)
  )

  (:action ft19-escalate-9
    :parameters ()
    :precondition (ag19-basic-fault-8)
    :effect (ag19-basic-fault-9)
  )

  (:action ft19-escalate-10
    :parameters ()
    :precondition (ag19-basic-fault-9)
    :effect (ag19-basic-fault-10)
  )

  (:action ft19-escalate-11
    :parameters ()
    :precondition (ag19-basic-fault-10)
    :effect (ag19-basic-fault-11)
  )

  (:action ft19-escalate-12
    :parameters ()
    :precondition (ag19-basic-fault-11)
    :effect (ag19-basic-fault-12)
  )

  (:action ft19-escalate-13
    :parameters ()
    :precondition (ag19-basic-fault-12)
    :effect (ag19-basic-fault-13)
  )

  (:action ft19-escalate-14
    :parameters ()
    :precondition (ag19-basic-fault-13)
    :effect (ag19-basic-fault-14)
  )

  (:action ft19-escalate-15
    :parameters ()
    :precondition (ag19-basic-fault-14)
    :effect (ag19-basic-fault-15)
  )

  (:action ft19-escalate-16
    :parameters ()
    :precondition (ag19-basic-fault-15)
    :effect (ag19-basic-fault-16)
  )

  (:action ft19-escalate-17
    :parameters ()
    :precondition (ag19-basic-fault-16)
    :effect (ag19-basic-fault-17)
  )

  (:action ft19-escalate-18
    :parameters ()
    :precondition (ag19-basic-fault-17)
    :effect (ag19-basic-fault-18)
  )

  (:action ft19-escalate-19
    :parameters ()
    :precondition (ag19-basic-fault-18)
    :effect (ag19-basic-fault-19)
  )

  (:action ft19-intermediate-action
    :parameters ()
    :precondition (ag19-basic-fault-19)
    :effect (ft19-intermediate)
  )

  (:action ft19-top-fault-action
    :parameters ()
    :precondition (ft19-intermediate)
    :effect (ft19-top-fault)
  )

  (:action et19-activate
    :parameters ()
    :precondition (ft19-top-fault)
    :effect (and (et19-active) (et19-time-0))
  )

  (:action et19-b0-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-0) (et19-b0-yes-decision))
    :effect (and (et19-time-1) (et19-b0-done))
  )

  (:action et19-b0-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-0))
    :effect (and (et19-time-1) (et19-b0-done))
  )

  (:action et19-b1-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-1) (et19-b1-yes-decision))
    :effect (and (et19-time-2) (et19-b1-done))
  )

  (:action et19-b1-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-1))
    :effect (and (et19-time-2) (et19-b1-done))
  )

  (:action et19-b2-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-2) (et19-b2-yes-decision))
    :effect (and (et19-time-3) (et19-b2-done))
  )

  (:action et19-b2-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-2))
    :effect (and (et19-time-3) (et19-b2-done))
  )

  (:action et19-b3-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-3) (et19-b3-yes-decision))
    :effect (and (et19-time-4) (et19-b3-done))
  )

  (:action et19-b3-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-3))
    :effect (and (et19-time-4) (et19-b3-done))
  )

  (:action et19-b4-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-4) (et19-b4-yes-decision))
    :effect (and (et19-time-5) (et19-b4-done))
  )

  (:action et19-b4-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-4))
    :effect (and (et19-time-5) (et19-b4-done))
  )

  (:action et19-b5-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-5) (et19-b5-yes-decision))
    :effect (and (et19-time-6) (et19-b5-done))
  )

  (:action et19-b5-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-5))
    :effect (and (et19-time-6) (et19-b5-done))
  )

  (:action et19-b6-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-6) (et19-b6-yes-decision))
    :effect (and (et19-time-7) (et19-b6-done))
  )

  (:action et19-b6-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-6))
    :effect (and (et19-time-7) (et19-b6-done))
  )

  (:action et19-b7-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-7) (et19-b7-yes-decision))
    :effect (and (et19-time-8) (et19-b7-done))
  )

  (:action et19-b7-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-7))
    :effect (and (et19-time-8) (et19-b7-done))
  )

  (:action et19-b8-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-8) (et19-b8-yes-decision))
    :effect (and (et19-time-9) (et19-b8-done))
  )

  (:action et19-b8-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-8))
    :effect (and (et19-time-9) (et19-b8-done))
  )

  (:action et19-b9-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-9) (et19-b9-yes-decision))
    :effect (and (et19-time-10) (et19-b9-done))
  )

  (:action et19-b9-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-9))
    :effect (and (et19-time-10) (et19-b9-done) (et19-ws-exposed))
  )

  (:action et19-finish
    :parameters ()
    :precondition (et19-time-10)
    :effect (et19-done)
  )

  (:action ag20-scan
    :parameters ()
    :precondition (and (ag20-node-0-at) (ag20-node-0-compromised))
    :effect (ag20-reached-0)
  )

  (:action ag20-hop-1
    :parameters ()
    :precondition (and (ag20-reached-0) (ag20-node-0-compromised) (ag20-node-0-at))
    :effect (and (ag20-reached-1) (ag20-node-1-compromised) (ag20-node-1-at))
  )

  (:action ag20-hop-2
    :parameters ()
    :precondition (and (ag20-reached-1) (ag20-node-1-compromised) (ag20-node-1-at))
    :effect (and (ag20-reached-2) (ag20-node-2-compromised) (ag20-node-2-at))
  )

  (:action ag20-hop-3
    :parameters ()
    :precondition (and (ag20-reached-2) (ag20-node-2-compromised) (ag20-node-2-at))
    :effect (and (ag20-reached-3) (ag20-node-3-compromised) (ag20-node-3-at))
  )

  (:action ag20-hop-4
    :parameters ()
    :precondition (and (ag20-reached-3) (ag20-node-3-compromised) (ag20-node-3-at))
    :effect (and (ag20-reached-4) (ag20-node-4-compromised) (ag20-node-4-at))
  )

  (:action ag20-hop-5
    :parameters ()
    :precondition (and (ag20-reached-4) (ag20-node-4-compromised) (ag20-node-4-at))
    :effect (and (ag20-reached-5) (ag20-node-5-compromised) (ag20-node-5-at))
  )

  (:action ag20-hop-6
    :parameters ()
    :precondition (and (ag20-reached-5) (ag20-node-5-compromised) (ag20-node-5-at))
    :effect (and (ag20-reached-6) (ag20-node-6-compromised) (ag20-node-6-at))
  )

  (:action ag20-hop-7
    :parameters ()
    :precondition (and (ag20-reached-6) (ag20-node-6-compromised) (ag20-node-6-at))
    :effect (and (ag20-reached-7) (ag20-node-7-compromised) (ag20-node-7-at))
  )

  (:action ag20-hop-8
    :parameters ()
    :precondition (and (ag20-reached-7) (ag20-node-7-compromised) (ag20-node-7-at))
    :effect (and (ag20-reached-8) (ag20-node-8-compromised) (ag20-node-8-at))
  )

  (:action ag20-hop-9
    :parameters ()
    :precondition (and (ag20-reached-8) (ag20-node-8-compromised) (ag20-node-8-at))
    :effect (and (ag20-reached-9) (ag20-node-9-compromised) (ag20-node-9-at))
  )

  (:action ag20-hop-10
    :parameters ()
    :precondition (and (ag20-reached-9) (ag20-node-9-compromised) (ag20-node-9-at))
    :effect (and (ag20-reached-10) (ag20-node-10-compromised) (ag20-node-10-at))
  )

  (:action ag20-hop-11
    :parameters ()
    :precondition (and (ag20-reached-10) (ag20-node-10-compromised) (ag20-node-10-at))
    :effect (and (ag20-reached-11) (ag20-node-11-compromised) (ag20-node-11-at))
  )

  (:action ag20-hop-12
    :parameters ()
    :precondition (and (ag20-reached-11) (ag20-node-11-compromised) (ag20-node-11-at))
    :effect (and (ag20-reached-12) (ag20-node-12-compromised) (ag20-node-12-at))
  )

  (:action ag20-hop-13
    :parameters ()
    :precondition (and (ag20-reached-12) (ag20-node-12-compromised) (ag20-node-12-at))
    :effect (and (ag20-reached-13) (ag20-node-13-compromised) (ag20-node-13-at))
  )

  (:action ag20-hop-14
    :parameters ()
    :precondition (and (ag20-reached-13) (ag20-node-13-compromised) (ag20-node-13-at))
    :effect (and (ag20-reached-14) (ag20-node-14-compromised) (ag20-node-14-at))
  )

  (:action ag20-hop-15
    :parameters ()
    :precondition (and (ag20-reached-14) (ag20-node-14-compromised) (ag20-node-14-at))
    :effect (and (ag20-reached-15) (ag20-node-15-compromised) (ag20-node-15-at))
  )

  (:action ag20-hop-16
    :parameters ()
    :precondition (and (ag20-reached-15) (ag20-node-15-compromised) (ag20-node-15-at))
    :effect (and (ag20-reached-16) (ag20-node-16-compromised) (ag20-node-16-at))
  )

  (:action ag20-hop-17
    :parameters ()
    :precondition (and (ag20-reached-16) (ag20-node-16-compromised) (ag20-node-16-at))
    :effect (and (ag20-reached-17) (ag20-node-17-compromised) (ag20-node-17-at))
  )

  (:action ag20-hop-18
    :parameters ()
    :precondition (and (ag20-reached-17) (ag20-node-17-compromised) (ag20-node-17-at))
    :effect (and (ag20-reached-18) (ag20-node-18-compromised) (ag20-node-18-at))
  )

  (:action ag20-hop-19
    :parameters ()
    :precondition (and (ag20-reached-18) (ag20-node-18-compromised) (ag20-node-18-at))
    :effect (and (ag20-reached-19) (ag20-node-19-compromised) (ag20-node-19-at))
  )

  (:action ag20-exploit
    :parameters ()
    :precondition (and (ag20-reached-19) (ag20-node-19-at))
    :effect (ag20-basic-fault-0)
  )

  (:action ft20-escalate-1
    :parameters ()
    :precondition (ag20-basic-fault-0)
    :effect (ag20-basic-fault-1)
  )

  (:action ft20-escalate-2
    :parameters ()
    :precondition (ag20-basic-fault-1)
    :effect (ag20-basic-fault-2)
  )

  (:action ft20-escalate-3
    :parameters ()
    :precondition (ag20-basic-fault-2)
    :effect (ag20-basic-fault-3)
  )

  (:action ft20-escalate-4
    :parameters ()
    :precondition (ag20-basic-fault-3)
    :effect (ag20-basic-fault-4)
  )

  (:action ft20-escalate-5
    :parameters ()
    :precondition (ag20-basic-fault-4)
    :effect (ag20-basic-fault-5)
  )

  (:action ft20-escalate-6
    :parameters ()
    :precondition (ag20-basic-fault-5)
    :effect (ag20-basic-fault-6)
  )

  (:action ft20-escalate-7
    :parameters ()
    :precondition (ag20-basic-fault-6)
    :effect (ag20-basic-fault-7)
  )

  (:action ft20-escalate-8
    :parameters ()
    :precondition (ag20-basic-fault-7)
    :effect (ag20-basic-fault-8)
  )

  (:action ft20-escalate-9
    :parameters ()
    :precondition (ag20-basic-fault-8)
    :effect (ag20-basic-fault-9)
  )

  (:action ft20-escalate-10
    :parameters ()
    :precondition (ag20-basic-fault-9)
    :effect (ag20-basic-fault-10)
  )

  (:action ft20-escalate-11
    :parameters ()
    :precondition (ag20-basic-fault-10)
    :effect (ag20-basic-fault-11)
  )

  (:action ft20-escalate-12
    :parameters ()
    :precondition (ag20-basic-fault-11)
    :effect (ag20-basic-fault-12)
  )

  (:action ft20-escalate-13
    :parameters ()
    :precondition (ag20-basic-fault-12)
    :effect (ag20-basic-fault-13)
  )

  (:action ft20-escalate-14
    :parameters ()
    :precondition (ag20-basic-fault-13)
    :effect (ag20-basic-fault-14)
  )

  (:action ft20-escalate-15
    :parameters ()
    :precondition (ag20-basic-fault-14)
    :effect (ag20-basic-fault-15)
  )

  (:action ft20-escalate-16
    :parameters ()
    :precondition (ag20-basic-fault-15)
    :effect (ag20-basic-fault-16)
  )

  (:action ft20-escalate-17
    :parameters ()
    :precondition (ag20-basic-fault-16)
    :effect (ag20-basic-fault-17)
  )

  (:action ft20-escalate-18
    :parameters ()
    :precondition (ag20-basic-fault-17)
    :effect (ag20-basic-fault-18)
  )

  (:action ft20-escalate-19
    :parameters ()
    :precondition (ag20-basic-fault-18)
    :effect (ag20-basic-fault-19)
  )

  (:action ft20-intermediate-action
    :parameters ()
    :precondition (ag20-basic-fault-19)
    :effect (ft20-intermediate)
  )

  (:action ft20-top-fault-action
    :parameters ()
    :precondition (ft20-intermediate)
    :effect (ft20-top-fault)
  )

  (:action et20-activate
    :parameters ()
    :precondition (ft20-top-fault)
    :effect (and (et20-active) (et20-time-0))
  )

  (:action et20-b0-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-0) (et20-b0-yes-decision))
    :effect (and (et20-time-1) (et20-b0-done))
  )

  (:action et20-b0-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-0))
    :effect (and (et20-time-1) (et20-b0-done))
  )

  (:action et20-b1-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-1) (et20-b1-yes-decision))
    :effect (and (et20-time-2) (et20-b1-done))
  )

  (:action et20-b1-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-1))
    :effect (and (et20-time-2) (et20-b1-done))
  )

  (:action et20-b2-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-2) (et20-b2-yes-decision))
    :effect (and (et20-time-3) (et20-b2-done))
  )

  (:action et20-b2-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-2))
    :effect (and (et20-time-3) (et20-b2-done))
  )

  (:action et20-b3-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-3) (et20-b3-yes-decision))
    :effect (and (et20-time-4) (et20-b3-done))
  )

  (:action et20-b3-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-3))
    :effect (and (et20-time-4) (et20-b3-done))
  )

  (:action et20-b4-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-4) (et20-b4-yes-decision))
    :effect (and (et20-time-5) (et20-b4-done))
  )

  (:action et20-b4-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-4))
    :effect (and (et20-time-5) (et20-b4-done))
  )

  (:action et20-b5-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-5) (et20-b5-yes-decision))
    :effect (and (et20-time-6) (et20-b5-done))
  )

  (:action et20-b5-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-5))
    :effect (and (et20-time-6) (et20-b5-done))
  )

  (:action et20-b6-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-6) (et20-b6-yes-decision))
    :effect (and (et20-time-7) (et20-b6-done))
  )

  (:action et20-b6-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-6))
    :effect (and (et20-time-7) (et20-b6-done))
  )

  (:action et20-b7-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-7) (et20-b7-yes-decision))
    :effect (and (et20-time-8) (et20-b7-done))
  )

  (:action et20-b7-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-7))
    :effect (and (et20-time-8) (et20-b7-done))
  )

  (:action et20-b8-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-8) (et20-b8-yes-decision))
    :effect (and (et20-time-9) (et20-b8-done))
  )

  (:action et20-b8-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-8))
    :effect (and (et20-time-9) (et20-b8-done))
  )

  (:action et20-b9-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-9) (et20-b9-yes-decision))
    :effect (and (et20-time-10) (et20-b9-done))
  )

  (:action et20-b9-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-9))
    :effect (and (et20-time-10) (et20-b9-done) (et20-ws-exposed))
  )

  (:action et20-finish
    :parameters ()
    :precondition (et20-time-10)
    :effect (et20-done)
  )

  (:action ag21-scan
    :parameters ()
    :precondition (and (ag21-node-0-at) (ag21-node-0-compromised))
    :effect (ag21-reached-0)
  )

  (:action ag21-hop-1
    :parameters ()
    :precondition (and (ag21-reached-0) (ag21-node-0-compromised) (ag21-node-0-at))
    :effect (and (ag21-reached-1) (ag21-node-1-compromised) (ag21-node-1-at))
  )

  (:action ag21-hop-2
    :parameters ()
    :precondition (and (ag21-reached-1) (ag21-node-1-compromised) (ag21-node-1-at))
    :effect (and (ag21-reached-2) (ag21-node-2-compromised) (ag21-node-2-at))
  )

  (:action ag21-hop-3
    :parameters ()
    :precondition (and (ag21-reached-2) (ag21-node-2-compromised) (ag21-node-2-at))
    :effect (and (ag21-reached-3) (ag21-node-3-compromised) (ag21-node-3-at))
  )

  (:action ag21-hop-4
    :parameters ()
    :precondition (and (ag21-reached-3) (ag21-node-3-compromised) (ag21-node-3-at))
    :effect (and (ag21-reached-4) (ag21-node-4-compromised) (ag21-node-4-at))
  )

  (:action ag21-hop-5
    :parameters ()
    :precondition (and (ag21-reached-4) (ag21-node-4-compromised) (ag21-node-4-at))
    :effect (and (ag21-reached-5) (ag21-node-5-compromised) (ag21-node-5-at))
  )

  (:action ag21-hop-6
    :parameters ()
    :precondition (and (ag21-reached-5) (ag21-node-5-compromised) (ag21-node-5-at))
    :effect (and (ag21-reached-6) (ag21-node-6-compromised) (ag21-node-6-at))
  )

  (:action ag21-hop-7
    :parameters ()
    :precondition (and (ag21-reached-6) (ag21-node-6-compromised) (ag21-node-6-at))
    :effect (and (ag21-reached-7) (ag21-node-7-compromised) (ag21-node-7-at))
  )

  (:action ag21-hop-8
    :parameters ()
    :precondition (and (ag21-reached-7) (ag21-node-7-compromised) (ag21-node-7-at))
    :effect (and (ag21-reached-8) (ag21-node-8-compromised) (ag21-node-8-at))
  )

  (:action ag21-hop-9
    :parameters ()
    :precondition (and (ag21-reached-8) (ag21-node-8-compromised) (ag21-node-8-at))
    :effect (and (ag21-reached-9) (ag21-node-9-compromised) (ag21-node-9-at))
  )

  (:action ag21-hop-10
    :parameters ()
    :precondition (and (ag21-reached-9) (ag21-node-9-compromised) (ag21-node-9-at))
    :effect (and (ag21-reached-10) (ag21-node-10-compromised) (ag21-node-10-at))
  )

  (:action ag21-hop-11
    :parameters ()
    :precondition (and (ag21-reached-10) (ag21-node-10-compromised) (ag21-node-10-at))
    :effect (and (ag21-reached-11) (ag21-node-11-compromised) (ag21-node-11-at))
  )

  (:action ag21-hop-12
    :parameters ()
    :precondition (and (ag21-reached-11) (ag21-node-11-compromised) (ag21-node-11-at))
    :effect (and (ag21-reached-12) (ag21-node-12-compromised) (ag21-node-12-at))
  )

  (:action ag21-hop-13
    :parameters ()
    :precondition (and (ag21-reached-12) (ag21-node-12-compromised) (ag21-node-12-at))
    :effect (and (ag21-reached-13) (ag21-node-13-compromised) (ag21-node-13-at))
  )

  (:action ag21-hop-14
    :parameters ()
    :precondition (and (ag21-reached-13) (ag21-node-13-compromised) (ag21-node-13-at))
    :effect (and (ag21-reached-14) (ag21-node-14-compromised) (ag21-node-14-at))
  )

  (:action ag21-hop-15
    :parameters ()
    :precondition (and (ag21-reached-14) (ag21-node-14-compromised) (ag21-node-14-at))
    :effect (and (ag21-reached-15) (ag21-node-15-compromised) (ag21-node-15-at))
  )

  (:action ag21-hop-16
    :parameters ()
    :precondition (and (ag21-reached-15) (ag21-node-15-compromised) (ag21-node-15-at))
    :effect (and (ag21-reached-16) (ag21-node-16-compromised) (ag21-node-16-at))
  )

  (:action ag21-hop-17
    :parameters ()
    :precondition (and (ag21-reached-16) (ag21-node-16-compromised) (ag21-node-16-at))
    :effect (and (ag21-reached-17) (ag21-node-17-compromised) (ag21-node-17-at))
  )

  (:action ag21-hop-18
    :parameters ()
    :precondition (and (ag21-reached-17) (ag21-node-17-compromised) (ag21-node-17-at))
    :effect (and (ag21-reached-18) (ag21-node-18-compromised) (ag21-node-18-at))
  )

  (:action ag21-hop-19
    :parameters ()
    :precondition (and (ag21-reached-18) (ag21-node-18-compromised) (ag21-node-18-at))
    :effect (and (ag21-reached-19) (ag21-node-19-compromised) (ag21-node-19-at))
  )

  (:action ag21-exploit
    :parameters ()
    :precondition (and (ag21-reached-19) (ag21-node-19-at))
    :effect (ag21-basic-fault-0)
  )

  (:action ft21-escalate-1
    :parameters ()
    :precondition (ag21-basic-fault-0)
    :effect (ag21-basic-fault-1)
  )

  (:action ft21-escalate-2
    :parameters ()
    :precondition (ag21-basic-fault-1)
    :effect (ag21-basic-fault-2)
  )

  (:action ft21-escalate-3
    :parameters ()
    :precondition (ag21-basic-fault-2)
    :effect (ag21-basic-fault-3)
  )

  (:action ft21-escalate-4
    :parameters ()
    :precondition (ag21-basic-fault-3)
    :effect (ag21-basic-fault-4)
  )

  (:action ft21-escalate-5
    :parameters ()
    :precondition (ag21-basic-fault-4)
    :effect (ag21-basic-fault-5)
  )

  (:action ft21-escalate-6
    :parameters ()
    :precondition (ag21-basic-fault-5)
    :effect (ag21-basic-fault-6)
  )

  (:action ft21-escalate-7
    :parameters ()
    :precondition (ag21-basic-fault-6)
    :effect (ag21-basic-fault-7)
  )

  (:action ft21-escalate-8
    :parameters ()
    :precondition (ag21-basic-fault-7)
    :effect (ag21-basic-fault-8)
  )

  (:action ft21-escalate-9
    :parameters ()
    :precondition (ag21-basic-fault-8)
    :effect (ag21-basic-fault-9)
  )

  (:action ft21-escalate-10
    :parameters ()
    :precondition (ag21-basic-fault-9)
    :effect (ag21-basic-fault-10)
  )

  (:action ft21-escalate-11
    :parameters ()
    :precondition (ag21-basic-fault-10)
    :effect (ag21-basic-fault-11)
  )

  (:action ft21-escalate-12
    :parameters ()
    :precondition (ag21-basic-fault-11)
    :effect (ag21-basic-fault-12)
  )

  (:action ft21-escalate-13
    :parameters ()
    :precondition (ag21-basic-fault-12)
    :effect (ag21-basic-fault-13)
  )

  (:action ft21-escalate-14
    :parameters ()
    :precondition (ag21-basic-fault-13)
    :effect (ag21-basic-fault-14)
  )

  (:action ft21-escalate-15
    :parameters ()
    :precondition (ag21-basic-fault-14)
    :effect (ag21-basic-fault-15)
  )

  (:action ft21-escalate-16
    :parameters ()
    :precondition (ag21-basic-fault-15)
    :effect (ag21-basic-fault-16)
  )

  (:action ft21-escalate-17
    :parameters ()
    :precondition (ag21-basic-fault-16)
    :effect (ag21-basic-fault-17)
  )

  (:action ft21-escalate-18
    :parameters ()
    :precondition (ag21-basic-fault-17)
    :effect (ag21-basic-fault-18)
  )

  (:action ft21-escalate-19
    :parameters ()
    :precondition (ag21-basic-fault-18)
    :effect (ag21-basic-fault-19)
  )

  (:action ft21-intermediate-action
    :parameters ()
    :precondition (ag21-basic-fault-19)
    :effect (ft21-intermediate)
  )

  (:action ft21-top-fault-action
    :parameters ()
    :precondition (ft21-intermediate)
    :effect (ft21-top-fault)
  )

  (:action et21-activate
    :parameters ()
    :precondition (ft21-top-fault)
    :effect (and (et21-active) (et21-time-0))
  )

  (:action et21-b0-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-0) (et21-b0-yes-decision))
    :effect (and (et21-time-1) (et21-b0-done))
  )

  (:action et21-b0-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-0))
    :effect (and (et21-time-1) (et21-b0-done))
  )

  (:action et21-b1-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-1) (et21-b1-yes-decision))
    :effect (and (et21-time-2) (et21-b1-done))
  )

  (:action et21-b1-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-1))
    :effect (and (et21-time-2) (et21-b1-done))
  )

  (:action et21-b2-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-2) (et21-b2-yes-decision))
    :effect (and (et21-time-3) (et21-b2-done))
  )

  (:action et21-b2-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-2))
    :effect (and (et21-time-3) (et21-b2-done))
  )

  (:action et21-b3-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-3) (et21-b3-yes-decision))
    :effect (and (et21-time-4) (et21-b3-done))
  )

  (:action et21-b3-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-3))
    :effect (and (et21-time-4) (et21-b3-done))
  )

  (:action et21-b4-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-4) (et21-b4-yes-decision))
    :effect (and (et21-time-5) (et21-b4-done))
  )

  (:action et21-b4-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-4))
    :effect (and (et21-time-5) (et21-b4-done))
  )

  (:action et21-b5-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-5) (et21-b5-yes-decision))
    :effect (and (et21-time-6) (et21-b5-done))
  )

  (:action et21-b5-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-5))
    :effect (and (et21-time-6) (et21-b5-done))
  )

  (:action et21-b6-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-6) (et21-b6-yes-decision))
    :effect (and (et21-time-7) (et21-b6-done))
  )

  (:action et21-b6-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-6))
    :effect (and (et21-time-7) (et21-b6-done))
  )

  (:action et21-b7-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-7) (et21-b7-yes-decision))
    :effect (and (et21-time-8) (et21-b7-done))
  )

  (:action et21-b7-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-7))
    :effect (and (et21-time-8) (et21-b7-done))
  )

  (:action et21-b8-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-8) (et21-b8-yes-decision))
    :effect (and (et21-time-9) (et21-b8-done))
  )

  (:action et21-b8-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-8))
    :effect (and (et21-time-9) (et21-b8-done))
  )

  (:action et21-b9-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-9) (et21-b9-yes-decision))
    :effect (and (et21-time-10) (et21-b9-done))
  )

  (:action et21-b9-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-9))
    :effect (and (et21-time-10) (et21-b9-done) (et21-ws-exposed))
  )

  (:action et21-finish
    :parameters ()
    :precondition (et21-time-10)
    :effect (et21-done)
  )

  (:action ag22-scan
    :parameters ()
    :precondition (and (ag22-node-0-at) (ag22-node-0-compromised))
    :effect (ag22-reached-0)
  )

  (:action ag22-hop-1
    :parameters ()
    :precondition (and (ag22-reached-0) (ag22-node-0-compromised) (ag22-node-0-at))
    :effect (and (ag22-reached-1) (ag22-node-1-compromised) (ag22-node-1-at))
  )

  (:action ag22-hop-2
    :parameters ()
    :precondition (and (ag22-reached-1) (ag22-node-1-compromised) (ag22-node-1-at))
    :effect (and (ag22-reached-2) (ag22-node-2-compromised) (ag22-node-2-at))
  )

  (:action ag22-hop-3
    :parameters ()
    :precondition (and (ag22-reached-2) (ag22-node-2-compromised) (ag22-node-2-at))
    :effect (and (ag22-reached-3) (ag22-node-3-compromised) (ag22-node-3-at))
  )

  (:action ag22-hop-4
    :parameters ()
    :precondition (and (ag22-reached-3) (ag22-node-3-compromised) (ag22-node-3-at))
    :effect (and (ag22-reached-4) (ag22-node-4-compromised) (ag22-node-4-at))
  )

  (:action ag22-hop-5
    :parameters ()
    :precondition (and (ag22-reached-4) (ag22-node-4-compromised) (ag22-node-4-at))
    :effect (and (ag22-reached-5) (ag22-node-5-compromised) (ag22-node-5-at))
  )

  (:action ag22-hop-6
    :parameters ()
    :precondition (and (ag22-reached-5) (ag22-node-5-compromised) (ag22-node-5-at))
    :effect (and (ag22-reached-6) (ag22-node-6-compromised) (ag22-node-6-at))
  )

  (:action ag22-hop-7
    :parameters ()
    :precondition (and (ag22-reached-6) (ag22-node-6-compromised) (ag22-node-6-at))
    :effect (and (ag22-reached-7) (ag22-node-7-compromised) (ag22-node-7-at))
  )

  (:action ag22-hop-8
    :parameters ()
    :precondition (and (ag22-reached-7) (ag22-node-7-compromised) (ag22-node-7-at))
    :effect (and (ag22-reached-8) (ag22-node-8-compromised) (ag22-node-8-at))
  )

  (:action ag22-hop-9
    :parameters ()
    :precondition (and (ag22-reached-8) (ag22-node-8-compromised) (ag22-node-8-at))
    :effect (and (ag22-reached-9) (ag22-node-9-compromised) (ag22-node-9-at))
  )

  (:action ag22-hop-10
    :parameters ()
    :precondition (and (ag22-reached-9) (ag22-node-9-compromised) (ag22-node-9-at))
    :effect (and (ag22-reached-10) (ag22-node-10-compromised) (ag22-node-10-at))
  )

  (:action ag22-hop-11
    :parameters ()
    :precondition (and (ag22-reached-10) (ag22-node-10-compromised) (ag22-node-10-at))
    :effect (and (ag22-reached-11) (ag22-node-11-compromised) (ag22-node-11-at))
  )

  (:action ag22-hop-12
    :parameters ()
    :precondition (and (ag22-reached-11) (ag22-node-11-compromised) (ag22-node-11-at))
    :effect (and (ag22-reached-12) (ag22-node-12-compromised) (ag22-node-12-at))
  )

  (:action ag22-hop-13
    :parameters ()
    :precondition (and (ag22-reached-12) (ag22-node-12-compromised) (ag22-node-12-at))
    :effect (and (ag22-reached-13) (ag22-node-13-compromised) (ag22-node-13-at))
  )

  (:action ag22-hop-14
    :parameters ()
    :precondition (and (ag22-reached-13) (ag22-node-13-compromised) (ag22-node-13-at))
    :effect (and (ag22-reached-14) (ag22-node-14-compromised) (ag22-node-14-at))
  )

  (:action ag22-hop-15
    :parameters ()
    :precondition (and (ag22-reached-14) (ag22-node-14-compromised) (ag22-node-14-at))
    :effect (and (ag22-reached-15) (ag22-node-15-compromised) (ag22-node-15-at))
  )

  (:action ag22-hop-16
    :parameters ()
    :precondition (and (ag22-reached-15) (ag22-node-15-compromised) (ag22-node-15-at))
    :effect (and (ag22-reached-16) (ag22-node-16-compromised) (ag22-node-16-at))
  )

  (:action ag22-hop-17
    :parameters ()
    :precondition (and (ag22-reached-16) (ag22-node-16-compromised) (ag22-node-16-at))
    :effect (and (ag22-reached-17) (ag22-node-17-compromised) (ag22-node-17-at))
  )

  (:action ag22-hop-18
    :parameters ()
    :precondition (and (ag22-reached-17) (ag22-node-17-compromised) (ag22-node-17-at))
    :effect (and (ag22-reached-18) (ag22-node-18-compromised) (ag22-node-18-at))
  )

  (:action ag22-hop-19
    :parameters ()
    :precondition (and (ag22-reached-18) (ag22-node-18-compromised) (ag22-node-18-at))
    :effect (and (ag22-reached-19) (ag22-node-19-compromised) (ag22-node-19-at))
  )

  (:action ag22-exploit
    :parameters ()
    :precondition (and (ag22-reached-19) (ag22-node-19-at))
    :effect (ag22-basic-fault-0)
  )

  (:action ft22-escalate-1
    :parameters ()
    :precondition (ag22-basic-fault-0)
    :effect (ag22-basic-fault-1)
  )

  (:action ft22-escalate-2
    :parameters ()
    :precondition (ag22-basic-fault-1)
    :effect (ag22-basic-fault-2)
  )

  (:action ft22-escalate-3
    :parameters ()
    :precondition (ag22-basic-fault-2)
    :effect (ag22-basic-fault-3)
  )

  (:action ft22-escalate-4
    :parameters ()
    :precondition (ag22-basic-fault-3)
    :effect (ag22-basic-fault-4)
  )

  (:action ft22-escalate-5
    :parameters ()
    :precondition (ag22-basic-fault-4)
    :effect (ag22-basic-fault-5)
  )

  (:action ft22-escalate-6
    :parameters ()
    :precondition (ag22-basic-fault-5)
    :effect (ag22-basic-fault-6)
  )

  (:action ft22-escalate-7
    :parameters ()
    :precondition (ag22-basic-fault-6)
    :effect (ag22-basic-fault-7)
  )

  (:action ft22-escalate-8
    :parameters ()
    :precondition (ag22-basic-fault-7)
    :effect (ag22-basic-fault-8)
  )

  (:action ft22-escalate-9
    :parameters ()
    :precondition (ag22-basic-fault-8)
    :effect (ag22-basic-fault-9)
  )

  (:action ft22-escalate-10
    :parameters ()
    :precondition (ag22-basic-fault-9)
    :effect (ag22-basic-fault-10)
  )

  (:action ft22-escalate-11
    :parameters ()
    :precondition (ag22-basic-fault-10)
    :effect (ag22-basic-fault-11)
  )

  (:action ft22-escalate-12
    :parameters ()
    :precondition (ag22-basic-fault-11)
    :effect (ag22-basic-fault-12)
  )

  (:action ft22-escalate-13
    :parameters ()
    :precondition (ag22-basic-fault-12)
    :effect (ag22-basic-fault-13)
  )

  (:action ft22-escalate-14
    :parameters ()
    :precondition (ag22-basic-fault-13)
    :effect (ag22-basic-fault-14)
  )

  (:action ft22-escalate-15
    :parameters ()
    :precondition (ag22-basic-fault-14)
    :effect (ag22-basic-fault-15)
  )

  (:action ft22-escalate-16
    :parameters ()
    :precondition (ag22-basic-fault-15)
    :effect (ag22-basic-fault-16)
  )

  (:action ft22-escalate-17
    :parameters ()
    :precondition (ag22-basic-fault-16)
    :effect (ag22-basic-fault-17)
  )

  (:action ft22-escalate-18
    :parameters ()
    :precondition (ag22-basic-fault-17)
    :effect (ag22-basic-fault-18)
  )

  (:action ft22-escalate-19
    :parameters ()
    :precondition (ag22-basic-fault-18)
    :effect (ag22-basic-fault-19)
  )

  (:action ft22-intermediate-action
    :parameters ()
    :precondition (ag22-basic-fault-19)
    :effect (ft22-intermediate)
  )

  (:action ft22-top-fault-action
    :parameters ()
    :precondition (ft22-intermediate)
    :effect (ft22-top-fault)
  )

  (:action et22-activate
    :parameters ()
    :precondition (ft22-top-fault)
    :effect (and (et22-active) (et22-time-0))
  )

  (:action et22-b0-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-0) (et22-b0-yes-decision))
    :effect (and (et22-time-1) (et22-b0-done))
  )

  (:action et22-b0-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-0))
    :effect (and (et22-time-1) (et22-b0-done))
  )

  (:action et22-b1-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-1) (et22-b1-yes-decision))
    :effect (and (et22-time-2) (et22-b1-done))
  )

  (:action et22-b1-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-1))
    :effect (and (et22-time-2) (et22-b1-done))
  )

  (:action et22-b2-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-2) (et22-b2-yes-decision))
    :effect (and (et22-time-3) (et22-b2-done))
  )

  (:action et22-b2-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-2))
    :effect (and (et22-time-3) (et22-b2-done))
  )

  (:action et22-b3-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-3) (et22-b3-yes-decision))
    :effect (and (et22-time-4) (et22-b3-done))
  )

  (:action et22-b3-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-3))
    :effect (and (et22-time-4) (et22-b3-done))
  )

  (:action et22-b4-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-4) (et22-b4-yes-decision))
    :effect (and (et22-time-5) (et22-b4-done))
  )

  (:action et22-b4-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-4))
    :effect (and (et22-time-5) (et22-b4-done))
  )

  (:action et22-b5-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-5) (et22-b5-yes-decision))
    :effect (and (et22-time-6) (et22-b5-done))
  )

  (:action et22-b5-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-5))
    :effect (and (et22-time-6) (et22-b5-done))
  )

  (:action et22-b6-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-6) (et22-b6-yes-decision))
    :effect (and (et22-time-7) (et22-b6-done))
  )

  (:action et22-b6-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-6))
    :effect (and (et22-time-7) (et22-b6-done))
  )

  (:action et22-b7-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-7) (et22-b7-yes-decision))
    :effect (and (et22-time-8) (et22-b7-done))
  )

  (:action et22-b7-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-7))
    :effect (and (et22-time-8) (et22-b7-done))
  )

  (:action et22-b8-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-8) (et22-b8-yes-decision))
    :effect (and (et22-time-9) (et22-b8-done))
  )

  (:action et22-b8-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-8))
    :effect (and (et22-time-9) (et22-b8-done))
  )

  (:action et22-b9-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-9) (et22-b9-yes-decision))
    :effect (and (et22-time-10) (et22-b9-done))
  )

  (:action et22-b9-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-9))
    :effect (and (et22-time-10) (et22-b9-done) (et22-ws-exposed))
  )

  (:action et22-finish
    :parameters ()
    :precondition (et22-time-10)
    :effect (et22-done)
  )

  (:action ag23-scan
    :parameters ()
    :precondition (and (ag23-node-0-at) (ag23-node-0-compromised))
    :effect (ag23-reached-0)
  )

  (:action ag23-hop-1
    :parameters ()
    :precondition (and (ag23-reached-0) (ag23-node-0-compromised) (ag23-node-0-at))
    :effect (and (ag23-reached-1) (ag23-node-1-compromised) (ag23-node-1-at))
  )

  (:action ag23-hop-2
    :parameters ()
    :precondition (and (ag23-reached-1) (ag23-node-1-compromised) (ag23-node-1-at))
    :effect (and (ag23-reached-2) (ag23-node-2-compromised) (ag23-node-2-at))
  )

  (:action ag23-hop-3
    :parameters ()
    :precondition (and (ag23-reached-2) (ag23-node-2-compromised) (ag23-node-2-at))
    :effect (and (ag23-reached-3) (ag23-node-3-compromised) (ag23-node-3-at))
  )

  (:action ag23-hop-4
    :parameters ()
    :precondition (and (ag23-reached-3) (ag23-node-3-compromised) (ag23-node-3-at))
    :effect (and (ag23-reached-4) (ag23-node-4-compromised) (ag23-node-4-at))
  )

  (:action ag23-hop-5
    :parameters ()
    :precondition (and (ag23-reached-4) (ag23-node-4-compromised) (ag23-node-4-at))
    :effect (and (ag23-reached-5) (ag23-node-5-compromised) (ag23-node-5-at))
  )

  (:action ag23-hop-6
    :parameters ()
    :precondition (and (ag23-reached-5) (ag23-node-5-compromised) (ag23-node-5-at))
    :effect (and (ag23-reached-6) (ag23-node-6-compromised) (ag23-node-6-at))
  )

  (:action ag23-hop-7
    :parameters ()
    :precondition (and (ag23-reached-6) (ag23-node-6-compromised) (ag23-node-6-at))
    :effect (and (ag23-reached-7) (ag23-node-7-compromised) (ag23-node-7-at))
  )

  (:action ag23-hop-8
    :parameters ()
    :precondition (and (ag23-reached-7) (ag23-node-7-compromised) (ag23-node-7-at))
    :effect (and (ag23-reached-8) (ag23-node-8-compromised) (ag23-node-8-at))
  )

  (:action ag23-hop-9
    :parameters ()
    :precondition (and (ag23-reached-8) (ag23-node-8-compromised) (ag23-node-8-at))
    :effect (and (ag23-reached-9) (ag23-node-9-compromised) (ag23-node-9-at))
  )

  (:action ag23-hop-10
    :parameters ()
    :precondition (and (ag23-reached-9) (ag23-node-9-compromised) (ag23-node-9-at))
    :effect (and (ag23-reached-10) (ag23-node-10-compromised) (ag23-node-10-at))
  )

  (:action ag23-hop-11
    :parameters ()
    :precondition (and (ag23-reached-10) (ag23-node-10-compromised) (ag23-node-10-at))
    :effect (and (ag23-reached-11) (ag23-node-11-compromised) (ag23-node-11-at))
  )

  (:action ag23-hop-12
    :parameters ()
    :precondition (and (ag23-reached-11) (ag23-node-11-compromised) (ag23-node-11-at))
    :effect (and (ag23-reached-12) (ag23-node-12-compromised) (ag23-node-12-at))
  )

  (:action ag23-hop-13
    :parameters ()
    :precondition (and (ag23-reached-12) (ag23-node-12-compromised) (ag23-node-12-at))
    :effect (and (ag23-reached-13) (ag23-node-13-compromised) (ag23-node-13-at))
  )

  (:action ag23-hop-14
    :parameters ()
    :precondition (and (ag23-reached-13) (ag23-node-13-compromised) (ag23-node-13-at))
    :effect (and (ag23-reached-14) (ag23-node-14-compromised) (ag23-node-14-at))
  )

  (:action ag23-hop-15
    :parameters ()
    :precondition (and (ag23-reached-14) (ag23-node-14-compromised) (ag23-node-14-at))
    :effect (and (ag23-reached-15) (ag23-node-15-compromised) (ag23-node-15-at))
  )

  (:action ag23-hop-16
    :parameters ()
    :precondition (and (ag23-reached-15) (ag23-node-15-compromised) (ag23-node-15-at))
    :effect (and (ag23-reached-16) (ag23-node-16-compromised) (ag23-node-16-at))
  )

  (:action ag23-hop-17
    :parameters ()
    :precondition (and (ag23-reached-16) (ag23-node-16-compromised) (ag23-node-16-at))
    :effect (and (ag23-reached-17) (ag23-node-17-compromised) (ag23-node-17-at))
  )

  (:action ag23-hop-18
    :parameters ()
    :precondition (and (ag23-reached-17) (ag23-node-17-compromised) (ag23-node-17-at))
    :effect (and (ag23-reached-18) (ag23-node-18-compromised) (ag23-node-18-at))
  )

  (:action ag23-hop-19
    :parameters ()
    :precondition (and (ag23-reached-18) (ag23-node-18-compromised) (ag23-node-18-at))
    :effect (and (ag23-reached-19) (ag23-node-19-compromised) (ag23-node-19-at))
  )

  (:action ag23-exploit
    :parameters ()
    :precondition (and (ag23-reached-19) (ag23-node-19-at))
    :effect (ag23-basic-fault-0)
  )

  (:action ft23-escalate-1
    :parameters ()
    :precondition (ag23-basic-fault-0)
    :effect (ag23-basic-fault-1)
  )

  (:action ft23-escalate-2
    :parameters ()
    :precondition (ag23-basic-fault-1)
    :effect (ag23-basic-fault-2)
  )

  (:action ft23-escalate-3
    :parameters ()
    :precondition (ag23-basic-fault-2)
    :effect (ag23-basic-fault-3)
  )

  (:action ft23-escalate-4
    :parameters ()
    :precondition (ag23-basic-fault-3)
    :effect (ag23-basic-fault-4)
  )

  (:action ft23-escalate-5
    :parameters ()
    :precondition (ag23-basic-fault-4)
    :effect (ag23-basic-fault-5)
  )

  (:action ft23-escalate-6
    :parameters ()
    :precondition (ag23-basic-fault-5)
    :effect (ag23-basic-fault-6)
  )

  (:action ft23-escalate-7
    :parameters ()
    :precondition (ag23-basic-fault-6)
    :effect (ag23-basic-fault-7)
  )

  (:action ft23-escalate-8
    :parameters ()
    :precondition (ag23-basic-fault-7)
    :effect (ag23-basic-fault-8)
  )

  (:action ft23-escalate-9
    :parameters ()
    :precondition (ag23-basic-fault-8)
    :effect (ag23-basic-fault-9)
  )

  (:action ft23-escalate-10
    :parameters ()
    :precondition (ag23-basic-fault-9)
    :effect (ag23-basic-fault-10)
  )

  (:action ft23-escalate-11
    :parameters ()
    :precondition (ag23-basic-fault-10)
    :effect (ag23-basic-fault-11)
  )

  (:action ft23-escalate-12
    :parameters ()
    :precondition (ag23-basic-fault-11)
    :effect (ag23-basic-fault-12)
  )

  (:action ft23-escalate-13
    :parameters ()
    :precondition (ag23-basic-fault-12)
    :effect (ag23-basic-fault-13)
  )

  (:action ft23-escalate-14
    :parameters ()
    :precondition (ag23-basic-fault-13)
    :effect (ag23-basic-fault-14)
  )

  (:action ft23-escalate-15
    :parameters ()
    :precondition (ag23-basic-fault-14)
    :effect (ag23-basic-fault-15)
  )

  (:action ft23-escalate-16
    :parameters ()
    :precondition (ag23-basic-fault-15)
    :effect (ag23-basic-fault-16)
  )

  (:action ft23-escalate-17
    :parameters ()
    :precondition (ag23-basic-fault-16)
    :effect (ag23-basic-fault-17)
  )

  (:action ft23-escalate-18
    :parameters ()
    :precondition (ag23-basic-fault-17)
    :effect (ag23-basic-fault-18)
  )

  (:action ft23-escalate-19
    :parameters ()
    :precondition (ag23-basic-fault-18)
    :effect (ag23-basic-fault-19)
  )

  (:action ft23-intermediate-action
    :parameters ()
    :precondition (ag23-basic-fault-19)
    :effect (ft23-intermediate)
  )

  (:action ft23-top-fault-action
    :parameters ()
    :precondition (ft23-intermediate)
    :effect (ft23-top-fault)
  )

  (:action et23-activate
    :parameters ()
    :precondition (ft23-top-fault)
    :effect (and (et23-active) (et23-time-0))
  )

  (:action et23-b0-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-0) (et23-b0-yes-decision))
    :effect (and (et23-time-1) (et23-b0-done))
  )

  (:action et23-b0-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-0))
    :effect (and (et23-time-1) (et23-b0-done))
  )

  (:action et23-b1-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-1) (et23-b1-yes-decision))
    :effect (and (et23-time-2) (et23-b1-done))
  )

  (:action et23-b1-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-1))
    :effect (and (et23-time-2) (et23-b1-done))
  )

  (:action et23-b2-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-2) (et23-b2-yes-decision))
    :effect (and (et23-time-3) (et23-b2-done))
  )

  (:action et23-b2-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-2))
    :effect (and (et23-time-3) (et23-b2-done))
  )

  (:action et23-b3-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-3) (et23-b3-yes-decision))
    :effect (and (et23-time-4) (et23-b3-done))
  )

  (:action et23-b3-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-3))
    :effect (and (et23-time-4) (et23-b3-done))
  )

  (:action et23-b4-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-4) (et23-b4-yes-decision))
    :effect (and (et23-time-5) (et23-b4-done))
  )

  (:action et23-b4-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-4))
    :effect (and (et23-time-5) (et23-b4-done))
  )

  (:action et23-b5-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-5) (et23-b5-yes-decision))
    :effect (and (et23-time-6) (et23-b5-done))
  )

  (:action et23-b5-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-5))
    :effect (and (et23-time-6) (et23-b5-done))
  )

  (:action et23-b6-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-6) (et23-b6-yes-decision))
    :effect (and (et23-time-7) (et23-b6-done))
  )

  (:action et23-b6-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-6))
    :effect (and (et23-time-7) (et23-b6-done))
  )

  (:action et23-b7-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-7) (et23-b7-yes-decision))
    :effect (and (et23-time-8) (et23-b7-done))
  )

  (:action et23-b7-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-7))
    :effect (and (et23-time-8) (et23-b7-done))
  )

  (:action et23-b8-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-8) (et23-b8-yes-decision))
    :effect (and (et23-time-9) (et23-b8-done))
  )

  (:action et23-b8-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-8))
    :effect (and (et23-time-9) (et23-b8-done))
  )

  (:action et23-b9-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-9) (et23-b9-yes-decision))
    :effect (and (et23-time-10) (et23-b9-done))
  )

  (:action et23-b9-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-9))
    :effect (and (et23-time-10) (et23-b9-done) (et23-ws-exposed))
  )

  (:action et23-finish
    :parameters ()
    :precondition (et23-time-10)
    :effect (et23-done)
  )

  (:action ag24-scan
    :parameters ()
    :precondition (and (ag24-node-0-at) (ag24-node-0-compromised))
    :effect (ag24-reached-0)
  )

  (:action ag24-hop-1
    :parameters ()
    :precondition (and (ag24-reached-0) (ag24-node-0-compromised) (ag24-node-0-at))
    :effect (and (ag24-reached-1) (ag24-node-1-compromised) (ag24-node-1-at))
  )

  (:action ag24-hop-2
    :parameters ()
    :precondition (and (ag24-reached-1) (ag24-node-1-compromised) (ag24-node-1-at))
    :effect (and (ag24-reached-2) (ag24-node-2-compromised) (ag24-node-2-at))
  )

  (:action ag24-hop-3
    :parameters ()
    :precondition (and (ag24-reached-2) (ag24-node-2-compromised) (ag24-node-2-at))
    :effect (and (ag24-reached-3) (ag24-node-3-compromised) (ag24-node-3-at))
  )

  (:action ag24-hop-4
    :parameters ()
    :precondition (and (ag24-reached-3) (ag24-node-3-compromised) (ag24-node-3-at))
    :effect (and (ag24-reached-4) (ag24-node-4-compromised) (ag24-node-4-at))
  )

  (:action ag24-hop-5
    :parameters ()
    :precondition (and (ag24-reached-4) (ag24-node-4-compromised) (ag24-node-4-at))
    :effect (and (ag24-reached-5) (ag24-node-5-compromised) (ag24-node-5-at))
  )

  (:action ag24-hop-6
    :parameters ()
    :precondition (and (ag24-reached-5) (ag24-node-5-compromised) (ag24-node-5-at))
    :effect (and (ag24-reached-6) (ag24-node-6-compromised) (ag24-node-6-at))
  )

  (:action ag24-hop-7
    :parameters ()
    :precondition (and (ag24-reached-6) (ag24-node-6-compromised) (ag24-node-6-at))
    :effect (and (ag24-reached-7) (ag24-node-7-compromised) (ag24-node-7-at))
  )

  (:action ag24-hop-8
    :parameters ()
    :precondition (and (ag24-reached-7) (ag24-node-7-compromised) (ag24-node-7-at))
    :effect (and (ag24-reached-8) (ag24-node-8-compromised) (ag24-node-8-at))
  )

  (:action ag24-hop-9
    :parameters ()
    :precondition (and (ag24-reached-8) (ag24-node-8-compromised) (ag24-node-8-at))
    :effect (and (ag24-reached-9) (ag24-node-9-compromised) (ag24-node-9-at))
  )

  (:action ag24-hop-10
    :parameters ()
    :precondition (and (ag24-reached-9) (ag24-node-9-compromised) (ag24-node-9-at))
    :effect (and (ag24-reached-10) (ag24-node-10-compromised) (ag24-node-10-at))
  )

  (:action ag24-hop-11
    :parameters ()
    :precondition (and (ag24-reached-10) (ag24-node-10-compromised) (ag24-node-10-at))
    :effect (and (ag24-reached-11) (ag24-node-11-compromised) (ag24-node-11-at))
  )

  (:action ag24-hop-12
    :parameters ()
    :precondition (and (ag24-reached-11) (ag24-node-11-compromised) (ag24-node-11-at))
    :effect (and (ag24-reached-12) (ag24-node-12-compromised) (ag24-node-12-at))
  )

  (:action ag24-hop-13
    :parameters ()
    :precondition (and (ag24-reached-12) (ag24-node-12-compromised) (ag24-node-12-at))
    :effect (and (ag24-reached-13) (ag24-node-13-compromised) (ag24-node-13-at))
  )

  (:action ag24-hop-14
    :parameters ()
    :precondition (and (ag24-reached-13) (ag24-node-13-compromised) (ag24-node-13-at))
    :effect (and (ag24-reached-14) (ag24-node-14-compromised) (ag24-node-14-at))
  )

  (:action ag24-hop-15
    :parameters ()
    :precondition (and (ag24-reached-14) (ag24-node-14-compromised) (ag24-node-14-at))
    :effect (and (ag24-reached-15) (ag24-node-15-compromised) (ag24-node-15-at))
  )

  (:action ag24-hop-16
    :parameters ()
    :precondition (and (ag24-reached-15) (ag24-node-15-compromised) (ag24-node-15-at))
    :effect (and (ag24-reached-16) (ag24-node-16-compromised) (ag24-node-16-at))
  )

  (:action ag24-hop-17
    :parameters ()
    :precondition (and (ag24-reached-16) (ag24-node-16-compromised) (ag24-node-16-at))
    :effect (and (ag24-reached-17) (ag24-node-17-compromised) (ag24-node-17-at))
  )

  (:action ag24-hop-18
    :parameters ()
    :precondition (and (ag24-reached-17) (ag24-node-17-compromised) (ag24-node-17-at))
    :effect (and (ag24-reached-18) (ag24-node-18-compromised) (ag24-node-18-at))
  )

  (:action ag24-hop-19
    :parameters ()
    :precondition (and (ag24-reached-18) (ag24-node-18-compromised) (ag24-node-18-at))
    :effect (and (ag24-reached-19) (ag24-node-19-compromised) (ag24-node-19-at))
  )

  (:action ag24-exploit
    :parameters ()
    :precondition (and (ag24-reached-19) (ag24-node-19-at))
    :effect (ag24-basic-fault-0)
  )

  (:action ft24-escalate-1
    :parameters ()
    :precondition (ag24-basic-fault-0)
    :effect (ag24-basic-fault-1)
  )

  (:action ft24-escalate-2
    :parameters ()
    :precondition (ag24-basic-fault-1)
    :effect (ag24-basic-fault-2)
  )

  (:action ft24-escalate-3
    :parameters ()
    :precondition (ag24-basic-fault-2)
    :effect (ag24-basic-fault-3)
  )

  (:action ft24-escalate-4
    :parameters ()
    :precondition (ag24-basic-fault-3)
    :effect (ag24-basic-fault-4)
  )

  (:action ft24-escalate-5
    :parameters ()
    :precondition (ag24-basic-fault-4)
    :effect (ag24-basic-fault-5)
  )

  (:action ft24-escalate-6
    :parameters ()
    :precondition (ag24-basic-fault-5)
    :effect (ag24-basic-fault-6)
  )

  (:action ft24-escalate-7
    :parameters ()
    :precondition (ag24-basic-fault-6)
    :effect (ag24-basic-fault-7)
  )

  (:action ft24-escalate-8
    :parameters ()
    :precondition (ag24-basic-fault-7)
    :effect (ag24-basic-fault-8)
  )

  (:action ft24-escalate-9
    :parameters ()
    :precondition (ag24-basic-fault-8)
    :effect (ag24-basic-fault-9)
  )

  (:action ft24-escalate-10
    :parameters ()
    :precondition (ag24-basic-fault-9)
    :effect (ag24-basic-fault-10)
  )

  (:action ft24-escalate-11
    :parameters ()
    :precondition (ag24-basic-fault-10)
    :effect (ag24-basic-fault-11)
  )

  (:action ft24-escalate-12
    :parameters ()
    :precondition (ag24-basic-fault-11)
    :effect (ag24-basic-fault-12)
  )

  (:action ft24-escalate-13
    :parameters ()
    :precondition (ag24-basic-fault-12)
    :effect (ag24-basic-fault-13)
  )

  (:action ft24-escalate-14
    :parameters ()
    :precondition (ag24-basic-fault-13)
    :effect (ag24-basic-fault-14)
  )

  (:action ft24-escalate-15
    :parameters ()
    :precondition (ag24-basic-fault-14)
    :effect (ag24-basic-fault-15)
  )

  (:action ft24-escalate-16
    :parameters ()
    :precondition (ag24-basic-fault-15)
    :effect (ag24-basic-fault-16)
  )

  (:action ft24-escalate-17
    :parameters ()
    :precondition (ag24-basic-fault-16)
    :effect (ag24-basic-fault-17)
  )

  (:action ft24-escalate-18
    :parameters ()
    :precondition (ag24-basic-fault-17)
    :effect (ag24-basic-fault-18)
  )

  (:action ft24-escalate-19
    :parameters ()
    :precondition (ag24-basic-fault-18)
    :effect (ag24-basic-fault-19)
  )

  (:action ft24-intermediate-action
    :parameters ()
    :precondition (ag24-basic-fault-19)
    :effect (ft24-intermediate)
  )

  (:action ft24-top-fault-action
    :parameters ()
    :precondition (ft24-intermediate)
    :effect (ft24-top-fault)
  )

  (:action et24-activate
    :parameters ()
    :precondition (ft24-top-fault)
    :effect (and (et24-active) (et24-time-0))
  )

  (:action et24-b0-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-0) (et24-b0-yes-decision))
    :effect (and (et24-time-1) (et24-b0-done))
  )

  (:action et24-b0-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-0))
    :effect (and (et24-time-1) (et24-b0-done))
  )

  (:action et24-b1-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-1) (et24-b1-yes-decision))
    :effect (and (et24-time-2) (et24-b1-done))
  )

  (:action et24-b1-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-1))
    :effect (and (et24-time-2) (et24-b1-done))
  )

  (:action et24-b2-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-2) (et24-b2-yes-decision))
    :effect (and (et24-time-3) (et24-b2-done))
  )

  (:action et24-b2-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-2))
    :effect (and (et24-time-3) (et24-b2-done))
  )

  (:action et24-b3-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-3) (et24-b3-yes-decision))
    :effect (and (et24-time-4) (et24-b3-done))
  )

  (:action et24-b3-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-3))
    :effect (and (et24-time-4) (et24-b3-done))
  )

  (:action et24-b4-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-4) (et24-b4-yes-decision))
    :effect (and (et24-time-5) (et24-b4-done))
  )

  (:action et24-b4-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-4))
    :effect (and (et24-time-5) (et24-b4-done))
  )

  (:action et24-b5-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-5) (et24-b5-yes-decision))
    :effect (and (et24-time-6) (et24-b5-done))
  )

  (:action et24-b5-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-5))
    :effect (and (et24-time-6) (et24-b5-done))
  )

  (:action et24-b6-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-6) (et24-b6-yes-decision))
    :effect (and (et24-time-7) (et24-b6-done))
  )

  (:action et24-b6-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-6))
    :effect (and (et24-time-7) (et24-b6-done))
  )

  (:action et24-b7-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-7) (et24-b7-yes-decision))
    :effect (and (et24-time-8) (et24-b7-done))
  )

  (:action et24-b7-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-7))
    :effect (and (et24-time-8) (et24-b7-done))
  )

  (:action et24-b8-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-8) (et24-b8-yes-decision))
    :effect (and (et24-time-9) (et24-b8-done))
  )

  (:action et24-b8-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-8))
    :effect (and (et24-time-9) (et24-b8-done))
  )

  (:action et24-b9-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-9) (et24-b9-yes-decision))
    :effect (and (et24-time-10) (et24-b9-done))
  )

  (:action et24-b9-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-9))
    :effect (and (et24-time-10) (et24-b9-done) (et24-ws-exposed))
  )

  (:action et24-finish
    :parameters ()
    :precondition (et24-time-10)
    :effect (et24-done)
  )

  (:action ag25-scan
    :parameters ()
    :precondition (and (ag25-node-0-at) (ag25-node-0-compromised))
    :effect (ag25-reached-0)
  )

  (:action ag25-hop-1
    :parameters ()
    :precondition (and (ag25-reached-0) (ag25-node-0-compromised) (ag25-node-0-at))
    :effect (and (ag25-reached-1) (ag25-node-1-compromised) (ag25-node-1-at))
  )

  (:action ag25-hop-2
    :parameters ()
    :precondition (and (ag25-reached-1) (ag25-node-1-compromised) (ag25-node-1-at))
    :effect (and (ag25-reached-2) (ag25-node-2-compromised) (ag25-node-2-at))
  )

  (:action ag25-hop-3
    :parameters ()
    :precondition (and (ag25-reached-2) (ag25-node-2-compromised) (ag25-node-2-at))
    :effect (and (ag25-reached-3) (ag25-node-3-compromised) (ag25-node-3-at))
  )

  (:action ag25-hop-4
    :parameters ()
    :precondition (and (ag25-reached-3) (ag25-node-3-compromised) (ag25-node-3-at))
    :effect (and (ag25-reached-4) (ag25-node-4-compromised) (ag25-node-4-at))
  )

  (:action ag25-hop-5
    :parameters ()
    :precondition (and (ag25-reached-4) (ag25-node-4-compromised) (ag25-node-4-at))
    :effect (and (ag25-reached-5) (ag25-node-5-compromised) (ag25-node-5-at))
  )

  (:action ag25-hop-6
    :parameters ()
    :precondition (and (ag25-reached-5) (ag25-node-5-compromised) (ag25-node-5-at))
    :effect (and (ag25-reached-6) (ag25-node-6-compromised) (ag25-node-6-at))
  )

  (:action ag25-hop-7
    :parameters ()
    :precondition (and (ag25-reached-6) (ag25-node-6-compromised) (ag25-node-6-at))
    :effect (and (ag25-reached-7) (ag25-node-7-compromised) (ag25-node-7-at))
  )

  (:action ag25-hop-8
    :parameters ()
    :precondition (and (ag25-reached-7) (ag25-node-7-compromised) (ag25-node-7-at))
    :effect (and (ag25-reached-8) (ag25-node-8-compromised) (ag25-node-8-at))
  )

  (:action ag25-hop-9
    :parameters ()
    :precondition (and (ag25-reached-8) (ag25-node-8-compromised) (ag25-node-8-at))
    :effect (and (ag25-reached-9) (ag25-node-9-compromised) (ag25-node-9-at))
  )

  (:action ag25-hop-10
    :parameters ()
    :precondition (and (ag25-reached-9) (ag25-node-9-compromised) (ag25-node-9-at))
    :effect (and (ag25-reached-10) (ag25-node-10-compromised) (ag25-node-10-at))
  )

  (:action ag25-hop-11
    :parameters ()
    :precondition (and (ag25-reached-10) (ag25-node-10-compromised) (ag25-node-10-at))
    :effect (and (ag25-reached-11) (ag25-node-11-compromised) (ag25-node-11-at))
  )

  (:action ag25-hop-12
    :parameters ()
    :precondition (and (ag25-reached-11) (ag25-node-11-compromised) (ag25-node-11-at))
    :effect (and (ag25-reached-12) (ag25-node-12-compromised) (ag25-node-12-at))
  )

  (:action ag25-hop-13
    :parameters ()
    :precondition (and (ag25-reached-12) (ag25-node-12-compromised) (ag25-node-12-at))
    :effect (and (ag25-reached-13) (ag25-node-13-compromised) (ag25-node-13-at))
  )

  (:action ag25-hop-14
    :parameters ()
    :precondition (and (ag25-reached-13) (ag25-node-13-compromised) (ag25-node-13-at))
    :effect (and (ag25-reached-14) (ag25-node-14-compromised) (ag25-node-14-at))
  )

  (:action ag25-hop-15
    :parameters ()
    :precondition (and (ag25-reached-14) (ag25-node-14-compromised) (ag25-node-14-at))
    :effect (and (ag25-reached-15) (ag25-node-15-compromised) (ag25-node-15-at))
  )

  (:action ag25-hop-16
    :parameters ()
    :precondition (and (ag25-reached-15) (ag25-node-15-compromised) (ag25-node-15-at))
    :effect (and (ag25-reached-16) (ag25-node-16-compromised) (ag25-node-16-at))
  )

  (:action ag25-hop-17
    :parameters ()
    :precondition (and (ag25-reached-16) (ag25-node-16-compromised) (ag25-node-16-at))
    :effect (and (ag25-reached-17) (ag25-node-17-compromised) (ag25-node-17-at))
  )

  (:action ag25-hop-18
    :parameters ()
    :precondition (and (ag25-reached-17) (ag25-node-17-compromised) (ag25-node-17-at))
    :effect (and (ag25-reached-18) (ag25-node-18-compromised) (ag25-node-18-at))
  )

  (:action ag25-hop-19
    :parameters ()
    :precondition (and (ag25-reached-18) (ag25-node-18-compromised) (ag25-node-18-at))
    :effect (and (ag25-reached-19) (ag25-node-19-compromised) (ag25-node-19-at))
  )

  (:action ag25-exploit
    :parameters ()
    :precondition (and (ag25-reached-19) (ag25-node-19-at))
    :effect (ag25-basic-fault-0)
  )

  (:action ft25-escalate-1
    :parameters ()
    :precondition (ag25-basic-fault-0)
    :effect (ag25-basic-fault-1)
  )

  (:action ft25-escalate-2
    :parameters ()
    :precondition (ag25-basic-fault-1)
    :effect (ag25-basic-fault-2)
  )

  (:action ft25-escalate-3
    :parameters ()
    :precondition (ag25-basic-fault-2)
    :effect (ag25-basic-fault-3)
  )

  (:action ft25-escalate-4
    :parameters ()
    :precondition (ag25-basic-fault-3)
    :effect (ag25-basic-fault-4)
  )

  (:action ft25-escalate-5
    :parameters ()
    :precondition (ag25-basic-fault-4)
    :effect (ag25-basic-fault-5)
  )

  (:action ft25-escalate-6
    :parameters ()
    :precondition (ag25-basic-fault-5)
    :effect (ag25-basic-fault-6)
  )

  (:action ft25-escalate-7
    :parameters ()
    :precondition (ag25-basic-fault-6)
    :effect (ag25-basic-fault-7)
  )

  (:action ft25-escalate-8
    :parameters ()
    :precondition (ag25-basic-fault-7)
    :effect (ag25-basic-fault-8)
  )

  (:action ft25-escalate-9
    :parameters ()
    :precondition (ag25-basic-fault-8)
    :effect (ag25-basic-fault-9)
  )

  (:action ft25-escalate-10
    :parameters ()
    :precondition (ag25-basic-fault-9)
    :effect (ag25-basic-fault-10)
  )

  (:action ft25-escalate-11
    :parameters ()
    :precondition (ag25-basic-fault-10)
    :effect (ag25-basic-fault-11)
  )

  (:action ft25-escalate-12
    :parameters ()
    :precondition (ag25-basic-fault-11)
    :effect (ag25-basic-fault-12)
  )

  (:action ft25-escalate-13
    :parameters ()
    :precondition (ag25-basic-fault-12)
    :effect (ag25-basic-fault-13)
  )

  (:action ft25-escalate-14
    :parameters ()
    :precondition (ag25-basic-fault-13)
    :effect (ag25-basic-fault-14)
  )

  (:action ft25-escalate-15
    :parameters ()
    :precondition (ag25-basic-fault-14)
    :effect (ag25-basic-fault-15)
  )

  (:action ft25-escalate-16
    :parameters ()
    :precondition (ag25-basic-fault-15)
    :effect (ag25-basic-fault-16)
  )

  (:action ft25-escalate-17
    :parameters ()
    :precondition (ag25-basic-fault-16)
    :effect (ag25-basic-fault-17)
  )

  (:action ft25-escalate-18
    :parameters ()
    :precondition (ag25-basic-fault-17)
    :effect (ag25-basic-fault-18)
  )

  (:action ft25-escalate-19
    :parameters ()
    :precondition (ag25-basic-fault-18)
    :effect (ag25-basic-fault-19)
  )

  (:action ft25-intermediate-action
    :parameters ()
    :precondition (ag25-basic-fault-19)
    :effect (ft25-intermediate)
  )

  (:action ft25-top-fault-action
    :parameters ()
    :precondition (ft25-intermediate)
    :effect (ft25-top-fault)
  )

  (:action et25-activate
    :parameters ()
    :precondition (ft25-top-fault)
    :effect (and (et25-active) (et25-time-0))
  )

  (:action et25-b0-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-0) (et25-b0-yes-decision))
    :effect (and (et25-time-1) (et25-b0-done))
  )

  (:action et25-b0-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-0))
    :effect (and (et25-time-1) (et25-b0-done))
  )

  (:action et25-b1-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-1) (et25-b1-yes-decision))
    :effect (and (et25-time-2) (et25-b1-done))
  )

  (:action et25-b1-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-1))
    :effect (and (et25-time-2) (et25-b1-done))
  )

  (:action et25-b2-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-2) (et25-b2-yes-decision))
    :effect (and (et25-time-3) (et25-b2-done))
  )

  (:action et25-b2-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-2))
    :effect (and (et25-time-3) (et25-b2-done))
  )

  (:action et25-b3-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-3) (et25-b3-yes-decision))
    :effect (and (et25-time-4) (et25-b3-done))
  )

  (:action et25-b3-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-3))
    :effect (and (et25-time-4) (et25-b3-done))
  )

  (:action et25-b4-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-4) (et25-b4-yes-decision))
    :effect (and (et25-time-5) (et25-b4-done))
  )

  (:action et25-b4-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-4))
    :effect (and (et25-time-5) (et25-b4-done))
  )

  (:action et25-b5-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-5) (et25-b5-yes-decision))
    :effect (and (et25-time-6) (et25-b5-done))
  )

  (:action et25-b5-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-5))
    :effect (and (et25-time-6) (et25-b5-done))
  )

  (:action et25-b6-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-6) (et25-b6-yes-decision))
    :effect (and (et25-time-7) (et25-b6-done))
  )

  (:action et25-b6-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-6))
    :effect (and (et25-time-7) (et25-b6-done))
  )

  (:action et25-b7-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-7) (et25-b7-yes-decision))
    :effect (and (et25-time-8) (et25-b7-done))
  )

  (:action et25-b7-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-7))
    :effect (and (et25-time-8) (et25-b7-done))
  )

  (:action et25-b8-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-8) (et25-b8-yes-decision))
    :effect (and (et25-time-9) (et25-b8-done))
  )

  (:action et25-b8-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-8))
    :effect (and (et25-time-9) (et25-b8-done))
  )

  (:action et25-b9-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-9) (et25-b9-yes-decision))
    :effect (and (et25-time-10) (et25-b9-done))
  )

  (:action et25-b9-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-9))
    :effect (and (et25-time-10) (et25-b9-done) (et25-ws-exposed))
  )

  (:action et25-finish
    :parameters ()
    :precondition (et25-time-10)
    :effect (et25-done)
  )

  (:action ag26-scan
    :parameters ()
    :precondition (and (ag26-node-0-at) (ag26-node-0-compromised))
    :effect (ag26-reached-0)
  )

  (:action ag26-hop-1
    :parameters ()
    :precondition (and (ag26-reached-0) (ag26-node-0-compromised) (ag26-node-0-at))
    :effect (and (ag26-reached-1) (ag26-node-1-compromised) (ag26-node-1-at))
  )

  (:action ag26-hop-2
    :parameters ()
    :precondition (and (ag26-reached-1) (ag26-node-1-compromised) (ag26-node-1-at))
    :effect (and (ag26-reached-2) (ag26-node-2-compromised) (ag26-node-2-at))
  )

  (:action ag26-hop-3
    :parameters ()
    :precondition (and (ag26-reached-2) (ag26-node-2-compromised) (ag26-node-2-at))
    :effect (and (ag26-reached-3) (ag26-node-3-compromised) (ag26-node-3-at))
  )

  (:action ag26-hop-4
    :parameters ()
    :precondition (and (ag26-reached-3) (ag26-node-3-compromised) (ag26-node-3-at))
    :effect (and (ag26-reached-4) (ag26-node-4-compromised) (ag26-node-4-at))
  )

  (:action ag26-hop-5
    :parameters ()
    :precondition (and (ag26-reached-4) (ag26-node-4-compromised) (ag26-node-4-at))
    :effect (and (ag26-reached-5) (ag26-node-5-compromised) (ag26-node-5-at))
  )

  (:action ag26-hop-6
    :parameters ()
    :precondition (and (ag26-reached-5) (ag26-node-5-compromised) (ag26-node-5-at))
    :effect (and (ag26-reached-6) (ag26-node-6-compromised) (ag26-node-6-at))
  )

  (:action ag26-hop-7
    :parameters ()
    :precondition (and (ag26-reached-6) (ag26-node-6-compromised) (ag26-node-6-at))
    :effect (and (ag26-reached-7) (ag26-node-7-compromised) (ag26-node-7-at))
  )

  (:action ag26-hop-8
    :parameters ()
    :precondition (and (ag26-reached-7) (ag26-node-7-compromised) (ag26-node-7-at))
    :effect (and (ag26-reached-8) (ag26-node-8-compromised) (ag26-node-8-at))
  )

  (:action ag26-hop-9
    :parameters ()
    :precondition (and (ag26-reached-8) (ag26-node-8-compromised) (ag26-node-8-at))
    :effect (and (ag26-reached-9) (ag26-node-9-compromised) (ag26-node-9-at))
  )

  (:action ag26-hop-10
    :parameters ()
    :precondition (and (ag26-reached-9) (ag26-node-9-compromised) (ag26-node-9-at))
    :effect (and (ag26-reached-10) (ag26-node-10-compromised) (ag26-node-10-at))
  )

  (:action ag26-hop-11
    :parameters ()
    :precondition (and (ag26-reached-10) (ag26-node-10-compromised) (ag26-node-10-at))
    :effect (and (ag26-reached-11) (ag26-node-11-compromised) (ag26-node-11-at))
  )

  (:action ag26-hop-12
    :parameters ()
    :precondition (and (ag26-reached-11) (ag26-node-11-compromised) (ag26-node-11-at))
    :effect (and (ag26-reached-12) (ag26-node-12-compromised) (ag26-node-12-at))
  )

  (:action ag26-hop-13
    :parameters ()
    :precondition (and (ag26-reached-12) (ag26-node-12-compromised) (ag26-node-12-at))
    :effect (and (ag26-reached-13) (ag26-node-13-compromised) (ag26-node-13-at))
  )

  (:action ag26-hop-14
    :parameters ()
    :precondition (and (ag26-reached-13) (ag26-node-13-compromised) (ag26-node-13-at))
    :effect (and (ag26-reached-14) (ag26-node-14-compromised) (ag26-node-14-at))
  )

  (:action ag26-hop-15
    :parameters ()
    :precondition (and (ag26-reached-14) (ag26-node-14-compromised) (ag26-node-14-at))
    :effect (and (ag26-reached-15) (ag26-node-15-compromised) (ag26-node-15-at))
  )

  (:action ag26-hop-16
    :parameters ()
    :precondition (and (ag26-reached-15) (ag26-node-15-compromised) (ag26-node-15-at))
    :effect (and (ag26-reached-16) (ag26-node-16-compromised) (ag26-node-16-at))
  )

  (:action ag26-hop-17
    :parameters ()
    :precondition (and (ag26-reached-16) (ag26-node-16-compromised) (ag26-node-16-at))
    :effect (and (ag26-reached-17) (ag26-node-17-compromised) (ag26-node-17-at))
  )

  (:action ag26-hop-18
    :parameters ()
    :precondition (and (ag26-reached-17) (ag26-node-17-compromised) (ag26-node-17-at))
    :effect (and (ag26-reached-18) (ag26-node-18-compromised) (ag26-node-18-at))
  )

  (:action ag26-hop-19
    :parameters ()
    :precondition (and (ag26-reached-18) (ag26-node-18-compromised) (ag26-node-18-at))
    :effect (and (ag26-reached-19) (ag26-node-19-compromised) (ag26-node-19-at))
  )

  (:action ag26-exploit
    :parameters ()
    :precondition (and (ag26-reached-19) (ag26-node-19-at))
    :effect (ag26-basic-fault-0)
  )

  (:action ft26-escalate-1
    :parameters ()
    :precondition (ag26-basic-fault-0)
    :effect (ag26-basic-fault-1)
  )

  (:action ft26-escalate-2
    :parameters ()
    :precondition (ag26-basic-fault-1)
    :effect (ag26-basic-fault-2)
  )

  (:action ft26-escalate-3
    :parameters ()
    :precondition (ag26-basic-fault-2)
    :effect (ag26-basic-fault-3)
  )

  (:action ft26-escalate-4
    :parameters ()
    :precondition (ag26-basic-fault-3)
    :effect (ag26-basic-fault-4)
  )

  (:action ft26-escalate-5
    :parameters ()
    :precondition (ag26-basic-fault-4)
    :effect (ag26-basic-fault-5)
  )

  (:action ft26-escalate-6
    :parameters ()
    :precondition (ag26-basic-fault-5)
    :effect (ag26-basic-fault-6)
  )

  (:action ft26-escalate-7
    :parameters ()
    :precondition (ag26-basic-fault-6)
    :effect (ag26-basic-fault-7)
  )

  (:action ft26-escalate-8
    :parameters ()
    :precondition (ag26-basic-fault-7)
    :effect (ag26-basic-fault-8)
  )

  (:action ft26-escalate-9
    :parameters ()
    :precondition (ag26-basic-fault-8)
    :effect (ag26-basic-fault-9)
  )

  (:action ft26-escalate-10
    :parameters ()
    :precondition (ag26-basic-fault-9)
    :effect (ag26-basic-fault-10)
  )

  (:action ft26-escalate-11
    :parameters ()
    :precondition (ag26-basic-fault-10)
    :effect (ag26-basic-fault-11)
  )

  (:action ft26-escalate-12
    :parameters ()
    :precondition (ag26-basic-fault-11)
    :effect (ag26-basic-fault-12)
  )

  (:action ft26-escalate-13
    :parameters ()
    :precondition (ag26-basic-fault-12)
    :effect (ag26-basic-fault-13)
  )

  (:action ft26-escalate-14
    :parameters ()
    :precondition (ag26-basic-fault-13)
    :effect (ag26-basic-fault-14)
  )

  (:action ft26-escalate-15
    :parameters ()
    :precondition (ag26-basic-fault-14)
    :effect (ag26-basic-fault-15)
  )

  (:action ft26-escalate-16
    :parameters ()
    :precondition (ag26-basic-fault-15)
    :effect (ag26-basic-fault-16)
  )

  (:action ft26-escalate-17
    :parameters ()
    :precondition (ag26-basic-fault-16)
    :effect (ag26-basic-fault-17)
  )

  (:action ft26-escalate-18
    :parameters ()
    :precondition (ag26-basic-fault-17)
    :effect (ag26-basic-fault-18)
  )

  (:action ft26-escalate-19
    :parameters ()
    :precondition (ag26-basic-fault-18)
    :effect (ag26-basic-fault-19)
  )

  (:action ft26-intermediate-action
    :parameters ()
    :precondition (ag26-basic-fault-19)
    :effect (ft26-intermediate)
  )

  (:action ft26-top-fault-action
    :parameters ()
    :precondition (ft26-intermediate)
    :effect (ft26-top-fault)
  )

  (:action et26-activate
    :parameters ()
    :precondition (ft26-top-fault)
    :effect (and (et26-active) (et26-time-0))
  )

  (:action et26-b0-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-0) (et26-b0-yes-decision))
    :effect (and (et26-time-1) (et26-b0-done))
  )

  (:action et26-b0-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-0))
    :effect (and (et26-time-1) (et26-b0-done))
  )

  (:action et26-b1-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-1) (et26-b1-yes-decision))
    :effect (and (et26-time-2) (et26-b1-done))
  )

  (:action et26-b1-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-1))
    :effect (and (et26-time-2) (et26-b1-done))
  )

  (:action et26-b2-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-2) (et26-b2-yes-decision))
    :effect (and (et26-time-3) (et26-b2-done))
  )

  (:action et26-b2-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-2))
    :effect (and (et26-time-3) (et26-b2-done))
  )

  (:action et26-b3-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-3) (et26-b3-yes-decision))
    :effect (and (et26-time-4) (et26-b3-done))
  )

  (:action et26-b3-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-3))
    :effect (and (et26-time-4) (et26-b3-done))
  )

  (:action et26-b4-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-4) (et26-b4-yes-decision))
    :effect (and (et26-time-5) (et26-b4-done))
  )

  (:action et26-b4-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-4))
    :effect (and (et26-time-5) (et26-b4-done))
  )

  (:action et26-b5-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-5) (et26-b5-yes-decision))
    :effect (and (et26-time-6) (et26-b5-done))
  )

  (:action et26-b5-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-5))
    :effect (and (et26-time-6) (et26-b5-done))
  )

  (:action et26-b6-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-6) (et26-b6-yes-decision))
    :effect (and (et26-time-7) (et26-b6-done))
  )

  (:action et26-b6-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-6))
    :effect (and (et26-time-7) (et26-b6-done))
  )

  (:action et26-b7-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-7) (et26-b7-yes-decision))
    :effect (and (et26-time-8) (et26-b7-done))
  )

  (:action et26-b7-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-7))
    :effect (and (et26-time-8) (et26-b7-done))
  )

  (:action et26-b8-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-8) (et26-b8-yes-decision))
    :effect (and (et26-time-9) (et26-b8-done))
  )

  (:action et26-b8-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-8))
    :effect (and (et26-time-9) (et26-b8-done))
  )

  (:action et26-b9-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-9) (et26-b9-yes-decision))
    :effect (and (et26-time-10) (et26-b9-done))
  )

  (:action et26-b9-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-9))
    :effect (and (et26-time-10) (et26-b9-done) (et26-ws-exposed))
  )

  (:action et26-finish
    :parameters ()
    :precondition (et26-time-10)
    :effect (et26-done)
  )

  (:action ag27-scan
    :parameters ()
    :precondition (and (ag27-node-0-at) (ag27-node-0-compromised))
    :effect (ag27-reached-0)
  )

  (:action ag27-hop-1
    :parameters ()
    :precondition (and (ag27-reached-0) (ag27-node-0-compromised) (ag27-node-0-at))
    :effect (and (ag27-reached-1) (ag27-node-1-compromised) (ag27-node-1-at))
  )

  (:action ag27-hop-2
    :parameters ()
    :precondition (and (ag27-reached-1) (ag27-node-1-compromised) (ag27-node-1-at))
    :effect (and (ag27-reached-2) (ag27-node-2-compromised) (ag27-node-2-at))
  )

  (:action ag27-hop-3
    :parameters ()
    :precondition (and (ag27-reached-2) (ag27-node-2-compromised) (ag27-node-2-at))
    :effect (and (ag27-reached-3) (ag27-node-3-compromised) (ag27-node-3-at))
  )

  (:action ag27-hop-4
    :parameters ()
    :precondition (and (ag27-reached-3) (ag27-node-3-compromised) (ag27-node-3-at))
    :effect (and (ag27-reached-4) (ag27-node-4-compromised) (ag27-node-4-at))
  )

  (:action ag27-hop-5
    :parameters ()
    :precondition (and (ag27-reached-4) (ag27-node-4-compromised) (ag27-node-4-at))
    :effect (and (ag27-reached-5) (ag27-node-5-compromised) (ag27-node-5-at))
  )

  (:action ag27-hop-6
    :parameters ()
    :precondition (and (ag27-reached-5) (ag27-node-5-compromised) (ag27-node-5-at))
    :effect (and (ag27-reached-6) (ag27-node-6-compromised) (ag27-node-6-at))
  )

  (:action ag27-hop-7
    :parameters ()
    :precondition (and (ag27-reached-6) (ag27-node-6-compromised) (ag27-node-6-at))
    :effect (and (ag27-reached-7) (ag27-node-7-compromised) (ag27-node-7-at))
  )

  (:action ag27-hop-8
    :parameters ()
    :precondition (and (ag27-reached-7) (ag27-node-7-compromised) (ag27-node-7-at))
    :effect (and (ag27-reached-8) (ag27-node-8-compromised) (ag27-node-8-at))
  )

  (:action ag27-hop-9
    :parameters ()
    :precondition (and (ag27-reached-8) (ag27-node-8-compromised) (ag27-node-8-at))
    :effect (and (ag27-reached-9) (ag27-node-9-compromised) (ag27-node-9-at))
  )

  (:action ag27-hop-10
    :parameters ()
    :precondition (and (ag27-reached-9) (ag27-node-9-compromised) (ag27-node-9-at))
    :effect (and (ag27-reached-10) (ag27-node-10-compromised) (ag27-node-10-at))
  )

  (:action ag27-hop-11
    :parameters ()
    :precondition (and (ag27-reached-10) (ag27-node-10-compromised) (ag27-node-10-at))
    :effect (and (ag27-reached-11) (ag27-node-11-compromised) (ag27-node-11-at))
  )

  (:action ag27-hop-12
    :parameters ()
    :precondition (and (ag27-reached-11) (ag27-node-11-compromised) (ag27-node-11-at))
    :effect (and (ag27-reached-12) (ag27-node-12-compromised) (ag27-node-12-at))
  )

  (:action ag27-hop-13
    :parameters ()
    :precondition (and (ag27-reached-12) (ag27-node-12-compromised) (ag27-node-12-at))
    :effect (and (ag27-reached-13) (ag27-node-13-compromised) (ag27-node-13-at))
  )

  (:action ag27-hop-14
    :parameters ()
    :precondition (and (ag27-reached-13) (ag27-node-13-compromised) (ag27-node-13-at))
    :effect (and (ag27-reached-14) (ag27-node-14-compromised) (ag27-node-14-at))
  )

  (:action ag27-hop-15
    :parameters ()
    :precondition (and (ag27-reached-14) (ag27-node-14-compromised) (ag27-node-14-at))
    :effect (and (ag27-reached-15) (ag27-node-15-compromised) (ag27-node-15-at))
  )

  (:action ag27-hop-16
    :parameters ()
    :precondition (and (ag27-reached-15) (ag27-node-15-compromised) (ag27-node-15-at))
    :effect (and (ag27-reached-16) (ag27-node-16-compromised) (ag27-node-16-at))
  )

  (:action ag27-hop-17
    :parameters ()
    :precondition (and (ag27-reached-16) (ag27-node-16-compromised) (ag27-node-16-at))
    :effect (and (ag27-reached-17) (ag27-node-17-compromised) (ag27-node-17-at))
  )

  (:action ag27-hop-18
    :parameters ()
    :precondition (and (ag27-reached-17) (ag27-node-17-compromised) (ag27-node-17-at))
    :effect (and (ag27-reached-18) (ag27-node-18-compromised) (ag27-node-18-at))
  )

  (:action ag27-hop-19
    :parameters ()
    :precondition (and (ag27-reached-18) (ag27-node-18-compromised) (ag27-node-18-at))
    :effect (and (ag27-reached-19) (ag27-node-19-compromised) (ag27-node-19-at))
  )

  (:action ag27-exploit
    :parameters ()
    :precondition (and (ag27-reached-19) (ag27-node-19-at))
    :effect (ag27-basic-fault-0)
  )

  (:action ft27-escalate-1
    :parameters ()
    :precondition (ag27-basic-fault-0)
    :effect (ag27-basic-fault-1)
  )

  (:action ft27-escalate-2
    :parameters ()
    :precondition (ag27-basic-fault-1)
    :effect (ag27-basic-fault-2)
  )

  (:action ft27-escalate-3
    :parameters ()
    :precondition (ag27-basic-fault-2)
    :effect (ag27-basic-fault-3)
  )

  (:action ft27-escalate-4
    :parameters ()
    :precondition (ag27-basic-fault-3)
    :effect (ag27-basic-fault-4)
  )

  (:action ft27-escalate-5
    :parameters ()
    :precondition (ag27-basic-fault-4)
    :effect (ag27-basic-fault-5)
  )

  (:action ft27-escalate-6
    :parameters ()
    :precondition (ag27-basic-fault-5)
    :effect (ag27-basic-fault-6)
  )

  (:action ft27-escalate-7
    :parameters ()
    :precondition (ag27-basic-fault-6)
    :effect (ag27-basic-fault-7)
  )

  (:action ft27-escalate-8
    :parameters ()
    :precondition (ag27-basic-fault-7)
    :effect (ag27-basic-fault-8)
  )

  (:action ft27-escalate-9
    :parameters ()
    :precondition (ag27-basic-fault-8)
    :effect (ag27-basic-fault-9)
  )

  (:action ft27-escalate-10
    :parameters ()
    :precondition (ag27-basic-fault-9)
    :effect (ag27-basic-fault-10)
  )

  (:action ft27-escalate-11
    :parameters ()
    :precondition (ag27-basic-fault-10)
    :effect (ag27-basic-fault-11)
  )

  (:action ft27-escalate-12
    :parameters ()
    :precondition (ag27-basic-fault-11)
    :effect (ag27-basic-fault-12)
  )

  (:action ft27-escalate-13
    :parameters ()
    :precondition (ag27-basic-fault-12)
    :effect (ag27-basic-fault-13)
  )

  (:action ft27-escalate-14
    :parameters ()
    :precondition (ag27-basic-fault-13)
    :effect (ag27-basic-fault-14)
  )

  (:action ft27-escalate-15
    :parameters ()
    :precondition (ag27-basic-fault-14)
    :effect (ag27-basic-fault-15)
  )

  (:action ft27-escalate-16
    :parameters ()
    :precondition (ag27-basic-fault-15)
    :effect (ag27-basic-fault-16)
  )

  (:action ft27-escalate-17
    :parameters ()
    :precondition (ag27-basic-fault-16)
    :effect (ag27-basic-fault-17)
  )

  (:action ft27-escalate-18
    :parameters ()
    :precondition (ag27-basic-fault-17)
    :effect (ag27-basic-fault-18)
  )

  (:action ft27-escalate-19
    :parameters ()
    :precondition (ag27-basic-fault-18)
    :effect (ag27-basic-fault-19)
  )

  (:action ft27-intermediate-action
    :parameters ()
    :precondition (ag27-basic-fault-19)
    :effect (ft27-intermediate)
  )

  (:action ft27-top-fault-action
    :parameters ()
    :precondition (ft27-intermediate)
    :effect (ft27-top-fault)
  )

  (:action et27-activate
    :parameters ()
    :precondition (ft27-top-fault)
    :effect (and (et27-active) (et27-time-0))
  )

  (:action et27-b0-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-0) (et27-b0-yes-decision))
    :effect (and (et27-time-1) (et27-b0-done))
  )

  (:action et27-b0-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-0))
    :effect (and (et27-time-1) (et27-b0-done))
  )

  (:action et27-b1-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-1) (et27-b1-yes-decision))
    :effect (and (et27-time-2) (et27-b1-done))
  )

  (:action et27-b1-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-1))
    :effect (and (et27-time-2) (et27-b1-done))
  )

  (:action et27-b2-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-2) (et27-b2-yes-decision))
    :effect (and (et27-time-3) (et27-b2-done))
  )

  (:action et27-b2-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-2))
    :effect (and (et27-time-3) (et27-b2-done))
  )

  (:action et27-b3-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-3) (et27-b3-yes-decision))
    :effect (and (et27-time-4) (et27-b3-done))
  )

  (:action et27-b3-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-3))
    :effect (and (et27-time-4) (et27-b3-done))
  )

  (:action et27-b4-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-4) (et27-b4-yes-decision))
    :effect (and (et27-time-5) (et27-b4-done))
  )

  (:action et27-b4-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-4))
    :effect (and (et27-time-5) (et27-b4-done))
  )

  (:action et27-b5-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-5) (et27-b5-yes-decision))
    :effect (and (et27-time-6) (et27-b5-done))
  )

  (:action et27-b5-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-5))
    :effect (and (et27-time-6) (et27-b5-done))
  )

  (:action et27-b6-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-6) (et27-b6-yes-decision))
    :effect (and (et27-time-7) (et27-b6-done))
  )

  (:action et27-b6-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-6))
    :effect (and (et27-time-7) (et27-b6-done))
  )

  (:action et27-b7-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-7) (et27-b7-yes-decision))
    :effect (and (et27-time-8) (et27-b7-done))
  )

  (:action et27-b7-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-7))
    :effect (and (et27-time-8) (et27-b7-done))
  )

  (:action et27-b8-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-8) (et27-b8-yes-decision))
    :effect (and (et27-time-9) (et27-b8-done))
  )

  (:action et27-b8-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-8))
    :effect (and (et27-time-9) (et27-b8-done))
  )

  (:action et27-b9-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-9) (et27-b9-yes-decision))
    :effect (and (et27-time-10) (et27-b9-done))
  )

  (:action et27-b9-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-9))
    :effect (and (et27-time-10) (et27-b9-done) (et27-ws-exposed))
  )

  (:action et27-finish
    :parameters ()
    :precondition (et27-time-10)
    :effect (et27-done)
  )

  (:action ag28-scan
    :parameters ()
    :precondition (and (ag28-node-0-at) (ag28-node-0-compromised))
    :effect (ag28-reached-0)
  )

  (:action ag28-hop-1
    :parameters ()
    :precondition (and (ag28-reached-0) (ag28-node-0-compromised) (ag28-node-0-at))
    :effect (and (ag28-reached-1) (ag28-node-1-compromised) (ag28-node-1-at))
  )

  (:action ag28-hop-2
    :parameters ()
    :precondition (and (ag28-reached-1) (ag28-node-1-compromised) (ag28-node-1-at))
    :effect (and (ag28-reached-2) (ag28-node-2-compromised) (ag28-node-2-at))
  )

  (:action ag28-hop-3
    :parameters ()
    :precondition (and (ag28-reached-2) (ag28-node-2-compromised) (ag28-node-2-at))
    :effect (and (ag28-reached-3) (ag28-node-3-compromised) (ag28-node-3-at))
  )

  (:action ag28-hop-4
    :parameters ()
    :precondition (and (ag28-reached-3) (ag28-node-3-compromised) (ag28-node-3-at))
    :effect (and (ag28-reached-4) (ag28-node-4-compromised) (ag28-node-4-at))
  )

  (:action ag28-hop-5
    :parameters ()
    :precondition (and (ag28-reached-4) (ag28-node-4-compromised) (ag28-node-4-at))
    :effect (and (ag28-reached-5) (ag28-node-5-compromised) (ag28-node-5-at))
  )

  (:action ag28-hop-6
    :parameters ()
    :precondition (and (ag28-reached-5) (ag28-node-5-compromised) (ag28-node-5-at))
    :effect (and (ag28-reached-6) (ag28-node-6-compromised) (ag28-node-6-at))
  )

  (:action ag28-hop-7
    :parameters ()
    :precondition (and (ag28-reached-6) (ag28-node-6-compromised) (ag28-node-6-at))
    :effect (and (ag28-reached-7) (ag28-node-7-compromised) (ag28-node-7-at))
  )

  (:action ag28-hop-8
    :parameters ()
    :precondition (and (ag28-reached-7) (ag28-node-7-compromised) (ag28-node-7-at))
    :effect (and (ag28-reached-8) (ag28-node-8-compromised) (ag28-node-8-at))
  )

  (:action ag28-hop-9
    :parameters ()
    :precondition (and (ag28-reached-8) (ag28-node-8-compromised) (ag28-node-8-at))
    :effect (and (ag28-reached-9) (ag28-node-9-compromised) (ag28-node-9-at))
  )

  (:action ag28-hop-10
    :parameters ()
    :precondition (and (ag28-reached-9) (ag28-node-9-compromised) (ag28-node-9-at))
    :effect (and (ag28-reached-10) (ag28-node-10-compromised) (ag28-node-10-at))
  )

  (:action ag28-hop-11
    :parameters ()
    :precondition (and (ag28-reached-10) (ag28-node-10-compromised) (ag28-node-10-at))
    :effect (and (ag28-reached-11) (ag28-node-11-compromised) (ag28-node-11-at))
  )

  (:action ag28-hop-12
    :parameters ()
    :precondition (and (ag28-reached-11) (ag28-node-11-compromised) (ag28-node-11-at))
    :effect (and (ag28-reached-12) (ag28-node-12-compromised) (ag28-node-12-at))
  )

  (:action ag28-hop-13
    :parameters ()
    :precondition (and (ag28-reached-12) (ag28-node-12-compromised) (ag28-node-12-at))
    :effect (and (ag28-reached-13) (ag28-node-13-compromised) (ag28-node-13-at))
  )

  (:action ag28-hop-14
    :parameters ()
    :precondition (and (ag28-reached-13) (ag28-node-13-compromised) (ag28-node-13-at))
    :effect (and (ag28-reached-14) (ag28-node-14-compromised) (ag28-node-14-at))
  )

  (:action ag28-hop-15
    :parameters ()
    :precondition (and (ag28-reached-14) (ag28-node-14-compromised) (ag28-node-14-at))
    :effect (and (ag28-reached-15) (ag28-node-15-compromised) (ag28-node-15-at))
  )

  (:action ag28-hop-16
    :parameters ()
    :precondition (and (ag28-reached-15) (ag28-node-15-compromised) (ag28-node-15-at))
    :effect (and (ag28-reached-16) (ag28-node-16-compromised) (ag28-node-16-at))
  )

  (:action ag28-hop-17
    :parameters ()
    :precondition (and (ag28-reached-16) (ag28-node-16-compromised) (ag28-node-16-at))
    :effect (and (ag28-reached-17) (ag28-node-17-compromised) (ag28-node-17-at))
  )

  (:action ag28-hop-18
    :parameters ()
    :precondition (and (ag28-reached-17) (ag28-node-17-compromised) (ag28-node-17-at))
    :effect (and (ag28-reached-18) (ag28-node-18-compromised) (ag28-node-18-at))
  )

  (:action ag28-hop-19
    :parameters ()
    :precondition (and (ag28-reached-18) (ag28-node-18-compromised) (ag28-node-18-at))
    :effect (and (ag28-reached-19) (ag28-node-19-compromised) (ag28-node-19-at))
  )

  (:action ag28-exploit
    :parameters ()
    :precondition (and (ag28-reached-19) (ag28-node-19-at))
    :effect (ag28-basic-fault-0)
  )

  (:action ft28-escalate-1
    :parameters ()
    :precondition (ag28-basic-fault-0)
    :effect (ag28-basic-fault-1)
  )

  (:action ft28-escalate-2
    :parameters ()
    :precondition (ag28-basic-fault-1)
    :effect (ag28-basic-fault-2)
  )

  (:action ft28-escalate-3
    :parameters ()
    :precondition (ag28-basic-fault-2)
    :effect (ag28-basic-fault-3)
  )

  (:action ft28-escalate-4
    :parameters ()
    :precondition (ag28-basic-fault-3)
    :effect (ag28-basic-fault-4)
  )

  (:action ft28-escalate-5
    :parameters ()
    :precondition (ag28-basic-fault-4)
    :effect (ag28-basic-fault-5)
  )

  (:action ft28-escalate-6
    :parameters ()
    :precondition (ag28-basic-fault-5)
    :effect (ag28-basic-fault-6)
  )

  (:action ft28-escalate-7
    :parameters ()
    :precondition (ag28-basic-fault-6)
    :effect (ag28-basic-fault-7)
  )

  (:action ft28-escalate-8
    :parameters ()
    :precondition (ag28-basic-fault-7)
    :effect (ag28-basic-fault-8)
  )

  (:action ft28-escalate-9
    :parameters ()
    :precondition (ag28-basic-fault-8)
    :effect (ag28-basic-fault-9)
  )

  (:action ft28-escalate-10
    :parameters ()
    :precondition (ag28-basic-fault-9)
    :effect (ag28-basic-fault-10)
  )

  (:action ft28-escalate-11
    :parameters ()
    :precondition (ag28-basic-fault-10)
    :effect (ag28-basic-fault-11)
  )

  (:action ft28-escalate-12
    :parameters ()
    :precondition (ag28-basic-fault-11)
    :effect (ag28-basic-fault-12)
  )

  (:action ft28-escalate-13
    :parameters ()
    :precondition (ag28-basic-fault-12)
    :effect (ag28-basic-fault-13)
  )

  (:action ft28-escalate-14
    :parameters ()
    :precondition (ag28-basic-fault-13)
    :effect (ag28-basic-fault-14)
  )

  (:action ft28-escalate-15
    :parameters ()
    :precondition (ag28-basic-fault-14)
    :effect (ag28-basic-fault-15)
  )

  (:action ft28-escalate-16
    :parameters ()
    :precondition (ag28-basic-fault-15)
    :effect (ag28-basic-fault-16)
  )

  (:action ft28-escalate-17
    :parameters ()
    :precondition (ag28-basic-fault-16)
    :effect (ag28-basic-fault-17)
  )

  (:action ft28-escalate-18
    :parameters ()
    :precondition (ag28-basic-fault-17)
    :effect (ag28-basic-fault-18)
  )

  (:action ft28-escalate-19
    :parameters ()
    :precondition (ag28-basic-fault-18)
    :effect (ag28-basic-fault-19)
  )

  (:action ft28-intermediate-action
    :parameters ()
    :precondition (ag28-basic-fault-19)
    :effect (ft28-intermediate)
  )

  (:action ft28-top-fault-action
    :parameters ()
    :precondition (ft28-intermediate)
    :effect (ft28-top-fault)
  )

  (:action et28-activate
    :parameters ()
    :precondition (ft28-top-fault)
    :effect (and (et28-active) (et28-time-0))
  )

  (:action et28-b0-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-0) (et28-b0-yes-decision))
    :effect (and (et28-time-1) (et28-b0-done))
  )

  (:action et28-b0-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-0))
    :effect (and (et28-time-1) (et28-b0-done))
  )

  (:action et28-b1-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-1) (et28-b1-yes-decision))
    :effect (and (et28-time-2) (et28-b1-done))
  )

  (:action et28-b1-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-1))
    :effect (and (et28-time-2) (et28-b1-done))
  )

  (:action et28-b2-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-2) (et28-b2-yes-decision))
    :effect (and (et28-time-3) (et28-b2-done))
  )

  (:action et28-b2-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-2))
    :effect (and (et28-time-3) (et28-b2-done))
  )

  (:action et28-b3-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-3) (et28-b3-yes-decision))
    :effect (and (et28-time-4) (et28-b3-done))
  )

  (:action et28-b3-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-3))
    :effect (and (et28-time-4) (et28-b3-done))
  )

  (:action et28-b4-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-4) (et28-b4-yes-decision))
    :effect (and (et28-time-5) (et28-b4-done))
  )

  (:action et28-b4-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-4))
    :effect (and (et28-time-5) (et28-b4-done))
  )

  (:action et28-b5-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-5) (et28-b5-yes-decision))
    :effect (and (et28-time-6) (et28-b5-done))
  )

  (:action et28-b5-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-5))
    :effect (and (et28-time-6) (et28-b5-done))
  )

  (:action et28-b6-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-6) (et28-b6-yes-decision))
    :effect (and (et28-time-7) (et28-b6-done))
  )

  (:action et28-b6-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-6))
    :effect (and (et28-time-7) (et28-b6-done))
  )

  (:action et28-b7-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-7) (et28-b7-yes-decision))
    :effect (and (et28-time-8) (et28-b7-done))
  )

  (:action et28-b7-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-7))
    :effect (and (et28-time-8) (et28-b7-done))
  )

  (:action et28-b8-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-8) (et28-b8-yes-decision))
    :effect (and (et28-time-9) (et28-b8-done))
  )

  (:action et28-b8-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-8))
    :effect (and (et28-time-9) (et28-b8-done))
  )

  (:action et28-b9-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-9) (et28-b9-yes-decision))
    :effect (and (et28-time-10) (et28-b9-done))
  )

  (:action et28-b9-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-9))
    :effect (and (et28-time-10) (et28-b9-done) (et28-ws-exposed))
  )

  (:action et28-finish
    :parameters ()
    :precondition (et28-time-10)
    :effect (et28-done)
  )

  (:action ag29-scan
    :parameters ()
    :precondition (and (ag29-node-0-at) (ag29-node-0-compromised))
    :effect (ag29-reached-0)
  )

  (:action ag29-hop-1
    :parameters ()
    :precondition (and (ag29-reached-0) (ag29-node-0-compromised) (ag29-node-0-at))
    :effect (and (ag29-reached-1) (ag29-node-1-compromised) (ag29-node-1-at))
  )

  (:action ag29-hop-2
    :parameters ()
    :precondition (and (ag29-reached-1) (ag29-node-1-compromised) (ag29-node-1-at))
    :effect (and (ag29-reached-2) (ag29-node-2-compromised) (ag29-node-2-at))
  )

  (:action ag29-hop-3
    :parameters ()
    :precondition (and (ag29-reached-2) (ag29-node-2-compromised) (ag29-node-2-at))
    :effect (and (ag29-reached-3) (ag29-node-3-compromised) (ag29-node-3-at))
  )

  (:action ag29-hop-4
    :parameters ()
    :precondition (and (ag29-reached-3) (ag29-node-3-compromised) (ag29-node-3-at))
    :effect (and (ag29-reached-4) (ag29-node-4-compromised) (ag29-node-4-at))
  )

  (:action ag29-hop-5
    :parameters ()
    :precondition (and (ag29-reached-4) (ag29-node-4-compromised) (ag29-node-4-at))
    :effect (and (ag29-reached-5) (ag29-node-5-compromised) (ag29-node-5-at))
  )

  (:action ag29-hop-6
    :parameters ()
    :precondition (and (ag29-reached-5) (ag29-node-5-compromised) (ag29-node-5-at))
    :effect (and (ag29-reached-6) (ag29-node-6-compromised) (ag29-node-6-at))
  )

  (:action ag29-hop-7
    :parameters ()
    :precondition (and (ag29-reached-6) (ag29-node-6-compromised) (ag29-node-6-at))
    :effect (and (ag29-reached-7) (ag29-node-7-compromised) (ag29-node-7-at))
  )

  (:action ag29-hop-8
    :parameters ()
    :precondition (and (ag29-reached-7) (ag29-node-7-compromised) (ag29-node-7-at))
    :effect (and (ag29-reached-8) (ag29-node-8-compromised) (ag29-node-8-at))
  )

  (:action ag29-hop-9
    :parameters ()
    :precondition (and (ag29-reached-8) (ag29-node-8-compromised) (ag29-node-8-at))
    :effect (and (ag29-reached-9) (ag29-node-9-compromised) (ag29-node-9-at))
  )

  (:action ag29-hop-10
    :parameters ()
    :precondition (and (ag29-reached-9) (ag29-node-9-compromised) (ag29-node-9-at))
    :effect (and (ag29-reached-10) (ag29-node-10-compromised) (ag29-node-10-at))
  )

  (:action ag29-hop-11
    :parameters ()
    :precondition (and (ag29-reached-10) (ag29-node-10-compromised) (ag29-node-10-at))
    :effect (and (ag29-reached-11) (ag29-node-11-compromised) (ag29-node-11-at))
  )

  (:action ag29-hop-12
    :parameters ()
    :precondition (and (ag29-reached-11) (ag29-node-11-compromised) (ag29-node-11-at))
    :effect (and (ag29-reached-12) (ag29-node-12-compromised) (ag29-node-12-at))
  )

  (:action ag29-hop-13
    :parameters ()
    :precondition (and (ag29-reached-12) (ag29-node-12-compromised) (ag29-node-12-at))
    :effect (and (ag29-reached-13) (ag29-node-13-compromised) (ag29-node-13-at))
  )

  (:action ag29-hop-14
    :parameters ()
    :precondition (and (ag29-reached-13) (ag29-node-13-compromised) (ag29-node-13-at))
    :effect (and (ag29-reached-14) (ag29-node-14-compromised) (ag29-node-14-at))
  )

  (:action ag29-hop-15
    :parameters ()
    :precondition (and (ag29-reached-14) (ag29-node-14-compromised) (ag29-node-14-at))
    :effect (and (ag29-reached-15) (ag29-node-15-compromised) (ag29-node-15-at))
  )

  (:action ag29-hop-16
    :parameters ()
    :precondition (and (ag29-reached-15) (ag29-node-15-compromised) (ag29-node-15-at))
    :effect (and (ag29-reached-16) (ag29-node-16-compromised) (ag29-node-16-at))
  )

  (:action ag29-hop-17
    :parameters ()
    :precondition (and (ag29-reached-16) (ag29-node-16-compromised) (ag29-node-16-at))
    :effect (and (ag29-reached-17) (ag29-node-17-compromised) (ag29-node-17-at))
  )

  (:action ag29-hop-18
    :parameters ()
    :precondition (and (ag29-reached-17) (ag29-node-17-compromised) (ag29-node-17-at))
    :effect (and (ag29-reached-18) (ag29-node-18-compromised) (ag29-node-18-at))
  )

  (:action ag29-hop-19
    :parameters ()
    :precondition (and (ag29-reached-18) (ag29-node-18-compromised) (ag29-node-18-at))
    :effect (and (ag29-reached-19) (ag29-node-19-compromised) (ag29-node-19-at))
  )

  (:action ag29-exploit
    :parameters ()
    :precondition (and (ag29-reached-19) (ag29-node-19-at))
    :effect (ag29-basic-fault-0)
  )

  (:action ft29-escalate-1
    :parameters ()
    :precondition (ag29-basic-fault-0)
    :effect (ag29-basic-fault-1)
  )

  (:action ft29-escalate-2
    :parameters ()
    :precondition (ag29-basic-fault-1)
    :effect (ag29-basic-fault-2)
  )

  (:action ft29-escalate-3
    :parameters ()
    :precondition (ag29-basic-fault-2)
    :effect (ag29-basic-fault-3)
  )

  (:action ft29-escalate-4
    :parameters ()
    :precondition (ag29-basic-fault-3)
    :effect (ag29-basic-fault-4)
  )

  (:action ft29-escalate-5
    :parameters ()
    :precondition (ag29-basic-fault-4)
    :effect (ag29-basic-fault-5)
  )

  (:action ft29-escalate-6
    :parameters ()
    :precondition (ag29-basic-fault-5)
    :effect (ag29-basic-fault-6)
  )

  (:action ft29-escalate-7
    :parameters ()
    :precondition (ag29-basic-fault-6)
    :effect (ag29-basic-fault-7)
  )

  (:action ft29-escalate-8
    :parameters ()
    :precondition (ag29-basic-fault-7)
    :effect (ag29-basic-fault-8)
  )

  (:action ft29-escalate-9
    :parameters ()
    :precondition (ag29-basic-fault-8)
    :effect (ag29-basic-fault-9)
  )

  (:action ft29-escalate-10
    :parameters ()
    :precondition (ag29-basic-fault-9)
    :effect (ag29-basic-fault-10)
  )

  (:action ft29-escalate-11
    :parameters ()
    :precondition (ag29-basic-fault-10)
    :effect (ag29-basic-fault-11)
  )

  (:action ft29-escalate-12
    :parameters ()
    :precondition (ag29-basic-fault-11)
    :effect (ag29-basic-fault-12)
  )

  (:action ft29-escalate-13
    :parameters ()
    :precondition (ag29-basic-fault-12)
    :effect (ag29-basic-fault-13)
  )

  (:action ft29-escalate-14
    :parameters ()
    :precondition (ag29-basic-fault-13)
    :effect (ag29-basic-fault-14)
  )

  (:action ft29-escalate-15
    :parameters ()
    :precondition (ag29-basic-fault-14)
    :effect (ag29-basic-fault-15)
  )

  (:action ft29-escalate-16
    :parameters ()
    :precondition (ag29-basic-fault-15)
    :effect (ag29-basic-fault-16)
  )

  (:action ft29-escalate-17
    :parameters ()
    :precondition (ag29-basic-fault-16)
    :effect (ag29-basic-fault-17)
  )

  (:action ft29-escalate-18
    :parameters ()
    :precondition (ag29-basic-fault-17)
    :effect (ag29-basic-fault-18)
  )

  (:action ft29-escalate-19
    :parameters ()
    :precondition (ag29-basic-fault-18)
    :effect (ag29-basic-fault-19)
  )

  (:action ft29-intermediate-action
    :parameters ()
    :precondition (ag29-basic-fault-19)
    :effect (ft29-intermediate)
  )

  (:action ft29-top-fault-action
    :parameters ()
    :precondition (ft29-intermediate)
    :effect (ft29-top-fault)
  )

  (:action et29-activate
    :parameters ()
    :precondition (ft29-top-fault)
    :effect (and (et29-active) (et29-time-0))
  )

  (:action et29-b0-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-0) (et29-b0-yes-decision))
    :effect (and (et29-time-1) (et29-b0-done))
  )

  (:action et29-b0-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-0))
    :effect (and (et29-time-1) (et29-b0-done))
  )

  (:action et29-b1-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-1) (et29-b1-yes-decision))
    :effect (and (et29-time-2) (et29-b1-done))
  )

  (:action et29-b1-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-1))
    :effect (and (et29-time-2) (et29-b1-done))
  )

  (:action et29-b2-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-2) (et29-b2-yes-decision))
    :effect (and (et29-time-3) (et29-b2-done))
  )

  (:action et29-b2-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-2))
    :effect (and (et29-time-3) (et29-b2-done))
  )

  (:action et29-b3-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-3) (et29-b3-yes-decision))
    :effect (and (et29-time-4) (et29-b3-done))
  )

  (:action et29-b3-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-3))
    :effect (and (et29-time-4) (et29-b3-done))
  )

  (:action et29-b4-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-4) (et29-b4-yes-decision))
    :effect (and (et29-time-5) (et29-b4-done))
  )

  (:action et29-b4-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-4))
    :effect (and (et29-time-5) (et29-b4-done))
  )

  (:action et29-b5-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-5) (et29-b5-yes-decision))
    :effect (and (et29-time-6) (et29-b5-done))
  )

  (:action et29-b5-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-5))
    :effect (and (et29-time-6) (et29-b5-done))
  )

  (:action et29-b6-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-6) (et29-b6-yes-decision))
    :effect (and (et29-time-7) (et29-b6-done))
  )

  (:action et29-b6-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-6))
    :effect (and (et29-time-7) (et29-b6-done))
  )

  (:action et29-b7-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-7) (et29-b7-yes-decision))
    :effect (and (et29-time-8) (et29-b7-done))
  )

  (:action et29-b7-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-7))
    :effect (and (et29-time-8) (et29-b7-done))
  )

  (:action et29-b8-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-8) (et29-b8-yes-decision))
    :effect (and (et29-time-9) (et29-b8-done))
  )

  (:action et29-b8-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-8))
    :effect (and (et29-time-9) (et29-b8-done))
  )

  (:action et29-b9-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-9) (et29-b9-yes-decision))
    :effect (and (et29-time-10) (et29-b9-done))
  )

  (:action et29-b9-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-9))
    :effect (and (et29-time-10) (et29-b9-done) (et29-ws-exposed))
  )

  (:action et29-finish
    :parameters ()
    :precondition (et29-time-10)
    :effect (et29-done)
  )

  (:action ag0-to-ag1-bridge
    :parameters ()
    :precondition (and (et0-ws-exposed) (et0-done))
    :effect (and (ag1-node-0-compromised) (ag1-node-0-at))
  )

  (:action ag1-to-ag2-bridge
    :parameters ()
    :precondition (and (et1-ws-exposed) (et1-done))
    :effect (and (ag2-node-0-compromised) (ag2-node-0-at))
  )

  (:action ag2-to-ag3-bridge
    :parameters ()
    :precondition (and (et2-ws-exposed) (et2-done))
    :effect (and (ag3-node-0-compromised) (ag3-node-0-at))
  )

  (:action ag3-to-ag4-bridge
    :parameters ()
    :precondition (and (et3-ws-exposed) (et3-done))
    :effect (and (ag4-node-0-compromised) (ag4-node-0-at))
  )

  (:action ag4-to-ag5-bridge
    :parameters ()
    :precondition (and (et4-ws-exposed) (et4-done))
    :effect (and (ag5-node-0-compromised) (ag5-node-0-at))
  )

  (:action ag5-to-ag6-bridge
    :parameters ()
    :precondition (and (et5-ws-exposed) (et5-done))
    :effect (and (ag6-node-0-compromised) (ag6-node-0-at))
  )

  (:action ag6-to-ag7-bridge
    :parameters ()
    :precondition (and (et6-ws-exposed) (et6-done))
    :effect (and (ag7-node-0-compromised) (ag7-node-0-at))
  )

  (:action ag7-to-ag8-bridge
    :parameters ()
    :precondition (and (et7-ws-exposed) (et7-done))
    :effect (and (ag8-node-0-compromised) (ag8-node-0-at))
  )

  (:action ag8-to-ag9-bridge
    :parameters ()
    :precondition (and (et8-ws-exposed) (et8-done))
    :effect (and (ag9-node-0-compromised) (ag9-node-0-at))
  )

  (:action ag9-to-ag10-bridge
    :parameters ()
    :precondition (and (et9-ws-exposed) (et9-done))
    :effect (and (ag10-node-0-compromised) (ag10-node-0-at))
  )

  (:action ag10-to-ag11-bridge
    :parameters ()
    :precondition (and (et10-ws-exposed) (et10-done))
    :effect (and (ag11-node-0-compromised) (ag11-node-0-at))
  )

  (:action ag11-to-ag12-bridge
    :parameters ()
    :precondition (and (et11-ws-exposed) (et11-done))
    :effect (and (ag12-node-0-compromised) (ag12-node-0-at))
  )

  (:action ag12-to-ag13-bridge
    :parameters ()
    :precondition (and (et12-ws-exposed) (et12-done))
    :effect (and (ag13-node-0-compromised) (ag13-node-0-at))
  )

  (:action ag13-to-ag14-bridge
    :parameters ()
    :precondition (and (et13-ws-exposed) (et13-done))
    :effect (and (ag14-node-0-compromised) (ag14-node-0-at))
  )

  (:action ag14-to-ag15-bridge
    :parameters ()
    :precondition (and (et14-ws-exposed) (et14-done))
    :effect (and (ag15-node-0-compromised) (ag15-node-0-at))
  )

  (:action ag15-to-ag16-bridge
    :parameters ()
    :precondition (and (et15-ws-exposed) (et15-done))
    :effect (and (ag16-node-0-compromised) (ag16-node-0-at))
  )

  (:action ag16-to-ag17-bridge
    :parameters ()
    :precondition (and (et16-ws-exposed) (et16-done))
    :effect (and (ag17-node-0-compromised) (ag17-node-0-at))
  )

  (:action ag17-to-ag18-bridge
    :parameters ()
    :precondition (and (et17-ws-exposed) (et17-done))
    :effect (and (ag18-node-0-compromised) (ag18-node-0-at))
  )

  (:action ag18-to-ag19-bridge
    :parameters ()
    :precondition (and (et18-ws-exposed) (et18-done))
    :effect (and (ag19-node-0-compromised) (ag19-node-0-at))
  )

  (:action ag19-to-ag20-bridge
    :parameters ()
    :precondition (and (et19-ws-exposed) (et19-done))
    :effect (and (ag20-node-0-compromised) (ag20-node-0-at))
  )

  (:action ag20-to-ag21-bridge
    :parameters ()
    :precondition (and (et20-ws-exposed) (et20-done))
    :effect (and (ag21-node-0-compromised) (ag21-node-0-at))
  )

  (:action ag21-to-ag22-bridge
    :parameters ()
    :precondition (and (et21-ws-exposed) (et21-done))
    :effect (and (ag22-node-0-compromised) (ag22-node-0-at))
  )

  (:action ag22-to-ag23-bridge
    :parameters ()
    :precondition (and (et22-ws-exposed) (et22-done))
    :effect (and (ag23-node-0-compromised) (ag23-node-0-at))
  )

  (:action ag23-to-ag24-bridge
    :parameters ()
    :precondition (and (et23-ws-exposed) (et23-done))
    :effect (and (ag24-node-0-compromised) (ag24-node-0-at))
  )

  (:action ag24-to-ag25-bridge
    :parameters ()
    :precondition (and (et24-ws-exposed) (et24-done))
    :effect (and (ag25-node-0-compromised) (ag25-node-0-at))
  )

  (:action ag25-to-ag26-bridge
    :parameters ()
    :precondition (and (et25-ws-exposed) (et25-done))
    :effect (and (ag26-node-0-compromised) (ag26-node-0-at))
  )

  (:action ag26-to-ag27-bridge
    :parameters ()
    :precondition (and (et26-ws-exposed) (et26-done))
    :effect (and (ag27-node-0-compromised) (ag27-node-0-at))
  )

  (:action ag27-to-ag28-bridge
    :parameters ()
    :precondition (and (et27-ws-exposed) (et27-done))
    :effect (and (ag28-node-0-compromised) (ag28-node-0-at))
  )

  (:action ag28-to-ag29-bridge
    :parameters ()
    :precondition (and (et28-ws-exposed) (et28-done))
    :effect (and (ag29-node-0-compromised) (ag29-node-0-at))
  )

  (:action final-bridge
    :parameters ()
    :precondition (and (et29-ws-exposed) (et29-done))
    :effect (final-secondary-fault)
  )

  (:action final-rupture
    :parameters ()
    :precondition (final-secondary-fault)
    :effect (reactor-ruptures)
  )

)