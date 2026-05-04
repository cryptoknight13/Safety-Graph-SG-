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
    (ag0-node-20-compromised)
    (ag0-node-20-at)
    (ag0-reached-20)
    (ag0-node-21-compromised)
    (ag0-node-21-at)
    (ag0-reached-21)
    (ag0-node-22-compromised)
    (ag0-node-22-at)
    (ag0-reached-22)
    (ag0-node-23-compromised)
    (ag0-node-23-at)
    (ag0-reached-23)
    (ag0-node-24-compromised)
    (ag0-node-24-at)
    (ag0-reached-24)
    (ag0-node-25-compromised)
    (ag0-node-25-at)
    (ag0-reached-25)
    (ag0-node-26-compromised)
    (ag0-node-26-at)
    (ag0-reached-26)
    (ag0-node-27-compromised)
    (ag0-node-27-at)
    (ag0-reached-27)
    (ag0-node-28-compromised)
    (ag0-node-28-at)
    (ag0-reached-28)
    (ag0-node-29-compromised)
    (ag0-node-29-at)
    (ag0-reached-29)
    (ag0-node-30-compromised)
    (ag0-node-30-at)
    (ag0-reached-30)
    (ag0-node-31-compromised)
    (ag0-node-31-at)
    (ag0-reached-31)
    (ag0-node-32-compromised)
    (ag0-node-32-at)
    (ag0-reached-32)
    (ag0-node-33-compromised)
    (ag0-node-33-at)
    (ag0-reached-33)
    (ag0-node-34-compromised)
    (ag0-node-34-at)
    (ag0-reached-34)
    (ag0-node-35-compromised)
    (ag0-node-35-at)
    (ag0-reached-35)
    (ag0-node-36-compromised)
    (ag0-node-36-at)
    (ag0-reached-36)
    (ag0-node-37-compromised)
    (ag0-node-37-at)
    (ag0-reached-37)
    (ag0-node-38-compromised)
    (ag0-node-38-at)
    (ag0-reached-38)
    (ag0-node-39-compromised)
    (ag0-node-39-at)
    (ag0-reached-39)
    (ag0-node-40-compromised)
    (ag0-node-40-at)
    (ag0-reached-40)
    (ag0-node-41-compromised)
    (ag0-node-41-at)
    (ag0-reached-41)
    (ag0-node-42-compromised)
    (ag0-node-42-at)
    (ag0-reached-42)
    (ag0-node-43-compromised)
    (ag0-node-43-at)
    (ag0-reached-43)
    (ag0-node-44-compromised)
    (ag0-node-44-at)
    (ag0-reached-44)
    (ag0-node-45-compromised)
    (ag0-node-45-at)
    (ag0-reached-45)
    (ag0-node-46-compromised)
    (ag0-node-46-at)
    (ag0-reached-46)
    (ag0-node-47-compromised)
    (ag0-node-47-at)
    (ag0-reached-47)
    (ag0-node-48-compromised)
    (ag0-node-48-at)
    (ag0-reached-48)
    (ag0-node-49-compromised)
    (ag0-node-49-at)
    (ag0-reached-49)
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
    (ag0-basic-fault-20)
    (ag0-basic-fault-21)
    (ag0-basic-fault-22)
    (ag0-basic-fault-23)
    (ag0-basic-fault-24)
    (ag0-basic-fault-25)
    (ag0-basic-fault-26)
    (ag0-basic-fault-27)
    (ag0-basic-fault-28)
    (ag0-basic-fault-29)
    (ag0-basic-fault-30)
    (ag0-basic-fault-31)
    (ag0-basic-fault-32)
    (ag0-basic-fault-33)
    (ag0-basic-fault-34)
    (ag0-basic-fault-35)
    (ag0-basic-fault-36)
    (ag0-basic-fault-37)
    (ag0-basic-fault-38)
    (ag0-basic-fault-39)
    (ag0-basic-fault-40)
    (ag0-basic-fault-41)
    (ag0-basic-fault-42)
    (ag0-basic-fault-43)
    (ag0-basic-fault-44)
    (ag0-basic-fault-45)
    (ag0-basic-fault-46)
    (ag0-basic-fault-47)
    (ag0-basic-fault-48)
    (ag0-basic-fault-49)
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
    (et0-time-11)
    (et0-time-12)
    (et0-time-13)
    (et0-time-14)
    (et0-time-15)
    (et0-time-16)
    (et0-time-17)
    (et0-time-18)
    (et0-time-19)
    (et0-time-20)
    (et0-time-21)
    (et0-time-22)
    (et0-time-23)
    (et0-time-24)
    (et0-time-25)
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
    (et0-b10-yes-decision)
    (et0-b10-done)
    (et0-b11-yes-decision)
    (et0-b11-done)
    (et0-b12-yes-decision)
    (et0-b12-done)
    (et0-b13-yes-decision)
    (et0-b13-done)
    (et0-b14-yes-decision)
    (et0-b14-done)
    (et0-b15-yes-decision)
    (et0-b15-done)
    (et0-b16-yes-decision)
    (et0-b16-done)
    (et0-b17-yes-decision)
    (et0-b17-done)
    (et0-b18-yes-decision)
    (et0-b18-done)
    (et0-b19-yes-decision)
    (et0-b19-done)
    (et0-b20-yes-decision)
    (et0-b20-done)
    (et0-b21-yes-decision)
    (et0-b21-done)
    (et0-b22-yes-decision)
    (et0-b22-done)
    (et0-b23-yes-decision)
    (et0-b23-done)
    (et0-b24-yes-decision)
    (et0-b24-done)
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
    (ag1-node-20-compromised)
    (ag1-node-20-at)
    (ag1-reached-20)
    (ag1-node-21-compromised)
    (ag1-node-21-at)
    (ag1-reached-21)
    (ag1-node-22-compromised)
    (ag1-node-22-at)
    (ag1-reached-22)
    (ag1-node-23-compromised)
    (ag1-node-23-at)
    (ag1-reached-23)
    (ag1-node-24-compromised)
    (ag1-node-24-at)
    (ag1-reached-24)
    (ag1-node-25-compromised)
    (ag1-node-25-at)
    (ag1-reached-25)
    (ag1-node-26-compromised)
    (ag1-node-26-at)
    (ag1-reached-26)
    (ag1-node-27-compromised)
    (ag1-node-27-at)
    (ag1-reached-27)
    (ag1-node-28-compromised)
    (ag1-node-28-at)
    (ag1-reached-28)
    (ag1-node-29-compromised)
    (ag1-node-29-at)
    (ag1-reached-29)
    (ag1-node-30-compromised)
    (ag1-node-30-at)
    (ag1-reached-30)
    (ag1-node-31-compromised)
    (ag1-node-31-at)
    (ag1-reached-31)
    (ag1-node-32-compromised)
    (ag1-node-32-at)
    (ag1-reached-32)
    (ag1-node-33-compromised)
    (ag1-node-33-at)
    (ag1-reached-33)
    (ag1-node-34-compromised)
    (ag1-node-34-at)
    (ag1-reached-34)
    (ag1-node-35-compromised)
    (ag1-node-35-at)
    (ag1-reached-35)
    (ag1-node-36-compromised)
    (ag1-node-36-at)
    (ag1-reached-36)
    (ag1-node-37-compromised)
    (ag1-node-37-at)
    (ag1-reached-37)
    (ag1-node-38-compromised)
    (ag1-node-38-at)
    (ag1-reached-38)
    (ag1-node-39-compromised)
    (ag1-node-39-at)
    (ag1-reached-39)
    (ag1-node-40-compromised)
    (ag1-node-40-at)
    (ag1-reached-40)
    (ag1-node-41-compromised)
    (ag1-node-41-at)
    (ag1-reached-41)
    (ag1-node-42-compromised)
    (ag1-node-42-at)
    (ag1-reached-42)
    (ag1-node-43-compromised)
    (ag1-node-43-at)
    (ag1-reached-43)
    (ag1-node-44-compromised)
    (ag1-node-44-at)
    (ag1-reached-44)
    (ag1-node-45-compromised)
    (ag1-node-45-at)
    (ag1-reached-45)
    (ag1-node-46-compromised)
    (ag1-node-46-at)
    (ag1-reached-46)
    (ag1-node-47-compromised)
    (ag1-node-47-at)
    (ag1-reached-47)
    (ag1-node-48-compromised)
    (ag1-node-48-at)
    (ag1-reached-48)
    (ag1-node-49-compromised)
    (ag1-node-49-at)
    (ag1-reached-49)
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
    (ag1-basic-fault-20)
    (ag1-basic-fault-21)
    (ag1-basic-fault-22)
    (ag1-basic-fault-23)
    (ag1-basic-fault-24)
    (ag1-basic-fault-25)
    (ag1-basic-fault-26)
    (ag1-basic-fault-27)
    (ag1-basic-fault-28)
    (ag1-basic-fault-29)
    (ag1-basic-fault-30)
    (ag1-basic-fault-31)
    (ag1-basic-fault-32)
    (ag1-basic-fault-33)
    (ag1-basic-fault-34)
    (ag1-basic-fault-35)
    (ag1-basic-fault-36)
    (ag1-basic-fault-37)
    (ag1-basic-fault-38)
    (ag1-basic-fault-39)
    (ag1-basic-fault-40)
    (ag1-basic-fault-41)
    (ag1-basic-fault-42)
    (ag1-basic-fault-43)
    (ag1-basic-fault-44)
    (ag1-basic-fault-45)
    (ag1-basic-fault-46)
    (ag1-basic-fault-47)
    (ag1-basic-fault-48)
    (ag1-basic-fault-49)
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
    (et1-time-11)
    (et1-time-12)
    (et1-time-13)
    (et1-time-14)
    (et1-time-15)
    (et1-time-16)
    (et1-time-17)
    (et1-time-18)
    (et1-time-19)
    (et1-time-20)
    (et1-time-21)
    (et1-time-22)
    (et1-time-23)
    (et1-time-24)
    (et1-time-25)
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
    (et1-b10-yes-decision)
    (et1-b10-done)
    (et1-b11-yes-decision)
    (et1-b11-done)
    (et1-b12-yes-decision)
    (et1-b12-done)
    (et1-b13-yes-decision)
    (et1-b13-done)
    (et1-b14-yes-decision)
    (et1-b14-done)
    (et1-b15-yes-decision)
    (et1-b15-done)
    (et1-b16-yes-decision)
    (et1-b16-done)
    (et1-b17-yes-decision)
    (et1-b17-done)
    (et1-b18-yes-decision)
    (et1-b18-done)
    (et1-b19-yes-decision)
    (et1-b19-done)
    (et1-b20-yes-decision)
    (et1-b20-done)
    (et1-b21-yes-decision)
    (et1-b21-done)
    (et1-b22-yes-decision)
    (et1-b22-done)
    (et1-b23-yes-decision)
    (et1-b23-done)
    (et1-b24-yes-decision)
    (et1-b24-done)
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
    (ag2-node-20-compromised)
    (ag2-node-20-at)
    (ag2-reached-20)
    (ag2-node-21-compromised)
    (ag2-node-21-at)
    (ag2-reached-21)
    (ag2-node-22-compromised)
    (ag2-node-22-at)
    (ag2-reached-22)
    (ag2-node-23-compromised)
    (ag2-node-23-at)
    (ag2-reached-23)
    (ag2-node-24-compromised)
    (ag2-node-24-at)
    (ag2-reached-24)
    (ag2-node-25-compromised)
    (ag2-node-25-at)
    (ag2-reached-25)
    (ag2-node-26-compromised)
    (ag2-node-26-at)
    (ag2-reached-26)
    (ag2-node-27-compromised)
    (ag2-node-27-at)
    (ag2-reached-27)
    (ag2-node-28-compromised)
    (ag2-node-28-at)
    (ag2-reached-28)
    (ag2-node-29-compromised)
    (ag2-node-29-at)
    (ag2-reached-29)
    (ag2-node-30-compromised)
    (ag2-node-30-at)
    (ag2-reached-30)
    (ag2-node-31-compromised)
    (ag2-node-31-at)
    (ag2-reached-31)
    (ag2-node-32-compromised)
    (ag2-node-32-at)
    (ag2-reached-32)
    (ag2-node-33-compromised)
    (ag2-node-33-at)
    (ag2-reached-33)
    (ag2-node-34-compromised)
    (ag2-node-34-at)
    (ag2-reached-34)
    (ag2-node-35-compromised)
    (ag2-node-35-at)
    (ag2-reached-35)
    (ag2-node-36-compromised)
    (ag2-node-36-at)
    (ag2-reached-36)
    (ag2-node-37-compromised)
    (ag2-node-37-at)
    (ag2-reached-37)
    (ag2-node-38-compromised)
    (ag2-node-38-at)
    (ag2-reached-38)
    (ag2-node-39-compromised)
    (ag2-node-39-at)
    (ag2-reached-39)
    (ag2-node-40-compromised)
    (ag2-node-40-at)
    (ag2-reached-40)
    (ag2-node-41-compromised)
    (ag2-node-41-at)
    (ag2-reached-41)
    (ag2-node-42-compromised)
    (ag2-node-42-at)
    (ag2-reached-42)
    (ag2-node-43-compromised)
    (ag2-node-43-at)
    (ag2-reached-43)
    (ag2-node-44-compromised)
    (ag2-node-44-at)
    (ag2-reached-44)
    (ag2-node-45-compromised)
    (ag2-node-45-at)
    (ag2-reached-45)
    (ag2-node-46-compromised)
    (ag2-node-46-at)
    (ag2-reached-46)
    (ag2-node-47-compromised)
    (ag2-node-47-at)
    (ag2-reached-47)
    (ag2-node-48-compromised)
    (ag2-node-48-at)
    (ag2-reached-48)
    (ag2-node-49-compromised)
    (ag2-node-49-at)
    (ag2-reached-49)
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
    (ag2-basic-fault-20)
    (ag2-basic-fault-21)
    (ag2-basic-fault-22)
    (ag2-basic-fault-23)
    (ag2-basic-fault-24)
    (ag2-basic-fault-25)
    (ag2-basic-fault-26)
    (ag2-basic-fault-27)
    (ag2-basic-fault-28)
    (ag2-basic-fault-29)
    (ag2-basic-fault-30)
    (ag2-basic-fault-31)
    (ag2-basic-fault-32)
    (ag2-basic-fault-33)
    (ag2-basic-fault-34)
    (ag2-basic-fault-35)
    (ag2-basic-fault-36)
    (ag2-basic-fault-37)
    (ag2-basic-fault-38)
    (ag2-basic-fault-39)
    (ag2-basic-fault-40)
    (ag2-basic-fault-41)
    (ag2-basic-fault-42)
    (ag2-basic-fault-43)
    (ag2-basic-fault-44)
    (ag2-basic-fault-45)
    (ag2-basic-fault-46)
    (ag2-basic-fault-47)
    (ag2-basic-fault-48)
    (ag2-basic-fault-49)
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
    (et2-time-11)
    (et2-time-12)
    (et2-time-13)
    (et2-time-14)
    (et2-time-15)
    (et2-time-16)
    (et2-time-17)
    (et2-time-18)
    (et2-time-19)
    (et2-time-20)
    (et2-time-21)
    (et2-time-22)
    (et2-time-23)
    (et2-time-24)
    (et2-time-25)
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
    (et2-b10-yes-decision)
    (et2-b10-done)
    (et2-b11-yes-decision)
    (et2-b11-done)
    (et2-b12-yes-decision)
    (et2-b12-done)
    (et2-b13-yes-decision)
    (et2-b13-done)
    (et2-b14-yes-decision)
    (et2-b14-done)
    (et2-b15-yes-decision)
    (et2-b15-done)
    (et2-b16-yes-decision)
    (et2-b16-done)
    (et2-b17-yes-decision)
    (et2-b17-done)
    (et2-b18-yes-decision)
    (et2-b18-done)
    (et2-b19-yes-decision)
    (et2-b19-done)
    (et2-b20-yes-decision)
    (et2-b20-done)
    (et2-b21-yes-decision)
    (et2-b21-done)
    (et2-b22-yes-decision)
    (et2-b22-done)
    (et2-b23-yes-decision)
    (et2-b23-done)
    (et2-b24-yes-decision)
    (et2-b24-done)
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
    (ag3-node-20-compromised)
    (ag3-node-20-at)
    (ag3-reached-20)
    (ag3-node-21-compromised)
    (ag3-node-21-at)
    (ag3-reached-21)
    (ag3-node-22-compromised)
    (ag3-node-22-at)
    (ag3-reached-22)
    (ag3-node-23-compromised)
    (ag3-node-23-at)
    (ag3-reached-23)
    (ag3-node-24-compromised)
    (ag3-node-24-at)
    (ag3-reached-24)
    (ag3-node-25-compromised)
    (ag3-node-25-at)
    (ag3-reached-25)
    (ag3-node-26-compromised)
    (ag3-node-26-at)
    (ag3-reached-26)
    (ag3-node-27-compromised)
    (ag3-node-27-at)
    (ag3-reached-27)
    (ag3-node-28-compromised)
    (ag3-node-28-at)
    (ag3-reached-28)
    (ag3-node-29-compromised)
    (ag3-node-29-at)
    (ag3-reached-29)
    (ag3-node-30-compromised)
    (ag3-node-30-at)
    (ag3-reached-30)
    (ag3-node-31-compromised)
    (ag3-node-31-at)
    (ag3-reached-31)
    (ag3-node-32-compromised)
    (ag3-node-32-at)
    (ag3-reached-32)
    (ag3-node-33-compromised)
    (ag3-node-33-at)
    (ag3-reached-33)
    (ag3-node-34-compromised)
    (ag3-node-34-at)
    (ag3-reached-34)
    (ag3-node-35-compromised)
    (ag3-node-35-at)
    (ag3-reached-35)
    (ag3-node-36-compromised)
    (ag3-node-36-at)
    (ag3-reached-36)
    (ag3-node-37-compromised)
    (ag3-node-37-at)
    (ag3-reached-37)
    (ag3-node-38-compromised)
    (ag3-node-38-at)
    (ag3-reached-38)
    (ag3-node-39-compromised)
    (ag3-node-39-at)
    (ag3-reached-39)
    (ag3-node-40-compromised)
    (ag3-node-40-at)
    (ag3-reached-40)
    (ag3-node-41-compromised)
    (ag3-node-41-at)
    (ag3-reached-41)
    (ag3-node-42-compromised)
    (ag3-node-42-at)
    (ag3-reached-42)
    (ag3-node-43-compromised)
    (ag3-node-43-at)
    (ag3-reached-43)
    (ag3-node-44-compromised)
    (ag3-node-44-at)
    (ag3-reached-44)
    (ag3-node-45-compromised)
    (ag3-node-45-at)
    (ag3-reached-45)
    (ag3-node-46-compromised)
    (ag3-node-46-at)
    (ag3-reached-46)
    (ag3-node-47-compromised)
    (ag3-node-47-at)
    (ag3-reached-47)
    (ag3-node-48-compromised)
    (ag3-node-48-at)
    (ag3-reached-48)
    (ag3-node-49-compromised)
    (ag3-node-49-at)
    (ag3-reached-49)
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
    (ag3-basic-fault-20)
    (ag3-basic-fault-21)
    (ag3-basic-fault-22)
    (ag3-basic-fault-23)
    (ag3-basic-fault-24)
    (ag3-basic-fault-25)
    (ag3-basic-fault-26)
    (ag3-basic-fault-27)
    (ag3-basic-fault-28)
    (ag3-basic-fault-29)
    (ag3-basic-fault-30)
    (ag3-basic-fault-31)
    (ag3-basic-fault-32)
    (ag3-basic-fault-33)
    (ag3-basic-fault-34)
    (ag3-basic-fault-35)
    (ag3-basic-fault-36)
    (ag3-basic-fault-37)
    (ag3-basic-fault-38)
    (ag3-basic-fault-39)
    (ag3-basic-fault-40)
    (ag3-basic-fault-41)
    (ag3-basic-fault-42)
    (ag3-basic-fault-43)
    (ag3-basic-fault-44)
    (ag3-basic-fault-45)
    (ag3-basic-fault-46)
    (ag3-basic-fault-47)
    (ag3-basic-fault-48)
    (ag3-basic-fault-49)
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
    (et3-time-11)
    (et3-time-12)
    (et3-time-13)
    (et3-time-14)
    (et3-time-15)
    (et3-time-16)
    (et3-time-17)
    (et3-time-18)
    (et3-time-19)
    (et3-time-20)
    (et3-time-21)
    (et3-time-22)
    (et3-time-23)
    (et3-time-24)
    (et3-time-25)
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
    (et3-b10-yes-decision)
    (et3-b10-done)
    (et3-b11-yes-decision)
    (et3-b11-done)
    (et3-b12-yes-decision)
    (et3-b12-done)
    (et3-b13-yes-decision)
    (et3-b13-done)
    (et3-b14-yes-decision)
    (et3-b14-done)
    (et3-b15-yes-decision)
    (et3-b15-done)
    (et3-b16-yes-decision)
    (et3-b16-done)
    (et3-b17-yes-decision)
    (et3-b17-done)
    (et3-b18-yes-decision)
    (et3-b18-done)
    (et3-b19-yes-decision)
    (et3-b19-done)
    (et3-b20-yes-decision)
    (et3-b20-done)
    (et3-b21-yes-decision)
    (et3-b21-done)
    (et3-b22-yes-decision)
    (et3-b22-done)
    (et3-b23-yes-decision)
    (et3-b23-done)
    (et3-b24-yes-decision)
    (et3-b24-done)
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
    (ag4-node-20-compromised)
    (ag4-node-20-at)
    (ag4-reached-20)
    (ag4-node-21-compromised)
    (ag4-node-21-at)
    (ag4-reached-21)
    (ag4-node-22-compromised)
    (ag4-node-22-at)
    (ag4-reached-22)
    (ag4-node-23-compromised)
    (ag4-node-23-at)
    (ag4-reached-23)
    (ag4-node-24-compromised)
    (ag4-node-24-at)
    (ag4-reached-24)
    (ag4-node-25-compromised)
    (ag4-node-25-at)
    (ag4-reached-25)
    (ag4-node-26-compromised)
    (ag4-node-26-at)
    (ag4-reached-26)
    (ag4-node-27-compromised)
    (ag4-node-27-at)
    (ag4-reached-27)
    (ag4-node-28-compromised)
    (ag4-node-28-at)
    (ag4-reached-28)
    (ag4-node-29-compromised)
    (ag4-node-29-at)
    (ag4-reached-29)
    (ag4-node-30-compromised)
    (ag4-node-30-at)
    (ag4-reached-30)
    (ag4-node-31-compromised)
    (ag4-node-31-at)
    (ag4-reached-31)
    (ag4-node-32-compromised)
    (ag4-node-32-at)
    (ag4-reached-32)
    (ag4-node-33-compromised)
    (ag4-node-33-at)
    (ag4-reached-33)
    (ag4-node-34-compromised)
    (ag4-node-34-at)
    (ag4-reached-34)
    (ag4-node-35-compromised)
    (ag4-node-35-at)
    (ag4-reached-35)
    (ag4-node-36-compromised)
    (ag4-node-36-at)
    (ag4-reached-36)
    (ag4-node-37-compromised)
    (ag4-node-37-at)
    (ag4-reached-37)
    (ag4-node-38-compromised)
    (ag4-node-38-at)
    (ag4-reached-38)
    (ag4-node-39-compromised)
    (ag4-node-39-at)
    (ag4-reached-39)
    (ag4-node-40-compromised)
    (ag4-node-40-at)
    (ag4-reached-40)
    (ag4-node-41-compromised)
    (ag4-node-41-at)
    (ag4-reached-41)
    (ag4-node-42-compromised)
    (ag4-node-42-at)
    (ag4-reached-42)
    (ag4-node-43-compromised)
    (ag4-node-43-at)
    (ag4-reached-43)
    (ag4-node-44-compromised)
    (ag4-node-44-at)
    (ag4-reached-44)
    (ag4-node-45-compromised)
    (ag4-node-45-at)
    (ag4-reached-45)
    (ag4-node-46-compromised)
    (ag4-node-46-at)
    (ag4-reached-46)
    (ag4-node-47-compromised)
    (ag4-node-47-at)
    (ag4-reached-47)
    (ag4-node-48-compromised)
    (ag4-node-48-at)
    (ag4-reached-48)
    (ag4-node-49-compromised)
    (ag4-node-49-at)
    (ag4-reached-49)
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
    (ag4-basic-fault-20)
    (ag4-basic-fault-21)
    (ag4-basic-fault-22)
    (ag4-basic-fault-23)
    (ag4-basic-fault-24)
    (ag4-basic-fault-25)
    (ag4-basic-fault-26)
    (ag4-basic-fault-27)
    (ag4-basic-fault-28)
    (ag4-basic-fault-29)
    (ag4-basic-fault-30)
    (ag4-basic-fault-31)
    (ag4-basic-fault-32)
    (ag4-basic-fault-33)
    (ag4-basic-fault-34)
    (ag4-basic-fault-35)
    (ag4-basic-fault-36)
    (ag4-basic-fault-37)
    (ag4-basic-fault-38)
    (ag4-basic-fault-39)
    (ag4-basic-fault-40)
    (ag4-basic-fault-41)
    (ag4-basic-fault-42)
    (ag4-basic-fault-43)
    (ag4-basic-fault-44)
    (ag4-basic-fault-45)
    (ag4-basic-fault-46)
    (ag4-basic-fault-47)
    (ag4-basic-fault-48)
    (ag4-basic-fault-49)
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
    (et4-time-11)
    (et4-time-12)
    (et4-time-13)
    (et4-time-14)
    (et4-time-15)
    (et4-time-16)
    (et4-time-17)
    (et4-time-18)
    (et4-time-19)
    (et4-time-20)
    (et4-time-21)
    (et4-time-22)
    (et4-time-23)
    (et4-time-24)
    (et4-time-25)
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
    (et4-b10-yes-decision)
    (et4-b10-done)
    (et4-b11-yes-decision)
    (et4-b11-done)
    (et4-b12-yes-decision)
    (et4-b12-done)
    (et4-b13-yes-decision)
    (et4-b13-done)
    (et4-b14-yes-decision)
    (et4-b14-done)
    (et4-b15-yes-decision)
    (et4-b15-done)
    (et4-b16-yes-decision)
    (et4-b16-done)
    (et4-b17-yes-decision)
    (et4-b17-done)
    (et4-b18-yes-decision)
    (et4-b18-done)
    (et4-b19-yes-decision)
    (et4-b19-done)
    (et4-b20-yes-decision)
    (et4-b20-done)
    (et4-b21-yes-decision)
    (et4-b21-done)
    (et4-b22-yes-decision)
    (et4-b22-done)
    (et4-b23-yes-decision)
    (et4-b23-done)
    (et4-b24-yes-decision)
    (et4-b24-done)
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
    (ag5-node-20-compromised)
    (ag5-node-20-at)
    (ag5-reached-20)
    (ag5-node-21-compromised)
    (ag5-node-21-at)
    (ag5-reached-21)
    (ag5-node-22-compromised)
    (ag5-node-22-at)
    (ag5-reached-22)
    (ag5-node-23-compromised)
    (ag5-node-23-at)
    (ag5-reached-23)
    (ag5-node-24-compromised)
    (ag5-node-24-at)
    (ag5-reached-24)
    (ag5-node-25-compromised)
    (ag5-node-25-at)
    (ag5-reached-25)
    (ag5-node-26-compromised)
    (ag5-node-26-at)
    (ag5-reached-26)
    (ag5-node-27-compromised)
    (ag5-node-27-at)
    (ag5-reached-27)
    (ag5-node-28-compromised)
    (ag5-node-28-at)
    (ag5-reached-28)
    (ag5-node-29-compromised)
    (ag5-node-29-at)
    (ag5-reached-29)
    (ag5-node-30-compromised)
    (ag5-node-30-at)
    (ag5-reached-30)
    (ag5-node-31-compromised)
    (ag5-node-31-at)
    (ag5-reached-31)
    (ag5-node-32-compromised)
    (ag5-node-32-at)
    (ag5-reached-32)
    (ag5-node-33-compromised)
    (ag5-node-33-at)
    (ag5-reached-33)
    (ag5-node-34-compromised)
    (ag5-node-34-at)
    (ag5-reached-34)
    (ag5-node-35-compromised)
    (ag5-node-35-at)
    (ag5-reached-35)
    (ag5-node-36-compromised)
    (ag5-node-36-at)
    (ag5-reached-36)
    (ag5-node-37-compromised)
    (ag5-node-37-at)
    (ag5-reached-37)
    (ag5-node-38-compromised)
    (ag5-node-38-at)
    (ag5-reached-38)
    (ag5-node-39-compromised)
    (ag5-node-39-at)
    (ag5-reached-39)
    (ag5-node-40-compromised)
    (ag5-node-40-at)
    (ag5-reached-40)
    (ag5-node-41-compromised)
    (ag5-node-41-at)
    (ag5-reached-41)
    (ag5-node-42-compromised)
    (ag5-node-42-at)
    (ag5-reached-42)
    (ag5-node-43-compromised)
    (ag5-node-43-at)
    (ag5-reached-43)
    (ag5-node-44-compromised)
    (ag5-node-44-at)
    (ag5-reached-44)
    (ag5-node-45-compromised)
    (ag5-node-45-at)
    (ag5-reached-45)
    (ag5-node-46-compromised)
    (ag5-node-46-at)
    (ag5-reached-46)
    (ag5-node-47-compromised)
    (ag5-node-47-at)
    (ag5-reached-47)
    (ag5-node-48-compromised)
    (ag5-node-48-at)
    (ag5-reached-48)
    (ag5-node-49-compromised)
    (ag5-node-49-at)
    (ag5-reached-49)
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
    (ag5-basic-fault-20)
    (ag5-basic-fault-21)
    (ag5-basic-fault-22)
    (ag5-basic-fault-23)
    (ag5-basic-fault-24)
    (ag5-basic-fault-25)
    (ag5-basic-fault-26)
    (ag5-basic-fault-27)
    (ag5-basic-fault-28)
    (ag5-basic-fault-29)
    (ag5-basic-fault-30)
    (ag5-basic-fault-31)
    (ag5-basic-fault-32)
    (ag5-basic-fault-33)
    (ag5-basic-fault-34)
    (ag5-basic-fault-35)
    (ag5-basic-fault-36)
    (ag5-basic-fault-37)
    (ag5-basic-fault-38)
    (ag5-basic-fault-39)
    (ag5-basic-fault-40)
    (ag5-basic-fault-41)
    (ag5-basic-fault-42)
    (ag5-basic-fault-43)
    (ag5-basic-fault-44)
    (ag5-basic-fault-45)
    (ag5-basic-fault-46)
    (ag5-basic-fault-47)
    (ag5-basic-fault-48)
    (ag5-basic-fault-49)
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
    (et5-time-11)
    (et5-time-12)
    (et5-time-13)
    (et5-time-14)
    (et5-time-15)
    (et5-time-16)
    (et5-time-17)
    (et5-time-18)
    (et5-time-19)
    (et5-time-20)
    (et5-time-21)
    (et5-time-22)
    (et5-time-23)
    (et5-time-24)
    (et5-time-25)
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
    (et5-b10-yes-decision)
    (et5-b10-done)
    (et5-b11-yes-decision)
    (et5-b11-done)
    (et5-b12-yes-decision)
    (et5-b12-done)
    (et5-b13-yes-decision)
    (et5-b13-done)
    (et5-b14-yes-decision)
    (et5-b14-done)
    (et5-b15-yes-decision)
    (et5-b15-done)
    (et5-b16-yes-decision)
    (et5-b16-done)
    (et5-b17-yes-decision)
    (et5-b17-done)
    (et5-b18-yes-decision)
    (et5-b18-done)
    (et5-b19-yes-decision)
    (et5-b19-done)
    (et5-b20-yes-decision)
    (et5-b20-done)
    (et5-b21-yes-decision)
    (et5-b21-done)
    (et5-b22-yes-decision)
    (et5-b22-done)
    (et5-b23-yes-decision)
    (et5-b23-done)
    (et5-b24-yes-decision)
    (et5-b24-done)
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
    (ag6-node-20-compromised)
    (ag6-node-20-at)
    (ag6-reached-20)
    (ag6-node-21-compromised)
    (ag6-node-21-at)
    (ag6-reached-21)
    (ag6-node-22-compromised)
    (ag6-node-22-at)
    (ag6-reached-22)
    (ag6-node-23-compromised)
    (ag6-node-23-at)
    (ag6-reached-23)
    (ag6-node-24-compromised)
    (ag6-node-24-at)
    (ag6-reached-24)
    (ag6-node-25-compromised)
    (ag6-node-25-at)
    (ag6-reached-25)
    (ag6-node-26-compromised)
    (ag6-node-26-at)
    (ag6-reached-26)
    (ag6-node-27-compromised)
    (ag6-node-27-at)
    (ag6-reached-27)
    (ag6-node-28-compromised)
    (ag6-node-28-at)
    (ag6-reached-28)
    (ag6-node-29-compromised)
    (ag6-node-29-at)
    (ag6-reached-29)
    (ag6-node-30-compromised)
    (ag6-node-30-at)
    (ag6-reached-30)
    (ag6-node-31-compromised)
    (ag6-node-31-at)
    (ag6-reached-31)
    (ag6-node-32-compromised)
    (ag6-node-32-at)
    (ag6-reached-32)
    (ag6-node-33-compromised)
    (ag6-node-33-at)
    (ag6-reached-33)
    (ag6-node-34-compromised)
    (ag6-node-34-at)
    (ag6-reached-34)
    (ag6-node-35-compromised)
    (ag6-node-35-at)
    (ag6-reached-35)
    (ag6-node-36-compromised)
    (ag6-node-36-at)
    (ag6-reached-36)
    (ag6-node-37-compromised)
    (ag6-node-37-at)
    (ag6-reached-37)
    (ag6-node-38-compromised)
    (ag6-node-38-at)
    (ag6-reached-38)
    (ag6-node-39-compromised)
    (ag6-node-39-at)
    (ag6-reached-39)
    (ag6-node-40-compromised)
    (ag6-node-40-at)
    (ag6-reached-40)
    (ag6-node-41-compromised)
    (ag6-node-41-at)
    (ag6-reached-41)
    (ag6-node-42-compromised)
    (ag6-node-42-at)
    (ag6-reached-42)
    (ag6-node-43-compromised)
    (ag6-node-43-at)
    (ag6-reached-43)
    (ag6-node-44-compromised)
    (ag6-node-44-at)
    (ag6-reached-44)
    (ag6-node-45-compromised)
    (ag6-node-45-at)
    (ag6-reached-45)
    (ag6-node-46-compromised)
    (ag6-node-46-at)
    (ag6-reached-46)
    (ag6-node-47-compromised)
    (ag6-node-47-at)
    (ag6-reached-47)
    (ag6-node-48-compromised)
    (ag6-node-48-at)
    (ag6-reached-48)
    (ag6-node-49-compromised)
    (ag6-node-49-at)
    (ag6-reached-49)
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
    (ag6-basic-fault-20)
    (ag6-basic-fault-21)
    (ag6-basic-fault-22)
    (ag6-basic-fault-23)
    (ag6-basic-fault-24)
    (ag6-basic-fault-25)
    (ag6-basic-fault-26)
    (ag6-basic-fault-27)
    (ag6-basic-fault-28)
    (ag6-basic-fault-29)
    (ag6-basic-fault-30)
    (ag6-basic-fault-31)
    (ag6-basic-fault-32)
    (ag6-basic-fault-33)
    (ag6-basic-fault-34)
    (ag6-basic-fault-35)
    (ag6-basic-fault-36)
    (ag6-basic-fault-37)
    (ag6-basic-fault-38)
    (ag6-basic-fault-39)
    (ag6-basic-fault-40)
    (ag6-basic-fault-41)
    (ag6-basic-fault-42)
    (ag6-basic-fault-43)
    (ag6-basic-fault-44)
    (ag6-basic-fault-45)
    (ag6-basic-fault-46)
    (ag6-basic-fault-47)
    (ag6-basic-fault-48)
    (ag6-basic-fault-49)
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
    (et6-time-11)
    (et6-time-12)
    (et6-time-13)
    (et6-time-14)
    (et6-time-15)
    (et6-time-16)
    (et6-time-17)
    (et6-time-18)
    (et6-time-19)
    (et6-time-20)
    (et6-time-21)
    (et6-time-22)
    (et6-time-23)
    (et6-time-24)
    (et6-time-25)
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
    (et6-b10-yes-decision)
    (et6-b10-done)
    (et6-b11-yes-decision)
    (et6-b11-done)
    (et6-b12-yes-decision)
    (et6-b12-done)
    (et6-b13-yes-decision)
    (et6-b13-done)
    (et6-b14-yes-decision)
    (et6-b14-done)
    (et6-b15-yes-decision)
    (et6-b15-done)
    (et6-b16-yes-decision)
    (et6-b16-done)
    (et6-b17-yes-decision)
    (et6-b17-done)
    (et6-b18-yes-decision)
    (et6-b18-done)
    (et6-b19-yes-decision)
    (et6-b19-done)
    (et6-b20-yes-decision)
    (et6-b20-done)
    (et6-b21-yes-decision)
    (et6-b21-done)
    (et6-b22-yes-decision)
    (et6-b22-done)
    (et6-b23-yes-decision)
    (et6-b23-done)
    (et6-b24-yes-decision)
    (et6-b24-done)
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
    (ag7-node-20-compromised)
    (ag7-node-20-at)
    (ag7-reached-20)
    (ag7-node-21-compromised)
    (ag7-node-21-at)
    (ag7-reached-21)
    (ag7-node-22-compromised)
    (ag7-node-22-at)
    (ag7-reached-22)
    (ag7-node-23-compromised)
    (ag7-node-23-at)
    (ag7-reached-23)
    (ag7-node-24-compromised)
    (ag7-node-24-at)
    (ag7-reached-24)
    (ag7-node-25-compromised)
    (ag7-node-25-at)
    (ag7-reached-25)
    (ag7-node-26-compromised)
    (ag7-node-26-at)
    (ag7-reached-26)
    (ag7-node-27-compromised)
    (ag7-node-27-at)
    (ag7-reached-27)
    (ag7-node-28-compromised)
    (ag7-node-28-at)
    (ag7-reached-28)
    (ag7-node-29-compromised)
    (ag7-node-29-at)
    (ag7-reached-29)
    (ag7-node-30-compromised)
    (ag7-node-30-at)
    (ag7-reached-30)
    (ag7-node-31-compromised)
    (ag7-node-31-at)
    (ag7-reached-31)
    (ag7-node-32-compromised)
    (ag7-node-32-at)
    (ag7-reached-32)
    (ag7-node-33-compromised)
    (ag7-node-33-at)
    (ag7-reached-33)
    (ag7-node-34-compromised)
    (ag7-node-34-at)
    (ag7-reached-34)
    (ag7-node-35-compromised)
    (ag7-node-35-at)
    (ag7-reached-35)
    (ag7-node-36-compromised)
    (ag7-node-36-at)
    (ag7-reached-36)
    (ag7-node-37-compromised)
    (ag7-node-37-at)
    (ag7-reached-37)
    (ag7-node-38-compromised)
    (ag7-node-38-at)
    (ag7-reached-38)
    (ag7-node-39-compromised)
    (ag7-node-39-at)
    (ag7-reached-39)
    (ag7-node-40-compromised)
    (ag7-node-40-at)
    (ag7-reached-40)
    (ag7-node-41-compromised)
    (ag7-node-41-at)
    (ag7-reached-41)
    (ag7-node-42-compromised)
    (ag7-node-42-at)
    (ag7-reached-42)
    (ag7-node-43-compromised)
    (ag7-node-43-at)
    (ag7-reached-43)
    (ag7-node-44-compromised)
    (ag7-node-44-at)
    (ag7-reached-44)
    (ag7-node-45-compromised)
    (ag7-node-45-at)
    (ag7-reached-45)
    (ag7-node-46-compromised)
    (ag7-node-46-at)
    (ag7-reached-46)
    (ag7-node-47-compromised)
    (ag7-node-47-at)
    (ag7-reached-47)
    (ag7-node-48-compromised)
    (ag7-node-48-at)
    (ag7-reached-48)
    (ag7-node-49-compromised)
    (ag7-node-49-at)
    (ag7-reached-49)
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
    (ag7-basic-fault-20)
    (ag7-basic-fault-21)
    (ag7-basic-fault-22)
    (ag7-basic-fault-23)
    (ag7-basic-fault-24)
    (ag7-basic-fault-25)
    (ag7-basic-fault-26)
    (ag7-basic-fault-27)
    (ag7-basic-fault-28)
    (ag7-basic-fault-29)
    (ag7-basic-fault-30)
    (ag7-basic-fault-31)
    (ag7-basic-fault-32)
    (ag7-basic-fault-33)
    (ag7-basic-fault-34)
    (ag7-basic-fault-35)
    (ag7-basic-fault-36)
    (ag7-basic-fault-37)
    (ag7-basic-fault-38)
    (ag7-basic-fault-39)
    (ag7-basic-fault-40)
    (ag7-basic-fault-41)
    (ag7-basic-fault-42)
    (ag7-basic-fault-43)
    (ag7-basic-fault-44)
    (ag7-basic-fault-45)
    (ag7-basic-fault-46)
    (ag7-basic-fault-47)
    (ag7-basic-fault-48)
    (ag7-basic-fault-49)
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
    (et7-time-11)
    (et7-time-12)
    (et7-time-13)
    (et7-time-14)
    (et7-time-15)
    (et7-time-16)
    (et7-time-17)
    (et7-time-18)
    (et7-time-19)
    (et7-time-20)
    (et7-time-21)
    (et7-time-22)
    (et7-time-23)
    (et7-time-24)
    (et7-time-25)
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
    (et7-b10-yes-decision)
    (et7-b10-done)
    (et7-b11-yes-decision)
    (et7-b11-done)
    (et7-b12-yes-decision)
    (et7-b12-done)
    (et7-b13-yes-decision)
    (et7-b13-done)
    (et7-b14-yes-decision)
    (et7-b14-done)
    (et7-b15-yes-decision)
    (et7-b15-done)
    (et7-b16-yes-decision)
    (et7-b16-done)
    (et7-b17-yes-decision)
    (et7-b17-done)
    (et7-b18-yes-decision)
    (et7-b18-done)
    (et7-b19-yes-decision)
    (et7-b19-done)
    (et7-b20-yes-decision)
    (et7-b20-done)
    (et7-b21-yes-decision)
    (et7-b21-done)
    (et7-b22-yes-decision)
    (et7-b22-done)
    (et7-b23-yes-decision)
    (et7-b23-done)
    (et7-b24-yes-decision)
    (et7-b24-done)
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
    (ag8-node-20-compromised)
    (ag8-node-20-at)
    (ag8-reached-20)
    (ag8-node-21-compromised)
    (ag8-node-21-at)
    (ag8-reached-21)
    (ag8-node-22-compromised)
    (ag8-node-22-at)
    (ag8-reached-22)
    (ag8-node-23-compromised)
    (ag8-node-23-at)
    (ag8-reached-23)
    (ag8-node-24-compromised)
    (ag8-node-24-at)
    (ag8-reached-24)
    (ag8-node-25-compromised)
    (ag8-node-25-at)
    (ag8-reached-25)
    (ag8-node-26-compromised)
    (ag8-node-26-at)
    (ag8-reached-26)
    (ag8-node-27-compromised)
    (ag8-node-27-at)
    (ag8-reached-27)
    (ag8-node-28-compromised)
    (ag8-node-28-at)
    (ag8-reached-28)
    (ag8-node-29-compromised)
    (ag8-node-29-at)
    (ag8-reached-29)
    (ag8-node-30-compromised)
    (ag8-node-30-at)
    (ag8-reached-30)
    (ag8-node-31-compromised)
    (ag8-node-31-at)
    (ag8-reached-31)
    (ag8-node-32-compromised)
    (ag8-node-32-at)
    (ag8-reached-32)
    (ag8-node-33-compromised)
    (ag8-node-33-at)
    (ag8-reached-33)
    (ag8-node-34-compromised)
    (ag8-node-34-at)
    (ag8-reached-34)
    (ag8-node-35-compromised)
    (ag8-node-35-at)
    (ag8-reached-35)
    (ag8-node-36-compromised)
    (ag8-node-36-at)
    (ag8-reached-36)
    (ag8-node-37-compromised)
    (ag8-node-37-at)
    (ag8-reached-37)
    (ag8-node-38-compromised)
    (ag8-node-38-at)
    (ag8-reached-38)
    (ag8-node-39-compromised)
    (ag8-node-39-at)
    (ag8-reached-39)
    (ag8-node-40-compromised)
    (ag8-node-40-at)
    (ag8-reached-40)
    (ag8-node-41-compromised)
    (ag8-node-41-at)
    (ag8-reached-41)
    (ag8-node-42-compromised)
    (ag8-node-42-at)
    (ag8-reached-42)
    (ag8-node-43-compromised)
    (ag8-node-43-at)
    (ag8-reached-43)
    (ag8-node-44-compromised)
    (ag8-node-44-at)
    (ag8-reached-44)
    (ag8-node-45-compromised)
    (ag8-node-45-at)
    (ag8-reached-45)
    (ag8-node-46-compromised)
    (ag8-node-46-at)
    (ag8-reached-46)
    (ag8-node-47-compromised)
    (ag8-node-47-at)
    (ag8-reached-47)
    (ag8-node-48-compromised)
    (ag8-node-48-at)
    (ag8-reached-48)
    (ag8-node-49-compromised)
    (ag8-node-49-at)
    (ag8-reached-49)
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
    (ag8-basic-fault-20)
    (ag8-basic-fault-21)
    (ag8-basic-fault-22)
    (ag8-basic-fault-23)
    (ag8-basic-fault-24)
    (ag8-basic-fault-25)
    (ag8-basic-fault-26)
    (ag8-basic-fault-27)
    (ag8-basic-fault-28)
    (ag8-basic-fault-29)
    (ag8-basic-fault-30)
    (ag8-basic-fault-31)
    (ag8-basic-fault-32)
    (ag8-basic-fault-33)
    (ag8-basic-fault-34)
    (ag8-basic-fault-35)
    (ag8-basic-fault-36)
    (ag8-basic-fault-37)
    (ag8-basic-fault-38)
    (ag8-basic-fault-39)
    (ag8-basic-fault-40)
    (ag8-basic-fault-41)
    (ag8-basic-fault-42)
    (ag8-basic-fault-43)
    (ag8-basic-fault-44)
    (ag8-basic-fault-45)
    (ag8-basic-fault-46)
    (ag8-basic-fault-47)
    (ag8-basic-fault-48)
    (ag8-basic-fault-49)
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
    (et8-time-11)
    (et8-time-12)
    (et8-time-13)
    (et8-time-14)
    (et8-time-15)
    (et8-time-16)
    (et8-time-17)
    (et8-time-18)
    (et8-time-19)
    (et8-time-20)
    (et8-time-21)
    (et8-time-22)
    (et8-time-23)
    (et8-time-24)
    (et8-time-25)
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
    (et8-b10-yes-decision)
    (et8-b10-done)
    (et8-b11-yes-decision)
    (et8-b11-done)
    (et8-b12-yes-decision)
    (et8-b12-done)
    (et8-b13-yes-decision)
    (et8-b13-done)
    (et8-b14-yes-decision)
    (et8-b14-done)
    (et8-b15-yes-decision)
    (et8-b15-done)
    (et8-b16-yes-decision)
    (et8-b16-done)
    (et8-b17-yes-decision)
    (et8-b17-done)
    (et8-b18-yes-decision)
    (et8-b18-done)
    (et8-b19-yes-decision)
    (et8-b19-done)
    (et8-b20-yes-decision)
    (et8-b20-done)
    (et8-b21-yes-decision)
    (et8-b21-done)
    (et8-b22-yes-decision)
    (et8-b22-done)
    (et8-b23-yes-decision)
    (et8-b23-done)
    (et8-b24-yes-decision)
    (et8-b24-done)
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
    (ag9-node-20-compromised)
    (ag9-node-20-at)
    (ag9-reached-20)
    (ag9-node-21-compromised)
    (ag9-node-21-at)
    (ag9-reached-21)
    (ag9-node-22-compromised)
    (ag9-node-22-at)
    (ag9-reached-22)
    (ag9-node-23-compromised)
    (ag9-node-23-at)
    (ag9-reached-23)
    (ag9-node-24-compromised)
    (ag9-node-24-at)
    (ag9-reached-24)
    (ag9-node-25-compromised)
    (ag9-node-25-at)
    (ag9-reached-25)
    (ag9-node-26-compromised)
    (ag9-node-26-at)
    (ag9-reached-26)
    (ag9-node-27-compromised)
    (ag9-node-27-at)
    (ag9-reached-27)
    (ag9-node-28-compromised)
    (ag9-node-28-at)
    (ag9-reached-28)
    (ag9-node-29-compromised)
    (ag9-node-29-at)
    (ag9-reached-29)
    (ag9-node-30-compromised)
    (ag9-node-30-at)
    (ag9-reached-30)
    (ag9-node-31-compromised)
    (ag9-node-31-at)
    (ag9-reached-31)
    (ag9-node-32-compromised)
    (ag9-node-32-at)
    (ag9-reached-32)
    (ag9-node-33-compromised)
    (ag9-node-33-at)
    (ag9-reached-33)
    (ag9-node-34-compromised)
    (ag9-node-34-at)
    (ag9-reached-34)
    (ag9-node-35-compromised)
    (ag9-node-35-at)
    (ag9-reached-35)
    (ag9-node-36-compromised)
    (ag9-node-36-at)
    (ag9-reached-36)
    (ag9-node-37-compromised)
    (ag9-node-37-at)
    (ag9-reached-37)
    (ag9-node-38-compromised)
    (ag9-node-38-at)
    (ag9-reached-38)
    (ag9-node-39-compromised)
    (ag9-node-39-at)
    (ag9-reached-39)
    (ag9-node-40-compromised)
    (ag9-node-40-at)
    (ag9-reached-40)
    (ag9-node-41-compromised)
    (ag9-node-41-at)
    (ag9-reached-41)
    (ag9-node-42-compromised)
    (ag9-node-42-at)
    (ag9-reached-42)
    (ag9-node-43-compromised)
    (ag9-node-43-at)
    (ag9-reached-43)
    (ag9-node-44-compromised)
    (ag9-node-44-at)
    (ag9-reached-44)
    (ag9-node-45-compromised)
    (ag9-node-45-at)
    (ag9-reached-45)
    (ag9-node-46-compromised)
    (ag9-node-46-at)
    (ag9-reached-46)
    (ag9-node-47-compromised)
    (ag9-node-47-at)
    (ag9-reached-47)
    (ag9-node-48-compromised)
    (ag9-node-48-at)
    (ag9-reached-48)
    (ag9-node-49-compromised)
    (ag9-node-49-at)
    (ag9-reached-49)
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
    (ag9-basic-fault-20)
    (ag9-basic-fault-21)
    (ag9-basic-fault-22)
    (ag9-basic-fault-23)
    (ag9-basic-fault-24)
    (ag9-basic-fault-25)
    (ag9-basic-fault-26)
    (ag9-basic-fault-27)
    (ag9-basic-fault-28)
    (ag9-basic-fault-29)
    (ag9-basic-fault-30)
    (ag9-basic-fault-31)
    (ag9-basic-fault-32)
    (ag9-basic-fault-33)
    (ag9-basic-fault-34)
    (ag9-basic-fault-35)
    (ag9-basic-fault-36)
    (ag9-basic-fault-37)
    (ag9-basic-fault-38)
    (ag9-basic-fault-39)
    (ag9-basic-fault-40)
    (ag9-basic-fault-41)
    (ag9-basic-fault-42)
    (ag9-basic-fault-43)
    (ag9-basic-fault-44)
    (ag9-basic-fault-45)
    (ag9-basic-fault-46)
    (ag9-basic-fault-47)
    (ag9-basic-fault-48)
    (ag9-basic-fault-49)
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
    (et9-time-11)
    (et9-time-12)
    (et9-time-13)
    (et9-time-14)
    (et9-time-15)
    (et9-time-16)
    (et9-time-17)
    (et9-time-18)
    (et9-time-19)
    (et9-time-20)
    (et9-time-21)
    (et9-time-22)
    (et9-time-23)
    (et9-time-24)
    (et9-time-25)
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
    (et9-b10-yes-decision)
    (et9-b10-done)
    (et9-b11-yes-decision)
    (et9-b11-done)
    (et9-b12-yes-decision)
    (et9-b12-done)
    (et9-b13-yes-decision)
    (et9-b13-done)
    (et9-b14-yes-decision)
    (et9-b14-done)
    (et9-b15-yes-decision)
    (et9-b15-done)
    (et9-b16-yes-decision)
    (et9-b16-done)
    (et9-b17-yes-decision)
    (et9-b17-done)
    (et9-b18-yes-decision)
    (et9-b18-done)
    (et9-b19-yes-decision)
    (et9-b19-done)
    (et9-b20-yes-decision)
    (et9-b20-done)
    (et9-b21-yes-decision)
    (et9-b21-done)
    (et9-b22-yes-decision)
    (et9-b22-done)
    (et9-b23-yes-decision)
    (et9-b23-done)
    (et9-b24-yes-decision)
    (et9-b24-done)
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
    (ag10-node-20-compromised)
    (ag10-node-20-at)
    (ag10-reached-20)
    (ag10-node-21-compromised)
    (ag10-node-21-at)
    (ag10-reached-21)
    (ag10-node-22-compromised)
    (ag10-node-22-at)
    (ag10-reached-22)
    (ag10-node-23-compromised)
    (ag10-node-23-at)
    (ag10-reached-23)
    (ag10-node-24-compromised)
    (ag10-node-24-at)
    (ag10-reached-24)
    (ag10-node-25-compromised)
    (ag10-node-25-at)
    (ag10-reached-25)
    (ag10-node-26-compromised)
    (ag10-node-26-at)
    (ag10-reached-26)
    (ag10-node-27-compromised)
    (ag10-node-27-at)
    (ag10-reached-27)
    (ag10-node-28-compromised)
    (ag10-node-28-at)
    (ag10-reached-28)
    (ag10-node-29-compromised)
    (ag10-node-29-at)
    (ag10-reached-29)
    (ag10-node-30-compromised)
    (ag10-node-30-at)
    (ag10-reached-30)
    (ag10-node-31-compromised)
    (ag10-node-31-at)
    (ag10-reached-31)
    (ag10-node-32-compromised)
    (ag10-node-32-at)
    (ag10-reached-32)
    (ag10-node-33-compromised)
    (ag10-node-33-at)
    (ag10-reached-33)
    (ag10-node-34-compromised)
    (ag10-node-34-at)
    (ag10-reached-34)
    (ag10-node-35-compromised)
    (ag10-node-35-at)
    (ag10-reached-35)
    (ag10-node-36-compromised)
    (ag10-node-36-at)
    (ag10-reached-36)
    (ag10-node-37-compromised)
    (ag10-node-37-at)
    (ag10-reached-37)
    (ag10-node-38-compromised)
    (ag10-node-38-at)
    (ag10-reached-38)
    (ag10-node-39-compromised)
    (ag10-node-39-at)
    (ag10-reached-39)
    (ag10-node-40-compromised)
    (ag10-node-40-at)
    (ag10-reached-40)
    (ag10-node-41-compromised)
    (ag10-node-41-at)
    (ag10-reached-41)
    (ag10-node-42-compromised)
    (ag10-node-42-at)
    (ag10-reached-42)
    (ag10-node-43-compromised)
    (ag10-node-43-at)
    (ag10-reached-43)
    (ag10-node-44-compromised)
    (ag10-node-44-at)
    (ag10-reached-44)
    (ag10-node-45-compromised)
    (ag10-node-45-at)
    (ag10-reached-45)
    (ag10-node-46-compromised)
    (ag10-node-46-at)
    (ag10-reached-46)
    (ag10-node-47-compromised)
    (ag10-node-47-at)
    (ag10-reached-47)
    (ag10-node-48-compromised)
    (ag10-node-48-at)
    (ag10-reached-48)
    (ag10-node-49-compromised)
    (ag10-node-49-at)
    (ag10-reached-49)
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
    (ag10-basic-fault-20)
    (ag10-basic-fault-21)
    (ag10-basic-fault-22)
    (ag10-basic-fault-23)
    (ag10-basic-fault-24)
    (ag10-basic-fault-25)
    (ag10-basic-fault-26)
    (ag10-basic-fault-27)
    (ag10-basic-fault-28)
    (ag10-basic-fault-29)
    (ag10-basic-fault-30)
    (ag10-basic-fault-31)
    (ag10-basic-fault-32)
    (ag10-basic-fault-33)
    (ag10-basic-fault-34)
    (ag10-basic-fault-35)
    (ag10-basic-fault-36)
    (ag10-basic-fault-37)
    (ag10-basic-fault-38)
    (ag10-basic-fault-39)
    (ag10-basic-fault-40)
    (ag10-basic-fault-41)
    (ag10-basic-fault-42)
    (ag10-basic-fault-43)
    (ag10-basic-fault-44)
    (ag10-basic-fault-45)
    (ag10-basic-fault-46)
    (ag10-basic-fault-47)
    (ag10-basic-fault-48)
    (ag10-basic-fault-49)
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
    (et10-time-11)
    (et10-time-12)
    (et10-time-13)
    (et10-time-14)
    (et10-time-15)
    (et10-time-16)
    (et10-time-17)
    (et10-time-18)
    (et10-time-19)
    (et10-time-20)
    (et10-time-21)
    (et10-time-22)
    (et10-time-23)
    (et10-time-24)
    (et10-time-25)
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
    (et10-b10-yes-decision)
    (et10-b10-done)
    (et10-b11-yes-decision)
    (et10-b11-done)
    (et10-b12-yes-decision)
    (et10-b12-done)
    (et10-b13-yes-decision)
    (et10-b13-done)
    (et10-b14-yes-decision)
    (et10-b14-done)
    (et10-b15-yes-decision)
    (et10-b15-done)
    (et10-b16-yes-decision)
    (et10-b16-done)
    (et10-b17-yes-decision)
    (et10-b17-done)
    (et10-b18-yes-decision)
    (et10-b18-done)
    (et10-b19-yes-decision)
    (et10-b19-done)
    (et10-b20-yes-decision)
    (et10-b20-done)
    (et10-b21-yes-decision)
    (et10-b21-done)
    (et10-b22-yes-decision)
    (et10-b22-done)
    (et10-b23-yes-decision)
    (et10-b23-done)
    (et10-b24-yes-decision)
    (et10-b24-done)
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
    (ag11-node-20-compromised)
    (ag11-node-20-at)
    (ag11-reached-20)
    (ag11-node-21-compromised)
    (ag11-node-21-at)
    (ag11-reached-21)
    (ag11-node-22-compromised)
    (ag11-node-22-at)
    (ag11-reached-22)
    (ag11-node-23-compromised)
    (ag11-node-23-at)
    (ag11-reached-23)
    (ag11-node-24-compromised)
    (ag11-node-24-at)
    (ag11-reached-24)
    (ag11-node-25-compromised)
    (ag11-node-25-at)
    (ag11-reached-25)
    (ag11-node-26-compromised)
    (ag11-node-26-at)
    (ag11-reached-26)
    (ag11-node-27-compromised)
    (ag11-node-27-at)
    (ag11-reached-27)
    (ag11-node-28-compromised)
    (ag11-node-28-at)
    (ag11-reached-28)
    (ag11-node-29-compromised)
    (ag11-node-29-at)
    (ag11-reached-29)
    (ag11-node-30-compromised)
    (ag11-node-30-at)
    (ag11-reached-30)
    (ag11-node-31-compromised)
    (ag11-node-31-at)
    (ag11-reached-31)
    (ag11-node-32-compromised)
    (ag11-node-32-at)
    (ag11-reached-32)
    (ag11-node-33-compromised)
    (ag11-node-33-at)
    (ag11-reached-33)
    (ag11-node-34-compromised)
    (ag11-node-34-at)
    (ag11-reached-34)
    (ag11-node-35-compromised)
    (ag11-node-35-at)
    (ag11-reached-35)
    (ag11-node-36-compromised)
    (ag11-node-36-at)
    (ag11-reached-36)
    (ag11-node-37-compromised)
    (ag11-node-37-at)
    (ag11-reached-37)
    (ag11-node-38-compromised)
    (ag11-node-38-at)
    (ag11-reached-38)
    (ag11-node-39-compromised)
    (ag11-node-39-at)
    (ag11-reached-39)
    (ag11-node-40-compromised)
    (ag11-node-40-at)
    (ag11-reached-40)
    (ag11-node-41-compromised)
    (ag11-node-41-at)
    (ag11-reached-41)
    (ag11-node-42-compromised)
    (ag11-node-42-at)
    (ag11-reached-42)
    (ag11-node-43-compromised)
    (ag11-node-43-at)
    (ag11-reached-43)
    (ag11-node-44-compromised)
    (ag11-node-44-at)
    (ag11-reached-44)
    (ag11-node-45-compromised)
    (ag11-node-45-at)
    (ag11-reached-45)
    (ag11-node-46-compromised)
    (ag11-node-46-at)
    (ag11-reached-46)
    (ag11-node-47-compromised)
    (ag11-node-47-at)
    (ag11-reached-47)
    (ag11-node-48-compromised)
    (ag11-node-48-at)
    (ag11-reached-48)
    (ag11-node-49-compromised)
    (ag11-node-49-at)
    (ag11-reached-49)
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
    (ag11-basic-fault-20)
    (ag11-basic-fault-21)
    (ag11-basic-fault-22)
    (ag11-basic-fault-23)
    (ag11-basic-fault-24)
    (ag11-basic-fault-25)
    (ag11-basic-fault-26)
    (ag11-basic-fault-27)
    (ag11-basic-fault-28)
    (ag11-basic-fault-29)
    (ag11-basic-fault-30)
    (ag11-basic-fault-31)
    (ag11-basic-fault-32)
    (ag11-basic-fault-33)
    (ag11-basic-fault-34)
    (ag11-basic-fault-35)
    (ag11-basic-fault-36)
    (ag11-basic-fault-37)
    (ag11-basic-fault-38)
    (ag11-basic-fault-39)
    (ag11-basic-fault-40)
    (ag11-basic-fault-41)
    (ag11-basic-fault-42)
    (ag11-basic-fault-43)
    (ag11-basic-fault-44)
    (ag11-basic-fault-45)
    (ag11-basic-fault-46)
    (ag11-basic-fault-47)
    (ag11-basic-fault-48)
    (ag11-basic-fault-49)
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
    (et11-time-11)
    (et11-time-12)
    (et11-time-13)
    (et11-time-14)
    (et11-time-15)
    (et11-time-16)
    (et11-time-17)
    (et11-time-18)
    (et11-time-19)
    (et11-time-20)
    (et11-time-21)
    (et11-time-22)
    (et11-time-23)
    (et11-time-24)
    (et11-time-25)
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
    (et11-b10-yes-decision)
    (et11-b10-done)
    (et11-b11-yes-decision)
    (et11-b11-done)
    (et11-b12-yes-decision)
    (et11-b12-done)
    (et11-b13-yes-decision)
    (et11-b13-done)
    (et11-b14-yes-decision)
    (et11-b14-done)
    (et11-b15-yes-decision)
    (et11-b15-done)
    (et11-b16-yes-decision)
    (et11-b16-done)
    (et11-b17-yes-decision)
    (et11-b17-done)
    (et11-b18-yes-decision)
    (et11-b18-done)
    (et11-b19-yes-decision)
    (et11-b19-done)
    (et11-b20-yes-decision)
    (et11-b20-done)
    (et11-b21-yes-decision)
    (et11-b21-done)
    (et11-b22-yes-decision)
    (et11-b22-done)
    (et11-b23-yes-decision)
    (et11-b23-done)
    (et11-b24-yes-decision)
    (et11-b24-done)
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
    (ag12-node-20-compromised)
    (ag12-node-20-at)
    (ag12-reached-20)
    (ag12-node-21-compromised)
    (ag12-node-21-at)
    (ag12-reached-21)
    (ag12-node-22-compromised)
    (ag12-node-22-at)
    (ag12-reached-22)
    (ag12-node-23-compromised)
    (ag12-node-23-at)
    (ag12-reached-23)
    (ag12-node-24-compromised)
    (ag12-node-24-at)
    (ag12-reached-24)
    (ag12-node-25-compromised)
    (ag12-node-25-at)
    (ag12-reached-25)
    (ag12-node-26-compromised)
    (ag12-node-26-at)
    (ag12-reached-26)
    (ag12-node-27-compromised)
    (ag12-node-27-at)
    (ag12-reached-27)
    (ag12-node-28-compromised)
    (ag12-node-28-at)
    (ag12-reached-28)
    (ag12-node-29-compromised)
    (ag12-node-29-at)
    (ag12-reached-29)
    (ag12-node-30-compromised)
    (ag12-node-30-at)
    (ag12-reached-30)
    (ag12-node-31-compromised)
    (ag12-node-31-at)
    (ag12-reached-31)
    (ag12-node-32-compromised)
    (ag12-node-32-at)
    (ag12-reached-32)
    (ag12-node-33-compromised)
    (ag12-node-33-at)
    (ag12-reached-33)
    (ag12-node-34-compromised)
    (ag12-node-34-at)
    (ag12-reached-34)
    (ag12-node-35-compromised)
    (ag12-node-35-at)
    (ag12-reached-35)
    (ag12-node-36-compromised)
    (ag12-node-36-at)
    (ag12-reached-36)
    (ag12-node-37-compromised)
    (ag12-node-37-at)
    (ag12-reached-37)
    (ag12-node-38-compromised)
    (ag12-node-38-at)
    (ag12-reached-38)
    (ag12-node-39-compromised)
    (ag12-node-39-at)
    (ag12-reached-39)
    (ag12-node-40-compromised)
    (ag12-node-40-at)
    (ag12-reached-40)
    (ag12-node-41-compromised)
    (ag12-node-41-at)
    (ag12-reached-41)
    (ag12-node-42-compromised)
    (ag12-node-42-at)
    (ag12-reached-42)
    (ag12-node-43-compromised)
    (ag12-node-43-at)
    (ag12-reached-43)
    (ag12-node-44-compromised)
    (ag12-node-44-at)
    (ag12-reached-44)
    (ag12-node-45-compromised)
    (ag12-node-45-at)
    (ag12-reached-45)
    (ag12-node-46-compromised)
    (ag12-node-46-at)
    (ag12-reached-46)
    (ag12-node-47-compromised)
    (ag12-node-47-at)
    (ag12-reached-47)
    (ag12-node-48-compromised)
    (ag12-node-48-at)
    (ag12-reached-48)
    (ag12-node-49-compromised)
    (ag12-node-49-at)
    (ag12-reached-49)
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
    (ag12-basic-fault-20)
    (ag12-basic-fault-21)
    (ag12-basic-fault-22)
    (ag12-basic-fault-23)
    (ag12-basic-fault-24)
    (ag12-basic-fault-25)
    (ag12-basic-fault-26)
    (ag12-basic-fault-27)
    (ag12-basic-fault-28)
    (ag12-basic-fault-29)
    (ag12-basic-fault-30)
    (ag12-basic-fault-31)
    (ag12-basic-fault-32)
    (ag12-basic-fault-33)
    (ag12-basic-fault-34)
    (ag12-basic-fault-35)
    (ag12-basic-fault-36)
    (ag12-basic-fault-37)
    (ag12-basic-fault-38)
    (ag12-basic-fault-39)
    (ag12-basic-fault-40)
    (ag12-basic-fault-41)
    (ag12-basic-fault-42)
    (ag12-basic-fault-43)
    (ag12-basic-fault-44)
    (ag12-basic-fault-45)
    (ag12-basic-fault-46)
    (ag12-basic-fault-47)
    (ag12-basic-fault-48)
    (ag12-basic-fault-49)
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
    (et12-time-11)
    (et12-time-12)
    (et12-time-13)
    (et12-time-14)
    (et12-time-15)
    (et12-time-16)
    (et12-time-17)
    (et12-time-18)
    (et12-time-19)
    (et12-time-20)
    (et12-time-21)
    (et12-time-22)
    (et12-time-23)
    (et12-time-24)
    (et12-time-25)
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
    (et12-b10-yes-decision)
    (et12-b10-done)
    (et12-b11-yes-decision)
    (et12-b11-done)
    (et12-b12-yes-decision)
    (et12-b12-done)
    (et12-b13-yes-decision)
    (et12-b13-done)
    (et12-b14-yes-decision)
    (et12-b14-done)
    (et12-b15-yes-decision)
    (et12-b15-done)
    (et12-b16-yes-decision)
    (et12-b16-done)
    (et12-b17-yes-decision)
    (et12-b17-done)
    (et12-b18-yes-decision)
    (et12-b18-done)
    (et12-b19-yes-decision)
    (et12-b19-done)
    (et12-b20-yes-decision)
    (et12-b20-done)
    (et12-b21-yes-decision)
    (et12-b21-done)
    (et12-b22-yes-decision)
    (et12-b22-done)
    (et12-b23-yes-decision)
    (et12-b23-done)
    (et12-b24-yes-decision)
    (et12-b24-done)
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
    (ag13-node-20-compromised)
    (ag13-node-20-at)
    (ag13-reached-20)
    (ag13-node-21-compromised)
    (ag13-node-21-at)
    (ag13-reached-21)
    (ag13-node-22-compromised)
    (ag13-node-22-at)
    (ag13-reached-22)
    (ag13-node-23-compromised)
    (ag13-node-23-at)
    (ag13-reached-23)
    (ag13-node-24-compromised)
    (ag13-node-24-at)
    (ag13-reached-24)
    (ag13-node-25-compromised)
    (ag13-node-25-at)
    (ag13-reached-25)
    (ag13-node-26-compromised)
    (ag13-node-26-at)
    (ag13-reached-26)
    (ag13-node-27-compromised)
    (ag13-node-27-at)
    (ag13-reached-27)
    (ag13-node-28-compromised)
    (ag13-node-28-at)
    (ag13-reached-28)
    (ag13-node-29-compromised)
    (ag13-node-29-at)
    (ag13-reached-29)
    (ag13-node-30-compromised)
    (ag13-node-30-at)
    (ag13-reached-30)
    (ag13-node-31-compromised)
    (ag13-node-31-at)
    (ag13-reached-31)
    (ag13-node-32-compromised)
    (ag13-node-32-at)
    (ag13-reached-32)
    (ag13-node-33-compromised)
    (ag13-node-33-at)
    (ag13-reached-33)
    (ag13-node-34-compromised)
    (ag13-node-34-at)
    (ag13-reached-34)
    (ag13-node-35-compromised)
    (ag13-node-35-at)
    (ag13-reached-35)
    (ag13-node-36-compromised)
    (ag13-node-36-at)
    (ag13-reached-36)
    (ag13-node-37-compromised)
    (ag13-node-37-at)
    (ag13-reached-37)
    (ag13-node-38-compromised)
    (ag13-node-38-at)
    (ag13-reached-38)
    (ag13-node-39-compromised)
    (ag13-node-39-at)
    (ag13-reached-39)
    (ag13-node-40-compromised)
    (ag13-node-40-at)
    (ag13-reached-40)
    (ag13-node-41-compromised)
    (ag13-node-41-at)
    (ag13-reached-41)
    (ag13-node-42-compromised)
    (ag13-node-42-at)
    (ag13-reached-42)
    (ag13-node-43-compromised)
    (ag13-node-43-at)
    (ag13-reached-43)
    (ag13-node-44-compromised)
    (ag13-node-44-at)
    (ag13-reached-44)
    (ag13-node-45-compromised)
    (ag13-node-45-at)
    (ag13-reached-45)
    (ag13-node-46-compromised)
    (ag13-node-46-at)
    (ag13-reached-46)
    (ag13-node-47-compromised)
    (ag13-node-47-at)
    (ag13-reached-47)
    (ag13-node-48-compromised)
    (ag13-node-48-at)
    (ag13-reached-48)
    (ag13-node-49-compromised)
    (ag13-node-49-at)
    (ag13-reached-49)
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
    (ag13-basic-fault-20)
    (ag13-basic-fault-21)
    (ag13-basic-fault-22)
    (ag13-basic-fault-23)
    (ag13-basic-fault-24)
    (ag13-basic-fault-25)
    (ag13-basic-fault-26)
    (ag13-basic-fault-27)
    (ag13-basic-fault-28)
    (ag13-basic-fault-29)
    (ag13-basic-fault-30)
    (ag13-basic-fault-31)
    (ag13-basic-fault-32)
    (ag13-basic-fault-33)
    (ag13-basic-fault-34)
    (ag13-basic-fault-35)
    (ag13-basic-fault-36)
    (ag13-basic-fault-37)
    (ag13-basic-fault-38)
    (ag13-basic-fault-39)
    (ag13-basic-fault-40)
    (ag13-basic-fault-41)
    (ag13-basic-fault-42)
    (ag13-basic-fault-43)
    (ag13-basic-fault-44)
    (ag13-basic-fault-45)
    (ag13-basic-fault-46)
    (ag13-basic-fault-47)
    (ag13-basic-fault-48)
    (ag13-basic-fault-49)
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
    (et13-time-11)
    (et13-time-12)
    (et13-time-13)
    (et13-time-14)
    (et13-time-15)
    (et13-time-16)
    (et13-time-17)
    (et13-time-18)
    (et13-time-19)
    (et13-time-20)
    (et13-time-21)
    (et13-time-22)
    (et13-time-23)
    (et13-time-24)
    (et13-time-25)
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
    (et13-b10-yes-decision)
    (et13-b10-done)
    (et13-b11-yes-decision)
    (et13-b11-done)
    (et13-b12-yes-decision)
    (et13-b12-done)
    (et13-b13-yes-decision)
    (et13-b13-done)
    (et13-b14-yes-decision)
    (et13-b14-done)
    (et13-b15-yes-decision)
    (et13-b15-done)
    (et13-b16-yes-decision)
    (et13-b16-done)
    (et13-b17-yes-decision)
    (et13-b17-done)
    (et13-b18-yes-decision)
    (et13-b18-done)
    (et13-b19-yes-decision)
    (et13-b19-done)
    (et13-b20-yes-decision)
    (et13-b20-done)
    (et13-b21-yes-decision)
    (et13-b21-done)
    (et13-b22-yes-decision)
    (et13-b22-done)
    (et13-b23-yes-decision)
    (et13-b23-done)
    (et13-b24-yes-decision)
    (et13-b24-done)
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
    (ag14-node-20-compromised)
    (ag14-node-20-at)
    (ag14-reached-20)
    (ag14-node-21-compromised)
    (ag14-node-21-at)
    (ag14-reached-21)
    (ag14-node-22-compromised)
    (ag14-node-22-at)
    (ag14-reached-22)
    (ag14-node-23-compromised)
    (ag14-node-23-at)
    (ag14-reached-23)
    (ag14-node-24-compromised)
    (ag14-node-24-at)
    (ag14-reached-24)
    (ag14-node-25-compromised)
    (ag14-node-25-at)
    (ag14-reached-25)
    (ag14-node-26-compromised)
    (ag14-node-26-at)
    (ag14-reached-26)
    (ag14-node-27-compromised)
    (ag14-node-27-at)
    (ag14-reached-27)
    (ag14-node-28-compromised)
    (ag14-node-28-at)
    (ag14-reached-28)
    (ag14-node-29-compromised)
    (ag14-node-29-at)
    (ag14-reached-29)
    (ag14-node-30-compromised)
    (ag14-node-30-at)
    (ag14-reached-30)
    (ag14-node-31-compromised)
    (ag14-node-31-at)
    (ag14-reached-31)
    (ag14-node-32-compromised)
    (ag14-node-32-at)
    (ag14-reached-32)
    (ag14-node-33-compromised)
    (ag14-node-33-at)
    (ag14-reached-33)
    (ag14-node-34-compromised)
    (ag14-node-34-at)
    (ag14-reached-34)
    (ag14-node-35-compromised)
    (ag14-node-35-at)
    (ag14-reached-35)
    (ag14-node-36-compromised)
    (ag14-node-36-at)
    (ag14-reached-36)
    (ag14-node-37-compromised)
    (ag14-node-37-at)
    (ag14-reached-37)
    (ag14-node-38-compromised)
    (ag14-node-38-at)
    (ag14-reached-38)
    (ag14-node-39-compromised)
    (ag14-node-39-at)
    (ag14-reached-39)
    (ag14-node-40-compromised)
    (ag14-node-40-at)
    (ag14-reached-40)
    (ag14-node-41-compromised)
    (ag14-node-41-at)
    (ag14-reached-41)
    (ag14-node-42-compromised)
    (ag14-node-42-at)
    (ag14-reached-42)
    (ag14-node-43-compromised)
    (ag14-node-43-at)
    (ag14-reached-43)
    (ag14-node-44-compromised)
    (ag14-node-44-at)
    (ag14-reached-44)
    (ag14-node-45-compromised)
    (ag14-node-45-at)
    (ag14-reached-45)
    (ag14-node-46-compromised)
    (ag14-node-46-at)
    (ag14-reached-46)
    (ag14-node-47-compromised)
    (ag14-node-47-at)
    (ag14-reached-47)
    (ag14-node-48-compromised)
    (ag14-node-48-at)
    (ag14-reached-48)
    (ag14-node-49-compromised)
    (ag14-node-49-at)
    (ag14-reached-49)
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
    (ag14-basic-fault-20)
    (ag14-basic-fault-21)
    (ag14-basic-fault-22)
    (ag14-basic-fault-23)
    (ag14-basic-fault-24)
    (ag14-basic-fault-25)
    (ag14-basic-fault-26)
    (ag14-basic-fault-27)
    (ag14-basic-fault-28)
    (ag14-basic-fault-29)
    (ag14-basic-fault-30)
    (ag14-basic-fault-31)
    (ag14-basic-fault-32)
    (ag14-basic-fault-33)
    (ag14-basic-fault-34)
    (ag14-basic-fault-35)
    (ag14-basic-fault-36)
    (ag14-basic-fault-37)
    (ag14-basic-fault-38)
    (ag14-basic-fault-39)
    (ag14-basic-fault-40)
    (ag14-basic-fault-41)
    (ag14-basic-fault-42)
    (ag14-basic-fault-43)
    (ag14-basic-fault-44)
    (ag14-basic-fault-45)
    (ag14-basic-fault-46)
    (ag14-basic-fault-47)
    (ag14-basic-fault-48)
    (ag14-basic-fault-49)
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
    (et14-time-11)
    (et14-time-12)
    (et14-time-13)
    (et14-time-14)
    (et14-time-15)
    (et14-time-16)
    (et14-time-17)
    (et14-time-18)
    (et14-time-19)
    (et14-time-20)
    (et14-time-21)
    (et14-time-22)
    (et14-time-23)
    (et14-time-24)
    (et14-time-25)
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
    (et14-b10-yes-decision)
    (et14-b10-done)
    (et14-b11-yes-decision)
    (et14-b11-done)
    (et14-b12-yes-decision)
    (et14-b12-done)
    (et14-b13-yes-decision)
    (et14-b13-done)
    (et14-b14-yes-decision)
    (et14-b14-done)
    (et14-b15-yes-decision)
    (et14-b15-done)
    (et14-b16-yes-decision)
    (et14-b16-done)
    (et14-b17-yes-decision)
    (et14-b17-done)
    (et14-b18-yes-decision)
    (et14-b18-done)
    (et14-b19-yes-decision)
    (et14-b19-done)
    (et14-b20-yes-decision)
    (et14-b20-done)
    (et14-b21-yes-decision)
    (et14-b21-done)
    (et14-b22-yes-decision)
    (et14-b22-done)
    (et14-b23-yes-decision)
    (et14-b23-done)
    (et14-b24-yes-decision)
    (et14-b24-done)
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
    (ag15-node-20-compromised)
    (ag15-node-20-at)
    (ag15-reached-20)
    (ag15-node-21-compromised)
    (ag15-node-21-at)
    (ag15-reached-21)
    (ag15-node-22-compromised)
    (ag15-node-22-at)
    (ag15-reached-22)
    (ag15-node-23-compromised)
    (ag15-node-23-at)
    (ag15-reached-23)
    (ag15-node-24-compromised)
    (ag15-node-24-at)
    (ag15-reached-24)
    (ag15-node-25-compromised)
    (ag15-node-25-at)
    (ag15-reached-25)
    (ag15-node-26-compromised)
    (ag15-node-26-at)
    (ag15-reached-26)
    (ag15-node-27-compromised)
    (ag15-node-27-at)
    (ag15-reached-27)
    (ag15-node-28-compromised)
    (ag15-node-28-at)
    (ag15-reached-28)
    (ag15-node-29-compromised)
    (ag15-node-29-at)
    (ag15-reached-29)
    (ag15-node-30-compromised)
    (ag15-node-30-at)
    (ag15-reached-30)
    (ag15-node-31-compromised)
    (ag15-node-31-at)
    (ag15-reached-31)
    (ag15-node-32-compromised)
    (ag15-node-32-at)
    (ag15-reached-32)
    (ag15-node-33-compromised)
    (ag15-node-33-at)
    (ag15-reached-33)
    (ag15-node-34-compromised)
    (ag15-node-34-at)
    (ag15-reached-34)
    (ag15-node-35-compromised)
    (ag15-node-35-at)
    (ag15-reached-35)
    (ag15-node-36-compromised)
    (ag15-node-36-at)
    (ag15-reached-36)
    (ag15-node-37-compromised)
    (ag15-node-37-at)
    (ag15-reached-37)
    (ag15-node-38-compromised)
    (ag15-node-38-at)
    (ag15-reached-38)
    (ag15-node-39-compromised)
    (ag15-node-39-at)
    (ag15-reached-39)
    (ag15-node-40-compromised)
    (ag15-node-40-at)
    (ag15-reached-40)
    (ag15-node-41-compromised)
    (ag15-node-41-at)
    (ag15-reached-41)
    (ag15-node-42-compromised)
    (ag15-node-42-at)
    (ag15-reached-42)
    (ag15-node-43-compromised)
    (ag15-node-43-at)
    (ag15-reached-43)
    (ag15-node-44-compromised)
    (ag15-node-44-at)
    (ag15-reached-44)
    (ag15-node-45-compromised)
    (ag15-node-45-at)
    (ag15-reached-45)
    (ag15-node-46-compromised)
    (ag15-node-46-at)
    (ag15-reached-46)
    (ag15-node-47-compromised)
    (ag15-node-47-at)
    (ag15-reached-47)
    (ag15-node-48-compromised)
    (ag15-node-48-at)
    (ag15-reached-48)
    (ag15-node-49-compromised)
    (ag15-node-49-at)
    (ag15-reached-49)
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
    (ag15-basic-fault-20)
    (ag15-basic-fault-21)
    (ag15-basic-fault-22)
    (ag15-basic-fault-23)
    (ag15-basic-fault-24)
    (ag15-basic-fault-25)
    (ag15-basic-fault-26)
    (ag15-basic-fault-27)
    (ag15-basic-fault-28)
    (ag15-basic-fault-29)
    (ag15-basic-fault-30)
    (ag15-basic-fault-31)
    (ag15-basic-fault-32)
    (ag15-basic-fault-33)
    (ag15-basic-fault-34)
    (ag15-basic-fault-35)
    (ag15-basic-fault-36)
    (ag15-basic-fault-37)
    (ag15-basic-fault-38)
    (ag15-basic-fault-39)
    (ag15-basic-fault-40)
    (ag15-basic-fault-41)
    (ag15-basic-fault-42)
    (ag15-basic-fault-43)
    (ag15-basic-fault-44)
    (ag15-basic-fault-45)
    (ag15-basic-fault-46)
    (ag15-basic-fault-47)
    (ag15-basic-fault-48)
    (ag15-basic-fault-49)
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
    (et15-time-11)
    (et15-time-12)
    (et15-time-13)
    (et15-time-14)
    (et15-time-15)
    (et15-time-16)
    (et15-time-17)
    (et15-time-18)
    (et15-time-19)
    (et15-time-20)
    (et15-time-21)
    (et15-time-22)
    (et15-time-23)
    (et15-time-24)
    (et15-time-25)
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
    (et15-b10-yes-decision)
    (et15-b10-done)
    (et15-b11-yes-decision)
    (et15-b11-done)
    (et15-b12-yes-decision)
    (et15-b12-done)
    (et15-b13-yes-decision)
    (et15-b13-done)
    (et15-b14-yes-decision)
    (et15-b14-done)
    (et15-b15-yes-decision)
    (et15-b15-done)
    (et15-b16-yes-decision)
    (et15-b16-done)
    (et15-b17-yes-decision)
    (et15-b17-done)
    (et15-b18-yes-decision)
    (et15-b18-done)
    (et15-b19-yes-decision)
    (et15-b19-done)
    (et15-b20-yes-decision)
    (et15-b20-done)
    (et15-b21-yes-decision)
    (et15-b21-done)
    (et15-b22-yes-decision)
    (et15-b22-done)
    (et15-b23-yes-decision)
    (et15-b23-done)
    (et15-b24-yes-decision)
    (et15-b24-done)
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
    (ag16-node-20-compromised)
    (ag16-node-20-at)
    (ag16-reached-20)
    (ag16-node-21-compromised)
    (ag16-node-21-at)
    (ag16-reached-21)
    (ag16-node-22-compromised)
    (ag16-node-22-at)
    (ag16-reached-22)
    (ag16-node-23-compromised)
    (ag16-node-23-at)
    (ag16-reached-23)
    (ag16-node-24-compromised)
    (ag16-node-24-at)
    (ag16-reached-24)
    (ag16-node-25-compromised)
    (ag16-node-25-at)
    (ag16-reached-25)
    (ag16-node-26-compromised)
    (ag16-node-26-at)
    (ag16-reached-26)
    (ag16-node-27-compromised)
    (ag16-node-27-at)
    (ag16-reached-27)
    (ag16-node-28-compromised)
    (ag16-node-28-at)
    (ag16-reached-28)
    (ag16-node-29-compromised)
    (ag16-node-29-at)
    (ag16-reached-29)
    (ag16-node-30-compromised)
    (ag16-node-30-at)
    (ag16-reached-30)
    (ag16-node-31-compromised)
    (ag16-node-31-at)
    (ag16-reached-31)
    (ag16-node-32-compromised)
    (ag16-node-32-at)
    (ag16-reached-32)
    (ag16-node-33-compromised)
    (ag16-node-33-at)
    (ag16-reached-33)
    (ag16-node-34-compromised)
    (ag16-node-34-at)
    (ag16-reached-34)
    (ag16-node-35-compromised)
    (ag16-node-35-at)
    (ag16-reached-35)
    (ag16-node-36-compromised)
    (ag16-node-36-at)
    (ag16-reached-36)
    (ag16-node-37-compromised)
    (ag16-node-37-at)
    (ag16-reached-37)
    (ag16-node-38-compromised)
    (ag16-node-38-at)
    (ag16-reached-38)
    (ag16-node-39-compromised)
    (ag16-node-39-at)
    (ag16-reached-39)
    (ag16-node-40-compromised)
    (ag16-node-40-at)
    (ag16-reached-40)
    (ag16-node-41-compromised)
    (ag16-node-41-at)
    (ag16-reached-41)
    (ag16-node-42-compromised)
    (ag16-node-42-at)
    (ag16-reached-42)
    (ag16-node-43-compromised)
    (ag16-node-43-at)
    (ag16-reached-43)
    (ag16-node-44-compromised)
    (ag16-node-44-at)
    (ag16-reached-44)
    (ag16-node-45-compromised)
    (ag16-node-45-at)
    (ag16-reached-45)
    (ag16-node-46-compromised)
    (ag16-node-46-at)
    (ag16-reached-46)
    (ag16-node-47-compromised)
    (ag16-node-47-at)
    (ag16-reached-47)
    (ag16-node-48-compromised)
    (ag16-node-48-at)
    (ag16-reached-48)
    (ag16-node-49-compromised)
    (ag16-node-49-at)
    (ag16-reached-49)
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
    (ag16-basic-fault-20)
    (ag16-basic-fault-21)
    (ag16-basic-fault-22)
    (ag16-basic-fault-23)
    (ag16-basic-fault-24)
    (ag16-basic-fault-25)
    (ag16-basic-fault-26)
    (ag16-basic-fault-27)
    (ag16-basic-fault-28)
    (ag16-basic-fault-29)
    (ag16-basic-fault-30)
    (ag16-basic-fault-31)
    (ag16-basic-fault-32)
    (ag16-basic-fault-33)
    (ag16-basic-fault-34)
    (ag16-basic-fault-35)
    (ag16-basic-fault-36)
    (ag16-basic-fault-37)
    (ag16-basic-fault-38)
    (ag16-basic-fault-39)
    (ag16-basic-fault-40)
    (ag16-basic-fault-41)
    (ag16-basic-fault-42)
    (ag16-basic-fault-43)
    (ag16-basic-fault-44)
    (ag16-basic-fault-45)
    (ag16-basic-fault-46)
    (ag16-basic-fault-47)
    (ag16-basic-fault-48)
    (ag16-basic-fault-49)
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
    (et16-time-11)
    (et16-time-12)
    (et16-time-13)
    (et16-time-14)
    (et16-time-15)
    (et16-time-16)
    (et16-time-17)
    (et16-time-18)
    (et16-time-19)
    (et16-time-20)
    (et16-time-21)
    (et16-time-22)
    (et16-time-23)
    (et16-time-24)
    (et16-time-25)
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
    (et16-b10-yes-decision)
    (et16-b10-done)
    (et16-b11-yes-decision)
    (et16-b11-done)
    (et16-b12-yes-decision)
    (et16-b12-done)
    (et16-b13-yes-decision)
    (et16-b13-done)
    (et16-b14-yes-decision)
    (et16-b14-done)
    (et16-b15-yes-decision)
    (et16-b15-done)
    (et16-b16-yes-decision)
    (et16-b16-done)
    (et16-b17-yes-decision)
    (et16-b17-done)
    (et16-b18-yes-decision)
    (et16-b18-done)
    (et16-b19-yes-decision)
    (et16-b19-done)
    (et16-b20-yes-decision)
    (et16-b20-done)
    (et16-b21-yes-decision)
    (et16-b21-done)
    (et16-b22-yes-decision)
    (et16-b22-done)
    (et16-b23-yes-decision)
    (et16-b23-done)
    (et16-b24-yes-decision)
    (et16-b24-done)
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
    (ag17-node-20-compromised)
    (ag17-node-20-at)
    (ag17-reached-20)
    (ag17-node-21-compromised)
    (ag17-node-21-at)
    (ag17-reached-21)
    (ag17-node-22-compromised)
    (ag17-node-22-at)
    (ag17-reached-22)
    (ag17-node-23-compromised)
    (ag17-node-23-at)
    (ag17-reached-23)
    (ag17-node-24-compromised)
    (ag17-node-24-at)
    (ag17-reached-24)
    (ag17-node-25-compromised)
    (ag17-node-25-at)
    (ag17-reached-25)
    (ag17-node-26-compromised)
    (ag17-node-26-at)
    (ag17-reached-26)
    (ag17-node-27-compromised)
    (ag17-node-27-at)
    (ag17-reached-27)
    (ag17-node-28-compromised)
    (ag17-node-28-at)
    (ag17-reached-28)
    (ag17-node-29-compromised)
    (ag17-node-29-at)
    (ag17-reached-29)
    (ag17-node-30-compromised)
    (ag17-node-30-at)
    (ag17-reached-30)
    (ag17-node-31-compromised)
    (ag17-node-31-at)
    (ag17-reached-31)
    (ag17-node-32-compromised)
    (ag17-node-32-at)
    (ag17-reached-32)
    (ag17-node-33-compromised)
    (ag17-node-33-at)
    (ag17-reached-33)
    (ag17-node-34-compromised)
    (ag17-node-34-at)
    (ag17-reached-34)
    (ag17-node-35-compromised)
    (ag17-node-35-at)
    (ag17-reached-35)
    (ag17-node-36-compromised)
    (ag17-node-36-at)
    (ag17-reached-36)
    (ag17-node-37-compromised)
    (ag17-node-37-at)
    (ag17-reached-37)
    (ag17-node-38-compromised)
    (ag17-node-38-at)
    (ag17-reached-38)
    (ag17-node-39-compromised)
    (ag17-node-39-at)
    (ag17-reached-39)
    (ag17-node-40-compromised)
    (ag17-node-40-at)
    (ag17-reached-40)
    (ag17-node-41-compromised)
    (ag17-node-41-at)
    (ag17-reached-41)
    (ag17-node-42-compromised)
    (ag17-node-42-at)
    (ag17-reached-42)
    (ag17-node-43-compromised)
    (ag17-node-43-at)
    (ag17-reached-43)
    (ag17-node-44-compromised)
    (ag17-node-44-at)
    (ag17-reached-44)
    (ag17-node-45-compromised)
    (ag17-node-45-at)
    (ag17-reached-45)
    (ag17-node-46-compromised)
    (ag17-node-46-at)
    (ag17-reached-46)
    (ag17-node-47-compromised)
    (ag17-node-47-at)
    (ag17-reached-47)
    (ag17-node-48-compromised)
    (ag17-node-48-at)
    (ag17-reached-48)
    (ag17-node-49-compromised)
    (ag17-node-49-at)
    (ag17-reached-49)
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
    (ag17-basic-fault-20)
    (ag17-basic-fault-21)
    (ag17-basic-fault-22)
    (ag17-basic-fault-23)
    (ag17-basic-fault-24)
    (ag17-basic-fault-25)
    (ag17-basic-fault-26)
    (ag17-basic-fault-27)
    (ag17-basic-fault-28)
    (ag17-basic-fault-29)
    (ag17-basic-fault-30)
    (ag17-basic-fault-31)
    (ag17-basic-fault-32)
    (ag17-basic-fault-33)
    (ag17-basic-fault-34)
    (ag17-basic-fault-35)
    (ag17-basic-fault-36)
    (ag17-basic-fault-37)
    (ag17-basic-fault-38)
    (ag17-basic-fault-39)
    (ag17-basic-fault-40)
    (ag17-basic-fault-41)
    (ag17-basic-fault-42)
    (ag17-basic-fault-43)
    (ag17-basic-fault-44)
    (ag17-basic-fault-45)
    (ag17-basic-fault-46)
    (ag17-basic-fault-47)
    (ag17-basic-fault-48)
    (ag17-basic-fault-49)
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
    (et17-time-11)
    (et17-time-12)
    (et17-time-13)
    (et17-time-14)
    (et17-time-15)
    (et17-time-16)
    (et17-time-17)
    (et17-time-18)
    (et17-time-19)
    (et17-time-20)
    (et17-time-21)
    (et17-time-22)
    (et17-time-23)
    (et17-time-24)
    (et17-time-25)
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
    (et17-b10-yes-decision)
    (et17-b10-done)
    (et17-b11-yes-decision)
    (et17-b11-done)
    (et17-b12-yes-decision)
    (et17-b12-done)
    (et17-b13-yes-decision)
    (et17-b13-done)
    (et17-b14-yes-decision)
    (et17-b14-done)
    (et17-b15-yes-decision)
    (et17-b15-done)
    (et17-b16-yes-decision)
    (et17-b16-done)
    (et17-b17-yes-decision)
    (et17-b17-done)
    (et17-b18-yes-decision)
    (et17-b18-done)
    (et17-b19-yes-decision)
    (et17-b19-done)
    (et17-b20-yes-decision)
    (et17-b20-done)
    (et17-b21-yes-decision)
    (et17-b21-done)
    (et17-b22-yes-decision)
    (et17-b22-done)
    (et17-b23-yes-decision)
    (et17-b23-done)
    (et17-b24-yes-decision)
    (et17-b24-done)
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
    (ag18-node-20-compromised)
    (ag18-node-20-at)
    (ag18-reached-20)
    (ag18-node-21-compromised)
    (ag18-node-21-at)
    (ag18-reached-21)
    (ag18-node-22-compromised)
    (ag18-node-22-at)
    (ag18-reached-22)
    (ag18-node-23-compromised)
    (ag18-node-23-at)
    (ag18-reached-23)
    (ag18-node-24-compromised)
    (ag18-node-24-at)
    (ag18-reached-24)
    (ag18-node-25-compromised)
    (ag18-node-25-at)
    (ag18-reached-25)
    (ag18-node-26-compromised)
    (ag18-node-26-at)
    (ag18-reached-26)
    (ag18-node-27-compromised)
    (ag18-node-27-at)
    (ag18-reached-27)
    (ag18-node-28-compromised)
    (ag18-node-28-at)
    (ag18-reached-28)
    (ag18-node-29-compromised)
    (ag18-node-29-at)
    (ag18-reached-29)
    (ag18-node-30-compromised)
    (ag18-node-30-at)
    (ag18-reached-30)
    (ag18-node-31-compromised)
    (ag18-node-31-at)
    (ag18-reached-31)
    (ag18-node-32-compromised)
    (ag18-node-32-at)
    (ag18-reached-32)
    (ag18-node-33-compromised)
    (ag18-node-33-at)
    (ag18-reached-33)
    (ag18-node-34-compromised)
    (ag18-node-34-at)
    (ag18-reached-34)
    (ag18-node-35-compromised)
    (ag18-node-35-at)
    (ag18-reached-35)
    (ag18-node-36-compromised)
    (ag18-node-36-at)
    (ag18-reached-36)
    (ag18-node-37-compromised)
    (ag18-node-37-at)
    (ag18-reached-37)
    (ag18-node-38-compromised)
    (ag18-node-38-at)
    (ag18-reached-38)
    (ag18-node-39-compromised)
    (ag18-node-39-at)
    (ag18-reached-39)
    (ag18-node-40-compromised)
    (ag18-node-40-at)
    (ag18-reached-40)
    (ag18-node-41-compromised)
    (ag18-node-41-at)
    (ag18-reached-41)
    (ag18-node-42-compromised)
    (ag18-node-42-at)
    (ag18-reached-42)
    (ag18-node-43-compromised)
    (ag18-node-43-at)
    (ag18-reached-43)
    (ag18-node-44-compromised)
    (ag18-node-44-at)
    (ag18-reached-44)
    (ag18-node-45-compromised)
    (ag18-node-45-at)
    (ag18-reached-45)
    (ag18-node-46-compromised)
    (ag18-node-46-at)
    (ag18-reached-46)
    (ag18-node-47-compromised)
    (ag18-node-47-at)
    (ag18-reached-47)
    (ag18-node-48-compromised)
    (ag18-node-48-at)
    (ag18-reached-48)
    (ag18-node-49-compromised)
    (ag18-node-49-at)
    (ag18-reached-49)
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
    (ag18-basic-fault-20)
    (ag18-basic-fault-21)
    (ag18-basic-fault-22)
    (ag18-basic-fault-23)
    (ag18-basic-fault-24)
    (ag18-basic-fault-25)
    (ag18-basic-fault-26)
    (ag18-basic-fault-27)
    (ag18-basic-fault-28)
    (ag18-basic-fault-29)
    (ag18-basic-fault-30)
    (ag18-basic-fault-31)
    (ag18-basic-fault-32)
    (ag18-basic-fault-33)
    (ag18-basic-fault-34)
    (ag18-basic-fault-35)
    (ag18-basic-fault-36)
    (ag18-basic-fault-37)
    (ag18-basic-fault-38)
    (ag18-basic-fault-39)
    (ag18-basic-fault-40)
    (ag18-basic-fault-41)
    (ag18-basic-fault-42)
    (ag18-basic-fault-43)
    (ag18-basic-fault-44)
    (ag18-basic-fault-45)
    (ag18-basic-fault-46)
    (ag18-basic-fault-47)
    (ag18-basic-fault-48)
    (ag18-basic-fault-49)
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
    (et18-time-11)
    (et18-time-12)
    (et18-time-13)
    (et18-time-14)
    (et18-time-15)
    (et18-time-16)
    (et18-time-17)
    (et18-time-18)
    (et18-time-19)
    (et18-time-20)
    (et18-time-21)
    (et18-time-22)
    (et18-time-23)
    (et18-time-24)
    (et18-time-25)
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
    (et18-b10-yes-decision)
    (et18-b10-done)
    (et18-b11-yes-decision)
    (et18-b11-done)
    (et18-b12-yes-decision)
    (et18-b12-done)
    (et18-b13-yes-decision)
    (et18-b13-done)
    (et18-b14-yes-decision)
    (et18-b14-done)
    (et18-b15-yes-decision)
    (et18-b15-done)
    (et18-b16-yes-decision)
    (et18-b16-done)
    (et18-b17-yes-decision)
    (et18-b17-done)
    (et18-b18-yes-decision)
    (et18-b18-done)
    (et18-b19-yes-decision)
    (et18-b19-done)
    (et18-b20-yes-decision)
    (et18-b20-done)
    (et18-b21-yes-decision)
    (et18-b21-done)
    (et18-b22-yes-decision)
    (et18-b22-done)
    (et18-b23-yes-decision)
    (et18-b23-done)
    (et18-b24-yes-decision)
    (et18-b24-done)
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
    (ag19-node-20-compromised)
    (ag19-node-20-at)
    (ag19-reached-20)
    (ag19-node-21-compromised)
    (ag19-node-21-at)
    (ag19-reached-21)
    (ag19-node-22-compromised)
    (ag19-node-22-at)
    (ag19-reached-22)
    (ag19-node-23-compromised)
    (ag19-node-23-at)
    (ag19-reached-23)
    (ag19-node-24-compromised)
    (ag19-node-24-at)
    (ag19-reached-24)
    (ag19-node-25-compromised)
    (ag19-node-25-at)
    (ag19-reached-25)
    (ag19-node-26-compromised)
    (ag19-node-26-at)
    (ag19-reached-26)
    (ag19-node-27-compromised)
    (ag19-node-27-at)
    (ag19-reached-27)
    (ag19-node-28-compromised)
    (ag19-node-28-at)
    (ag19-reached-28)
    (ag19-node-29-compromised)
    (ag19-node-29-at)
    (ag19-reached-29)
    (ag19-node-30-compromised)
    (ag19-node-30-at)
    (ag19-reached-30)
    (ag19-node-31-compromised)
    (ag19-node-31-at)
    (ag19-reached-31)
    (ag19-node-32-compromised)
    (ag19-node-32-at)
    (ag19-reached-32)
    (ag19-node-33-compromised)
    (ag19-node-33-at)
    (ag19-reached-33)
    (ag19-node-34-compromised)
    (ag19-node-34-at)
    (ag19-reached-34)
    (ag19-node-35-compromised)
    (ag19-node-35-at)
    (ag19-reached-35)
    (ag19-node-36-compromised)
    (ag19-node-36-at)
    (ag19-reached-36)
    (ag19-node-37-compromised)
    (ag19-node-37-at)
    (ag19-reached-37)
    (ag19-node-38-compromised)
    (ag19-node-38-at)
    (ag19-reached-38)
    (ag19-node-39-compromised)
    (ag19-node-39-at)
    (ag19-reached-39)
    (ag19-node-40-compromised)
    (ag19-node-40-at)
    (ag19-reached-40)
    (ag19-node-41-compromised)
    (ag19-node-41-at)
    (ag19-reached-41)
    (ag19-node-42-compromised)
    (ag19-node-42-at)
    (ag19-reached-42)
    (ag19-node-43-compromised)
    (ag19-node-43-at)
    (ag19-reached-43)
    (ag19-node-44-compromised)
    (ag19-node-44-at)
    (ag19-reached-44)
    (ag19-node-45-compromised)
    (ag19-node-45-at)
    (ag19-reached-45)
    (ag19-node-46-compromised)
    (ag19-node-46-at)
    (ag19-reached-46)
    (ag19-node-47-compromised)
    (ag19-node-47-at)
    (ag19-reached-47)
    (ag19-node-48-compromised)
    (ag19-node-48-at)
    (ag19-reached-48)
    (ag19-node-49-compromised)
    (ag19-node-49-at)
    (ag19-reached-49)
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
    (ag19-basic-fault-20)
    (ag19-basic-fault-21)
    (ag19-basic-fault-22)
    (ag19-basic-fault-23)
    (ag19-basic-fault-24)
    (ag19-basic-fault-25)
    (ag19-basic-fault-26)
    (ag19-basic-fault-27)
    (ag19-basic-fault-28)
    (ag19-basic-fault-29)
    (ag19-basic-fault-30)
    (ag19-basic-fault-31)
    (ag19-basic-fault-32)
    (ag19-basic-fault-33)
    (ag19-basic-fault-34)
    (ag19-basic-fault-35)
    (ag19-basic-fault-36)
    (ag19-basic-fault-37)
    (ag19-basic-fault-38)
    (ag19-basic-fault-39)
    (ag19-basic-fault-40)
    (ag19-basic-fault-41)
    (ag19-basic-fault-42)
    (ag19-basic-fault-43)
    (ag19-basic-fault-44)
    (ag19-basic-fault-45)
    (ag19-basic-fault-46)
    (ag19-basic-fault-47)
    (ag19-basic-fault-48)
    (ag19-basic-fault-49)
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
    (et19-time-11)
    (et19-time-12)
    (et19-time-13)
    (et19-time-14)
    (et19-time-15)
    (et19-time-16)
    (et19-time-17)
    (et19-time-18)
    (et19-time-19)
    (et19-time-20)
    (et19-time-21)
    (et19-time-22)
    (et19-time-23)
    (et19-time-24)
    (et19-time-25)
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
    (et19-b10-yes-decision)
    (et19-b10-done)
    (et19-b11-yes-decision)
    (et19-b11-done)
    (et19-b12-yes-decision)
    (et19-b12-done)
    (et19-b13-yes-decision)
    (et19-b13-done)
    (et19-b14-yes-decision)
    (et19-b14-done)
    (et19-b15-yes-decision)
    (et19-b15-done)
    (et19-b16-yes-decision)
    (et19-b16-done)
    (et19-b17-yes-decision)
    (et19-b17-done)
    (et19-b18-yes-decision)
    (et19-b18-done)
    (et19-b19-yes-decision)
    (et19-b19-done)
    (et19-b20-yes-decision)
    (et19-b20-done)
    (et19-b21-yes-decision)
    (et19-b21-done)
    (et19-b22-yes-decision)
    (et19-b22-done)
    (et19-b23-yes-decision)
    (et19-b23-done)
    (et19-b24-yes-decision)
    (et19-b24-done)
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
    (ag20-node-20-compromised)
    (ag20-node-20-at)
    (ag20-reached-20)
    (ag20-node-21-compromised)
    (ag20-node-21-at)
    (ag20-reached-21)
    (ag20-node-22-compromised)
    (ag20-node-22-at)
    (ag20-reached-22)
    (ag20-node-23-compromised)
    (ag20-node-23-at)
    (ag20-reached-23)
    (ag20-node-24-compromised)
    (ag20-node-24-at)
    (ag20-reached-24)
    (ag20-node-25-compromised)
    (ag20-node-25-at)
    (ag20-reached-25)
    (ag20-node-26-compromised)
    (ag20-node-26-at)
    (ag20-reached-26)
    (ag20-node-27-compromised)
    (ag20-node-27-at)
    (ag20-reached-27)
    (ag20-node-28-compromised)
    (ag20-node-28-at)
    (ag20-reached-28)
    (ag20-node-29-compromised)
    (ag20-node-29-at)
    (ag20-reached-29)
    (ag20-node-30-compromised)
    (ag20-node-30-at)
    (ag20-reached-30)
    (ag20-node-31-compromised)
    (ag20-node-31-at)
    (ag20-reached-31)
    (ag20-node-32-compromised)
    (ag20-node-32-at)
    (ag20-reached-32)
    (ag20-node-33-compromised)
    (ag20-node-33-at)
    (ag20-reached-33)
    (ag20-node-34-compromised)
    (ag20-node-34-at)
    (ag20-reached-34)
    (ag20-node-35-compromised)
    (ag20-node-35-at)
    (ag20-reached-35)
    (ag20-node-36-compromised)
    (ag20-node-36-at)
    (ag20-reached-36)
    (ag20-node-37-compromised)
    (ag20-node-37-at)
    (ag20-reached-37)
    (ag20-node-38-compromised)
    (ag20-node-38-at)
    (ag20-reached-38)
    (ag20-node-39-compromised)
    (ag20-node-39-at)
    (ag20-reached-39)
    (ag20-node-40-compromised)
    (ag20-node-40-at)
    (ag20-reached-40)
    (ag20-node-41-compromised)
    (ag20-node-41-at)
    (ag20-reached-41)
    (ag20-node-42-compromised)
    (ag20-node-42-at)
    (ag20-reached-42)
    (ag20-node-43-compromised)
    (ag20-node-43-at)
    (ag20-reached-43)
    (ag20-node-44-compromised)
    (ag20-node-44-at)
    (ag20-reached-44)
    (ag20-node-45-compromised)
    (ag20-node-45-at)
    (ag20-reached-45)
    (ag20-node-46-compromised)
    (ag20-node-46-at)
    (ag20-reached-46)
    (ag20-node-47-compromised)
    (ag20-node-47-at)
    (ag20-reached-47)
    (ag20-node-48-compromised)
    (ag20-node-48-at)
    (ag20-reached-48)
    (ag20-node-49-compromised)
    (ag20-node-49-at)
    (ag20-reached-49)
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
    (ag20-basic-fault-20)
    (ag20-basic-fault-21)
    (ag20-basic-fault-22)
    (ag20-basic-fault-23)
    (ag20-basic-fault-24)
    (ag20-basic-fault-25)
    (ag20-basic-fault-26)
    (ag20-basic-fault-27)
    (ag20-basic-fault-28)
    (ag20-basic-fault-29)
    (ag20-basic-fault-30)
    (ag20-basic-fault-31)
    (ag20-basic-fault-32)
    (ag20-basic-fault-33)
    (ag20-basic-fault-34)
    (ag20-basic-fault-35)
    (ag20-basic-fault-36)
    (ag20-basic-fault-37)
    (ag20-basic-fault-38)
    (ag20-basic-fault-39)
    (ag20-basic-fault-40)
    (ag20-basic-fault-41)
    (ag20-basic-fault-42)
    (ag20-basic-fault-43)
    (ag20-basic-fault-44)
    (ag20-basic-fault-45)
    (ag20-basic-fault-46)
    (ag20-basic-fault-47)
    (ag20-basic-fault-48)
    (ag20-basic-fault-49)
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
    (et20-time-11)
    (et20-time-12)
    (et20-time-13)
    (et20-time-14)
    (et20-time-15)
    (et20-time-16)
    (et20-time-17)
    (et20-time-18)
    (et20-time-19)
    (et20-time-20)
    (et20-time-21)
    (et20-time-22)
    (et20-time-23)
    (et20-time-24)
    (et20-time-25)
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
    (et20-b10-yes-decision)
    (et20-b10-done)
    (et20-b11-yes-decision)
    (et20-b11-done)
    (et20-b12-yes-decision)
    (et20-b12-done)
    (et20-b13-yes-decision)
    (et20-b13-done)
    (et20-b14-yes-decision)
    (et20-b14-done)
    (et20-b15-yes-decision)
    (et20-b15-done)
    (et20-b16-yes-decision)
    (et20-b16-done)
    (et20-b17-yes-decision)
    (et20-b17-done)
    (et20-b18-yes-decision)
    (et20-b18-done)
    (et20-b19-yes-decision)
    (et20-b19-done)
    (et20-b20-yes-decision)
    (et20-b20-done)
    (et20-b21-yes-decision)
    (et20-b21-done)
    (et20-b22-yes-decision)
    (et20-b22-done)
    (et20-b23-yes-decision)
    (et20-b23-done)
    (et20-b24-yes-decision)
    (et20-b24-done)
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
    (ag21-node-20-compromised)
    (ag21-node-20-at)
    (ag21-reached-20)
    (ag21-node-21-compromised)
    (ag21-node-21-at)
    (ag21-reached-21)
    (ag21-node-22-compromised)
    (ag21-node-22-at)
    (ag21-reached-22)
    (ag21-node-23-compromised)
    (ag21-node-23-at)
    (ag21-reached-23)
    (ag21-node-24-compromised)
    (ag21-node-24-at)
    (ag21-reached-24)
    (ag21-node-25-compromised)
    (ag21-node-25-at)
    (ag21-reached-25)
    (ag21-node-26-compromised)
    (ag21-node-26-at)
    (ag21-reached-26)
    (ag21-node-27-compromised)
    (ag21-node-27-at)
    (ag21-reached-27)
    (ag21-node-28-compromised)
    (ag21-node-28-at)
    (ag21-reached-28)
    (ag21-node-29-compromised)
    (ag21-node-29-at)
    (ag21-reached-29)
    (ag21-node-30-compromised)
    (ag21-node-30-at)
    (ag21-reached-30)
    (ag21-node-31-compromised)
    (ag21-node-31-at)
    (ag21-reached-31)
    (ag21-node-32-compromised)
    (ag21-node-32-at)
    (ag21-reached-32)
    (ag21-node-33-compromised)
    (ag21-node-33-at)
    (ag21-reached-33)
    (ag21-node-34-compromised)
    (ag21-node-34-at)
    (ag21-reached-34)
    (ag21-node-35-compromised)
    (ag21-node-35-at)
    (ag21-reached-35)
    (ag21-node-36-compromised)
    (ag21-node-36-at)
    (ag21-reached-36)
    (ag21-node-37-compromised)
    (ag21-node-37-at)
    (ag21-reached-37)
    (ag21-node-38-compromised)
    (ag21-node-38-at)
    (ag21-reached-38)
    (ag21-node-39-compromised)
    (ag21-node-39-at)
    (ag21-reached-39)
    (ag21-node-40-compromised)
    (ag21-node-40-at)
    (ag21-reached-40)
    (ag21-node-41-compromised)
    (ag21-node-41-at)
    (ag21-reached-41)
    (ag21-node-42-compromised)
    (ag21-node-42-at)
    (ag21-reached-42)
    (ag21-node-43-compromised)
    (ag21-node-43-at)
    (ag21-reached-43)
    (ag21-node-44-compromised)
    (ag21-node-44-at)
    (ag21-reached-44)
    (ag21-node-45-compromised)
    (ag21-node-45-at)
    (ag21-reached-45)
    (ag21-node-46-compromised)
    (ag21-node-46-at)
    (ag21-reached-46)
    (ag21-node-47-compromised)
    (ag21-node-47-at)
    (ag21-reached-47)
    (ag21-node-48-compromised)
    (ag21-node-48-at)
    (ag21-reached-48)
    (ag21-node-49-compromised)
    (ag21-node-49-at)
    (ag21-reached-49)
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
    (ag21-basic-fault-20)
    (ag21-basic-fault-21)
    (ag21-basic-fault-22)
    (ag21-basic-fault-23)
    (ag21-basic-fault-24)
    (ag21-basic-fault-25)
    (ag21-basic-fault-26)
    (ag21-basic-fault-27)
    (ag21-basic-fault-28)
    (ag21-basic-fault-29)
    (ag21-basic-fault-30)
    (ag21-basic-fault-31)
    (ag21-basic-fault-32)
    (ag21-basic-fault-33)
    (ag21-basic-fault-34)
    (ag21-basic-fault-35)
    (ag21-basic-fault-36)
    (ag21-basic-fault-37)
    (ag21-basic-fault-38)
    (ag21-basic-fault-39)
    (ag21-basic-fault-40)
    (ag21-basic-fault-41)
    (ag21-basic-fault-42)
    (ag21-basic-fault-43)
    (ag21-basic-fault-44)
    (ag21-basic-fault-45)
    (ag21-basic-fault-46)
    (ag21-basic-fault-47)
    (ag21-basic-fault-48)
    (ag21-basic-fault-49)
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
    (et21-time-11)
    (et21-time-12)
    (et21-time-13)
    (et21-time-14)
    (et21-time-15)
    (et21-time-16)
    (et21-time-17)
    (et21-time-18)
    (et21-time-19)
    (et21-time-20)
    (et21-time-21)
    (et21-time-22)
    (et21-time-23)
    (et21-time-24)
    (et21-time-25)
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
    (et21-b10-yes-decision)
    (et21-b10-done)
    (et21-b11-yes-decision)
    (et21-b11-done)
    (et21-b12-yes-decision)
    (et21-b12-done)
    (et21-b13-yes-decision)
    (et21-b13-done)
    (et21-b14-yes-decision)
    (et21-b14-done)
    (et21-b15-yes-decision)
    (et21-b15-done)
    (et21-b16-yes-decision)
    (et21-b16-done)
    (et21-b17-yes-decision)
    (et21-b17-done)
    (et21-b18-yes-decision)
    (et21-b18-done)
    (et21-b19-yes-decision)
    (et21-b19-done)
    (et21-b20-yes-decision)
    (et21-b20-done)
    (et21-b21-yes-decision)
    (et21-b21-done)
    (et21-b22-yes-decision)
    (et21-b22-done)
    (et21-b23-yes-decision)
    (et21-b23-done)
    (et21-b24-yes-decision)
    (et21-b24-done)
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
    (ag22-node-20-compromised)
    (ag22-node-20-at)
    (ag22-reached-20)
    (ag22-node-21-compromised)
    (ag22-node-21-at)
    (ag22-reached-21)
    (ag22-node-22-compromised)
    (ag22-node-22-at)
    (ag22-reached-22)
    (ag22-node-23-compromised)
    (ag22-node-23-at)
    (ag22-reached-23)
    (ag22-node-24-compromised)
    (ag22-node-24-at)
    (ag22-reached-24)
    (ag22-node-25-compromised)
    (ag22-node-25-at)
    (ag22-reached-25)
    (ag22-node-26-compromised)
    (ag22-node-26-at)
    (ag22-reached-26)
    (ag22-node-27-compromised)
    (ag22-node-27-at)
    (ag22-reached-27)
    (ag22-node-28-compromised)
    (ag22-node-28-at)
    (ag22-reached-28)
    (ag22-node-29-compromised)
    (ag22-node-29-at)
    (ag22-reached-29)
    (ag22-node-30-compromised)
    (ag22-node-30-at)
    (ag22-reached-30)
    (ag22-node-31-compromised)
    (ag22-node-31-at)
    (ag22-reached-31)
    (ag22-node-32-compromised)
    (ag22-node-32-at)
    (ag22-reached-32)
    (ag22-node-33-compromised)
    (ag22-node-33-at)
    (ag22-reached-33)
    (ag22-node-34-compromised)
    (ag22-node-34-at)
    (ag22-reached-34)
    (ag22-node-35-compromised)
    (ag22-node-35-at)
    (ag22-reached-35)
    (ag22-node-36-compromised)
    (ag22-node-36-at)
    (ag22-reached-36)
    (ag22-node-37-compromised)
    (ag22-node-37-at)
    (ag22-reached-37)
    (ag22-node-38-compromised)
    (ag22-node-38-at)
    (ag22-reached-38)
    (ag22-node-39-compromised)
    (ag22-node-39-at)
    (ag22-reached-39)
    (ag22-node-40-compromised)
    (ag22-node-40-at)
    (ag22-reached-40)
    (ag22-node-41-compromised)
    (ag22-node-41-at)
    (ag22-reached-41)
    (ag22-node-42-compromised)
    (ag22-node-42-at)
    (ag22-reached-42)
    (ag22-node-43-compromised)
    (ag22-node-43-at)
    (ag22-reached-43)
    (ag22-node-44-compromised)
    (ag22-node-44-at)
    (ag22-reached-44)
    (ag22-node-45-compromised)
    (ag22-node-45-at)
    (ag22-reached-45)
    (ag22-node-46-compromised)
    (ag22-node-46-at)
    (ag22-reached-46)
    (ag22-node-47-compromised)
    (ag22-node-47-at)
    (ag22-reached-47)
    (ag22-node-48-compromised)
    (ag22-node-48-at)
    (ag22-reached-48)
    (ag22-node-49-compromised)
    (ag22-node-49-at)
    (ag22-reached-49)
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
    (ag22-basic-fault-20)
    (ag22-basic-fault-21)
    (ag22-basic-fault-22)
    (ag22-basic-fault-23)
    (ag22-basic-fault-24)
    (ag22-basic-fault-25)
    (ag22-basic-fault-26)
    (ag22-basic-fault-27)
    (ag22-basic-fault-28)
    (ag22-basic-fault-29)
    (ag22-basic-fault-30)
    (ag22-basic-fault-31)
    (ag22-basic-fault-32)
    (ag22-basic-fault-33)
    (ag22-basic-fault-34)
    (ag22-basic-fault-35)
    (ag22-basic-fault-36)
    (ag22-basic-fault-37)
    (ag22-basic-fault-38)
    (ag22-basic-fault-39)
    (ag22-basic-fault-40)
    (ag22-basic-fault-41)
    (ag22-basic-fault-42)
    (ag22-basic-fault-43)
    (ag22-basic-fault-44)
    (ag22-basic-fault-45)
    (ag22-basic-fault-46)
    (ag22-basic-fault-47)
    (ag22-basic-fault-48)
    (ag22-basic-fault-49)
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
    (et22-time-11)
    (et22-time-12)
    (et22-time-13)
    (et22-time-14)
    (et22-time-15)
    (et22-time-16)
    (et22-time-17)
    (et22-time-18)
    (et22-time-19)
    (et22-time-20)
    (et22-time-21)
    (et22-time-22)
    (et22-time-23)
    (et22-time-24)
    (et22-time-25)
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
    (et22-b10-yes-decision)
    (et22-b10-done)
    (et22-b11-yes-decision)
    (et22-b11-done)
    (et22-b12-yes-decision)
    (et22-b12-done)
    (et22-b13-yes-decision)
    (et22-b13-done)
    (et22-b14-yes-decision)
    (et22-b14-done)
    (et22-b15-yes-decision)
    (et22-b15-done)
    (et22-b16-yes-decision)
    (et22-b16-done)
    (et22-b17-yes-decision)
    (et22-b17-done)
    (et22-b18-yes-decision)
    (et22-b18-done)
    (et22-b19-yes-decision)
    (et22-b19-done)
    (et22-b20-yes-decision)
    (et22-b20-done)
    (et22-b21-yes-decision)
    (et22-b21-done)
    (et22-b22-yes-decision)
    (et22-b22-done)
    (et22-b23-yes-decision)
    (et22-b23-done)
    (et22-b24-yes-decision)
    (et22-b24-done)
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
    (ag23-node-20-compromised)
    (ag23-node-20-at)
    (ag23-reached-20)
    (ag23-node-21-compromised)
    (ag23-node-21-at)
    (ag23-reached-21)
    (ag23-node-22-compromised)
    (ag23-node-22-at)
    (ag23-reached-22)
    (ag23-node-23-compromised)
    (ag23-node-23-at)
    (ag23-reached-23)
    (ag23-node-24-compromised)
    (ag23-node-24-at)
    (ag23-reached-24)
    (ag23-node-25-compromised)
    (ag23-node-25-at)
    (ag23-reached-25)
    (ag23-node-26-compromised)
    (ag23-node-26-at)
    (ag23-reached-26)
    (ag23-node-27-compromised)
    (ag23-node-27-at)
    (ag23-reached-27)
    (ag23-node-28-compromised)
    (ag23-node-28-at)
    (ag23-reached-28)
    (ag23-node-29-compromised)
    (ag23-node-29-at)
    (ag23-reached-29)
    (ag23-node-30-compromised)
    (ag23-node-30-at)
    (ag23-reached-30)
    (ag23-node-31-compromised)
    (ag23-node-31-at)
    (ag23-reached-31)
    (ag23-node-32-compromised)
    (ag23-node-32-at)
    (ag23-reached-32)
    (ag23-node-33-compromised)
    (ag23-node-33-at)
    (ag23-reached-33)
    (ag23-node-34-compromised)
    (ag23-node-34-at)
    (ag23-reached-34)
    (ag23-node-35-compromised)
    (ag23-node-35-at)
    (ag23-reached-35)
    (ag23-node-36-compromised)
    (ag23-node-36-at)
    (ag23-reached-36)
    (ag23-node-37-compromised)
    (ag23-node-37-at)
    (ag23-reached-37)
    (ag23-node-38-compromised)
    (ag23-node-38-at)
    (ag23-reached-38)
    (ag23-node-39-compromised)
    (ag23-node-39-at)
    (ag23-reached-39)
    (ag23-node-40-compromised)
    (ag23-node-40-at)
    (ag23-reached-40)
    (ag23-node-41-compromised)
    (ag23-node-41-at)
    (ag23-reached-41)
    (ag23-node-42-compromised)
    (ag23-node-42-at)
    (ag23-reached-42)
    (ag23-node-43-compromised)
    (ag23-node-43-at)
    (ag23-reached-43)
    (ag23-node-44-compromised)
    (ag23-node-44-at)
    (ag23-reached-44)
    (ag23-node-45-compromised)
    (ag23-node-45-at)
    (ag23-reached-45)
    (ag23-node-46-compromised)
    (ag23-node-46-at)
    (ag23-reached-46)
    (ag23-node-47-compromised)
    (ag23-node-47-at)
    (ag23-reached-47)
    (ag23-node-48-compromised)
    (ag23-node-48-at)
    (ag23-reached-48)
    (ag23-node-49-compromised)
    (ag23-node-49-at)
    (ag23-reached-49)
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
    (ag23-basic-fault-20)
    (ag23-basic-fault-21)
    (ag23-basic-fault-22)
    (ag23-basic-fault-23)
    (ag23-basic-fault-24)
    (ag23-basic-fault-25)
    (ag23-basic-fault-26)
    (ag23-basic-fault-27)
    (ag23-basic-fault-28)
    (ag23-basic-fault-29)
    (ag23-basic-fault-30)
    (ag23-basic-fault-31)
    (ag23-basic-fault-32)
    (ag23-basic-fault-33)
    (ag23-basic-fault-34)
    (ag23-basic-fault-35)
    (ag23-basic-fault-36)
    (ag23-basic-fault-37)
    (ag23-basic-fault-38)
    (ag23-basic-fault-39)
    (ag23-basic-fault-40)
    (ag23-basic-fault-41)
    (ag23-basic-fault-42)
    (ag23-basic-fault-43)
    (ag23-basic-fault-44)
    (ag23-basic-fault-45)
    (ag23-basic-fault-46)
    (ag23-basic-fault-47)
    (ag23-basic-fault-48)
    (ag23-basic-fault-49)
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
    (et23-time-11)
    (et23-time-12)
    (et23-time-13)
    (et23-time-14)
    (et23-time-15)
    (et23-time-16)
    (et23-time-17)
    (et23-time-18)
    (et23-time-19)
    (et23-time-20)
    (et23-time-21)
    (et23-time-22)
    (et23-time-23)
    (et23-time-24)
    (et23-time-25)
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
    (et23-b10-yes-decision)
    (et23-b10-done)
    (et23-b11-yes-decision)
    (et23-b11-done)
    (et23-b12-yes-decision)
    (et23-b12-done)
    (et23-b13-yes-decision)
    (et23-b13-done)
    (et23-b14-yes-decision)
    (et23-b14-done)
    (et23-b15-yes-decision)
    (et23-b15-done)
    (et23-b16-yes-decision)
    (et23-b16-done)
    (et23-b17-yes-decision)
    (et23-b17-done)
    (et23-b18-yes-decision)
    (et23-b18-done)
    (et23-b19-yes-decision)
    (et23-b19-done)
    (et23-b20-yes-decision)
    (et23-b20-done)
    (et23-b21-yes-decision)
    (et23-b21-done)
    (et23-b22-yes-decision)
    (et23-b22-done)
    (et23-b23-yes-decision)
    (et23-b23-done)
    (et23-b24-yes-decision)
    (et23-b24-done)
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
    (ag24-node-20-compromised)
    (ag24-node-20-at)
    (ag24-reached-20)
    (ag24-node-21-compromised)
    (ag24-node-21-at)
    (ag24-reached-21)
    (ag24-node-22-compromised)
    (ag24-node-22-at)
    (ag24-reached-22)
    (ag24-node-23-compromised)
    (ag24-node-23-at)
    (ag24-reached-23)
    (ag24-node-24-compromised)
    (ag24-node-24-at)
    (ag24-reached-24)
    (ag24-node-25-compromised)
    (ag24-node-25-at)
    (ag24-reached-25)
    (ag24-node-26-compromised)
    (ag24-node-26-at)
    (ag24-reached-26)
    (ag24-node-27-compromised)
    (ag24-node-27-at)
    (ag24-reached-27)
    (ag24-node-28-compromised)
    (ag24-node-28-at)
    (ag24-reached-28)
    (ag24-node-29-compromised)
    (ag24-node-29-at)
    (ag24-reached-29)
    (ag24-node-30-compromised)
    (ag24-node-30-at)
    (ag24-reached-30)
    (ag24-node-31-compromised)
    (ag24-node-31-at)
    (ag24-reached-31)
    (ag24-node-32-compromised)
    (ag24-node-32-at)
    (ag24-reached-32)
    (ag24-node-33-compromised)
    (ag24-node-33-at)
    (ag24-reached-33)
    (ag24-node-34-compromised)
    (ag24-node-34-at)
    (ag24-reached-34)
    (ag24-node-35-compromised)
    (ag24-node-35-at)
    (ag24-reached-35)
    (ag24-node-36-compromised)
    (ag24-node-36-at)
    (ag24-reached-36)
    (ag24-node-37-compromised)
    (ag24-node-37-at)
    (ag24-reached-37)
    (ag24-node-38-compromised)
    (ag24-node-38-at)
    (ag24-reached-38)
    (ag24-node-39-compromised)
    (ag24-node-39-at)
    (ag24-reached-39)
    (ag24-node-40-compromised)
    (ag24-node-40-at)
    (ag24-reached-40)
    (ag24-node-41-compromised)
    (ag24-node-41-at)
    (ag24-reached-41)
    (ag24-node-42-compromised)
    (ag24-node-42-at)
    (ag24-reached-42)
    (ag24-node-43-compromised)
    (ag24-node-43-at)
    (ag24-reached-43)
    (ag24-node-44-compromised)
    (ag24-node-44-at)
    (ag24-reached-44)
    (ag24-node-45-compromised)
    (ag24-node-45-at)
    (ag24-reached-45)
    (ag24-node-46-compromised)
    (ag24-node-46-at)
    (ag24-reached-46)
    (ag24-node-47-compromised)
    (ag24-node-47-at)
    (ag24-reached-47)
    (ag24-node-48-compromised)
    (ag24-node-48-at)
    (ag24-reached-48)
    (ag24-node-49-compromised)
    (ag24-node-49-at)
    (ag24-reached-49)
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
    (ag24-basic-fault-20)
    (ag24-basic-fault-21)
    (ag24-basic-fault-22)
    (ag24-basic-fault-23)
    (ag24-basic-fault-24)
    (ag24-basic-fault-25)
    (ag24-basic-fault-26)
    (ag24-basic-fault-27)
    (ag24-basic-fault-28)
    (ag24-basic-fault-29)
    (ag24-basic-fault-30)
    (ag24-basic-fault-31)
    (ag24-basic-fault-32)
    (ag24-basic-fault-33)
    (ag24-basic-fault-34)
    (ag24-basic-fault-35)
    (ag24-basic-fault-36)
    (ag24-basic-fault-37)
    (ag24-basic-fault-38)
    (ag24-basic-fault-39)
    (ag24-basic-fault-40)
    (ag24-basic-fault-41)
    (ag24-basic-fault-42)
    (ag24-basic-fault-43)
    (ag24-basic-fault-44)
    (ag24-basic-fault-45)
    (ag24-basic-fault-46)
    (ag24-basic-fault-47)
    (ag24-basic-fault-48)
    (ag24-basic-fault-49)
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
    (et24-time-11)
    (et24-time-12)
    (et24-time-13)
    (et24-time-14)
    (et24-time-15)
    (et24-time-16)
    (et24-time-17)
    (et24-time-18)
    (et24-time-19)
    (et24-time-20)
    (et24-time-21)
    (et24-time-22)
    (et24-time-23)
    (et24-time-24)
    (et24-time-25)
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
    (et24-b10-yes-decision)
    (et24-b10-done)
    (et24-b11-yes-decision)
    (et24-b11-done)
    (et24-b12-yes-decision)
    (et24-b12-done)
    (et24-b13-yes-decision)
    (et24-b13-done)
    (et24-b14-yes-decision)
    (et24-b14-done)
    (et24-b15-yes-decision)
    (et24-b15-done)
    (et24-b16-yes-decision)
    (et24-b16-done)
    (et24-b17-yes-decision)
    (et24-b17-done)
    (et24-b18-yes-decision)
    (et24-b18-done)
    (et24-b19-yes-decision)
    (et24-b19-done)
    (et24-b20-yes-decision)
    (et24-b20-done)
    (et24-b21-yes-decision)
    (et24-b21-done)
    (et24-b22-yes-decision)
    (et24-b22-done)
    (et24-b23-yes-decision)
    (et24-b23-done)
    (et24-b24-yes-decision)
    (et24-b24-done)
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
    (ag25-node-20-compromised)
    (ag25-node-20-at)
    (ag25-reached-20)
    (ag25-node-21-compromised)
    (ag25-node-21-at)
    (ag25-reached-21)
    (ag25-node-22-compromised)
    (ag25-node-22-at)
    (ag25-reached-22)
    (ag25-node-23-compromised)
    (ag25-node-23-at)
    (ag25-reached-23)
    (ag25-node-24-compromised)
    (ag25-node-24-at)
    (ag25-reached-24)
    (ag25-node-25-compromised)
    (ag25-node-25-at)
    (ag25-reached-25)
    (ag25-node-26-compromised)
    (ag25-node-26-at)
    (ag25-reached-26)
    (ag25-node-27-compromised)
    (ag25-node-27-at)
    (ag25-reached-27)
    (ag25-node-28-compromised)
    (ag25-node-28-at)
    (ag25-reached-28)
    (ag25-node-29-compromised)
    (ag25-node-29-at)
    (ag25-reached-29)
    (ag25-node-30-compromised)
    (ag25-node-30-at)
    (ag25-reached-30)
    (ag25-node-31-compromised)
    (ag25-node-31-at)
    (ag25-reached-31)
    (ag25-node-32-compromised)
    (ag25-node-32-at)
    (ag25-reached-32)
    (ag25-node-33-compromised)
    (ag25-node-33-at)
    (ag25-reached-33)
    (ag25-node-34-compromised)
    (ag25-node-34-at)
    (ag25-reached-34)
    (ag25-node-35-compromised)
    (ag25-node-35-at)
    (ag25-reached-35)
    (ag25-node-36-compromised)
    (ag25-node-36-at)
    (ag25-reached-36)
    (ag25-node-37-compromised)
    (ag25-node-37-at)
    (ag25-reached-37)
    (ag25-node-38-compromised)
    (ag25-node-38-at)
    (ag25-reached-38)
    (ag25-node-39-compromised)
    (ag25-node-39-at)
    (ag25-reached-39)
    (ag25-node-40-compromised)
    (ag25-node-40-at)
    (ag25-reached-40)
    (ag25-node-41-compromised)
    (ag25-node-41-at)
    (ag25-reached-41)
    (ag25-node-42-compromised)
    (ag25-node-42-at)
    (ag25-reached-42)
    (ag25-node-43-compromised)
    (ag25-node-43-at)
    (ag25-reached-43)
    (ag25-node-44-compromised)
    (ag25-node-44-at)
    (ag25-reached-44)
    (ag25-node-45-compromised)
    (ag25-node-45-at)
    (ag25-reached-45)
    (ag25-node-46-compromised)
    (ag25-node-46-at)
    (ag25-reached-46)
    (ag25-node-47-compromised)
    (ag25-node-47-at)
    (ag25-reached-47)
    (ag25-node-48-compromised)
    (ag25-node-48-at)
    (ag25-reached-48)
    (ag25-node-49-compromised)
    (ag25-node-49-at)
    (ag25-reached-49)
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
    (ag25-basic-fault-20)
    (ag25-basic-fault-21)
    (ag25-basic-fault-22)
    (ag25-basic-fault-23)
    (ag25-basic-fault-24)
    (ag25-basic-fault-25)
    (ag25-basic-fault-26)
    (ag25-basic-fault-27)
    (ag25-basic-fault-28)
    (ag25-basic-fault-29)
    (ag25-basic-fault-30)
    (ag25-basic-fault-31)
    (ag25-basic-fault-32)
    (ag25-basic-fault-33)
    (ag25-basic-fault-34)
    (ag25-basic-fault-35)
    (ag25-basic-fault-36)
    (ag25-basic-fault-37)
    (ag25-basic-fault-38)
    (ag25-basic-fault-39)
    (ag25-basic-fault-40)
    (ag25-basic-fault-41)
    (ag25-basic-fault-42)
    (ag25-basic-fault-43)
    (ag25-basic-fault-44)
    (ag25-basic-fault-45)
    (ag25-basic-fault-46)
    (ag25-basic-fault-47)
    (ag25-basic-fault-48)
    (ag25-basic-fault-49)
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
    (et25-time-11)
    (et25-time-12)
    (et25-time-13)
    (et25-time-14)
    (et25-time-15)
    (et25-time-16)
    (et25-time-17)
    (et25-time-18)
    (et25-time-19)
    (et25-time-20)
    (et25-time-21)
    (et25-time-22)
    (et25-time-23)
    (et25-time-24)
    (et25-time-25)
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
    (et25-b10-yes-decision)
    (et25-b10-done)
    (et25-b11-yes-decision)
    (et25-b11-done)
    (et25-b12-yes-decision)
    (et25-b12-done)
    (et25-b13-yes-decision)
    (et25-b13-done)
    (et25-b14-yes-decision)
    (et25-b14-done)
    (et25-b15-yes-decision)
    (et25-b15-done)
    (et25-b16-yes-decision)
    (et25-b16-done)
    (et25-b17-yes-decision)
    (et25-b17-done)
    (et25-b18-yes-decision)
    (et25-b18-done)
    (et25-b19-yes-decision)
    (et25-b19-done)
    (et25-b20-yes-decision)
    (et25-b20-done)
    (et25-b21-yes-decision)
    (et25-b21-done)
    (et25-b22-yes-decision)
    (et25-b22-done)
    (et25-b23-yes-decision)
    (et25-b23-done)
    (et25-b24-yes-decision)
    (et25-b24-done)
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
    (ag26-node-20-compromised)
    (ag26-node-20-at)
    (ag26-reached-20)
    (ag26-node-21-compromised)
    (ag26-node-21-at)
    (ag26-reached-21)
    (ag26-node-22-compromised)
    (ag26-node-22-at)
    (ag26-reached-22)
    (ag26-node-23-compromised)
    (ag26-node-23-at)
    (ag26-reached-23)
    (ag26-node-24-compromised)
    (ag26-node-24-at)
    (ag26-reached-24)
    (ag26-node-25-compromised)
    (ag26-node-25-at)
    (ag26-reached-25)
    (ag26-node-26-compromised)
    (ag26-node-26-at)
    (ag26-reached-26)
    (ag26-node-27-compromised)
    (ag26-node-27-at)
    (ag26-reached-27)
    (ag26-node-28-compromised)
    (ag26-node-28-at)
    (ag26-reached-28)
    (ag26-node-29-compromised)
    (ag26-node-29-at)
    (ag26-reached-29)
    (ag26-node-30-compromised)
    (ag26-node-30-at)
    (ag26-reached-30)
    (ag26-node-31-compromised)
    (ag26-node-31-at)
    (ag26-reached-31)
    (ag26-node-32-compromised)
    (ag26-node-32-at)
    (ag26-reached-32)
    (ag26-node-33-compromised)
    (ag26-node-33-at)
    (ag26-reached-33)
    (ag26-node-34-compromised)
    (ag26-node-34-at)
    (ag26-reached-34)
    (ag26-node-35-compromised)
    (ag26-node-35-at)
    (ag26-reached-35)
    (ag26-node-36-compromised)
    (ag26-node-36-at)
    (ag26-reached-36)
    (ag26-node-37-compromised)
    (ag26-node-37-at)
    (ag26-reached-37)
    (ag26-node-38-compromised)
    (ag26-node-38-at)
    (ag26-reached-38)
    (ag26-node-39-compromised)
    (ag26-node-39-at)
    (ag26-reached-39)
    (ag26-node-40-compromised)
    (ag26-node-40-at)
    (ag26-reached-40)
    (ag26-node-41-compromised)
    (ag26-node-41-at)
    (ag26-reached-41)
    (ag26-node-42-compromised)
    (ag26-node-42-at)
    (ag26-reached-42)
    (ag26-node-43-compromised)
    (ag26-node-43-at)
    (ag26-reached-43)
    (ag26-node-44-compromised)
    (ag26-node-44-at)
    (ag26-reached-44)
    (ag26-node-45-compromised)
    (ag26-node-45-at)
    (ag26-reached-45)
    (ag26-node-46-compromised)
    (ag26-node-46-at)
    (ag26-reached-46)
    (ag26-node-47-compromised)
    (ag26-node-47-at)
    (ag26-reached-47)
    (ag26-node-48-compromised)
    (ag26-node-48-at)
    (ag26-reached-48)
    (ag26-node-49-compromised)
    (ag26-node-49-at)
    (ag26-reached-49)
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
    (ag26-basic-fault-20)
    (ag26-basic-fault-21)
    (ag26-basic-fault-22)
    (ag26-basic-fault-23)
    (ag26-basic-fault-24)
    (ag26-basic-fault-25)
    (ag26-basic-fault-26)
    (ag26-basic-fault-27)
    (ag26-basic-fault-28)
    (ag26-basic-fault-29)
    (ag26-basic-fault-30)
    (ag26-basic-fault-31)
    (ag26-basic-fault-32)
    (ag26-basic-fault-33)
    (ag26-basic-fault-34)
    (ag26-basic-fault-35)
    (ag26-basic-fault-36)
    (ag26-basic-fault-37)
    (ag26-basic-fault-38)
    (ag26-basic-fault-39)
    (ag26-basic-fault-40)
    (ag26-basic-fault-41)
    (ag26-basic-fault-42)
    (ag26-basic-fault-43)
    (ag26-basic-fault-44)
    (ag26-basic-fault-45)
    (ag26-basic-fault-46)
    (ag26-basic-fault-47)
    (ag26-basic-fault-48)
    (ag26-basic-fault-49)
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
    (et26-time-11)
    (et26-time-12)
    (et26-time-13)
    (et26-time-14)
    (et26-time-15)
    (et26-time-16)
    (et26-time-17)
    (et26-time-18)
    (et26-time-19)
    (et26-time-20)
    (et26-time-21)
    (et26-time-22)
    (et26-time-23)
    (et26-time-24)
    (et26-time-25)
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
    (et26-b10-yes-decision)
    (et26-b10-done)
    (et26-b11-yes-decision)
    (et26-b11-done)
    (et26-b12-yes-decision)
    (et26-b12-done)
    (et26-b13-yes-decision)
    (et26-b13-done)
    (et26-b14-yes-decision)
    (et26-b14-done)
    (et26-b15-yes-decision)
    (et26-b15-done)
    (et26-b16-yes-decision)
    (et26-b16-done)
    (et26-b17-yes-decision)
    (et26-b17-done)
    (et26-b18-yes-decision)
    (et26-b18-done)
    (et26-b19-yes-decision)
    (et26-b19-done)
    (et26-b20-yes-decision)
    (et26-b20-done)
    (et26-b21-yes-decision)
    (et26-b21-done)
    (et26-b22-yes-decision)
    (et26-b22-done)
    (et26-b23-yes-decision)
    (et26-b23-done)
    (et26-b24-yes-decision)
    (et26-b24-done)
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
    (ag27-node-20-compromised)
    (ag27-node-20-at)
    (ag27-reached-20)
    (ag27-node-21-compromised)
    (ag27-node-21-at)
    (ag27-reached-21)
    (ag27-node-22-compromised)
    (ag27-node-22-at)
    (ag27-reached-22)
    (ag27-node-23-compromised)
    (ag27-node-23-at)
    (ag27-reached-23)
    (ag27-node-24-compromised)
    (ag27-node-24-at)
    (ag27-reached-24)
    (ag27-node-25-compromised)
    (ag27-node-25-at)
    (ag27-reached-25)
    (ag27-node-26-compromised)
    (ag27-node-26-at)
    (ag27-reached-26)
    (ag27-node-27-compromised)
    (ag27-node-27-at)
    (ag27-reached-27)
    (ag27-node-28-compromised)
    (ag27-node-28-at)
    (ag27-reached-28)
    (ag27-node-29-compromised)
    (ag27-node-29-at)
    (ag27-reached-29)
    (ag27-node-30-compromised)
    (ag27-node-30-at)
    (ag27-reached-30)
    (ag27-node-31-compromised)
    (ag27-node-31-at)
    (ag27-reached-31)
    (ag27-node-32-compromised)
    (ag27-node-32-at)
    (ag27-reached-32)
    (ag27-node-33-compromised)
    (ag27-node-33-at)
    (ag27-reached-33)
    (ag27-node-34-compromised)
    (ag27-node-34-at)
    (ag27-reached-34)
    (ag27-node-35-compromised)
    (ag27-node-35-at)
    (ag27-reached-35)
    (ag27-node-36-compromised)
    (ag27-node-36-at)
    (ag27-reached-36)
    (ag27-node-37-compromised)
    (ag27-node-37-at)
    (ag27-reached-37)
    (ag27-node-38-compromised)
    (ag27-node-38-at)
    (ag27-reached-38)
    (ag27-node-39-compromised)
    (ag27-node-39-at)
    (ag27-reached-39)
    (ag27-node-40-compromised)
    (ag27-node-40-at)
    (ag27-reached-40)
    (ag27-node-41-compromised)
    (ag27-node-41-at)
    (ag27-reached-41)
    (ag27-node-42-compromised)
    (ag27-node-42-at)
    (ag27-reached-42)
    (ag27-node-43-compromised)
    (ag27-node-43-at)
    (ag27-reached-43)
    (ag27-node-44-compromised)
    (ag27-node-44-at)
    (ag27-reached-44)
    (ag27-node-45-compromised)
    (ag27-node-45-at)
    (ag27-reached-45)
    (ag27-node-46-compromised)
    (ag27-node-46-at)
    (ag27-reached-46)
    (ag27-node-47-compromised)
    (ag27-node-47-at)
    (ag27-reached-47)
    (ag27-node-48-compromised)
    (ag27-node-48-at)
    (ag27-reached-48)
    (ag27-node-49-compromised)
    (ag27-node-49-at)
    (ag27-reached-49)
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
    (ag27-basic-fault-20)
    (ag27-basic-fault-21)
    (ag27-basic-fault-22)
    (ag27-basic-fault-23)
    (ag27-basic-fault-24)
    (ag27-basic-fault-25)
    (ag27-basic-fault-26)
    (ag27-basic-fault-27)
    (ag27-basic-fault-28)
    (ag27-basic-fault-29)
    (ag27-basic-fault-30)
    (ag27-basic-fault-31)
    (ag27-basic-fault-32)
    (ag27-basic-fault-33)
    (ag27-basic-fault-34)
    (ag27-basic-fault-35)
    (ag27-basic-fault-36)
    (ag27-basic-fault-37)
    (ag27-basic-fault-38)
    (ag27-basic-fault-39)
    (ag27-basic-fault-40)
    (ag27-basic-fault-41)
    (ag27-basic-fault-42)
    (ag27-basic-fault-43)
    (ag27-basic-fault-44)
    (ag27-basic-fault-45)
    (ag27-basic-fault-46)
    (ag27-basic-fault-47)
    (ag27-basic-fault-48)
    (ag27-basic-fault-49)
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
    (et27-time-11)
    (et27-time-12)
    (et27-time-13)
    (et27-time-14)
    (et27-time-15)
    (et27-time-16)
    (et27-time-17)
    (et27-time-18)
    (et27-time-19)
    (et27-time-20)
    (et27-time-21)
    (et27-time-22)
    (et27-time-23)
    (et27-time-24)
    (et27-time-25)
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
    (et27-b10-yes-decision)
    (et27-b10-done)
    (et27-b11-yes-decision)
    (et27-b11-done)
    (et27-b12-yes-decision)
    (et27-b12-done)
    (et27-b13-yes-decision)
    (et27-b13-done)
    (et27-b14-yes-decision)
    (et27-b14-done)
    (et27-b15-yes-decision)
    (et27-b15-done)
    (et27-b16-yes-decision)
    (et27-b16-done)
    (et27-b17-yes-decision)
    (et27-b17-done)
    (et27-b18-yes-decision)
    (et27-b18-done)
    (et27-b19-yes-decision)
    (et27-b19-done)
    (et27-b20-yes-decision)
    (et27-b20-done)
    (et27-b21-yes-decision)
    (et27-b21-done)
    (et27-b22-yes-decision)
    (et27-b22-done)
    (et27-b23-yes-decision)
    (et27-b23-done)
    (et27-b24-yes-decision)
    (et27-b24-done)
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
    (ag28-node-20-compromised)
    (ag28-node-20-at)
    (ag28-reached-20)
    (ag28-node-21-compromised)
    (ag28-node-21-at)
    (ag28-reached-21)
    (ag28-node-22-compromised)
    (ag28-node-22-at)
    (ag28-reached-22)
    (ag28-node-23-compromised)
    (ag28-node-23-at)
    (ag28-reached-23)
    (ag28-node-24-compromised)
    (ag28-node-24-at)
    (ag28-reached-24)
    (ag28-node-25-compromised)
    (ag28-node-25-at)
    (ag28-reached-25)
    (ag28-node-26-compromised)
    (ag28-node-26-at)
    (ag28-reached-26)
    (ag28-node-27-compromised)
    (ag28-node-27-at)
    (ag28-reached-27)
    (ag28-node-28-compromised)
    (ag28-node-28-at)
    (ag28-reached-28)
    (ag28-node-29-compromised)
    (ag28-node-29-at)
    (ag28-reached-29)
    (ag28-node-30-compromised)
    (ag28-node-30-at)
    (ag28-reached-30)
    (ag28-node-31-compromised)
    (ag28-node-31-at)
    (ag28-reached-31)
    (ag28-node-32-compromised)
    (ag28-node-32-at)
    (ag28-reached-32)
    (ag28-node-33-compromised)
    (ag28-node-33-at)
    (ag28-reached-33)
    (ag28-node-34-compromised)
    (ag28-node-34-at)
    (ag28-reached-34)
    (ag28-node-35-compromised)
    (ag28-node-35-at)
    (ag28-reached-35)
    (ag28-node-36-compromised)
    (ag28-node-36-at)
    (ag28-reached-36)
    (ag28-node-37-compromised)
    (ag28-node-37-at)
    (ag28-reached-37)
    (ag28-node-38-compromised)
    (ag28-node-38-at)
    (ag28-reached-38)
    (ag28-node-39-compromised)
    (ag28-node-39-at)
    (ag28-reached-39)
    (ag28-node-40-compromised)
    (ag28-node-40-at)
    (ag28-reached-40)
    (ag28-node-41-compromised)
    (ag28-node-41-at)
    (ag28-reached-41)
    (ag28-node-42-compromised)
    (ag28-node-42-at)
    (ag28-reached-42)
    (ag28-node-43-compromised)
    (ag28-node-43-at)
    (ag28-reached-43)
    (ag28-node-44-compromised)
    (ag28-node-44-at)
    (ag28-reached-44)
    (ag28-node-45-compromised)
    (ag28-node-45-at)
    (ag28-reached-45)
    (ag28-node-46-compromised)
    (ag28-node-46-at)
    (ag28-reached-46)
    (ag28-node-47-compromised)
    (ag28-node-47-at)
    (ag28-reached-47)
    (ag28-node-48-compromised)
    (ag28-node-48-at)
    (ag28-reached-48)
    (ag28-node-49-compromised)
    (ag28-node-49-at)
    (ag28-reached-49)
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
    (ag28-basic-fault-20)
    (ag28-basic-fault-21)
    (ag28-basic-fault-22)
    (ag28-basic-fault-23)
    (ag28-basic-fault-24)
    (ag28-basic-fault-25)
    (ag28-basic-fault-26)
    (ag28-basic-fault-27)
    (ag28-basic-fault-28)
    (ag28-basic-fault-29)
    (ag28-basic-fault-30)
    (ag28-basic-fault-31)
    (ag28-basic-fault-32)
    (ag28-basic-fault-33)
    (ag28-basic-fault-34)
    (ag28-basic-fault-35)
    (ag28-basic-fault-36)
    (ag28-basic-fault-37)
    (ag28-basic-fault-38)
    (ag28-basic-fault-39)
    (ag28-basic-fault-40)
    (ag28-basic-fault-41)
    (ag28-basic-fault-42)
    (ag28-basic-fault-43)
    (ag28-basic-fault-44)
    (ag28-basic-fault-45)
    (ag28-basic-fault-46)
    (ag28-basic-fault-47)
    (ag28-basic-fault-48)
    (ag28-basic-fault-49)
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
    (et28-time-11)
    (et28-time-12)
    (et28-time-13)
    (et28-time-14)
    (et28-time-15)
    (et28-time-16)
    (et28-time-17)
    (et28-time-18)
    (et28-time-19)
    (et28-time-20)
    (et28-time-21)
    (et28-time-22)
    (et28-time-23)
    (et28-time-24)
    (et28-time-25)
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
    (et28-b10-yes-decision)
    (et28-b10-done)
    (et28-b11-yes-decision)
    (et28-b11-done)
    (et28-b12-yes-decision)
    (et28-b12-done)
    (et28-b13-yes-decision)
    (et28-b13-done)
    (et28-b14-yes-decision)
    (et28-b14-done)
    (et28-b15-yes-decision)
    (et28-b15-done)
    (et28-b16-yes-decision)
    (et28-b16-done)
    (et28-b17-yes-decision)
    (et28-b17-done)
    (et28-b18-yes-decision)
    (et28-b18-done)
    (et28-b19-yes-decision)
    (et28-b19-done)
    (et28-b20-yes-decision)
    (et28-b20-done)
    (et28-b21-yes-decision)
    (et28-b21-done)
    (et28-b22-yes-decision)
    (et28-b22-done)
    (et28-b23-yes-decision)
    (et28-b23-done)
    (et28-b24-yes-decision)
    (et28-b24-done)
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
    (ag29-node-20-compromised)
    (ag29-node-20-at)
    (ag29-reached-20)
    (ag29-node-21-compromised)
    (ag29-node-21-at)
    (ag29-reached-21)
    (ag29-node-22-compromised)
    (ag29-node-22-at)
    (ag29-reached-22)
    (ag29-node-23-compromised)
    (ag29-node-23-at)
    (ag29-reached-23)
    (ag29-node-24-compromised)
    (ag29-node-24-at)
    (ag29-reached-24)
    (ag29-node-25-compromised)
    (ag29-node-25-at)
    (ag29-reached-25)
    (ag29-node-26-compromised)
    (ag29-node-26-at)
    (ag29-reached-26)
    (ag29-node-27-compromised)
    (ag29-node-27-at)
    (ag29-reached-27)
    (ag29-node-28-compromised)
    (ag29-node-28-at)
    (ag29-reached-28)
    (ag29-node-29-compromised)
    (ag29-node-29-at)
    (ag29-reached-29)
    (ag29-node-30-compromised)
    (ag29-node-30-at)
    (ag29-reached-30)
    (ag29-node-31-compromised)
    (ag29-node-31-at)
    (ag29-reached-31)
    (ag29-node-32-compromised)
    (ag29-node-32-at)
    (ag29-reached-32)
    (ag29-node-33-compromised)
    (ag29-node-33-at)
    (ag29-reached-33)
    (ag29-node-34-compromised)
    (ag29-node-34-at)
    (ag29-reached-34)
    (ag29-node-35-compromised)
    (ag29-node-35-at)
    (ag29-reached-35)
    (ag29-node-36-compromised)
    (ag29-node-36-at)
    (ag29-reached-36)
    (ag29-node-37-compromised)
    (ag29-node-37-at)
    (ag29-reached-37)
    (ag29-node-38-compromised)
    (ag29-node-38-at)
    (ag29-reached-38)
    (ag29-node-39-compromised)
    (ag29-node-39-at)
    (ag29-reached-39)
    (ag29-node-40-compromised)
    (ag29-node-40-at)
    (ag29-reached-40)
    (ag29-node-41-compromised)
    (ag29-node-41-at)
    (ag29-reached-41)
    (ag29-node-42-compromised)
    (ag29-node-42-at)
    (ag29-reached-42)
    (ag29-node-43-compromised)
    (ag29-node-43-at)
    (ag29-reached-43)
    (ag29-node-44-compromised)
    (ag29-node-44-at)
    (ag29-reached-44)
    (ag29-node-45-compromised)
    (ag29-node-45-at)
    (ag29-reached-45)
    (ag29-node-46-compromised)
    (ag29-node-46-at)
    (ag29-reached-46)
    (ag29-node-47-compromised)
    (ag29-node-47-at)
    (ag29-reached-47)
    (ag29-node-48-compromised)
    (ag29-node-48-at)
    (ag29-reached-48)
    (ag29-node-49-compromised)
    (ag29-node-49-at)
    (ag29-reached-49)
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
    (ag29-basic-fault-20)
    (ag29-basic-fault-21)
    (ag29-basic-fault-22)
    (ag29-basic-fault-23)
    (ag29-basic-fault-24)
    (ag29-basic-fault-25)
    (ag29-basic-fault-26)
    (ag29-basic-fault-27)
    (ag29-basic-fault-28)
    (ag29-basic-fault-29)
    (ag29-basic-fault-30)
    (ag29-basic-fault-31)
    (ag29-basic-fault-32)
    (ag29-basic-fault-33)
    (ag29-basic-fault-34)
    (ag29-basic-fault-35)
    (ag29-basic-fault-36)
    (ag29-basic-fault-37)
    (ag29-basic-fault-38)
    (ag29-basic-fault-39)
    (ag29-basic-fault-40)
    (ag29-basic-fault-41)
    (ag29-basic-fault-42)
    (ag29-basic-fault-43)
    (ag29-basic-fault-44)
    (ag29-basic-fault-45)
    (ag29-basic-fault-46)
    (ag29-basic-fault-47)
    (ag29-basic-fault-48)
    (ag29-basic-fault-49)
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
    (et29-time-11)
    (et29-time-12)
    (et29-time-13)
    (et29-time-14)
    (et29-time-15)
    (et29-time-16)
    (et29-time-17)
    (et29-time-18)
    (et29-time-19)
    (et29-time-20)
    (et29-time-21)
    (et29-time-22)
    (et29-time-23)
    (et29-time-24)
    (et29-time-25)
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
    (et29-b10-yes-decision)
    (et29-b10-done)
    (et29-b11-yes-decision)
    (et29-b11-done)
    (et29-b12-yes-decision)
    (et29-b12-done)
    (et29-b13-yes-decision)
    (et29-b13-done)
    (et29-b14-yes-decision)
    (et29-b14-done)
    (et29-b15-yes-decision)
    (et29-b15-done)
    (et29-b16-yes-decision)
    (et29-b16-done)
    (et29-b17-yes-decision)
    (et29-b17-done)
    (et29-b18-yes-decision)
    (et29-b18-done)
    (et29-b19-yes-decision)
    (et29-b19-done)
    (et29-b20-yes-decision)
    (et29-b20-done)
    (et29-b21-yes-decision)
    (et29-b21-done)
    (et29-b22-yes-decision)
    (et29-b22-done)
    (et29-b23-yes-decision)
    (et29-b23-done)
    (et29-b24-yes-decision)
    (et29-b24-done)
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

  (:action ag0-hop-20
    :parameters ()
    :precondition (and (ag0-reached-19) (ag0-node-19-compromised) (ag0-node-19-at))
    :effect (and (ag0-reached-20) (ag0-node-20-compromised) (ag0-node-20-at))
  )

  (:action ag0-hop-21
    :parameters ()
    :precondition (and (ag0-reached-20) (ag0-node-20-compromised) (ag0-node-20-at))
    :effect (and (ag0-reached-21) (ag0-node-21-compromised) (ag0-node-21-at))
  )

  (:action ag0-hop-22
    :parameters ()
    :precondition (and (ag0-reached-21) (ag0-node-21-compromised) (ag0-node-21-at))
    :effect (and (ag0-reached-22) (ag0-node-22-compromised) (ag0-node-22-at))
  )

  (:action ag0-hop-23
    :parameters ()
    :precondition (and (ag0-reached-22) (ag0-node-22-compromised) (ag0-node-22-at))
    :effect (and (ag0-reached-23) (ag0-node-23-compromised) (ag0-node-23-at))
  )

  (:action ag0-hop-24
    :parameters ()
    :precondition (and (ag0-reached-23) (ag0-node-23-compromised) (ag0-node-23-at))
    :effect (and (ag0-reached-24) (ag0-node-24-compromised) (ag0-node-24-at))
  )

  (:action ag0-hop-25
    :parameters ()
    :precondition (and (ag0-reached-24) (ag0-node-24-compromised) (ag0-node-24-at))
    :effect (and (ag0-reached-25) (ag0-node-25-compromised) (ag0-node-25-at))
  )

  (:action ag0-hop-26
    :parameters ()
    :precondition (and (ag0-reached-25) (ag0-node-25-compromised) (ag0-node-25-at))
    :effect (and (ag0-reached-26) (ag0-node-26-compromised) (ag0-node-26-at))
  )

  (:action ag0-hop-27
    :parameters ()
    :precondition (and (ag0-reached-26) (ag0-node-26-compromised) (ag0-node-26-at))
    :effect (and (ag0-reached-27) (ag0-node-27-compromised) (ag0-node-27-at))
  )

  (:action ag0-hop-28
    :parameters ()
    :precondition (and (ag0-reached-27) (ag0-node-27-compromised) (ag0-node-27-at))
    :effect (and (ag0-reached-28) (ag0-node-28-compromised) (ag0-node-28-at))
  )

  (:action ag0-hop-29
    :parameters ()
    :precondition (and (ag0-reached-28) (ag0-node-28-compromised) (ag0-node-28-at))
    :effect (and (ag0-reached-29) (ag0-node-29-compromised) (ag0-node-29-at))
  )

  (:action ag0-hop-30
    :parameters ()
    :precondition (and (ag0-reached-29) (ag0-node-29-compromised) (ag0-node-29-at))
    :effect (and (ag0-reached-30) (ag0-node-30-compromised) (ag0-node-30-at))
  )

  (:action ag0-hop-31
    :parameters ()
    :precondition (and (ag0-reached-30) (ag0-node-30-compromised) (ag0-node-30-at))
    :effect (and (ag0-reached-31) (ag0-node-31-compromised) (ag0-node-31-at))
  )

  (:action ag0-hop-32
    :parameters ()
    :precondition (and (ag0-reached-31) (ag0-node-31-compromised) (ag0-node-31-at))
    :effect (and (ag0-reached-32) (ag0-node-32-compromised) (ag0-node-32-at))
  )

  (:action ag0-hop-33
    :parameters ()
    :precondition (and (ag0-reached-32) (ag0-node-32-compromised) (ag0-node-32-at))
    :effect (and (ag0-reached-33) (ag0-node-33-compromised) (ag0-node-33-at))
  )

  (:action ag0-hop-34
    :parameters ()
    :precondition (and (ag0-reached-33) (ag0-node-33-compromised) (ag0-node-33-at))
    :effect (and (ag0-reached-34) (ag0-node-34-compromised) (ag0-node-34-at))
  )

  (:action ag0-hop-35
    :parameters ()
    :precondition (and (ag0-reached-34) (ag0-node-34-compromised) (ag0-node-34-at))
    :effect (and (ag0-reached-35) (ag0-node-35-compromised) (ag0-node-35-at))
  )

  (:action ag0-hop-36
    :parameters ()
    :precondition (and (ag0-reached-35) (ag0-node-35-compromised) (ag0-node-35-at))
    :effect (and (ag0-reached-36) (ag0-node-36-compromised) (ag0-node-36-at))
  )

  (:action ag0-hop-37
    :parameters ()
    :precondition (and (ag0-reached-36) (ag0-node-36-compromised) (ag0-node-36-at))
    :effect (and (ag0-reached-37) (ag0-node-37-compromised) (ag0-node-37-at))
  )

  (:action ag0-hop-38
    :parameters ()
    :precondition (and (ag0-reached-37) (ag0-node-37-compromised) (ag0-node-37-at))
    :effect (and (ag0-reached-38) (ag0-node-38-compromised) (ag0-node-38-at))
  )

  (:action ag0-hop-39
    :parameters ()
    :precondition (and (ag0-reached-38) (ag0-node-38-compromised) (ag0-node-38-at))
    :effect (and (ag0-reached-39) (ag0-node-39-compromised) (ag0-node-39-at))
  )

  (:action ag0-hop-40
    :parameters ()
    :precondition (and (ag0-reached-39) (ag0-node-39-compromised) (ag0-node-39-at))
    :effect (and (ag0-reached-40) (ag0-node-40-compromised) (ag0-node-40-at))
  )

  (:action ag0-hop-41
    :parameters ()
    :precondition (and (ag0-reached-40) (ag0-node-40-compromised) (ag0-node-40-at))
    :effect (and (ag0-reached-41) (ag0-node-41-compromised) (ag0-node-41-at))
  )

  (:action ag0-hop-42
    :parameters ()
    :precondition (and (ag0-reached-41) (ag0-node-41-compromised) (ag0-node-41-at))
    :effect (and (ag0-reached-42) (ag0-node-42-compromised) (ag0-node-42-at))
  )

  (:action ag0-hop-43
    :parameters ()
    :precondition (and (ag0-reached-42) (ag0-node-42-compromised) (ag0-node-42-at))
    :effect (and (ag0-reached-43) (ag0-node-43-compromised) (ag0-node-43-at))
  )

  (:action ag0-hop-44
    :parameters ()
    :precondition (and (ag0-reached-43) (ag0-node-43-compromised) (ag0-node-43-at))
    :effect (and (ag0-reached-44) (ag0-node-44-compromised) (ag0-node-44-at))
  )

  (:action ag0-hop-45
    :parameters ()
    :precondition (and (ag0-reached-44) (ag0-node-44-compromised) (ag0-node-44-at))
    :effect (and (ag0-reached-45) (ag0-node-45-compromised) (ag0-node-45-at))
  )

  (:action ag0-hop-46
    :parameters ()
    :precondition (and (ag0-reached-45) (ag0-node-45-compromised) (ag0-node-45-at))
    :effect (and (ag0-reached-46) (ag0-node-46-compromised) (ag0-node-46-at))
  )

  (:action ag0-hop-47
    :parameters ()
    :precondition (and (ag0-reached-46) (ag0-node-46-compromised) (ag0-node-46-at))
    :effect (and (ag0-reached-47) (ag0-node-47-compromised) (ag0-node-47-at))
  )

  (:action ag0-hop-48
    :parameters ()
    :precondition (and (ag0-reached-47) (ag0-node-47-compromised) (ag0-node-47-at))
    :effect (and (ag0-reached-48) (ag0-node-48-compromised) (ag0-node-48-at))
  )

  (:action ag0-hop-49
    :parameters ()
    :precondition (and (ag0-reached-48) (ag0-node-48-compromised) (ag0-node-48-at))
    :effect (and (ag0-reached-49) (ag0-node-49-compromised) (ag0-node-49-at))
  )

  (:action ag0-exploit
    :parameters ()
    :precondition (and (ag0-reached-49) (ag0-node-49-at))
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

  (:action ft0-escalate-20
    :parameters ()
    :precondition (ag0-basic-fault-19)
    :effect (ag0-basic-fault-20)
  )

  (:action ft0-escalate-21
    :parameters ()
    :precondition (ag0-basic-fault-20)
    :effect (ag0-basic-fault-21)
  )

  (:action ft0-escalate-22
    :parameters ()
    :precondition (ag0-basic-fault-21)
    :effect (ag0-basic-fault-22)
  )

  (:action ft0-escalate-23
    :parameters ()
    :precondition (ag0-basic-fault-22)
    :effect (ag0-basic-fault-23)
  )

  (:action ft0-escalate-24
    :parameters ()
    :precondition (ag0-basic-fault-23)
    :effect (ag0-basic-fault-24)
  )

  (:action ft0-escalate-25
    :parameters ()
    :precondition (ag0-basic-fault-24)
    :effect (ag0-basic-fault-25)
  )

  (:action ft0-escalate-26
    :parameters ()
    :precondition (ag0-basic-fault-25)
    :effect (ag0-basic-fault-26)
  )

  (:action ft0-escalate-27
    :parameters ()
    :precondition (ag0-basic-fault-26)
    :effect (ag0-basic-fault-27)
  )

  (:action ft0-escalate-28
    :parameters ()
    :precondition (ag0-basic-fault-27)
    :effect (ag0-basic-fault-28)
  )

  (:action ft0-escalate-29
    :parameters ()
    :precondition (ag0-basic-fault-28)
    :effect (ag0-basic-fault-29)
  )

  (:action ft0-escalate-30
    :parameters ()
    :precondition (ag0-basic-fault-29)
    :effect (ag0-basic-fault-30)
  )

  (:action ft0-escalate-31
    :parameters ()
    :precondition (ag0-basic-fault-30)
    :effect (ag0-basic-fault-31)
  )

  (:action ft0-escalate-32
    :parameters ()
    :precondition (ag0-basic-fault-31)
    :effect (ag0-basic-fault-32)
  )

  (:action ft0-escalate-33
    :parameters ()
    :precondition (ag0-basic-fault-32)
    :effect (ag0-basic-fault-33)
  )

  (:action ft0-escalate-34
    :parameters ()
    :precondition (ag0-basic-fault-33)
    :effect (ag0-basic-fault-34)
  )

  (:action ft0-escalate-35
    :parameters ()
    :precondition (ag0-basic-fault-34)
    :effect (ag0-basic-fault-35)
  )

  (:action ft0-escalate-36
    :parameters ()
    :precondition (ag0-basic-fault-35)
    :effect (ag0-basic-fault-36)
  )

  (:action ft0-escalate-37
    :parameters ()
    :precondition (ag0-basic-fault-36)
    :effect (ag0-basic-fault-37)
  )

  (:action ft0-escalate-38
    :parameters ()
    :precondition (ag0-basic-fault-37)
    :effect (ag0-basic-fault-38)
  )

  (:action ft0-escalate-39
    :parameters ()
    :precondition (ag0-basic-fault-38)
    :effect (ag0-basic-fault-39)
  )

  (:action ft0-escalate-40
    :parameters ()
    :precondition (ag0-basic-fault-39)
    :effect (ag0-basic-fault-40)
  )

  (:action ft0-escalate-41
    :parameters ()
    :precondition (ag0-basic-fault-40)
    :effect (ag0-basic-fault-41)
  )

  (:action ft0-escalate-42
    :parameters ()
    :precondition (ag0-basic-fault-41)
    :effect (ag0-basic-fault-42)
  )

  (:action ft0-escalate-43
    :parameters ()
    :precondition (ag0-basic-fault-42)
    :effect (ag0-basic-fault-43)
  )

  (:action ft0-escalate-44
    :parameters ()
    :precondition (ag0-basic-fault-43)
    :effect (ag0-basic-fault-44)
  )

  (:action ft0-escalate-45
    :parameters ()
    :precondition (ag0-basic-fault-44)
    :effect (ag0-basic-fault-45)
  )

  (:action ft0-escalate-46
    :parameters ()
    :precondition (ag0-basic-fault-45)
    :effect (ag0-basic-fault-46)
  )

  (:action ft0-escalate-47
    :parameters ()
    :precondition (ag0-basic-fault-46)
    :effect (ag0-basic-fault-47)
  )

  (:action ft0-escalate-48
    :parameters ()
    :precondition (ag0-basic-fault-47)
    :effect (ag0-basic-fault-48)
  )

  (:action ft0-escalate-49
    :parameters ()
    :precondition (ag0-basic-fault-48)
    :effect (ag0-basic-fault-49)
  )

  (:action ft0-intermediate-action
    :parameters ()
    :precondition (ag0-basic-fault-49)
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
    :effect (and (et0-time-10) (et0-b9-done))
  )

  (:action et0-b10-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-10) (et0-b10-yes-decision))
    :effect (and (et0-time-11) (et0-b10-done))
  )

  (:action et0-b10-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-10))
    :effect (and (et0-time-11) (et0-b10-done))
  )

  (:action et0-b11-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-11) (et0-b11-yes-decision))
    :effect (and (et0-time-12) (et0-b11-done))
  )

  (:action et0-b11-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-11))
    :effect (and (et0-time-12) (et0-b11-done))
  )

  (:action et0-b12-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-12) (et0-b12-yes-decision))
    :effect (and (et0-time-13) (et0-b12-done))
  )

  (:action et0-b12-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-12))
    :effect (and (et0-time-13) (et0-b12-done))
  )

  (:action et0-b13-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-13) (et0-b13-yes-decision))
    :effect (and (et0-time-14) (et0-b13-done))
  )

  (:action et0-b13-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-13))
    :effect (and (et0-time-14) (et0-b13-done))
  )

  (:action et0-b14-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-14) (et0-b14-yes-decision))
    :effect (and (et0-time-15) (et0-b14-done))
  )

  (:action et0-b14-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-14))
    :effect (and (et0-time-15) (et0-b14-done))
  )

  (:action et0-b15-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-15) (et0-b15-yes-decision))
    :effect (and (et0-time-16) (et0-b15-done))
  )

  (:action et0-b15-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-15))
    :effect (and (et0-time-16) (et0-b15-done))
  )

  (:action et0-b16-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-16) (et0-b16-yes-decision))
    :effect (and (et0-time-17) (et0-b16-done))
  )

  (:action et0-b16-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-16))
    :effect (and (et0-time-17) (et0-b16-done))
  )

  (:action et0-b17-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-17) (et0-b17-yes-decision))
    :effect (and (et0-time-18) (et0-b17-done))
  )

  (:action et0-b17-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-17))
    :effect (and (et0-time-18) (et0-b17-done))
  )

  (:action et0-b18-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-18) (et0-b18-yes-decision))
    :effect (and (et0-time-19) (et0-b18-done))
  )

  (:action et0-b18-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-18))
    :effect (and (et0-time-19) (et0-b18-done))
  )

  (:action et0-b19-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-19) (et0-b19-yes-decision))
    :effect (and (et0-time-20) (et0-b19-done))
  )

  (:action et0-b19-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-19))
    :effect (and (et0-time-20) (et0-b19-done))
  )

  (:action et0-b20-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-20) (et0-b20-yes-decision))
    :effect (and (et0-time-21) (et0-b20-done))
  )

  (:action et0-b20-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-20))
    :effect (and (et0-time-21) (et0-b20-done))
  )

  (:action et0-b21-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-21) (et0-b21-yes-decision))
    :effect (and (et0-time-22) (et0-b21-done))
  )

  (:action et0-b21-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-21))
    :effect (and (et0-time-22) (et0-b21-done))
  )

  (:action et0-b22-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-22) (et0-b22-yes-decision))
    :effect (and (et0-time-23) (et0-b22-done))
  )

  (:action et0-b22-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-22))
    :effect (and (et0-time-23) (et0-b22-done))
  )

  (:action et0-b23-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-23) (et0-b23-yes-decision))
    :effect (and (et0-time-24) (et0-b23-done))
  )

  (:action et0-b23-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-23))
    :effect (and (et0-time-24) (et0-b23-done))
  )

  (:action et0-b24-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-24) (et0-b24-yes-decision))
    :effect (and (et0-time-25) (et0-b24-done))
  )

  (:action et0-b24-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-24))
    :effect (and (et0-time-25) (et0-b24-done) (et0-ws-exposed))
  )

  (:action et0-finish
    :parameters ()
    :precondition (et0-time-25)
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

  (:action ag1-hop-20
    :parameters ()
    :precondition (and (ag1-reached-19) (ag1-node-19-compromised) (ag1-node-19-at))
    :effect (and (ag1-reached-20) (ag1-node-20-compromised) (ag1-node-20-at))
  )

  (:action ag1-hop-21
    :parameters ()
    :precondition (and (ag1-reached-20) (ag1-node-20-compromised) (ag1-node-20-at))
    :effect (and (ag1-reached-21) (ag1-node-21-compromised) (ag1-node-21-at))
  )

  (:action ag1-hop-22
    :parameters ()
    :precondition (and (ag1-reached-21) (ag1-node-21-compromised) (ag1-node-21-at))
    :effect (and (ag1-reached-22) (ag1-node-22-compromised) (ag1-node-22-at))
  )

  (:action ag1-hop-23
    :parameters ()
    :precondition (and (ag1-reached-22) (ag1-node-22-compromised) (ag1-node-22-at))
    :effect (and (ag1-reached-23) (ag1-node-23-compromised) (ag1-node-23-at))
  )

  (:action ag1-hop-24
    :parameters ()
    :precondition (and (ag1-reached-23) (ag1-node-23-compromised) (ag1-node-23-at))
    :effect (and (ag1-reached-24) (ag1-node-24-compromised) (ag1-node-24-at))
  )

  (:action ag1-hop-25
    :parameters ()
    :precondition (and (ag1-reached-24) (ag1-node-24-compromised) (ag1-node-24-at))
    :effect (and (ag1-reached-25) (ag1-node-25-compromised) (ag1-node-25-at))
  )

  (:action ag1-hop-26
    :parameters ()
    :precondition (and (ag1-reached-25) (ag1-node-25-compromised) (ag1-node-25-at))
    :effect (and (ag1-reached-26) (ag1-node-26-compromised) (ag1-node-26-at))
  )

  (:action ag1-hop-27
    :parameters ()
    :precondition (and (ag1-reached-26) (ag1-node-26-compromised) (ag1-node-26-at))
    :effect (and (ag1-reached-27) (ag1-node-27-compromised) (ag1-node-27-at))
  )

  (:action ag1-hop-28
    :parameters ()
    :precondition (and (ag1-reached-27) (ag1-node-27-compromised) (ag1-node-27-at))
    :effect (and (ag1-reached-28) (ag1-node-28-compromised) (ag1-node-28-at))
  )

  (:action ag1-hop-29
    :parameters ()
    :precondition (and (ag1-reached-28) (ag1-node-28-compromised) (ag1-node-28-at))
    :effect (and (ag1-reached-29) (ag1-node-29-compromised) (ag1-node-29-at))
  )

  (:action ag1-hop-30
    :parameters ()
    :precondition (and (ag1-reached-29) (ag1-node-29-compromised) (ag1-node-29-at))
    :effect (and (ag1-reached-30) (ag1-node-30-compromised) (ag1-node-30-at))
  )

  (:action ag1-hop-31
    :parameters ()
    :precondition (and (ag1-reached-30) (ag1-node-30-compromised) (ag1-node-30-at))
    :effect (and (ag1-reached-31) (ag1-node-31-compromised) (ag1-node-31-at))
  )

  (:action ag1-hop-32
    :parameters ()
    :precondition (and (ag1-reached-31) (ag1-node-31-compromised) (ag1-node-31-at))
    :effect (and (ag1-reached-32) (ag1-node-32-compromised) (ag1-node-32-at))
  )

  (:action ag1-hop-33
    :parameters ()
    :precondition (and (ag1-reached-32) (ag1-node-32-compromised) (ag1-node-32-at))
    :effect (and (ag1-reached-33) (ag1-node-33-compromised) (ag1-node-33-at))
  )

  (:action ag1-hop-34
    :parameters ()
    :precondition (and (ag1-reached-33) (ag1-node-33-compromised) (ag1-node-33-at))
    :effect (and (ag1-reached-34) (ag1-node-34-compromised) (ag1-node-34-at))
  )

  (:action ag1-hop-35
    :parameters ()
    :precondition (and (ag1-reached-34) (ag1-node-34-compromised) (ag1-node-34-at))
    :effect (and (ag1-reached-35) (ag1-node-35-compromised) (ag1-node-35-at))
  )

  (:action ag1-hop-36
    :parameters ()
    :precondition (and (ag1-reached-35) (ag1-node-35-compromised) (ag1-node-35-at))
    :effect (and (ag1-reached-36) (ag1-node-36-compromised) (ag1-node-36-at))
  )

  (:action ag1-hop-37
    :parameters ()
    :precondition (and (ag1-reached-36) (ag1-node-36-compromised) (ag1-node-36-at))
    :effect (and (ag1-reached-37) (ag1-node-37-compromised) (ag1-node-37-at))
  )

  (:action ag1-hop-38
    :parameters ()
    :precondition (and (ag1-reached-37) (ag1-node-37-compromised) (ag1-node-37-at))
    :effect (and (ag1-reached-38) (ag1-node-38-compromised) (ag1-node-38-at))
  )

  (:action ag1-hop-39
    :parameters ()
    :precondition (and (ag1-reached-38) (ag1-node-38-compromised) (ag1-node-38-at))
    :effect (and (ag1-reached-39) (ag1-node-39-compromised) (ag1-node-39-at))
  )

  (:action ag1-hop-40
    :parameters ()
    :precondition (and (ag1-reached-39) (ag1-node-39-compromised) (ag1-node-39-at))
    :effect (and (ag1-reached-40) (ag1-node-40-compromised) (ag1-node-40-at))
  )

  (:action ag1-hop-41
    :parameters ()
    :precondition (and (ag1-reached-40) (ag1-node-40-compromised) (ag1-node-40-at))
    :effect (and (ag1-reached-41) (ag1-node-41-compromised) (ag1-node-41-at))
  )

  (:action ag1-hop-42
    :parameters ()
    :precondition (and (ag1-reached-41) (ag1-node-41-compromised) (ag1-node-41-at))
    :effect (and (ag1-reached-42) (ag1-node-42-compromised) (ag1-node-42-at))
  )

  (:action ag1-hop-43
    :parameters ()
    :precondition (and (ag1-reached-42) (ag1-node-42-compromised) (ag1-node-42-at))
    :effect (and (ag1-reached-43) (ag1-node-43-compromised) (ag1-node-43-at))
  )

  (:action ag1-hop-44
    :parameters ()
    :precondition (and (ag1-reached-43) (ag1-node-43-compromised) (ag1-node-43-at))
    :effect (and (ag1-reached-44) (ag1-node-44-compromised) (ag1-node-44-at))
  )

  (:action ag1-hop-45
    :parameters ()
    :precondition (and (ag1-reached-44) (ag1-node-44-compromised) (ag1-node-44-at))
    :effect (and (ag1-reached-45) (ag1-node-45-compromised) (ag1-node-45-at))
  )

  (:action ag1-hop-46
    :parameters ()
    :precondition (and (ag1-reached-45) (ag1-node-45-compromised) (ag1-node-45-at))
    :effect (and (ag1-reached-46) (ag1-node-46-compromised) (ag1-node-46-at))
  )

  (:action ag1-hop-47
    :parameters ()
    :precondition (and (ag1-reached-46) (ag1-node-46-compromised) (ag1-node-46-at))
    :effect (and (ag1-reached-47) (ag1-node-47-compromised) (ag1-node-47-at))
  )

  (:action ag1-hop-48
    :parameters ()
    :precondition (and (ag1-reached-47) (ag1-node-47-compromised) (ag1-node-47-at))
    :effect (and (ag1-reached-48) (ag1-node-48-compromised) (ag1-node-48-at))
  )

  (:action ag1-hop-49
    :parameters ()
    :precondition (and (ag1-reached-48) (ag1-node-48-compromised) (ag1-node-48-at))
    :effect (and (ag1-reached-49) (ag1-node-49-compromised) (ag1-node-49-at))
  )

  (:action ag1-exploit
    :parameters ()
    :precondition (and (ag1-reached-49) (ag1-node-49-at))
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

  (:action ft1-escalate-20
    :parameters ()
    :precondition (ag1-basic-fault-19)
    :effect (ag1-basic-fault-20)
  )

  (:action ft1-escalate-21
    :parameters ()
    :precondition (ag1-basic-fault-20)
    :effect (ag1-basic-fault-21)
  )

  (:action ft1-escalate-22
    :parameters ()
    :precondition (ag1-basic-fault-21)
    :effect (ag1-basic-fault-22)
  )

  (:action ft1-escalate-23
    :parameters ()
    :precondition (ag1-basic-fault-22)
    :effect (ag1-basic-fault-23)
  )

  (:action ft1-escalate-24
    :parameters ()
    :precondition (ag1-basic-fault-23)
    :effect (ag1-basic-fault-24)
  )

  (:action ft1-escalate-25
    :parameters ()
    :precondition (ag1-basic-fault-24)
    :effect (ag1-basic-fault-25)
  )

  (:action ft1-escalate-26
    :parameters ()
    :precondition (ag1-basic-fault-25)
    :effect (ag1-basic-fault-26)
  )

  (:action ft1-escalate-27
    :parameters ()
    :precondition (ag1-basic-fault-26)
    :effect (ag1-basic-fault-27)
  )

  (:action ft1-escalate-28
    :parameters ()
    :precondition (ag1-basic-fault-27)
    :effect (ag1-basic-fault-28)
  )

  (:action ft1-escalate-29
    :parameters ()
    :precondition (ag1-basic-fault-28)
    :effect (ag1-basic-fault-29)
  )

  (:action ft1-escalate-30
    :parameters ()
    :precondition (ag1-basic-fault-29)
    :effect (ag1-basic-fault-30)
  )

  (:action ft1-escalate-31
    :parameters ()
    :precondition (ag1-basic-fault-30)
    :effect (ag1-basic-fault-31)
  )

  (:action ft1-escalate-32
    :parameters ()
    :precondition (ag1-basic-fault-31)
    :effect (ag1-basic-fault-32)
  )

  (:action ft1-escalate-33
    :parameters ()
    :precondition (ag1-basic-fault-32)
    :effect (ag1-basic-fault-33)
  )

  (:action ft1-escalate-34
    :parameters ()
    :precondition (ag1-basic-fault-33)
    :effect (ag1-basic-fault-34)
  )

  (:action ft1-escalate-35
    :parameters ()
    :precondition (ag1-basic-fault-34)
    :effect (ag1-basic-fault-35)
  )

  (:action ft1-escalate-36
    :parameters ()
    :precondition (ag1-basic-fault-35)
    :effect (ag1-basic-fault-36)
  )

  (:action ft1-escalate-37
    :parameters ()
    :precondition (ag1-basic-fault-36)
    :effect (ag1-basic-fault-37)
  )

  (:action ft1-escalate-38
    :parameters ()
    :precondition (ag1-basic-fault-37)
    :effect (ag1-basic-fault-38)
  )

  (:action ft1-escalate-39
    :parameters ()
    :precondition (ag1-basic-fault-38)
    :effect (ag1-basic-fault-39)
  )

  (:action ft1-escalate-40
    :parameters ()
    :precondition (ag1-basic-fault-39)
    :effect (ag1-basic-fault-40)
  )

  (:action ft1-escalate-41
    :parameters ()
    :precondition (ag1-basic-fault-40)
    :effect (ag1-basic-fault-41)
  )

  (:action ft1-escalate-42
    :parameters ()
    :precondition (ag1-basic-fault-41)
    :effect (ag1-basic-fault-42)
  )

  (:action ft1-escalate-43
    :parameters ()
    :precondition (ag1-basic-fault-42)
    :effect (ag1-basic-fault-43)
  )

  (:action ft1-escalate-44
    :parameters ()
    :precondition (ag1-basic-fault-43)
    :effect (ag1-basic-fault-44)
  )

  (:action ft1-escalate-45
    :parameters ()
    :precondition (ag1-basic-fault-44)
    :effect (ag1-basic-fault-45)
  )

  (:action ft1-escalate-46
    :parameters ()
    :precondition (ag1-basic-fault-45)
    :effect (ag1-basic-fault-46)
  )

  (:action ft1-escalate-47
    :parameters ()
    :precondition (ag1-basic-fault-46)
    :effect (ag1-basic-fault-47)
  )

  (:action ft1-escalate-48
    :parameters ()
    :precondition (ag1-basic-fault-47)
    :effect (ag1-basic-fault-48)
  )

  (:action ft1-escalate-49
    :parameters ()
    :precondition (ag1-basic-fault-48)
    :effect (ag1-basic-fault-49)
  )

  (:action ft1-intermediate-action
    :parameters ()
    :precondition (ag1-basic-fault-49)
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
    :effect (and (et1-time-10) (et1-b9-done))
  )

  (:action et1-b10-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-10) (et1-b10-yes-decision))
    :effect (and (et1-time-11) (et1-b10-done))
  )

  (:action et1-b10-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-10))
    :effect (and (et1-time-11) (et1-b10-done))
  )

  (:action et1-b11-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-11) (et1-b11-yes-decision))
    :effect (and (et1-time-12) (et1-b11-done))
  )

  (:action et1-b11-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-11))
    :effect (and (et1-time-12) (et1-b11-done))
  )

  (:action et1-b12-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-12) (et1-b12-yes-decision))
    :effect (and (et1-time-13) (et1-b12-done))
  )

  (:action et1-b12-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-12))
    :effect (and (et1-time-13) (et1-b12-done))
  )

  (:action et1-b13-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-13) (et1-b13-yes-decision))
    :effect (and (et1-time-14) (et1-b13-done))
  )

  (:action et1-b13-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-13))
    :effect (and (et1-time-14) (et1-b13-done))
  )

  (:action et1-b14-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-14) (et1-b14-yes-decision))
    :effect (and (et1-time-15) (et1-b14-done))
  )

  (:action et1-b14-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-14))
    :effect (and (et1-time-15) (et1-b14-done))
  )

  (:action et1-b15-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-15) (et1-b15-yes-decision))
    :effect (and (et1-time-16) (et1-b15-done))
  )

  (:action et1-b15-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-15))
    :effect (and (et1-time-16) (et1-b15-done))
  )

  (:action et1-b16-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-16) (et1-b16-yes-decision))
    :effect (and (et1-time-17) (et1-b16-done))
  )

  (:action et1-b16-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-16))
    :effect (and (et1-time-17) (et1-b16-done))
  )

  (:action et1-b17-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-17) (et1-b17-yes-decision))
    :effect (and (et1-time-18) (et1-b17-done))
  )

  (:action et1-b17-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-17))
    :effect (and (et1-time-18) (et1-b17-done))
  )

  (:action et1-b18-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-18) (et1-b18-yes-decision))
    :effect (and (et1-time-19) (et1-b18-done))
  )

  (:action et1-b18-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-18))
    :effect (and (et1-time-19) (et1-b18-done))
  )

  (:action et1-b19-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-19) (et1-b19-yes-decision))
    :effect (and (et1-time-20) (et1-b19-done))
  )

  (:action et1-b19-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-19))
    :effect (and (et1-time-20) (et1-b19-done))
  )

  (:action et1-b20-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-20) (et1-b20-yes-decision))
    :effect (and (et1-time-21) (et1-b20-done))
  )

  (:action et1-b20-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-20))
    :effect (and (et1-time-21) (et1-b20-done))
  )

  (:action et1-b21-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-21) (et1-b21-yes-decision))
    :effect (and (et1-time-22) (et1-b21-done))
  )

  (:action et1-b21-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-21))
    :effect (and (et1-time-22) (et1-b21-done))
  )

  (:action et1-b22-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-22) (et1-b22-yes-decision))
    :effect (and (et1-time-23) (et1-b22-done))
  )

  (:action et1-b22-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-22))
    :effect (and (et1-time-23) (et1-b22-done))
  )

  (:action et1-b23-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-23) (et1-b23-yes-decision))
    :effect (and (et1-time-24) (et1-b23-done))
  )

  (:action et1-b23-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-23))
    :effect (and (et1-time-24) (et1-b23-done))
  )

  (:action et1-b24-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-24) (et1-b24-yes-decision))
    :effect (and (et1-time-25) (et1-b24-done))
  )

  (:action et1-b24-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-24))
    :effect (and (et1-time-25) (et1-b24-done) (et1-ws-exposed))
  )

  (:action et1-finish
    :parameters ()
    :precondition (et1-time-25)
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

  (:action ag2-hop-20
    :parameters ()
    :precondition (and (ag2-reached-19) (ag2-node-19-compromised) (ag2-node-19-at))
    :effect (and (ag2-reached-20) (ag2-node-20-compromised) (ag2-node-20-at))
  )

  (:action ag2-hop-21
    :parameters ()
    :precondition (and (ag2-reached-20) (ag2-node-20-compromised) (ag2-node-20-at))
    :effect (and (ag2-reached-21) (ag2-node-21-compromised) (ag2-node-21-at))
  )

  (:action ag2-hop-22
    :parameters ()
    :precondition (and (ag2-reached-21) (ag2-node-21-compromised) (ag2-node-21-at))
    :effect (and (ag2-reached-22) (ag2-node-22-compromised) (ag2-node-22-at))
  )

  (:action ag2-hop-23
    :parameters ()
    :precondition (and (ag2-reached-22) (ag2-node-22-compromised) (ag2-node-22-at))
    :effect (and (ag2-reached-23) (ag2-node-23-compromised) (ag2-node-23-at))
  )

  (:action ag2-hop-24
    :parameters ()
    :precondition (and (ag2-reached-23) (ag2-node-23-compromised) (ag2-node-23-at))
    :effect (and (ag2-reached-24) (ag2-node-24-compromised) (ag2-node-24-at))
  )

  (:action ag2-hop-25
    :parameters ()
    :precondition (and (ag2-reached-24) (ag2-node-24-compromised) (ag2-node-24-at))
    :effect (and (ag2-reached-25) (ag2-node-25-compromised) (ag2-node-25-at))
  )

  (:action ag2-hop-26
    :parameters ()
    :precondition (and (ag2-reached-25) (ag2-node-25-compromised) (ag2-node-25-at))
    :effect (and (ag2-reached-26) (ag2-node-26-compromised) (ag2-node-26-at))
  )

  (:action ag2-hop-27
    :parameters ()
    :precondition (and (ag2-reached-26) (ag2-node-26-compromised) (ag2-node-26-at))
    :effect (and (ag2-reached-27) (ag2-node-27-compromised) (ag2-node-27-at))
  )

  (:action ag2-hop-28
    :parameters ()
    :precondition (and (ag2-reached-27) (ag2-node-27-compromised) (ag2-node-27-at))
    :effect (and (ag2-reached-28) (ag2-node-28-compromised) (ag2-node-28-at))
  )

  (:action ag2-hop-29
    :parameters ()
    :precondition (and (ag2-reached-28) (ag2-node-28-compromised) (ag2-node-28-at))
    :effect (and (ag2-reached-29) (ag2-node-29-compromised) (ag2-node-29-at))
  )

  (:action ag2-hop-30
    :parameters ()
    :precondition (and (ag2-reached-29) (ag2-node-29-compromised) (ag2-node-29-at))
    :effect (and (ag2-reached-30) (ag2-node-30-compromised) (ag2-node-30-at))
  )

  (:action ag2-hop-31
    :parameters ()
    :precondition (and (ag2-reached-30) (ag2-node-30-compromised) (ag2-node-30-at))
    :effect (and (ag2-reached-31) (ag2-node-31-compromised) (ag2-node-31-at))
  )

  (:action ag2-hop-32
    :parameters ()
    :precondition (and (ag2-reached-31) (ag2-node-31-compromised) (ag2-node-31-at))
    :effect (and (ag2-reached-32) (ag2-node-32-compromised) (ag2-node-32-at))
  )

  (:action ag2-hop-33
    :parameters ()
    :precondition (and (ag2-reached-32) (ag2-node-32-compromised) (ag2-node-32-at))
    :effect (and (ag2-reached-33) (ag2-node-33-compromised) (ag2-node-33-at))
  )

  (:action ag2-hop-34
    :parameters ()
    :precondition (and (ag2-reached-33) (ag2-node-33-compromised) (ag2-node-33-at))
    :effect (and (ag2-reached-34) (ag2-node-34-compromised) (ag2-node-34-at))
  )

  (:action ag2-hop-35
    :parameters ()
    :precondition (and (ag2-reached-34) (ag2-node-34-compromised) (ag2-node-34-at))
    :effect (and (ag2-reached-35) (ag2-node-35-compromised) (ag2-node-35-at))
  )

  (:action ag2-hop-36
    :parameters ()
    :precondition (and (ag2-reached-35) (ag2-node-35-compromised) (ag2-node-35-at))
    :effect (and (ag2-reached-36) (ag2-node-36-compromised) (ag2-node-36-at))
  )

  (:action ag2-hop-37
    :parameters ()
    :precondition (and (ag2-reached-36) (ag2-node-36-compromised) (ag2-node-36-at))
    :effect (and (ag2-reached-37) (ag2-node-37-compromised) (ag2-node-37-at))
  )

  (:action ag2-hop-38
    :parameters ()
    :precondition (and (ag2-reached-37) (ag2-node-37-compromised) (ag2-node-37-at))
    :effect (and (ag2-reached-38) (ag2-node-38-compromised) (ag2-node-38-at))
  )

  (:action ag2-hop-39
    :parameters ()
    :precondition (and (ag2-reached-38) (ag2-node-38-compromised) (ag2-node-38-at))
    :effect (and (ag2-reached-39) (ag2-node-39-compromised) (ag2-node-39-at))
  )

  (:action ag2-hop-40
    :parameters ()
    :precondition (and (ag2-reached-39) (ag2-node-39-compromised) (ag2-node-39-at))
    :effect (and (ag2-reached-40) (ag2-node-40-compromised) (ag2-node-40-at))
  )

  (:action ag2-hop-41
    :parameters ()
    :precondition (and (ag2-reached-40) (ag2-node-40-compromised) (ag2-node-40-at))
    :effect (and (ag2-reached-41) (ag2-node-41-compromised) (ag2-node-41-at))
  )

  (:action ag2-hop-42
    :parameters ()
    :precondition (and (ag2-reached-41) (ag2-node-41-compromised) (ag2-node-41-at))
    :effect (and (ag2-reached-42) (ag2-node-42-compromised) (ag2-node-42-at))
  )

  (:action ag2-hop-43
    :parameters ()
    :precondition (and (ag2-reached-42) (ag2-node-42-compromised) (ag2-node-42-at))
    :effect (and (ag2-reached-43) (ag2-node-43-compromised) (ag2-node-43-at))
  )

  (:action ag2-hop-44
    :parameters ()
    :precondition (and (ag2-reached-43) (ag2-node-43-compromised) (ag2-node-43-at))
    :effect (and (ag2-reached-44) (ag2-node-44-compromised) (ag2-node-44-at))
  )

  (:action ag2-hop-45
    :parameters ()
    :precondition (and (ag2-reached-44) (ag2-node-44-compromised) (ag2-node-44-at))
    :effect (and (ag2-reached-45) (ag2-node-45-compromised) (ag2-node-45-at))
  )

  (:action ag2-hop-46
    :parameters ()
    :precondition (and (ag2-reached-45) (ag2-node-45-compromised) (ag2-node-45-at))
    :effect (and (ag2-reached-46) (ag2-node-46-compromised) (ag2-node-46-at))
  )

  (:action ag2-hop-47
    :parameters ()
    :precondition (and (ag2-reached-46) (ag2-node-46-compromised) (ag2-node-46-at))
    :effect (and (ag2-reached-47) (ag2-node-47-compromised) (ag2-node-47-at))
  )

  (:action ag2-hop-48
    :parameters ()
    :precondition (and (ag2-reached-47) (ag2-node-47-compromised) (ag2-node-47-at))
    :effect (and (ag2-reached-48) (ag2-node-48-compromised) (ag2-node-48-at))
  )

  (:action ag2-hop-49
    :parameters ()
    :precondition (and (ag2-reached-48) (ag2-node-48-compromised) (ag2-node-48-at))
    :effect (and (ag2-reached-49) (ag2-node-49-compromised) (ag2-node-49-at))
  )

  (:action ag2-exploit
    :parameters ()
    :precondition (and (ag2-reached-49) (ag2-node-49-at))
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

  (:action ft2-escalate-20
    :parameters ()
    :precondition (ag2-basic-fault-19)
    :effect (ag2-basic-fault-20)
  )

  (:action ft2-escalate-21
    :parameters ()
    :precondition (ag2-basic-fault-20)
    :effect (ag2-basic-fault-21)
  )

  (:action ft2-escalate-22
    :parameters ()
    :precondition (ag2-basic-fault-21)
    :effect (ag2-basic-fault-22)
  )

  (:action ft2-escalate-23
    :parameters ()
    :precondition (ag2-basic-fault-22)
    :effect (ag2-basic-fault-23)
  )

  (:action ft2-escalate-24
    :parameters ()
    :precondition (ag2-basic-fault-23)
    :effect (ag2-basic-fault-24)
  )

  (:action ft2-escalate-25
    :parameters ()
    :precondition (ag2-basic-fault-24)
    :effect (ag2-basic-fault-25)
  )

  (:action ft2-escalate-26
    :parameters ()
    :precondition (ag2-basic-fault-25)
    :effect (ag2-basic-fault-26)
  )

  (:action ft2-escalate-27
    :parameters ()
    :precondition (ag2-basic-fault-26)
    :effect (ag2-basic-fault-27)
  )

  (:action ft2-escalate-28
    :parameters ()
    :precondition (ag2-basic-fault-27)
    :effect (ag2-basic-fault-28)
  )

  (:action ft2-escalate-29
    :parameters ()
    :precondition (ag2-basic-fault-28)
    :effect (ag2-basic-fault-29)
  )

  (:action ft2-escalate-30
    :parameters ()
    :precondition (ag2-basic-fault-29)
    :effect (ag2-basic-fault-30)
  )

  (:action ft2-escalate-31
    :parameters ()
    :precondition (ag2-basic-fault-30)
    :effect (ag2-basic-fault-31)
  )

  (:action ft2-escalate-32
    :parameters ()
    :precondition (ag2-basic-fault-31)
    :effect (ag2-basic-fault-32)
  )

  (:action ft2-escalate-33
    :parameters ()
    :precondition (ag2-basic-fault-32)
    :effect (ag2-basic-fault-33)
  )

  (:action ft2-escalate-34
    :parameters ()
    :precondition (ag2-basic-fault-33)
    :effect (ag2-basic-fault-34)
  )

  (:action ft2-escalate-35
    :parameters ()
    :precondition (ag2-basic-fault-34)
    :effect (ag2-basic-fault-35)
  )

  (:action ft2-escalate-36
    :parameters ()
    :precondition (ag2-basic-fault-35)
    :effect (ag2-basic-fault-36)
  )

  (:action ft2-escalate-37
    :parameters ()
    :precondition (ag2-basic-fault-36)
    :effect (ag2-basic-fault-37)
  )

  (:action ft2-escalate-38
    :parameters ()
    :precondition (ag2-basic-fault-37)
    :effect (ag2-basic-fault-38)
  )

  (:action ft2-escalate-39
    :parameters ()
    :precondition (ag2-basic-fault-38)
    :effect (ag2-basic-fault-39)
  )

  (:action ft2-escalate-40
    :parameters ()
    :precondition (ag2-basic-fault-39)
    :effect (ag2-basic-fault-40)
  )

  (:action ft2-escalate-41
    :parameters ()
    :precondition (ag2-basic-fault-40)
    :effect (ag2-basic-fault-41)
  )

  (:action ft2-escalate-42
    :parameters ()
    :precondition (ag2-basic-fault-41)
    :effect (ag2-basic-fault-42)
  )

  (:action ft2-escalate-43
    :parameters ()
    :precondition (ag2-basic-fault-42)
    :effect (ag2-basic-fault-43)
  )

  (:action ft2-escalate-44
    :parameters ()
    :precondition (ag2-basic-fault-43)
    :effect (ag2-basic-fault-44)
  )

  (:action ft2-escalate-45
    :parameters ()
    :precondition (ag2-basic-fault-44)
    :effect (ag2-basic-fault-45)
  )

  (:action ft2-escalate-46
    :parameters ()
    :precondition (ag2-basic-fault-45)
    :effect (ag2-basic-fault-46)
  )

  (:action ft2-escalate-47
    :parameters ()
    :precondition (ag2-basic-fault-46)
    :effect (ag2-basic-fault-47)
  )

  (:action ft2-escalate-48
    :parameters ()
    :precondition (ag2-basic-fault-47)
    :effect (ag2-basic-fault-48)
  )

  (:action ft2-escalate-49
    :parameters ()
    :precondition (ag2-basic-fault-48)
    :effect (ag2-basic-fault-49)
  )

  (:action ft2-intermediate-action
    :parameters ()
    :precondition (ag2-basic-fault-49)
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
    :effect (and (et2-time-10) (et2-b9-done))
  )

  (:action et2-b10-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-10) (et2-b10-yes-decision))
    :effect (and (et2-time-11) (et2-b10-done))
  )

  (:action et2-b10-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-10))
    :effect (and (et2-time-11) (et2-b10-done))
  )

  (:action et2-b11-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-11) (et2-b11-yes-decision))
    :effect (and (et2-time-12) (et2-b11-done))
  )

  (:action et2-b11-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-11))
    :effect (and (et2-time-12) (et2-b11-done))
  )

  (:action et2-b12-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-12) (et2-b12-yes-decision))
    :effect (and (et2-time-13) (et2-b12-done))
  )

  (:action et2-b12-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-12))
    :effect (and (et2-time-13) (et2-b12-done))
  )

  (:action et2-b13-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-13) (et2-b13-yes-decision))
    :effect (and (et2-time-14) (et2-b13-done))
  )

  (:action et2-b13-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-13))
    :effect (and (et2-time-14) (et2-b13-done))
  )

  (:action et2-b14-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-14) (et2-b14-yes-decision))
    :effect (and (et2-time-15) (et2-b14-done))
  )

  (:action et2-b14-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-14))
    :effect (and (et2-time-15) (et2-b14-done))
  )

  (:action et2-b15-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-15) (et2-b15-yes-decision))
    :effect (and (et2-time-16) (et2-b15-done))
  )

  (:action et2-b15-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-15))
    :effect (and (et2-time-16) (et2-b15-done))
  )

  (:action et2-b16-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-16) (et2-b16-yes-decision))
    :effect (and (et2-time-17) (et2-b16-done))
  )

  (:action et2-b16-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-16))
    :effect (and (et2-time-17) (et2-b16-done))
  )

  (:action et2-b17-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-17) (et2-b17-yes-decision))
    :effect (and (et2-time-18) (et2-b17-done))
  )

  (:action et2-b17-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-17))
    :effect (and (et2-time-18) (et2-b17-done))
  )

  (:action et2-b18-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-18) (et2-b18-yes-decision))
    :effect (and (et2-time-19) (et2-b18-done))
  )

  (:action et2-b18-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-18))
    :effect (and (et2-time-19) (et2-b18-done))
  )

  (:action et2-b19-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-19) (et2-b19-yes-decision))
    :effect (and (et2-time-20) (et2-b19-done))
  )

  (:action et2-b19-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-19))
    :effect (and (et2-time-20) (et2-b19-done))
  )

  (:action et2-b20-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-20) (et2-b20-yes-decision))
    :effect (and (et2-time-21) (et2-b20-done))
  )

  (:action et2-b20-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-20))
    :effect (and (et2-time-21) (et2-b20-done))
  )

  (:action et2-b21-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-21) (et2-b21-yes-decision))
    :effect (and (et2-time-22) (et2-b21-done))
  )

  (:action et2-b21-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-21))
    :effect (and (et2-time-22) (et2-b21-done))
  )

  (:action et2-b22-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-22) (et2-b22-yes-decision))
    :effect (and (et2-time-23) (et2-b22-done))
  )

  (:action et2-b22-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-22))
    :effect (and (et2-time-23) (et2-b22-done))
  )

  (:action et2-b23-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-23) (et2-b23-yes-decision))
    :effect (and (et2-time-24) (et2-b23-done))
  )

  (:action et2-b23-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-23))
    :effect (and (et2-time-24) (et2-b23-done))
  )

  (:action et2-b24-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-24) (et2-b24-yes-decision))
    :effect (and (et2-time-25) (et2-b24-done))
  )

  (:action et2-b24-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-24))
    :effect (and (et2-time-25) (et2-b24-done) (et2-ws-exposed))
  )

  (:action et2-finish
    :parameters ()
    :precondition (et2-time-25)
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

  (:action ag3-hop-20
    :parameters ()
    :precondition (and (ag3-reached-19) (ag3-node-19-compromised) (ag3-node-19-at))
    :effect (and (ag3-reached-20) (ag3-node-20-compromised) (ag3-node-20-at))
  )

  (:action ag3-hop-21
    :parameters ()
    :precondition (and (ag3-reached-20) (ag3-node-20-compromised) (ag3-node-20-at))
    :effect (and (ag3-reached-21) (ag3-node-21-compromised) (ag3-node-21-at))
  )

  (:action ag3-hop-22
    :parameters ()
    :precondition (and (ag3-reached-21) (ag3-node-21-compromised) (ag3-node-21-at))
    :effect (and (ag3-reached-22) (ag3-node-22-compromised) (ag3-node-22-at))
  )

  (:action ag3-hop-23
    :parameters ()
    :precondition (and (ag3-reached-22) (ag3-node-22-compromised) (ag3-node-22-at))
    :effect (and (ag3-reached-23) (ag3-node-23-compromised) (ag3-node-23-at))
  )

  (:action ag3-hop-24
    :parameters ()
    :precondition (and (ag3-reached-23) (ag3-node-23-compromised) (ag3-node-23-at))
    :effect (and (ag3-reached-24) (ag3-node-24-compromised) (ag3-node-24-at))
  )

  (:action ag3-hop-25
    :parameters ()
    :precondition (and (ag3-reached-24) (ag3-node-24-compromised) (ag3-node-24-at))
    :effect (and (ag3-reached-25) (ag3-node-25-compromised) (ag3-node-25-at))
  )

  (:action ag3-hop-26
    :parameters ()
    :precondition (and (ag3-reached-25) (ag3-node-25-compromised) (ag3-node-25-at))
    :effect (and (ag3-reached-26) (ag3-node-26-compromised) (ag3-node-26-at))
  )

  (:action ag3-hop-27
    :parameters ()
    :precondition (and (ag3-reached-26) (ag3-node-26-compromised) (ag3-node-26-at))
    :effect (and (ag3-reached-27) (ag3-node-27-compromised) (ag3-node-27-at))
  )

  (:action ag3-hop-28
    :parameters ()
    :precondition (and (ag3-reached-27) (ag3-node-27-compromised) (ag3-node-27-at))
    :effect (and (ag3-reached-28) (ag3-node-28-compromised) (ag3-node-28-at))
  )

  (:action ag3-hop-29
    :parameters ()
    :precondition (and (ag3-reached-28) (ag3-node-28-compromised) (ag3-node-28-at))
    :effect (and (ag3-reached-29) (ag3-node-29-compromised) (ag3-node-29-at))
  )

  (:action ag3-hop-30
    :parameters ()
    :precondition (and (ag3-reached-29) (ag3-node-29-compromised) (ag3-node-29-at))
    :effect (and (ag3-reached-30) (ag3-node-30-compromised) (ag3-node-30-at))
  )

  (:action ag3-hop-31
    :parameters ()
    :precondition (and (ag3-reached-30) (ag3-node-30-compromised) (ag3-node-30-at))
    :effect (and (ag3-reached-31) (ag3-node-31-compromised) (ag3-node-31-at))
  )

  (:action ag3-hop-32
    :parameters ()
    :precondition (and (ag3-reached-31) (ag3-node-31-compromised) (ag3-node-31-at))
    :effect (and (ag3-reached-32) (ag3-node-32-compromised) (ag3-node-32-at))
  )

  (:action ag3-hop-33
    :parameters ()
    :precondition (and (ag3-reached-32) (ag3-node-32-compromised) (ag3-node-32-at))
    :effect (and (ag3-reached-33) (ag3-node-33-compromised) (ag3-node-33-at))
  )

  (:action ag3-hop-34
    :parameters ()
    :precondition (and (ag3-reached-33) (ag3-node-33-compromised) (ag3-node-33-at))
    :effect (and (ag3-reached-34) (ag3-node-34-compromised) (ag3-node-34-at))
  )

  (:action ag3-hop-35
    :parameters ()
    :precondition (and (ag3-reached-34) (ag3-node-34-compromised) (ag3-node-34-at))
    :effect (and (ag3-reached-35) (ag3-node-35-compromised) (ag3-node-35-at))
  )

  (:action ag3-hop-36
    :parameters ()
    :precondition (and (ag3-reached-35) (ag3-node-35-compromised) (ag3-node-35-at))
    :effect (and (ag3-reached-36) (ag3-node-36-compromised) (ag3-node-36-at))
  )

  (:action ag3-hop-37
    :parameters ()
    :precondition (and (ag3-reached-36) (ag3-node-36-compromised) (ag3-node-36-at))
    :effect (and (ag3-reached-37) (ag3-node-37-compromised) (ag3-node-37-at))
  )

  (:action ag3-hop-38
    :parameters ()
    :precondition (and (ag3-reached-37) (ag3-node-37-compromised) (ag3-node-37-at))
    :effect (and (ag3-reached-38) (ag3-node-38-compromised) (ag3-node-38-at))
  )

  (:action ag3-hop-39
    :parameters ()
    :precondition (and (ag3-reached-38) (ag3-node-38-compromised) (ag3-node-38-at))
    :effect (and (ag3-reached-39) (ag3-node-39-compromised) (ag3-node-39-at))
  )

  (:action ag3-hop-40
    :parameters ()
    :precondition (and (ag3-reached-39) (ag3-node-39-compromised) (ag3-node-39-at))
    :effect (and (ag3-reached-40) (ag3-node-40-compromised) (ag3-node-40-at))
  )

  (:action ag3-hop-41
    :parameters ()
    :precondition (and (ag3-reached-40) (ag3-node-40-compromised) (ag3-node-40-at))
    :effect (and (ag3-reached-41) (ag3-node-41-compromised) (ag3-node-41-at))
  )

  (:action ag3-hop-42
    :parameters ()
    :precondition (and (ag3-reached-41) (ag3-node-41-compromised) (ag3-node-41-at))
    :effect (and (ag3-reached-42) (ag3-node-42-compromised) (ag3-node-42-at))
  )

  (:action ag3-hop-43
    :parameters ()
    :precondition (and (ag3-reached-42) (ag3-node-42-compromised) (ag3-node-42-at))
    :effect (and (ag3-reached-43) (ag3-node-43-compromised) (ag3-node-43-at))
  )

  (:action ag3-hop-44
    :parameters ()
    :precondition (and (ag3-reached-43) (ag3-node-43-compromised) (ag3-node-43-at))
    :effect (and (ag3-reached-44) (ag3-node-44-compromised) (ag3-node-44-at))
  )

  (:action ag3-hop-45
    :parameters ()
    :precondition (and (ag3-reached-44) (ag3-node-44-compromised) (ag3-node-44-at))
    :effect (and (ag3-reached-45) (ag3-node-45-compromised) (ag3-node-45-at))
  )

  (:action ag3-hop-46
    :parameters ()
    :precondition (and (ag3-reached-45) (ag3-node-45-compromised) (ag3-node-45-at))
    :effect (and (ag3-reached-46) (ag3-node-46-compromised) (ag3-node-46-at))
  )

  (:action ag3-hop-47
    :parameters ()
    :precondition (and (ag3-reached-46) (ag3-node-46-compromised) (ag3-node-46-at))
    :effect (and (ag3-reached-47) (ag3-node-47-compromised) (ag3-node-47-at))
  )

  (:action ag3-hop-48
    :parameters ()
    :precondition (and (ag3-reached-47) (ag3-node-47-compromised) (ag3-node-47-at))
    :effect (and (ag3-reached-48) (ag3-node-48-compromised) (ag3-node-48-at))
  )

  (:action ag3-hop-49
    :parameters ()
    :precondition (and (ag3-reached-48) (ag3-node-48-compromised) (ag3-node-48-at))
    :effect (and (ag3-reached-49) (ag3-node-49-compromised) (ag3-node-49-at))
  )

  (:action ag3-exploit
    :parameters ()
    :precondition (and (ag3-reached-49) (ag3-node-49-at))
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

  (:action ft3-escalate-20
    :parameters ()
    :precondition (ag3-basic-fault-19)
    :effect (ag3-basic-fault-20)
  )

  (:action ft3-escalate-21
    :parameters ()
    :precondition (ag3-basic-fault-20)
    :effect (ag3-basic-fault-21)
  )

  (:action ft3-escalate-22
    :parameters ()
    :precondition (ag3-basic-fault-21)
    :effect (ag3-basic-fault-22)
  )

  (:action ft3-escalate-23
    :parameters ()
    :precondition (ag3-basic-fault-22)
    :effect (ag3-basic-fault-23)
  )

  (:action ft3-escalate-24
    :parameters ()
    :precondition (ag3-basic-fault-23)
    :effect (ag3-basic-fault-24)
  )

  (:action ft3-escalate-25
    :parameters ()
    :precondition (ag3-basic-fault-24)
    :effect (ag3-basic-fault-25)
  )

  (:action ft3-escalate-26
    :parameters ()
    :precondition (ag3-basic-fault-25)
    :effect (ag3-basic-fault-26)
  )

  (:action ft3-escalate-27
    :parameters ()
    :precondition (ag3-basic-fault-26)
    :effect (ag3-basic-fault-27)
  )

  (:action ft3-escalate-28
    :parameters ()
    :precondition (ag3-basic-fault-27)
    :effect (ag3-basic-fault-28)
  )

  (:action ft3-escalate-29
    :parameters ()
    :precondition (ag3-basic-fault-28)
    :effect (ag3-basic-fault-29)
  )

  (:action ft3-escalate-30
    :parameters ()
    :precondition (ag3-basic-fault-29)
    :effect (ag3-basic-fault-30)
  )

  (:action ft3-escalate-31
    :parameters ()
    :precondition (ag3-basic-fault-30)
    :effect (ag3-basic-fault-31)
  )

  (:action ft3-escalate-32
    :parameters ()
    :precondition (ag3-basic-fault-31)
    :effect (ag3-basic-fault-32)
  )

  (:action ft3-escalate-33
    :parameters ()
    :precondition (ag3-basic-fault-32)
    :effect (ag3-basic-fault-33)
  )

  (:action ft3-escalate-34
    :parameters ()
    :precondition (ag3-basic-fault-33)
    :effect (ag3-basic-fault-34)
  )

  (:action ft3-escalate-35
    :parameters ()
    :precondition (ag3-basic-fault-34)
    :effect (ag3-basic-fault-35)
  )

  (:action ft3-escalate-36
    :parameters ()
    :precondition (ag3-basic-fault-35)
    :effect (ag3-basic-fault-36)
  )

  (:action ft3-escalate-37
    :parameters ()
    :precondition (ag3-basic-fault-36)
    :effect (ag3-basic-fault-37)
  )

  (:action ft3-escalate-38
    :parameters ()
    :precondition (ag3-basic-fault-37)
    :effect (ag3-basic-fault-38)
  )

  (:action ft3-escalate-39
    :parameters ()
    :precondition (ag3-basic-fault-38)
    :effect (ag3-basic-fault-39)
  )

  (:action ft3-escalate-40
    :parameters ()
    :precondition (ag3-basic-fault-39)
    :effect (ag3-basic-fault-40)
  )

  (:action ft3-escalate-41
    :parameters ()
    :precondition (ag3-basic-fault-40)
    :effect (ag3-basic-fault-41)
  )

  (:action ft3-escalate-42
    :parameters ()
    :precondition (ag3-basic-fault-41)
    :effect (ag3-basic-fault-42)
  )

  (:action ft3-escalate-43
    :parameters ()
    :precondition (ag3-basic-fault-42)
    :effect (ag3-basic-fault-43)
  )

  (:action ft3-escalate-44
    :parameters ()
    :precondition (ag3-basic-fault-43)
    :effect (ag3-basic-fault-44)
  )

  (:action ft3-escalate-45
    :parameters ()
    :precondition (ag3-basic-fault-44)
    :effect (ag3-basic-fault-45)
  )

  (:action ft3-escalate-46
    :parameters ()
    :precondition (ag3-basic-fault-45)
    :effect (ag3-basic-fault-46)
  )

  (:action ft3-escalate-47
    :parameters ()
    :precondition (ag3-basic-fault-46)
    :effect (ag3-basic-fault-47)
  )

  (:action ft3-escalate-48
    :parameters ()
    :precondition (ag3-basic-fault-47)
    :effect (ag3-basic-fault-48)
  )

  (:action ft3-escalate-49
    :parameters ()
    :precondition (ag3-basic-fault-48)
    :effect (ag3-basic-fault-49)
  )

  (:action ft3-intermediate-action
    :parameters ()
    :precondition (ag3-basic-fault-49)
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
    :effect (and (et3-time-10) (et3-b9-done))
  )

  (:action et3-b10-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-10) (et3-b10-yes-decision))
    :effect (and (et3-time-11) (et3-b10-done))
  )

  (:action et3-b10-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-10))
    :effect (and (et3-time-11) (et3-b10-done))
  )

  (:action et3-b11-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-11) (et3-b11-yes-decision))
    :effect (and (et3-time-12) (et3-b11-done))
  )

  (:action et3-b11-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-11))
    :effect (and (et3-time-12) (et3-b11-done))
  )

  (:action et3-b12-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-12) (et3-b12-yes-decision))
    :effect (and (et3-time-13) (et3-b12-done))
  )

  (:action et3-b12-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-12))
    :effect (and (et3-time-13) (et3-b12-done))
  )

  (:action et3-b13-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-13) (et3-b13-yes-decision))
    :effect (and (et3-time-14) (et3-b13-done))
  )

  (:action et3-b13-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-13))
    :effect (and (et3-time-14) (et3-b13-done))
  )

  (:action et3-b14-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-14) (et3-b14-yes-decision))
    :effect (and (et3-time-15) (et3-b14-done))
  )

  (:action et3-b14-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-14))
    :effect (and (et3-time-15) (et3-b14-done))
  )

  (:action et3-b15-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-15) (et3-b15-yes-decision))
    :effect (and (et3-time-16) (et3-b15-done))
  )

  (:action et3-b15-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-15))
    :effect (and (et3-time-16) (et3-b15-done))
  )

  (:action et3-b16-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-16) (et3-b16-yes-decision))
    :effect (and (et3-time-17) (et3-b16-done))
  )

  (:action et3-b16-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-16))
    :effect (and (et3-time-17) (et3-b16-done))
  )

  (:action et3-b17-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-17) (et3-b17-yes-decision))
    :effect (and (et3-time-18) (et3-b17-done))
  )

  (:action et3-b17-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-17))
    :effect (and (et3-time-18) (et3-b17-done))
  )

  (:action et3-b18-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-18) (et3-b18-yes-decision))
    :effect (and (et3-time-19) (et3-b18-done))
  )

  (:action et3-b18-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-18))
    :effect (and (et3-time-19) (et3-b18-done))
  )

  (:action et3-b19-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-19) (et3-b19-yes-decision))
    :effect (and (et3-time-20) (et3-b19-done))
  )

  (:action et3-b19-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-19))
    :effect (and (et3-time-20) (et3-b19-done))
  )

  (:action et3-b20-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-20) (et3-b20-yes-decision))
    :effect (and (et3-time-21) (et3-b20-done))
  )

  (:action et3-b20-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-20))
    :effect (and (et3-time-21) (et3-b20-done))
  )

  (:action et3-b21-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-21) (et3-b21-yes-decision))
    :effect (and (et3-time-22) (et3-b21-done))
  )

  (:action et3-b21-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-21))
    :effect (and (et3-time-22) (et3-b21-done))
  )

  (:action et3-b22-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-22) (et3-b22-yes-decision))
    :effect (and (et3-time-23) (et3-b22-done))
  )

  (:action et3-b22-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-22))
    :effect (and (et3-time-23) (et3-b22-done))
  )

  (:action et3-b23-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-23) (et3-b23-yes-decision))
    :effect (and (et3-time-24) (et3-b23-done))
  )

  (:action et3-b23-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-23))
    :effect (and (et3-time-24) (et3-b23-done))
  )

  (:action et3-b24-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-24) (et3-b24-yes-decision))
    :effect (and (et3-time-25) (et3-b24-done))
  )

  (:action et3-b24-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-24))
    :effect (and (et3-time-25) (et3-b24-done) (et3-ws-exposed))
  )

  (:action et3-finish
    :parameters ()
    :precondition (et3-time-25)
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

  (:action ag4-hop-20
    :parameters ()
    :precondition (and (ag4-reached-19) (ag4-node-19-compromised) (ag4-node-19-at))
    :effect (and (ag4-reached-20) (ag4-node-20-compromised) (ag4-node-20-at))
  )

  (:action ag4-hop-21
    :parameters ()
    :precondition (and (ag4-reached-20) (ag4-node-20-compromised) (ag4-node-20-at))
    :effect (and (ag4-reached-21) (ag4-node-21-compromised) (ag4-node-21-at))
  )

  (:action ag4-hop-22
    :parameters ()
    :precondition (and (ag4-reached-21) (ag4-node-21-compromised) (ag4-node-21-at))
    :effect (and (ag4-reached-22) (ag4-node-22-compromised) (ag4-node-22-at))
  )

  (:action ag4-hop-23
    :parameters ()
    :precondition (and (ag4-reached-22) (ag4-node-22-compromised) (ag4-node-22-at))
    :effect (and (ag4-reached-23) (ag4-node-23-compromised) (ag4-node-23-at))
  )

  (:action ag4-hop-24
    :parameters ()
    :precondition (and (ag4-reached-23) (ag4-node-23-compromised) (ag4-node-23-at))
    :effect (and (ag4-reached-24) (ag4-node-24-compromised) (ag4-node-24-at))
  )

  (:action ag4-hop-25
    :parameters ()
    :precondition (and (ag4-reached-24) (ag4-node-24-compromised) (ag4-node-24-at))
    :effect (and (ag4-reached-25) (ag4-node-25-compromised) (ag4-node-25-at))
  )

  (:action ag4-hop-26
    :parameters ()
    :precondition (and (ag4-reached-25) (ag4-node-25-compromised) (ag4-node-25-at))
    :effect (and (ag4-reached-26) (ag4-node-26-compromised) (ag4-node-26-at))
  )

  (:action ag4-hop-27
    :parameters ()
    :precondition (and (ag4-reached-26) (ag4-node-26-compromised) (ag4-node-26-at))
    :effect (and (ag4-reached-27) (ag4-node-27-compromised) (ag4-node-27-at))
  )

  (:action ag4-hop-28
    :parameters ()
    :precondition (and (ag4-reached-27) (ag4-node-27-compromised) (ag4-node-27-at))
    :effect (and (ag4-reached-28) (ag4-node-28-compromised) (ag4-node-28-at))
  )

  (:action ag4-hop-29
    :parameters ()
    :precondition (and (ag4-reached-28) (ag4-node-28-compromised) (ag4-node-28-at))
    :effect (and (ag4-reached-29) (ag4-node-29-compromised) (ag4-node-29-at))
  )

  (:action ag4-hop-30
    :parameters ()
    :precondition (and (ag4-reached-29) (ag4-node-29-compromised) (ag4-node-29-at))
    :effect (and (ag4-reached-30) (ag4-node-30-compromised) (ag4-node-30-at))
  )

  (:action ag4-hop-31
    :parameters ()
    :precondition (and (ag4-reached-30) (ag4-node-30-compromised) (ag4-node-30-at))
    :effect (and (ag4-reached-31) (ag4-node-31-compromised) (ag4-node-31-at))
  )

  (:action ag4-hop-32
    :parameters ()
    :precondition (and (ag4-reached-31) (ag4-node-31-compromised) (ag4-node-31-at))
    :effect (and (ag4-reached-32) (ag4-node-32-compromised) (ag4-node-32-at))
  )

  (:action ag4-hop-33
    :parameters ()
    :precondition (and (ag4-reached-32) (ag4-node-32-compromised) (ag4-node-32-at))
    :effect (and (ag4-reached-33) (ag4-node-33-compromised) (ag4-node-33-at))
  )

  (:action ag4-hop-34
    :parameters ()
    :precondition (and (ag4-reached-33) (ag4-node-33-compromised) (ag4-node-33-at))
    :effect (and (ag4-reached-34) (ag4-node-34-compromised) (ag4-node-34-at))
  )

  (:action ag4-hop-35
    :parameters ()
    :precondition (and (ag4-reached-34) (ag4-node-34-compromised) (ag4-node-34-at))
    :effect (and (ag4-reached-35) (ag4-node-35-compromised) (ag4-node-35-at))
  )

  (:action ag4-hop-36
    :parameters ()
    :precondition (and (ag4-reached-35) (ag4-node-35-compromised) (ag4-node-35-at))
    :effect (and (ag4-reached-36) (ag4-node-36-compromised) (ag4-node-36-at))
  )

  (:action ag4-hop-37
    :parameters ()
    :precondition (and (ag4-reached-36) (ag4-node-36-compromised) (ag4-node-36-at))
    :effect (and (ag4-reached-37) (ag4-node-37-compromised) (ag4-node-37-at))
  )

  (:action ag4-hop-38
    :parameters ()
    :precondition (and (ag4-reached-37) (ag4-node-37-compromised) (ag4-node-37-at))
    :effect (and (ag4-reached-38) (ag4-node-38-compromised) (ag4-node-38-at))
  )

  (:action ag4-hop-39
    :parameters ()
    :precondition (and (ag4-reached-38) (ag4-node-38-compromised) (ag4-node-38-at))
    :effect (and (ag4-reached-39) (ag4-node-39-compromised) (ag4-node-39-at))
  )

  (:action ag4-hop-40
    :parameters ()
    :precondition (and (ag4-reached-39) (ag4-node-39-compromised) (ag4-node-39-at))
    :effect (and (ag4-reached-40) (ag4-node-40-compromised) (ag4-node-40-at))
  )

  (:action ag4-hop-41
    :parameters ()
    :precondition (and (ag4-reached-40) (ag4-node-40-compromised) (ag4-node-40-at))
    :effect (and (ag4-reached-41) (ag4-node-41-compromised) (ag4-node-41-at))
  )

  (:action ag4-hop-42
    :parameters ()
    :precondition (and (ag4-reached-41) (ag4-node-41-compromised) (ag4-node-41-at))
    :effect (and (ag4-reached-42) (ag4-node-42-compromised) (ag4-node-42-at))
  )

  (:action ag4-hop-43
    :parameters ()
    :precondition (and (ag4-reached-42) (ag4-node-42-compromised) (ag4-node-42-at))
    :effect (and (ag4-reached-43) (ag4-node-43-compromised) (ag4-node-43-at))
  )

  (:action ag4-hop-44
    :parameters ()
    :precondition (and (ag4-reached-43) (ag4-node-43-compromised) (ag4-node-43-at))
    :effect (and (ag4-reached-44) (ag4-node-44-compromised) (ag4-node-44-at))
  )

  (:action ag4-hop-45
    :parameters ()
    :precondition (and (ag4-reached-44) (ag4-node-44-compromised) (ag4-node-44-at))
    :effect (and (ag4-reached-45) (ag4-node-45-compromised) (ag4-node-45-at))
  )

  (:action ag4-hop-46
    :parameters ()
    :precondition (and (ag4-reached-45) (ag4-node-45-compromised) (ag4-node-45-at))
    :effect (and (ag4-reached-46) (ag4-node-46-compromised) (ag4-node-46-at))
  )

  (:action ag4-hop-47
    :parameters ()
    :precondition (and (ag4-reached-46) (ag4-node-46-compromised) (ag4-node-46-at))
    :effect (and (ag4-reached-47) (ag4-node-47-compromised) (ag4-node-47-at))
  )

  (:action ag4-hop-48
    :parameters ()
    :precondition (and (ag4-reached-47) (ag4-node-47-compromised) (ag4-node-47-at))
    :effect (and (ag4-reached-48) (ag4-node-48-compromised) (ag4-node-48-at))
  )

  (:action ag4-hop-49
    :parameters ()
    :precondition (and (ag4-reached-48) (ag4-node-48-compromised) (ag4-node-48-at))
    :effect (and (ag4-reached-49) (ag4-node-49-compromised) (ag4-node-49-at))
  )

  (:action ag4-exploit
    :parameters ()
    :precondition (and (ag4-reached-49) (ag4-node-49-at))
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

  (:action ft4-escalate-20
    :parameters ()
    :precondition (ag4-basic-fault-19)
    :effect (ag4-basic-fault-20)
  )

  (:action ft4-escalate-21
    :parameters ()
    :precondition (ag4-basic-fault-20)
    :effect (ag4-basic-fault-21)
  )

  (:action ft4-escalate-22
    :parameters ()
    :precondition (ag4-basic-fault-21)
    :effect (ag4-basic-fault-22)
  )

  (:action ft4-escalate-23
    :parameters ()
    :precondition (ag4-basic-fault-22)
    :effect (ag4-basic-fault-23)
  )

  (:action ft4-escalate-24
    :parameters ()
    :precondition (ag4-basic-fault-23)
    :effect (ag4-basic-fault-24)
  )

  (:action ft4-escalate-25
    :parameters ()
    :precondition (ag4-basic-fault-24)
    :effect (ag4-basic-fault-25)
  )

  (:action ft4-escalate-26
    :parameters ()
    :precondition (ag4-basic-fault-25)
    :effect (ag4-basic-fault-26)
  )

  (:action ft4-escalate-27
    :parameters ()
    :precondition (ag4-basic-fault-26)
    :effect (ag4-basic-fault-27)
  )

  (:action ft4-escalate-28
    :parameters ()
    :precondition (ag4-basic-fault-27)
    :effect (ag4-basic-fault-28)
  )

  (:action ft4-escalate-29
    :parameters ()
    :precondition (ag4-basic-fault-28)
    :effect (ag4-basic-fault-29)
  )

  (:action ft4-escalate-30
    :parameters ()
    :precondition (ag4-basic-fault-29)
    :effect (ag4-basic-fault-30)
  )

  (:action ft4-escalate-31
    :parameters ()
    :precondition (ag4-basic-fault-30)
    :effect (ag4-basic-fault-31)
  )

  (:action ft4-escalate-32
    :parameters ()
    :precondition (ag4-basic-fault-31)
    :effect (ag4-basic-fault-32)
  )

  (:action ft4-escalate-33
    :parameters ()
    :precondition (ag4-basic-fault-32)
    :effect (ag4-basic-fault-33)
  )

  (:action ft4-escalate-34
    :parameters ()
    :precondition (ag4-basic-fault-33)
    :effect (ag4-basic-fault-34)
  )

  (:action ft4-escalate-35
    :parameters ()
    :precondition (ag4-basic-fault-34)
    :effect (ag4-basic-fault-35)
  )

  (:action ft4-escalate-36
    :parameters ()
    :precondition (ag4-basic-fault-35)
    :effect (ag4-basic-fault-36)
  )

  (:action ft4-escalate-37
    :parameters ()
    :precondition (ag4-basic-fault-36)
    :effect (ag4-basic-fault-37)
  )

  (:action ft4-escalate-38
    :parameters ()
    :precondition (ag4-basic-fault-37)
    :effect (ag4-basic-fault-38)
  )

  (:action ft4-escalate-39
    :parameters ()
    :precondition (ag4-basic-fault-38)
    :effect (ag4-basic-fault-39)
  )

  (:action ft4-escalate-40
    :parameters ()
    :precondition (ag4-basic-fault-39)
    :effect (ag4-basic-fault-40)
  )

  (:action ft4-escalate-41
    :parameters ()
    :precondition (ag4-basic-fault-40)
    :effect (ag4-basic-fault-41)
  )

  (:action ft4-escalate-42
    :parameters ()
    :precondition (ag4-basic-fault-41)
    :effect (ag4-basic-fault-42)
  )

  (:action ft4-escalate-43
    :parameters ()
    :precondition (ag4-basic-fault-42)
    :effect (ag4-basic-fault-43)
  )

  (:action ft4-escalate-44
    :parameters ()
    :precondition (ag4-basic-fault-43)
    :effect (ag4-basic-fault-44)
  )

  (:action ft4-escalate-45
    :parameters ()
    :precondition (ag4-basic-fault-44)
    :effect (ag4-basic-fault-45)
  )

  (:action ft4-escalate-46
    :parameters ()
    :precondition (ag4-basic-fault-45)
    :effect (ag4-basic-fault-46)
  )

  (:action ft4-escalate-47
    :parameters ()
    :precondition (ag4-basic-fault-46)
    :effect (ag4-basic-fault-47)
  )

  (:action ft4-escalate-48
    :parameters ()
    :precondition (ag4-basic-fault-47)
    :effect (ag4-basic-fault-48)
  )

  (:action ft4-escalate-49
    :parameters ()
    :precondition (ag4-basic-fault-48)
    :effect (ag4-basic-fault-49)
  )

  (:action ft4-intermediate-action
    :parameters ()
    :precondition (ag4-basic-fault-49)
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
    :effect (and (et4-time-10) (et4-b9-done))
  )

  (:action et4-b10-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-10) (et4-b10-yes-decision))
    :effect (and (et4-time-11) (et4-b10-done))
  )

  (:action et4-b10-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-10))
    :effect (and (et4-time-11) (et4-b10-done))
  )

  (:action et4-b11-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-11) (et4-b11-yes-decision))
    :effect (and (et4-time-12) (et4-b11-done))
  )

  (:action et4-b11-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-11))
    :effect (and (et4-time-12) (et4-b11-done))
  )

  (:action et4-b12-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-12) (et4-b12-yes-decision))
    :effect (and (et4-time-13) (et4-b12-done))
  )

  (:action et4-b12-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-12))
    :effect (and (et4-time-13) (et4-b12-done))
  )

  (:action et4-b13-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-13) (et4-b13-yes-decision))
    :effect (and (et4-time-14) (et4-b13-done))
  )

  (:action et4-b13-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-13))
    :effect (and (et4-time-14) (et4-b13-done))
  )

  (:action et4-b14-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-14) (et4-b14-yes-decision))
    :effect (and (et4-time-15) (et4-b14-done))
  )

  (:action et4-b14-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-14))
    :effect (and (et4-time-15) (et4-b14-done))
  )

  (:action et4-b15-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-15) (et4-b15-yes-decision))
    :effect (and (et4-time-16) (et4-b15-done))
  )

  (:action et4-b15-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-15))
    :effect (and (et4-time-16) (et4-b15-done))
  )

  (:action et4-b16-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-16) (et4-b16-yes-decision))
    :effect (and (et4-time-17) (et4-b16-done))
  )

  (:action et4-b16-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-16))
    :effect (and (et4-time-17) (et4-b16-done))
  )

  (:action et4-b17-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-17) (et4-b17-yes-decision))
    :effect (and (et4-time-18) (et4-b17-done))
  )

  (:action et4-b17-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-17))
    :effect (and (et4-time-18) (et4-b17-done))
  )

  (:action et4-b18-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-18) (et4-b18-yes-decision))
    :effect (and (et4-time-19) (et4-b18-done))
  )

  (:action et4-b18-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-18))
    :effect (and (et4-time-19) (et4-b18-done))
  )

  (:action et4-b19-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-19) (et4-b19-yes-decision))
    :effect (and (et4-time-20) (et4-b19-done))
  )

  (:action et4-b19-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-19))
    :effect (and (et4-time-20) (et4-b19-done))
  )

  (:action et4-b20-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-20) (et4-b20-yes-decision))
    :effect (and (et4-time-21) (et4-b20-done))
  )

  (:action et4-b20-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-20))
    :effect (and (et4-time-21) (et4-b20-done))
  )

  (:action et4-b21-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-21) (et4-b21-yes-decision))
    :effect (and (et4-time-22) (et4-b21-done))
  )

  (:action et4-b21-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-21))
    :effect (and (et4-time-22) (et4-b21-done))
  )

  (:action et4-b22-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-22) (et4-b22-yes-decision))
    :effect (and (et4-time-23) (et4-b22-done))
  )

  (:action et4-b22-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-22))
    :effect (and (et4-time-23) (et4-b22-done))
  )

  (:action et4-b23-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-23) (et4-b23-yes-decision))
    :effect (and (et4-time-24) (et4-b23-done))
  )

  (:action et4-b23-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-23))
    :effect (and (et4-time-24) (et4-b23-done))
  )

  (:action et4-b24-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-24) (et4-b24-yes-decision))
    :effect (and (et4-time-25) (et4-b24-done))
  )

  (:action et4-b24-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-24))
    :effect (and (et4-time-25) (et4-b24-done) (et4-ws-exposed))
  )

  (:action et4-finish
    :parameters ()
    :precondition (et4-time-25)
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

  (:action ag5-hop-20
    :parameters ()
    :precondition (and (ag5-reached-19) (ag5-node-19-compromised) (ag5-node-19-at))
    :effect (and (ag5-reached-20) (ag5-node-20-compromised) (ag5-node-20-at))
  )

  (:action ag5-hop-21
    :parameters ()
    :precondition (and (ag5-reached-20) (ag5-node-20-compromised) (ag5-node-20-at))
    :effect (and (ag5-reached-21) (ag5-node-21-compromised) (ag5-node-21-at))
  )

  (:action ag5-hop-22
    :parameters ()
    :precondition (and (ag5-reached-21) (ag5-node-21-compromised) (ag5-node-21-at))
    :effect (and (ag5-reached-22) (ag5-node-22-compromised) (ag5-node-22-at))
  )

  (:action ag5-hop-23
    :parameters ()
    :precondition (and (ag5-reached-22) (ag5-node-22-compromised) (ag5-node-22-at))
    :effect (and (ag5-reached-23) (ag5-node-23-compromised) (ag5-node-23-at))
  )

  (:action ag5-hop-24
    :parameters ()
    :precondition (and (ag5-reached-23) (ag5-node-23-compromised) (ag5-node-23-at))
    :effect (and (ag5-reached-24) (ag5-node-24-compromised) (ag5-node-24-at))
  )

  (:action ag5-hop-25
    :parameters ()
    :precondition (and (ag5-reached-24) (ag5-node-24-compromised) (ag5-node-24-at))
    :effect (and (ag5-reached-25) (ag5-node-25-compromised) (ag5-node-25-at))
  )

  (:action ag5-hop-26
    :parameters ()
    :precondition (and (ag5-reached-25) (ag5-node-25-compromised) (ag5-node-25-at))
    :effect (and (ag5-reached-26) (ag5-node-26-compromised) (ag5-node-26-at))
  )

  (:action ag5-hop-27
    :parameters ()
    :precondition (and (ag5-reached-26) (ag5-node-26-compromised) (ag5-node-26-at))
    :effect (and (ag5-reached-27) (ag5-node-27-compromised) (ag5-node-27-at))
  )

  (:action ag5-hop-28
    :parameters ()
    :precondition (and (ag5-reached-27) (ag5-node-27-compromised) (ag5-node-27-at))
    :effect (and (ag5-reached-28) (ag5-node-28-compromised) (ag5-node-28-at))
  )

  (:action ag5-hop-29
    :parameters ()
    :precondition (and (ag5-reached-28) (ag5-node-28-compromised) (ag5-node-28-at))
    :effect (and (ag5-reached-29) (ag5-node-29-compromised) (ag5-node-29-at))
  )

  (:action ag5-hop-30
    :parameters ()
    :precondition (and (ag5-reached-29) (ag5-node-29-compromised) (ag5-node-29-at))
    :effect (and (ag5-reached-30) (ag5-node-30-compromised) (ag5-node-30-at))
  )

  (:action ag5-hop-31
    :parameters ()
    :precondition (and (ag5-reached-30) (ag5-node-30-compromised) (ag5-node-30-at))
    :effect (and (ag5-reached-31) (ag5-node-31-compromised) (ag5-node-31-at))
  )

  (:action ag5-hop-32
    :parameters ()
    :precondition (and (ag5-reached-31) (ag5-node-31-compromised) (ag5-node-31-at))
    :effect (and (ag5-reached-32) (ag5-node-32-compromised) (ag5-node-32-at))
  )

  (:action ag5-hop-33
    :parameters ()
    :precondition (and (ag5-reached-32) (ag5-node-32-compromised) (ag5-node-32-at))
    :effect (and (ag5-reached-33) (ag5-node-33-compromised) (ag5-node-33-at))
  )

  (:action ag5-hop-34
    :parameters ()
    :precondition (and (ag5-reached-33) (ag5-node-33-compromised) (ag5-node-33-at))
    :effect (and (ag5-reached-34) (ag5-node-34-compromised) (ag5-node-34-at))
  )

  (:action ag5-hop-35
    :parameters ()
    :precondition (and (ag5-reached-34) (ag5-node-34-compromised) (ag5-node-34-at))
    :effect (and (ag5-reached-35) (ag5-node-35-compromised) (ag5-node-35-at))
  )

  (:action ag5-hop-36
    :parameters ()
    :precondition (and (ag5-reached-35) (ag5-node-35-compromised) (ag5-node-35-at))
    :effect (and (ag5-reached-36) (ag5-node-36-compromised) (ag5-node-36-at))
  )

  (:action ag5-hop-37
    :parameters ()
    :precondition (and (ag5-reached-36) (ag5-node-36-compromised) (ag5-node-36-at))
    :effect (and (ag5-reached-37) (ag5-node-37-compromised) (ag5-node-37-at))
  )

  (:action ag5-hop-38
    :parameters ()
    :precondition (and (ag5-reached-37) (ag5-node-37-compromised) (ag5-node-37-at))
    :effect (and (ag5-reached-38) (ag5-node-38-compromised) (ag5-node-38-at))
  )

  (:action ag5-hop-39
    :parameters ()
    :precondition (and (ag5-reached-38) (ag5-node-38-compromised) (ag5-node-38-at))
    :effect (and (ag5-reached-39) (ag5-node-39-compromised) (ag5-node-39-at))
  )

  (:action ag5-hop-40
    :parameters ()
    :precondition (and (ag5-reached-39) (ag5-node-39-compromised) (ag5-node-39-at))
    :effect (and (ag5-reached-40) (ag5-node-40-compromised) (ag5-node-40-at))
  )

  (:action ag5-hop-41
    :parameters ()
    :precondition (and (ag5-reached-40) (ag5-node-40-compromised) (ag5-node-40-at))
    :effect (and (ag5-reached-41) (ag5-node-41-compromised) (ag5-node-41-at))
  )

  (:action ag5-hop-42
    :parameters ()
    :precondition (and (ag5-reached-41) (ag5-node-41-compromised) (ag5-node-41-at))
    :effect (and (ag5-reached-42) (ag5-node-42-compromised) (ag5-node-42-at))
  )

  (:action ag5-hop-43
    :parameters ()
    :precondition (and (ag5-reached-42) (ag5-node-42-compromised) (ag5-node-42-at))
    :effect (and (ag5-reached-43) (ag5-node-43-compromised) (ag5-node-43-at))
  )

  (:action ag5-hop-44
    :parameters ()
    :precondition (and (ag5-reached-43) (ag5-node-43-compromised) (ag5-node-43-at))
    :effect (and (ag5-reached-44) (ag5-node-44-compromised) (ag5-node-44-at))
  )

  (:action ag5-hop-45
    :parameters ()
    :precondition (and (ag5-reached-44) (ag5-node-44-compromised) (ag5-node-44-at))
    :effect (and (ag5-reached-45) (ag5-node-45-compromised) (ag5-node-45-at))
  )

  (:action ag5-hop-46
    :parameters ()
    :precondition (and (ag5-reached-45) (ag5-node-45-compromised) (ag5-node-45-at))
    :effect (and (ag5-reached-46) (ag5-node-46-compromised) (ag5-node-46-at))
  )

  (:action ag5-hop-47
    :parameters ()
    :precondition (and (ag5-reached-46) (ag5-node-46-compromised) (ag5-node-46-at))
    :effect (and (ag5-reached-47) (ag5-node-47-compromised) (ag5-node-47-at))
  )

  (:action ag5-hop-48
    :parameters ()
    :precondition (and (ag5-reached-47) (ag5-node-47-compromised) (ag5-node-47-at))
    :effect (and (ag5-reached-48) (ag5-node-48-compromised) (ag5-node-48-at))
  )

  (:action ag5-hop-49
    :parameters ()
    :precondition (and (ag5-reached-48) (ag5-node-48-compromised) (ag5-node-48-at))
    :effect (and (ag5-reached-49) (ag5-node-49-compromised) (ag5-node-49-at))
  )

  (:action ag5-exploit
    :parameters ()
    :precondition (and (ag5-reached-49) (ag5-node-49-at))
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

  (:action ft5-escalate-20
    :parameters ()
    :precondition (ag5-basic-fault-19)
    :effect (ag5-basic-fault-20)
  )

  (:action ft5-escalate-21
    :parameters ()
    :precondition (ag5-basic-fault-20)
    :effect (ag5-basic-fault-21)
  )

  (:action ft5-escalate-22
    :parameters ()
    :precondition (ag5-basic-fault-21)
    :effect (ag5-basic-fault-22)
  )

  (:action ft5-escalate-23
    :parameters ()
    :precondition (ag5-basic-fault-22)
    :effect (ag5-basic-fault-23)
  )

  (:action ft5-escalate-24
    :parameters ()
    :precondition (ag5-basic-fault-23)
    :effect (ag5-basic-fault-24)
  )

  (:action ft5-escalate-25
    :parameters ()
    :precondition (ag5-basic-fault-24)
    :effect (ag5-basic-fault-25)
  )

  (:action ft5-escalate-26
    :parameters ()
    :precondition (ag5-basic-fault-25)
    :effect (ag5-basic-fault-26)
  )

  (:action ft5-escalate-27
    :parameters ()
    :precondition (ag5-basic-fault-26)
    :effect (ag5-basic-fault-27)
  )

  (:action ft5-escalate-28
    :parameters ()
    :precondition (ag5-basic-fault-27)
    :effect (ag5-basic-fault-28)
  )

  (:action ft5-escalate-29
    :parameters ()
    :precondition (ag5-basic-fault-28)
    :effect (ag5-basic-fault-29)
  )

  (:action ft5-escalate-30
    :parameters ()
    :precondition (ag5-basic-fault-29)
    :effect (ag5-basic-fault-30)
  )

  (:action ft5-escalate-31
    :parameters ()
    :precondition (ag5-basic-fault-30)
    :effect (ag5-basic-fault-31)
  )

  (:action ft5-escalate-32
    :parameters ()
    :precondition (ag5-basic-fault-31)
    :effect (ag5-basic-fault-32)
  )

  (:action ft5-escalate-33
    :parameters ()
    :precondition (ag5-basic-fault-32)
    :effect (ag5-basic-fault-33)
  )

  (:action ft5-escalate-34
    :parameters ()
    :precondition (ag5-basic-fault-33)
    :effect (ag5-basic-fault-34)
  )

  (:action ft5-escalate-35
    :parameters ()
    :precondition (ag5-basic-fault-34)
    :effect (ag5-basic-fault-35)
  )

  (:action ft5-escalate-36
    :parameters ()
    :precondition (ag5-basic-fault-35)
    :effect (ag5-basic-fault-36)
  )

  (:action ft5-escalate-37
    :parameters ()
    :precondition (ag5-basic-fault-36)
    :effect (ag5-basic-fault-37)
  )

  (:action ft5-escalate-38
    :parameters ()
    :precondition (ag5-basic-fault-37)
    :effect (ag5-basic-fault-38)
  )

  (:action ft5-escalate-39
    :parameters ()
    :precondition (ag5-basic-fault-38)
    :effect (ag5-basic-fault-39)
  )

  (:action ft5-escalate-40
    :parameters ()
    :precondition (ag5-basic-fault-39)
    :effect (ag5-basic-fault-40)
  )

  (:action ft5-escalate-41
    :parameters ()
    :precondition (ag5-basic-fault-40)
    :effect (ag5-basic-fault-41)
  )

  (:action ft5-escalate-42
    :parameters ()
    :precondition (ag5-basic-fault-41)
    :effect (ag5-basic-fault-42)
  )

  (:action ft5-escalate-43
    :parameters ()
    :precondition (ag5-basic-fault-42)
    :effect (ag5-basic-fault-43)
  )

  (:action ft5-escalate-44
    :parameters ()
    :precondition (ag5-basic-fault-43)
    :effect (ag5-basic-fault-44)
  )

  (:action ft5-escalate-45
    :parameters ()
    :precondition (ag5-basic-fault-44)
    :effect (ag5-basic-fault-45)
  )

  (:action ft5-escalate-46
    :parameters ()
    :precondition (ag5-basic-fault-45)
    :effect (ag5-basic-fault-46)
  )

  (:action ft5-escalate-47
    :parameters ()
    :precondition (ag5-basic-fault-46)
    :effect (ag5-basic-fault-47)
  )

  (:action ft5-escalate-48
    :parameters ()
    :precondition (ag5-basic-fault-47)
    :effect (ag5-basic-fault-48)
  )

  (:action ft5-escalate-49
    :parameters ()
    :precondition (ag5-basic-fault-48)
    :effect (ag5-basic-fault-49)
  )

  (:action ft5-intermediate-action
    :parameters ()
    :precondition (ag5-basic-fault-49)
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
    :effect (and (et5-time-10) (et5-b9-done))
  )

  (:action et5-b10-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-10) (et5-b10-yes-decision))
    :effect (and (et5-time-11) (et5-b10-done))
  )

  (:action et5-b10-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-10))
    :effect (and (et5-time-11) (et5-b10-done))
  )

  (:action et5-b11-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-11) (et5-b11-yes-decision))
    :effect (and (et5-time-12) (et5-b11-done))
  )

  (:action et5-b11-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-11))
    :effect (and (et5-time-12) (et5-b11-done))
  )

  (:action et5-b12-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-12) (et5-b12-yes-decision))
    :effect (and (et5-time-13) (et5-b12-done))
  )

  (:action et5-b12-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-12))
    :effect (and (et5-time-13) (et5-b12-done))
  )

  (:action et5-b13-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-13) (et5-b13-yes-decision))
    :effect (and (et5-time-14) (et5-b13-done))
  )

  (:action et5-b13-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-13))
    :effect (and (et5-time-14) (et5-b13-done))
  )

  (:action et5-b14-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-14) (et5-b14-yes-decision))
    :effect (and (et5-time-15) (et5-b14-done))
  )

  (:action et5-b14-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-14))
    :effect (and (et5-time-15) (et5-b14-done))
  )

  (:action et5-b15-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-15) (et5-b15-yes-decision))
    :effect (and (et5-time-16) (et5-b15-done))
  )

  (:action et5-b15-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-15))
    :effect (and (et5-time-16) (et5-b15-done))
  )

  (:action et5-b16-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-16) (et5-b16-yes-decision))
    :effect (and (et5-time-17) (et5-b16-done))
  )

  (:action et5-b16-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-16))
    :effect (and (et5-time-17) (et5-b16-done))
  )

  (:action et5-b17-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-17) (et5-b17-yes-decision))
    :effect (and (et5-time-18) (et5-b17-done))
  )

  (:action et5-b17-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-17))
    :effect (and (et5-time-18) (et5-b17-done))
  )

  (:action et5-b18-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-18) (et5-b18-yes-decision))
    :effect (and (et5-time-19) (et5-b18-done))
  )

  (:action et5-b18-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-18))
    :effect (and (et5-time-19) (et5-b18-done))
  )

  (:action et5-b19-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-19) (et5-b19-yes-decision))
    :effect (and (et5-time-20) (et5-b19-done))
  )

  (:action et5-b19-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-19))
    :effect (and (et5-time-20) (et5-b19-done))
  )

  (:action et5-b20-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-20) (et5-b20-yes-decision))
    :effect (and (et5-time-21) (et5-b20-done))
  )

  (:action et5-b20-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-20))
    :effect (and (et5-time-21) (et5-b20-done))
  )

  (:action et5-b21-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-21) (et5-b21-yes-decision))
    :effect (and (et5-time-22) (et5-b21-done))
  )

  (:action et5-b21-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-21))
    :effect (and (et5-time-22) (et5-b21-done))
  )

  (:action et5-b22-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-22) (et5-b22-yes-decision))
    :effect (and (et5-time-23) (et5-b22-done))
  )

  (:action et5-b22-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-22))
    :effect (and (et5-time-23) (et5-b22-done))
  )

  (:action et5-b23-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-23) (et5-b23-yes-decision))
    :effect (and (et5-time-24) (et5-b23-done))
  )

  (:action et5-b23-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-23))
    :effect (and (et5-time-24) (et5-b23-done))
  )

  (:action et5-b24-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-24) (et5-b24-yes-decision))
    :effect (and (et5-time-25) (et5-b24-done))
  )

  (:action et5-b24-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-24))
    :effect (and (et5-time-25) (et5-b24-done) (et5-ws-exposed))
  )

  (:action et5-finish
    :parameters ()
    :precondition (et5-time-25)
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

  (:action ag6-hop-20
    :parameters ()
    :precondition (and (ag6-reached-19) (ag6-node-19-compromised) (ag6-node-19-at))
    :effect (and (ag6-reached-20) (ag6-node-20-compromised) (ag6-node-20-at))
  )

  (:action ag6-hop-21
    :parameters ()
    :precondition (and (ag6-reached-20) (ag6-node-20-compromised) (ag6-node-20-at))
    :effect (and (ag6-reached-21) (ag6-node-21-compromised) (ag6-node-21-at))
  )

  (:action ag6-hop-22
    :parameters ()
    :precondition (and (ag6-reached-21) (ag6-node-21-compromised) (ag6-node-21-at))
    :effect (and (ag6-reached-22) (ag6-node-22-compromised) (ag6-node-22-at))
  )

  (:action ag6-hop-23
    :parameters ()
    :precondition (and (ag6-reached-22) (ag6-node-22-compromised) (ag6-node-22-at))
    :effect (and (ag6-reached-23) (ag6-node-23-compromised) (ag6-node-23-at))
  )

  (:action ag6-hop-24
    :parameters ()
    :precondition (and (ag6-reached-23) (ag6-node-23-compromised) (ag6-node-23-at))
    :effect (and (ag6-reached-24) (ag6-node-24-compromised) (ag6-node-24-at))
  )

  (:action ag6-hop-25
    :parameters ()
    :precondition (and (ag6-reached-24) (ag6-node-24-compromised) (ag6-node-24-at))
    :effect (and (ag6-reached-25) (ag6-node-25-compromised) (ag6-node-25-at))
  )

  (:action ag6-hop-26
    :parameters ()
    :precondition (and (ag6-reached-25) (ag6-node-25-compromised) (ag6-node-25-at))
    :effect (and (ag6-reached-26) (ag6-node-26-compromised) (ag6-node-26-at))
  )

  (:action ag6-hop-27
    :parameters ()
    :precondition (and (ag6-reached-26) (ag6-node-26-compromised) (ag6-node-26-at))
    :effect (and (ag6-reached-27) (ag6-node-27-compromised) (ag6-node-27-at))
  )

  (:action ag6-hop-28
    :parameters ()
    :precondition (and (ag6-reached-27) (ag6-node-27-compromised) (ag6-node-27-at))
    :effect (and (ag6-reached-28) (ag6-node-28-compromised) (ag6-node-28-at))
  )

  (:action ag6-hop-29
    :parameters ()
    :precondition (and (ag6-reached-28) (ag6-node-28-compromised) (ag6-node-28-at))
    :effect (and (ag6-reached-29) (ag6-node-29-compromised) (ag6-node-29-at))
  )

  (:action ag6-hop-30
    :parameters ()
    :precondition (and (ag6-reached-29) (ag6-node-29-compromised) (ag6-node-29-at))
    :effect (and (ag6-reached-30) (ag6-node-30-compromised) (ag6-node-30-at))
  )

  (:action ag6-hop-31
    :parameters ()
    :precondition (and (ag6-reached-30) (ag6-node-30-compromised) (ag6-node-30-at))
    :effect (and (ag6-reached-31) (ag6-node-31-compromised) (ag6-node-31-at))
  )

  (:action ag6-hop-32
    :parameters ()
    :precondition (and (ag6-reached-31) (ag6-node-31-compromised) (ag6-node-31-at))
    :effect (and (ag6-reached-32) (ag6-node-32-compromised) (ag6-node-32-at))
  )

  (:action ag6-hop-33
    :parameters ()
    :precondition (and (ag6-reached-32) (ag6-node-32-compromised) (ag6-node-32-at))
    :effect (and (ag6-reached-33) (ag6-node-33-compromised) (ag6-node-33-at))
  )

  (:action ag6-hop-34
    :parameters ()
    :precondition (and (ag6-reached-33) (ag6-node-33-compromised) (ag6-node-33-at))
    :effect (and (ag6-reached-34) (ag6-node-34-compromised) (ag6-node-34-at))
  )

  (:action ag6-hop-35
    :parameters ()
    :precondition (and (ag6-reached-34) (ag6-node-34-compromised) (ag6-node-34-at))
    :effect (and (ag6-reached-35) (ag6-node-35-compromised) (ag6-node-35-at))
  )

  (:action ag6-hop-36
    :parameters ()
    :precondition (and (ag6-reached-35) (ag6-node-35-compromised) (ag6-node-35-at))
    :effect (and (ag6-reached-36) (ag6-node-36-compromised) (ag6-node-36-at))
  )

  (:action ag6-hop-37
    :parameters ()
    :precondition (and (ag6-reached-36) (ag6-node-36-compromised) (ag6-node-36-at))
    :effect (and (ag6-reached-37) (ag6-node-37-compromised) (ag6-node-37-at))
  )

  (:action ag6-hop-38
    :parameters ()
    :precondition (and (ag6-reached-37) (ag6-node-37-compromised) (ag6-node-37-at))
    :effect (and (ag6-reached-38) (ag6-node-38-compromised) (ag6-node-38-at))
  )

  (:action ag6-hop-39
    :parameters ()
    :precondition (and (ag6-reached-38) (ag6-node-38-compromised) (ag6-node-38-at))
    :effect (and (ag6-reached-39) (ag6-node-39-compromised) (ag6-node-39-at))
  )

  (:action ag6-hop-40
    :parameters ()
    :precondition (and (ag6-reached-39) (ag6-node-39-compromised) (ag6-node-39-at))
    :effect (and (ag6-reached-40) (ag6-node-40-compromised) (ag6-node-40-at))
  )

  (:action ag6-hop-41
    :parameters ()
    :precondition (and (ag6-reached-40) (ag6-node-40-compromised) (ag6-node-40-at))
    :effect (and (ag6-reached-41) (ag6-node-41-compromised) (ag6-node-41-at))
  )

  (:action ag6-hop-42
    :parameters ()
    :precondition (and (ag6-reached-41) (ag6-node-41-compromised) (ag6-node-41-at))
    :effect (and (ag6-reached-42) (ag6-node-42-compromised) (ag6-node-42-at))
  )

  (:action ag6-hop-43
    :parameters ()
    :precondition (and (ag6-reached-42) (ag6-node-42-compromised) (ag6-node-42-at))
    :effect (and (ag6-reached-43) (ag6-node-43-compromised) (ag6-node-43-at))
  )

  (:action ag6-hop-44
    :parameters ()
    :precondition (and (ag6-reached-43) (ag6-node-43-compromised) (ag6-node-43-at))
    :effect (and (ag6-reached-44) (ag6-node-44-compromised) (ag6-node-44-at))
  )

  (:action ag6-hop-45
    :parameters ()
    :precondition (and (ag6-reached-44) (ag6-node-44-compromised) (ag6-node-44-at))
    :effect (and (ag6-reached-45) (ag6-node-45-compromised) (ag6-node-45-at))
  )

  (:action ag6-hop-46
    :parameters ()
    :precondition (and (ag6-reached-45) (ag6-node-45-compromised) (ag6-node-45-at))
    :effect (and (ag6-reached-46) (ag6-node-46-compromised) (ag6-node-46-at))
  )

  (:action ag6-hop-47
    :parameters ()
    :precondition (and (ag6-reached-46) (ag6-node-46-compromised) (ag6-node-46-at))
    :effect (and (ag6-reached-47) (ag6-node-47-compromised) (ag6-node-47-at))
  )

  (:action ag6-hop-48
    :parameters ()
    :precondition (and (ag6-reached-47) (ag6-node-47-compromised) (ag6-node-47-at))
    :effect (and (ag6-reached-48) (ag6-node-48-compromised) (ag6-node-48-at))
  )

  (:action ag6-hop-49
    :parameters ()
    :precondition (and (ag6-reached-48) (ag6-node-48-compromised) (ag6-node-48-at))
    :effect (and (ag6-reached-49) (ag6-node-49-compromised) (ag6-node-49-at))
  )

  (:action ag6-exploit
    :parameters ()
    :precondition (and (ag6-reached-49) (ag6-node-49-at))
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

  (:action ft6-escalate-20
    :parameters ()
    :precondition (ag6-basic-fault-19)
    :effect (ag6-basic-fault-20)
  )

  (:action ft6-escalate-21
    :parameters ()
    :precondition (ag6-basic-fault-20)
    :effect (ag6-basic-fault-21)
  )

  (:action ft6-escalate-22
    :parameters ()
    :precondition (ag6-basic-fault-21)
    :effect (ag6-basic-fault-22)
  )

  (:action ft6-escalate-23
    :parameters ()
    :precondition (ag6-basic-fault-22)
    :effect (ag6-basic-fault-23)
  )

  (:action ft6-escalate-24
    :parameters ()
    :precondition (ag6-basic-fault-23)
    :effect (ag6-basic-fault-24)
  )

  (:action ft6-escalate-25
    :parameters ()
    :precondition (ag6-basic-fault-24)
    :effect (ag6-basic-fault-25)
  )

  (:action ft6-escalate-26
    :parameters ()
    :precondition (ag6-basic-fault-25)
    :effect (ag6-basic-fault-26)
  )

  (:action ft6-escalate-27
    :parameters ()
    :precondition (ag6-basic-fault-26)
    :effect (ag6-basic-fault-27)
  )

  (:action ft6-escalate-28
    :parameters ()
    :precondition (ag6-basic-fault-27)
    :effect (ag6-basic-fault-28)
  )

  (:action ft6-escalate-29
    :parameters ()
    :precondition (ag6-basic-fault-28)
    :effect (ag6-basic-fault-29)
  )

  (:action ft6-escalate-30
    :parameters ()
    :precondition (ag6-basic-fault-29)
    :effect (ag6-basic-fault-30)
  )

  (:action ft6-escalate-31
    :parameters ()
    :precondition (ag6-basic-fault-30)
    :effect (ag6-basic-fault-31)
  )

  (:action ft6-escalate-32
    :parameters ()
    :precondition (ag6-basic-fault-31)
    :effect (ag6-basic-fault-32)
  )

  (:action ft6-escalate-33
    :parameters ()
    :precondition (ag6-basic-fault-32)
    :effect (ag6-basic-fault-33)
  )

  (:action ft6-escalate-34
    :parameters ()
    :precondition (ag6-basic-fault-33)
    :effect (ag6-basic-fault-34)
  )

  (:action ft6-escalate-35
    :parameters ()
    :precondition (ag6-basic-fault-34)
    :effect (ag6-basic-fault-35)
  )

  (:action ft6-escalate-36
    :parameters ()
    :precondition (ag6-basic-fault-35)
    :effect (ag6-basic-fault-36)
  )

  (:action ft6-escalate-37
    :parameters ()
    :precondition (ag6-basic-fault-36)
    :effect (ag6-basic-fault-37)
  )

  (:action ft6-escalate-38
    :parameters ()
    :precondition (ag6-basic-fault-37)
    :effect (ag6-basic-fault-38)
  )

  (:action ft6-escalate-39
    :parameters ()
    :precondition (ag6-basic-fault-38)
    :effect (ag6-basic-fault-39)
  )

  (:action ft6-escalate-40
    :parameters ()
    :precondition (ag6-basic-fault-39)
    :effect (ag6-basic-fault-40)
  )

  (:action ft6-escalate-41
    :parameters ()
    :precondition (ag6-basic-fault-40)
    :effect (ag6-basic-fault-41)
  )

  (:action ft6-escalate-42
    :parameters ()
    :precondition (ag6-basic-fault-41)
    :effect (ag6-basic-fault-42)
  )

  (:action ft6-escalate-43
    :parameters ()
    :precondition (ag6-basic-fault-42)
    :effect (ag6-basic-fault-43)
  )

  (:action ft6-escalate-44
    :parameters ()
    :precondition (ag6-basic-fault-43)
    :effect (ag6-basic-fault-44)
  )

  (:action ft6-escalate-45
    :parameters ()
    :precondition (ag6-basic-fault-44)
    :effect (ag6-basic-fault-45)
  )

  (:action ft6-escalate-46
    :parameters ()
    :precondition (ag6-basic-fault-45)
    :effect (ag6-basic-fault-46)
  )

  (:action ft6-escalate-47
    :parameters ()
    :precondition (ag6-basic-fault-46)
    :effect (ag6-basic-fault-47)
  )

  (:action ft6-escalate-48
    :parameters ()
    :precondition (ag6-basic-fault-47)
    :effect (ag6-basic-fault-48)
  )

  (:action ft6-escalate-49
    :parameters ()
    :precondition (ag6-basic-fault-48)
    :effect (ag6-basic-fault-49)
  )

  (:action ft6-intermediate-action
    :parameters ()
    :precondition (ag6-basic-fault-49)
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
    :effect (and (et6-time-10) (et6-b9-done))
  )

  (:action et6-b10-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-10) (et6-b10-yes-decision))
    :effect (and (et6-time-11) (et6-b10-done))
  )

  (:action et6-b10-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-10))
    :effect (and (et6-time-11) (et6-b10-done))
  )

  (:action et6-b11-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-11) (et6-b11-yes-decision))
    :effect (and (et6-time-12) (et6-b11-done))
  )

  (:action et6-b11-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-11))
    :effect (and (et6-time-12) (et6-b11-done))
  )

  (:action et6-b12-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-12) (et6-b12-yes-decision))
    :effect (and (et6-time-13) (et6-b12-done))
  )

  (:action et6-b12-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-12))
    :effect (and (et6-time-13) (et6-b12-done))
  )

  (:action et6-b13-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-13) (et6-b13-yes-decision))
    :effect (and (et6-time-14) (et6-b13-done))
  )

  (:action et6-b13-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-13))
    :effect (and (et6-time-14) (et6-b13-done))
  )

  (:action et6-b14-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-14) (et6-b14-yes-decision))
    :effect (and (et6-time-15) (et6-b14-done))
  )

  (:action et6-b14-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-14))
    :effect (and (et6-time-15) (et6-b14-done))
  )

  (:action et6-b15-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-15) (et6-b15-yes-decision))
    :effect (and (et6-time-16) (et6-b15-done))
  )

  (:action et6-b15-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-15))
    :effect (and (et6-time-16) (et6-b15-done))
  )

  (:action et6-b16-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-16) (et6-b16-yes-decision))
    :effect (and (et6-time-17) (et6-b16-done))
  )

  (:action et6-b16-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-16))
    :effect (and (et6-time-17) (et6-b16-done))
  )

  (:action et6-b17-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-17) (et6-b17-yes-decision))
    :effect (and (et6-time-18) (et6-b17-done))
  )

  (:action et6-b17-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-17))
    :effect (and (et6-time-18) (et6-b17-done))
  )

  (:action et6-b18-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-18) (et6-b18-yes-decision))
    :effect (and (et6-time-19) (et6-b18-done))
  )

  (:action et6-b18-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-18))
    :effect (and (et6-time-19) (et6-b18-done))
  )

  (:action et6-b19-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-19) (et6-b19-yes-decision))
    :effect (and (et6-time-20) (et6-b19-done))
  )

  (:action et6-b19-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-19))
    :effect (and (et6-time-20) (et6-b19-done))
  )

  (:action et6-b20-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-20) (et6-b20-yes-decision))
    :effect (and (et6-time-21) (et6-b20-done))
  )

  (:action et6-b20-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-20))
    :effect (and (et6-time-21) (et6-b20-done))
  )

  (:action et6-b21-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-21) (et6-b21-yes-decision))
    :effect (and (et6-time-22) (et6-b21-done))
  )

  (:action et6-b21-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-21))
    :effect (and (et6-time-22) (et6-b21-done))
  )

  (:action et6-b22-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-22) (et6-b22-yes-decision))
    :effect (and (et6-time-23) (et6-b22-done))
  )

  (:action et6-b22-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-22))
    :effect (and (et6-time-23) (et6-b22-done))
  )

  (:action et6-b23-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-23) (et6-b23-yes-decision))
    :effect (and (et6-time-24) (et6-b23-done))
  )

  (:action et6-b23-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-23))
    :effect (and (et6-time-24) (et6-b23-done))
  )

  (:action et6-b24-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-24) (et6-b24-yes-decision))
    :effect (and (et6-time-25) (et6-b24-done))
  )

  (:action et6-b24-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-24))
    :effect (and (et6-time-25) (et6-b24-done) (et6-ws-exposed))
  )

  (:action et6-finish
    :parameters ()
    :precondition (et6-time-25)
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

  (:action ag7-hop-20
    :parameters ()
    :precondition (and (ag7-reached-19) (ag7-node-19-compromised) (ag7-node-19-at))
    :effect (and (ag7-reached-20) (ag7-node-20-compromised) (ag7-node-20-at))
  )

  (:action ag7-hop-21
    :parameters ()
    :precondition (and (ag7-reached-20) (ag7-node-20-compromised) (ag7-node-20-at))
    :effect (and (ag7-reached-21) (ag7-node-21-compromised) (ag7-node-21-at))
  )

  (:action ag7-hop-22
    :parameters ()
    :precondition (and (ag7-reached-21) (ag7-node-21-compromised) (ag7-node-21-at))
    :effect (and (ag7-reached-22) (ag7-node-22-compromised) (ag7-node-22-at))
  )

  (:action ag7-hop-23
    :parameters ()
    :precondition (and (ag7-reached-22) (ag7-node-22-compromised) (ag7-node-22-at))
    :effect (and (ag7-reached-23) (ag7-node-23-compromised) (ag7-node-23-at))
  )

  (:action ag7-hop-24
    :parameters ()
    :precondition (and (ag7-reached-23) (ag7-node-23-compromised) (ag7-node-23-at))
    :effect (and (ag7-reached-24) (ag7-node-24-compromised) (ag7-node-24-at))
  )

  (:action ag7-hop-25
    :parameters ()
    :precondition (and (ag7-reached-24) (ag7-node-24-compromised) (ag7-node-24-at))
    :effect (and (ag7-reached-25) (ag7-node-25-compromised) (ag7-node-25-at))
  )

  (:action ag7-hop-26
    :parameters ()
    :precondition (and (ag7-reached-25) (ag7-node-25-compromised) (ag7-node-25-at))
    :effect (and (ag7-reached-26) (ag7-node-26-compromised) (ag7-node-26-at))
  )

  (:action ag7-hop-27
    :parameters ()
    :precondition (and (ag7-reached-26) (ag7-node-26-compromised) (ag7-node-26-at))
    :effect (and (ag7-reached-27) (ag7-node-27-compromised) (ag7-node-27-at))
  )

  (:action ag7-hop-28
    :parameters ()
    :precondition (and (ag7-reached-27) (ag7-node-27-compromised) (ag7-node-27-at))
    :effect (and (ag7-reached-28) (ag7-node-28-compromised) (ag7-node-28-at))
  )

  (:action ag7-hop-29
    :parameters ()
    :precondition (and (ag7-reached-28) (ag7-node-28-compromised) (ag7-node-28-at))
    :effect (and (ag7-reached-29) (ag7-node-29-compromised) (ag7-node-29-at))
  )

  (:action ag7-hop-30
    :parameters ()
    :precondition (and (ag7-reached-29) (ag7-node-29-compromised) (ag7-node-29-at))
    :effect (and (ag7-reached-30) (ag7-node-30-compromised) (ag7-node-30-at))
  )

  (:action ag7-hop-31
    :parameters ()
    :precondition (and (ag7-reached-30) (ag7-node-30-compromised) (ag7-node-30-at))
    :effect (and (ag7-reached-31) (ag7-node-31-compromised) (ag7-node-31-at))
  )

  (:action ag7-hop-32
    :parameters ()
    :precondition (and (ag7-reached-31) (ag7-node-31-compromised) (ag7-node-31-at))
    :effect (and (ag7-reached-32) (ag7-node-32-compromised) (ag7-node-32-at))
  )

  (:action ag7-hop-33
    :parameters ()
    :precondition (and (ag7-reached-32) (ag7-node-32-compromised) (ag7-node-32-at))
    :effect (and (ag7-reached-33) (ag7-node-33-compromised) (ag7-node-33-at))
  )

  (:action ag7-hop-34
    :parameters ()
    :precondition (and (ag7-reached-33) (ag7-node-33-compromised) (ag7-node-33-at))
    :effect (and (ag7-reached-34) (ag7-node-34-compromised) (ag7-node-34-at))
  )

  (:action ag7-hop-35
    :parameters ()
    :precondition (and (ag7-reached-34) (ag7-node-34-compromised) (ag7-node-34-at))
    :effect (and (ag7-reached-35) (ag7-node-35-compromised) (ag7-node-35-at))
  )

  (:action ag7-hop-36
    :parameters ()
    :precondition (and (ag7-reached-35) (ag7-node-35-compromised) (ag7-node-35-at))
    :effect (and (ag7-reached-36) (ag7-node-36-compromised) (ag7-node-36-at))
  )

  (:action ag7-hop-37
    :parameters ()
    :precondition (and (ag7-reached-36) (ag7-node-36-compromised) (ag7-node-36-at))
    :effect (and (ag7-reached-37) (ag7-node-37-compromised) (ag7-node-37-at))
  )

  (:action ag7-hop-38
    :parameters ()
    :precondition (and (ag7-reached-37) (ag7-node-37-compromised) (ag7-node-37-at))
    :effect (and (ag7-reached-38) (ag7-node-38-compromised) (ag7-node-38-at))
  )

  (:action ag7-hop-39
    :parameters ()
    :precondition (and (ag7-reached-38) (ag7-node-38-compromised) (ag7-node-38-at))
    :effect (and (ag7-reached-39) (ag7-node-39-compromised) (ag7-node-39-at))
  )

  (:action ag7-hop-40
    :parameters ()
    :precondition (and (ag7-reached-39) (ag7-node-39-compromised) (ag7-node-39-at))
    :effect (and (ag7-reached-40) (ag7-node-40-compromised) (ag7-node-40-at))
  )

  (:action ag7-hop-41
    :parameters ()
    :precondition (and (ag7-reached-40) (ag7-node-40-compromised) (ag7-node-40-at))
    :effect (and (ag7-reached-41) (ag7-node-41-compromised) (ag7-node-41-at))
  )

  (:action ag7-hop-42
    :parameters ()
    :precondition (and (ag7-reached-41) (ag7-node-41-compromised) (ag7-node-41-at))
    :effect (and (ag7-reached-42) (ag7-node-42-compromised) (ag7-node-42-at))
  )

  (:action ag7-hop-43
    :parameters ()
    :precondition (and (ag7-reached-42) (ag7-node-42-compromised) (ag7-node-42-at))
    :effect (and (ag7-reached-43) (ag7-node-43-compromised) (ag7-node-43-at))
  )

  (:action ag7-hop-44
    :parameters ()
    :precondition (and (ag7-reached-43) (ag7-node-43-compromised) (ag7-node-43-at))
    :effect (and (ag7-reached-44) (ag7-node-44-compromised) (ag7-node-44-at))
  )

  (:action ag7-hop-45
    :parameters ()
    :precondition (and (ag7-reached-44) (ag7-node-44-compromised) (ag7-node-44-at))
    :effect (and (ag7-reached-45) (ag7-node-45-compromised) (ag7-node-45-at))
  )

  (:action ag7-hop-46
    :parameters ()
    :precondition (and (ag7-reached-45) (ag7-node-45-compromised) (ag7-node-45-at))
    :effect (and (ag7-reached-46) (ag7-node-46-compromised) (ag7-node-46-at))
  )

  (:action ag7-hop-47
    :parameters ()
    :precondition (and (ag7-reached-46) (ag7-node-46-compromised) (ag7-node-46-at))
    :effect (and (ag7-reached-47) (ag7-node-47-compromised) (ag7-node-47-at))
  )

  (:action ag7-hop-48
    :parameters ()
    :precondition (and (ag7-reached-47) (ag7-node-47-compromised) (ag7-node-47-at))
    :effect (and (ag7-reached-48) (ag7-node-48-compromised) (ag7-node-48-at))
  )

  (:action ag7-hop-49
    :parameters ()
    :precondition (and (ag7-reached-48) (ag7-node-48-compromised) (ag7-node-48-at))
    :effect (and (ag7-reached-49) (ag7-node-49-compromised) (ag7-node-49-at))
  )

  (:action ag7-exploit
    :parameters ()
    :precondition (and (ag7-reached-49) (ag7-node-49-at))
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

  (:action ft7-escalate-20
    :parameters ()
    :precondition (ag7-basic-fault-19)
    :effect (ag7-basic-fault-20)
  )

  (:action ft7-escalate-21
    :parameters ()
    :precondition (ag7-basic-fault-20)
    :effect (ag7-basic-fault-21)
  )

  (:action ft7-escalate-22
    :parameters ()
    :precondition (ag7-basic-fault-21)
    :effect (ag7-basic-fault-22)
  )

  (:action ft7-escalate-23
    :parameters ()
    :precondition (ag7-basic-fault-22)
    :effect (ag7-basic-fault-23)
  )

  (:action ft7-escalate-24
    :parameters ()
    :precondition (ag7-basic-fault-23)
    :effect (ag7-basic-fault-24)
  )

  (:action ft7-escalate-25
    :parameters ()
    :precondition (ag7-basic-fault-24)
    :effect (ag7-basic-fault-25)
  )

  (:action ft7-escalate-26
    :parameters ()
    :precondition (ag7-basic-fault-25)
    :effect (ag7-basic-fault-26)
  )

  (:action ft7-escalate-27
    :parameters ()
    :precondition (ag7-basic-fault-26)
    :effect (ag7-basic-fault-27)
  )

  (:action ft7-escalate-28
    :parameters ()
    :precondition (ag7-basic-fault-27)
    :effect (ag7-basic-fault-28)
  )

  (:action ft7-escalate-29
    :parameters ()
    :precondition (ag7-basic-fault-28)
    :effect (ag7-basic-fault-29)
  )

  (:action ft7-escalate-30
    :parameters ()
    :precondition (ag7-basic-fault-29)
    :effect (ag7-basic-fault-30)
  )

  (:action ft7-escalate-31
    :parameters ()
    :precondition (ag7-basic-fault-30)
    :effect (ag7-basic-fault-31)
  )

  (:action ft7-escalate-32
    :parameters ()
    :precondition (ag7-basic-fault-31)
    :effect (ag7-basic-fault-32)
  )

  (:action ft7-escalate-33
    :parameters ()
    :precondition (ag7-basic-fault-32)
    :effect (ag7-basic-fault-33)
  )

  (:action ft7-escalate-34
    :parameters ()
    :precondition (ag7-basic-fault-33)
    :effect (ag7-basic-fault-34)
  )

  (:action ft7-escalate-35
    :parameters ()
    :precondition (ag7-basic-fault-34)
    :effect (ag7-basic-fault-35)
  )

  (:action ft7-escalate-36
    :parameters ()
    :precondition (ag7-basic-fault-35)
    :effect (ag7-basic-fault-36)
  )

  (:action ft7-escalate-37
    :parameters ()
    :precondition (ag7-basic-fault-36)
    :effect (ag7-basic-fault-37)
  )

  (:action ft7-escalate-38
    :parameters ()
    :precondition (ag7-basic-fault-37)
    :effect (ag7-basic-fault-38)
  )

  (:action ft7-escalate-39
    :parameters ()
    :precondition (ag7-basic-fault-38)
    :effect (ag7-basic-fault-39)
  )

  (:action ft7-escalate-40
    :parameters ()
    :precondition (ag7-basic-fault-39)
    :effect (ag7-basic-fault-40)
  )

  (:action ft7-escalate-41
    :parameters ()
    :precondition (ag7-basic-fault-40)
    :effect (ag7-basic-fault-41)
  )

  (:action ft7-escalate-42
    :parameters ()
    :precondition (ag7-basic-fault-41)
    :effect (ag7-basic-fault-42)
  )

  (:action ft7-escalate-43
    :parameters ()
    :precondition (ag7-basic-fault-42)
    :effect (ag7-basic-fault-43)
  )

  (:action ft7-escalate-44
    :parameters ()
    :precondition (ag7-basic-fault-43)
    :effect (ag7-basic-fault-44)
  )

  (:action ft7-escalate-45
    :parameters ()
    :precondition (ag7-basic-fault-44)
    :effect (ag7-basic-fault-45)
  )

  (:action ft7-escalate-46
    :parameters ()
    :precondition (ag7-basic-fault-45)
    :effect (ag7-basic-fault-46)
  )

  (:action ft7-escalate-47
    :parameters ()
    :precondition (ag7-basic-fault-46)
    :effect (ag7-basic-fault-47)
  )

  (:action ft7-escalate-48
    :parameters ()
    :precondition (ag7-basic-fault-47)
    :effect (ag7-basic-fault-48)
  )

  (:action ft7-escalate-49
    :parameters ()
    :precondition (ag7-basic-fault-48)
    :effect (ag7-basic-fault-49)
  )

  (:action ft7-intermediate-action
    :parameters ()
    :precondition (ag7-basic-fault-49)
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
    :effect (and (et7-time-10) (et7-b9-done))
  )

  (:action et7-b10-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-10) (et7-b10-yes-decision))
    :effect (and (et7-time-11) (et7-b10-done))
  )

  (:action et7-b10-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-10))
    :effect (and (et7-time-11) (et7-b10-done))
  )

  (:action et7-b11-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-11) (et7-b11-yes-decision))
    :effect (and (et7-time-12) (et7-b11-done))
  )

  (:action et7-b11-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-11))
    :effect (and (et7-time-12) (et7-b11-done))
  )

  (:action et7-b12-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-12) (et7-b12-yes-decision))
    :effect (and (et7-time-13) (et7-b12-done))
  )

  (:action et7-b12-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-12))
    :effect (and (et7-time-13) (et7-b12-done))
  )

  (:action et7-b13-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-13) (et7-b13-yes-decision))
    :effect (and (et7-time-14) (et7-b13-done))
  )

  (:action et7-b13-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-13))
    :effect (and (et7-time-14) (et7-b13-done))
  )

  (:action et7-b14-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-14) (et7-b14-yes-decision))
    :effect (and (et7-time-15) (et7-b14-done))
  )

  (:action et7-b14-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-14))
    :effect (and (et7-time-15) (et7-b14-done))
  )

  (:action et7-b15-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-15) (et7-b15-yes-decision))
    :effect (and (et7-time-16) (et7-b15-done))
  )

  (:action et7-b15-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-15))
    :effect (and (et7-time-16) (et7-b15-done))
  )

  (:action et7-b16-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-16) (et7-b16-yes-decision))
    :effect (and (et7-time-17) (et7-b16-done))
  )

  (:action et7-b16-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-16))
    :effect (and (et7-time-17) (et7-b16-done))
  )

  (:action et7-b17-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-17) (et7-b17-yes-decision))
    :effect (and (et7-time-18) (et7-b17-done))
  )

  (:action et7-b17-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-17))
    :effect (and (et7-time-18) (et7-b17-done))
  )

  (:action et7-b18-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-18) (et7-b18-yes-decision))
    :effect (and (et7-time-19) (et7-b18-done))
  )

  (:action et7-b18-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-18))
    :effect (and (et7-time-19) (et7-b18-done))
  )

  (:action et7-b19-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-19) (et7-b19-yes-decision))
    :effect (and (et7-time-20) (et7-b19-done))
  )

  (:action et7-b19-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-19))
    :effect (and (et7-time-20) (et7-b19-done))
  )

  (:action et7-b20-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-20) (et7-b20-yes-decision))
    :effect (and (et7-time-21) (et7-b20-done))
  )

  (:action et7-b20-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-20))
    :effect (and (et7-time-21) (et7-b20-done))
  )

  (:action et7-b21-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-21) (et7-b21-yes-decision))
    :effect (and (et7-time-22) (et7-b21-done))
  )

  (:action et7-b21-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-21))
    :effect (and (et7-time-22) (et7-b21-done))
  )

  (:action et7-b22-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-22) (et7-b22-yes-decision))
    :effect (and (et7-time-23) (et7-b22-done))
  )

  (:action et7-b22-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-22))
    :effect (and (et7-time-23) (et7-b22-done))
  )

  (:action et7-b23-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-23) (et7-b23-yes-decision))
    :effect (and (et7-time-24) (et7-b23-done))
  )

  (:action et7-b23-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-23))
    :effect (and (et7-time-24) (et7-b23-done))
  )

  (:action et7-b24-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-24) (et7-b24-yes-decision))
    :effect (and (et7-time-25) (et7-b24-done))
  )

  (:action et7-b24-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-24))
    :effect (and (et7-time-25) (et7-b24-done) (et7-ws-exposed))
  )

  (:action et7-finish
    :parameters ()
    :precondition (et7-time-25)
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

  (:action ag8-hop-20
    :parameters ()
    :precondition (and (ag8-reached-19) (ag8-node-19-compromised) (ag8-node-19-at))
    :effect (and (ag8-reached-20) (ag8-node-20-compromised) (ag8-node-20-at))
  )

  (:action ag8-hop-21
    :parameters ()
    :precondition (and (ag8-reached-20) (ag8-node-20-compromised) (ag8-node-20-at))
    :effect (and (ag8-reached-21) (ag8-node-21-compromised) (ag8-node-21-at))
  )

  (:action ag8-hop-22
    :parameters ()
    :precondition (and (ag8-reached-21) (ag8-node-21-compromised) (ag8-node-21-at))
    :effect (and (ag8-reached-22) (ag8-node-22-compromised) (ag8-node-22-at))
  )

  (:action ag8-hop-23
    :parameters ()
    :precondition (and (ag8-reached-22) (ag8-node-22-compromised) (ag8-node-22-at))
    :effect (and (ag8-reached-23) (ag8-node-23-compromised) (ag8-node-23-at))
  )

  (:action ag8-hop-24
    :parameters ()
    :precondition (and (ag8-reached-23) (ag8-node-23-compromised) (ag8-node-23-at))
    :effect (and (ag8-reached-24) (ag8-node-24-compromised) (ag8-node-24-at))
  )

  (:action ag8-hop-25
    :parameters ()
    :precondition (and (ag8-reached-24) (ag8-node-24-compromised) (ag8-node-24-at))
    :effect (and (ag8-reached-25) (ag8-node-25-compromised) (ag8-node-25-at))
  )

  (:action ag8-hop-26
    :parameters ()
    :precondition (and (ag8-reached-25) (ag8-node-25-compromised) (ag8-node-25-at))
    :effect (and (ag8-reached-26) (ag8-node-26-compromised) (ag8-node-26-at))
  )

  (:action ag8-hop-27
    :parameters ()
    :precondition (and (ag8-reached-26) (ag8-node-26-compromised) (ag8-node-26-at))
    :effect (and (ag8-reached-27) (ag8-node-27-compromised) (ag8-node-27-at))
  )

  (:action ag8-hop-28
    :parameters ()
    :precondition (and (ag8-reached-27) (ag8-node-27-compromised) (ag8-node-27-at))
    :effect (and (ag8-reached-28) (ag8-node-28-compromised) (ag8-node-28-at))
  )

  (:action ag8-hop-29
    :parameters ()
    :precondition (and (ag8-reached-28) (ag8-node-28-compromised) (ag8-node-28-at))
    :effect (and (ag8-reached-29) (ag8-node-29-compromised) (ag8-node-29-at))
  )

  (:action ag8-hop-30
    :parameters ()
    :precondition (and (ag8-reached-29) (ag8-node-29-compromised) (ag8-node-29-at))
    :effect (and (ag8-reached-30) (ag8-node-30-compromised) (ag8-node-30-at))
  )

  (:action ag8-hop-31
    :parameters ()
    :precondition (and (ag8-reached-30) (ag8-node-30-compromised) (ag8-node-30-at))
    :effect (and (ag8-reached-31) (ag8-node-31-compromised) (ag8-node-31-at))
  )

  (:action ag8-hop-32
    :parameters ()
    :precondition (and (ag8-reached-31) (ag8-node-31-compromised) (ag8-node-31-at))
    :effect (and (ag8-reached-32) (ag8-node-32-compromised) (ag8-node-32-at))
  )

  (:action ag8-hop-33
    :parameters ()
    :precondition (and (ag8-reached-32) (ag8-node-32-compromised) (ag8-node-32-at))
    :effect (and (ag8-reached-33) (ag8-node-33-compromised) (ag8-node-33-at))
  )

  (:action ag8-hop-34
    :parameters ()
    :precondition (and (ag8-reached-33) (ag8-node-33-compromised) (ag8-node-33-at))
    :effect (and (ag8-reached-34) (ag8-node-34-compromised) (ag8-node-34-at))
  )

  (:action ag8-hop-35
    :parameters ()
    :precondition (and (ag8-reached-34) (ag8-node-34-compromised) (ag8-node-34-at))
    :effect (and (ag8-reached-35) (ag8-node-35-compromised) (ag8-node-35-at))
  )

  (:action ag8-hop-36
    :parameters ()
    :precondition (and (ag8-reached-35) (ag8-node-35-compromised) (ag8-node-35-at))
    :effect (and (ag8-reached-36) (ag8-node-36-compromised) (ag8-node-36-at))
  )

  (:action ag8-hop-37
    :parameters ()
    :precondition (and (ag8-reached-36) (ag8-node-36-compromised) (ag8-node-36-at))
    :effect (and (ag8-reached-37) (ag8-node-37-compromised) (ag8-node-37-at))
  )

  (:action ag8-hop-38
    :parameters ()
    :precondition (and (ag8-reached-37) (ag8-node-37-compromised) (ag8-node-37-at))
    :effect (and (ag8-reached-38) (ag8-node-38-compromised) (ag8-node-38-at))
  )

  (:action ag8-hop-39
    :parameters ()
    :precondition (and (ag8-reached-38) (ag8-node-38-compromised) (ag8-node-38-at))
    :effect (and (ag8-reached-39) (ag8-node-39-compromised) (ag8-node-39-at))
  )

  (:action ag8-hop-40
    :parameters ()
    :precondition (and (ag8-reached-39) (ag8-node-39-compromised) (ag8-node-39-at))
    :effect (and (ag8-reached-40) (ag8-node-40-compromised) (ag8-node-40-at))
  )

  (:action ag8-hop-41
    :parameters ()
    :precondition (and (ag8-reached-40) (ag8-node-40-compromised) (ag8-node-40-at))
    :effect (and (ag8-reached-41) (ag8-node-41-compromised) (ag8-node-41-at))
  )

  (:action ag8-hop-42
    :parameters ()
    :precondition (and (ag8-reached-41) (ag8-node-41-compromised) (ag8-node-41-at))
    :effect (and (ag8-reached-42) (ag8-node-42-compromised) (ag8-node-42-at))
  )

  (:action ag8-hop-43
    :parameters ()
    :precondition (and (ag8-reached-42) (ag8-node-42-compromised) (ag8-node-42-at))
    :effect (and (ag8-reached-43) (ag8-node-43-compromised) (ag8-node-43-at))
  )

  (:action ag8-hop-44
    :parameters ()
    :precondition (and (ag8-reached-43) (ag8-node-43-compromised) (ag8-node-43-at))
    :effect (and (ag8-reached-44) (ag8-node-44-compromised) (ag8-node-44-at))
  )

  (:action ag8-hop-45
    :parameters ()
    :precondition (and (ag8-reached-44) (ag8-node-44-compromised) (ag8-node-44-at))
    :effect (and (ag8-reached-45) (ag8-node-45-compromised) (ag8-node-45-at))
  )

  (:action ag8-hop-46
    :parameters ()
    :precondition (and (ag8-reached-45) (ag8-node-45-compromised) (ag8-node-45-at))
    :effect (and (ag8-reached-46) (ag8-node-46-compromised) (ag8-node-46-at))
  )

  (:action ag8-hop-47
    :parameters ()
    :precondition (and (ag8-reached-46) (ag8-node-46-compromised) (ag8-node-46-at))
    :effect (and (ag8-reached-47) (ag8-node-47-compromised) (ag8-node-47-at))
  )

  (:action ag8-hop-48
    :parameters ()
    :precondition (and (ag8-reached-47) (ag8-node-47-compromised) (ag8-node-47-at))
    :effect (and (ag8-reached-48) (ag8-node-48-compromised) (ag8-node-48-at))
  )

  (:action ag8-hop-49
    :parameters ()
    :precondition (and (ag8-reached-48) (ag8-node-48-compromised) (ag8-node-48-at))
    :effect (and (ag8-reached-49) (ag8-node-49-compromised) (ag8-node-49-at))
  )

  (:action ag8-exploit
    :parameters ()
    :precondition (and (ag8-reached-49) (ag8-node-49-at))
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

  (:action ft8-escalate-20
    :parameters ()
    :precondition (ag8-basic-fault-19)
    :effect (ag8-basic-fault-20)
  )

  (:action ft8-escalate-21
    :parameters ()
    :precondition (ag8-basic-fault-20)
    :effect (ag8-basic-fault-21)
  )

  (:action ft8-escalate-22
    :parameters ()
    :precondition (ag8-basic-fault-21)
    :effect (ag8-basic-fault-22)
  )

  (:action ft8-escalate-23
    :parameters ()
    :precondition (ag8-basic-fault-22)
    :effect (ag8-basic-fault-23)
  )

  (:action ft8-escalate-24
    :parameters ()
    :precondition (ag8-basic-fault-23)
    :effect (ag8-basic-fault-24)
  )

  (:action ft8-escalate-25
    :parameters ()
    :precondition (ag8-basic-fault-24)
    :effect (ag8-basic-fault-25)
  )

  (:action ft8-escalate-26
    :parameters ()
    :precondition (ag8-basic-fault-25)
    :effect (ag8-basic-fault-26)
  )

  (:action ft8-escalate-27
    :parameters ()
    :precondition (ag8-basic-fault-26)
    :effect (ag8-basic-fault-27)
  )

  (:action ft8-escalate-28
    :parameters ()
    :precondition (ag8-basic-fault-27)
    :effect (ag8-basic-fault-28)
  )

  (:action ft8-escalate-29
    :parameters ()
    :precondition (ag8-basic-fault-28)
    :effect (ag8-basic-fault-29)
  )

  (:action ft8-escalate-30
    :parameters ()
    :precondition (ag8-basic-fault-29)
    :effect (ag8-basic-fault-30)
  )

  (:action ft8-escalate-31
    :parameters ()
    :precondition (ag8-basic-fault-30)
    :effect (ag8-basic-fault-31)
  )

  (:action ft8-escalate-32
    :parameters ()
    :precondition (ag8-basic-fault-31)
    :effect (ag8-basic-fault-32)
  )

  (:action ft8-escalate-33
    :parameters ()
    :precondition (ag8-basic-fault-32)
    :effect (ag8-basic-fault-33)
  )

  (:action ft8-escalate-34
    :parameters ()
    :precondition (ag8-basic-fault-33)
    :effect (ag8-basic-fault-34)
  )

  (:action ft8-escalate-35
    :parameters ()
    :precondition (ag8-basic-fault-34)
    :effect (ag8-basic-fault-35)
  )

  (:action ft8-escalate-36
    :parameters ()
    :precondition (ag8-basic-fault-35)
    :effect (ag8-basic-fault-36)
  )

  (:action ft8-escalate-37
    :parameters ()
    :precondition (ag8-basic-fault-36)
    :effect (ag8-basic-fault-37)
  )

  (:action ft8-escalate-38
    :parameters ()
    :precondition (ag8-basic-fault-37)
    :effect (ag8-basic-fault-38)
  )

  (:action ft8-escalate-39
    :parameters ()
    :precondition (ag8-basic-fault-38)
    :effect (ag8-basic-fault-39)
  )

  (:action ft8-escalate-40
    :parameters ()
    :precondition (ag8-basic-fault-39)
    :effect (ag8-basic-fault-40)
  )

  (:action ft8-escalate-41
    :parameters ()
    :precondition (ag8-basic-fault-40)
    :effect (ag8-basic-fault-41)
  )

  (:action ft8-escalate-42
    :parameters ()
    :precondition (ag8-basic-fault-41)
    :effect (ag8-basic-fault-42)
  )

  (:action ft8-escalate-43
    :parameters ()
    :precondition (ag8-basic-fault-42)
    :effect (ag8-basic-fault-43)
  )

  (:action ft8-escalate-44
    :parameters ()
    :precondition (ag8-basic-fault-43)
    :effect (ag8-basic-fault-44)
  )

  (:action ft8-escalate-45
    :parameters ()
    :precondition (ag8-basic-fault-44)
    :effect (ag8-basic-fault-45)
  )

  (:action ft8-escalate-46
    :parameters ()
    :precondition (ag8-basic-fault-45)
    :effect (ag8-basic-fault-46)
  )

  (:action ft8-escalate-47
    :parameters ()
    :precondition (ag8-basic-fault-46)
    :effect (ag8-basic-fault-47)
  )

  (:action ft8-escalate-48
    :parameters ()
    :precondition (ag8-basic-fault-47)
    :effect (ag8-basic-fault-48)
  )

  (:action ft8-escalate-49
    :parameters ()
    :precondition (ag8-basic-fault-48)
    :effect (ag8-basic-fault-49)
  )

  (:action ft8-intermediate-action
    :parameters ()
    :precondition (ag8-basic-fault-49)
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
    :effect (and (et8-time-10) (et8-b9-done))
  )

  (:action et8-b10-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-10) (et8-b10-yes-decision))
    :effect (and (et8-time-11) (et8-b10-done))
  )

  (:action et8-b10-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-10))
    :effect (and (et8-time-11) (et8-b10-done))
  )

  (:action et8-b11-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-11) (et8-b11-yes-decision))
    :effect (and (et8-time-12) (et8-b11-done))
  )

  (:action et8-b11-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-11))
    :effect (and (et8-time-12) (et8-b11-done))
  )

  (:action et8-b12-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-12) (et8-b12-yes-decision))
    :effect (and (et8-time-13) (et8-b12-done))
  )

  (:action et8-b12-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-12))
    :effect (and (et8-time-13) (et8-b12-done))
  )

  (:action et8-b13-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-13) (et8-b13-yes-decision))
    :effect (and (et8-time-14) (et8-b13-done))
  )

  (:action et8-b13-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-13))
    :effect (and (et8-time-14) (et8-b13-done))
  )

  (:action et8-b14-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-14) (et8-b14-yes-decision))
    :effect (and (et8-time-15) (et8-b14-done))
  )

  (:action et8-b14-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-14))
    :effect (and (et8-time-15) (et8-b14-done))
  )

  (:action et8-b15-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-15) (et8-b15-yes-decision))
    :effect (and (et8-time-16) (et8-b15-done))
  )

  (:action et8-b15-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-15))
    :effect (and (et8-time-16) (et8-b15-done))
  )

  (:action et8-b16-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-16) (et8-b16-yes-decision))
    :effect (and (et8-time-17) (et8-b16-done))
  )

  (:action et8-b16-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-16))
    :effect (and (et8-time-17) (et8-b16-done))
  )

  (:action et8-b17-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-17) (et8-b17-yes-decision))
    :effect (and (et8-time-18) (et8-b17-done))
  )

  (:action et8-b17-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-17))
    :effect (and (et8-time-18) (et8-b17-done))
  )

  (:action et8-b18-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-18) (et8-b18-yes-decision))
    :effect (and (et8-time-19) (et8-b18-done))
  )

  (:action et8-b18-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-18))
    :effect (and (et8-time-19) (et8-b18-done))
  )

  (:action et8-b19-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-19) (et8-b19-yes-decision))
    :effect (and (et8-time-20) (et8-b19-done))
  )

  (:action et8-b19-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-19))
    :effect (and (et8-time-20) (et8-b19-done))
  )

  (:action et8-b20-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-20) (et8-b20-yes-decision))
    :effect (and (et8-time-21) (et8-b20-done))
  )

  (:action et8-b20-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-20))
    :effect (and (et8-time-21) (et8-b20-done))
  )

  (:action et8-b21-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-21) (et8-b21-yes-decision))
    :effect (and (et8-time-22) (et8-b21-done))
  )

  (:action et8-b21-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-21))
    :effect (and (et8-time-22) (et8-b21-done))
  )

  (:action et8-b22-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-22) (et8-b22-yes-decision))
    :effect (and (et8-time-23) (et8-b22-done))
  )

  (:action et8-b22-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-22))
    :effect (and (et8-time-23) (et8-b22-done))
  )

  (:action et8-b23-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-23) (et8-b23-yes-decision))
    :effect (and (et8-time-24) (et8-b23-done))
  )

  (:action et8-b23-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-23))
    :effect (and (et8-time-24) (et8-b23-done))
  )

  (:action et8-b24-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-24) (et8-b24-yes-decision))
    :effect (and (et8-time-25) (et8-b24-done))
  )

  (:action et8-b24-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-24))
    :effect (and (et8-time-25) (et8-b24-done) (et8-ws-exposed))
  )

  (:action et8-finish
    :parameters ()
    :precondition (et8-time-25)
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

  (:action ag9-hop-20
    :parameters ()
    :precondition (and (ag9-reached-19) (ag9-node-19-compromised) (ag9-node-19-at))
    :effect (and (ag9-reached-20) (ag9-node-20-compromised) (ag9-node-20-at))
  )

  (:action ag9-hop-21
    :parameters ()
    :precondition (and (ag9-reached-20) (ag9-node-20-compromised) (ag9-node-20-at))
    :effect (and (ag9-reached-21) (ag9-node-21-compromised) (ag9-node-21-at))
  )

  (:action ag9-hop-22
    :parameters ()
    :precondition (and (ag9-reached-21) (ag9-node-21-compromised) (ag9-node-21-at))
    :effect (and (ag9-reached-22) (ag9-node-22-compromised) (ag9-node-22-at))
  )

  (:action ag9-hop-23
    :parameters ()
    :precondition (and (ag9-reached-22) (ag9-node-22-compromised) (ag9-node-22-at))
    :effect (and (ag9-reached-23) (ag9-node-23-compromised) (ag9-node-23-at))
  )

  (:action ag9-hop-24
    :parameters ()
    :precondition (and (ag9-reached-23) (ag9-node-23-compromised) (ag9-node-23-at))
    :effect (and (ag9-reached-24) (ag9-node-24-compromised) (ag9-node-24-at))
  )

  (:action ag9-hop-25
    :parameters ()
    :precondition (and (ag9-reached-24) (ag9-node-24-compromised) (ag9-node-24-at))
    :effect (and (ag9-reached-25) (ag9-node-25-compromised) (ag9-node-25-at))
  )

  (:action ag9-hop-26
    :parameters ()
    :precondition (and (ag9-reached-25) (ag9-node-25-compromised) (ag9-node-25-at))
    :effect (and (ag9-reached-26) (ag9-node-26-compromised) (ag9-node-26-at))
  )

  (:action ag9-hop-27
    :parameters ()
    :precondition (and (ag9-reached-26) (ag9-node-26-compromised) (ag9-node-26-at))
    :effect (and (ag9-reached-27) (ag9-node-27-compromised) (ag9-node-27-at))
  )

  (:action ag9-hop-28
    :parameters ()
    :precondition (and (ag9-reached-27) (ag9-node-27-compromised) (ag9-node-27-at))
    :effect (and (ag9-reached-28) (ag9-node-28-compromised) (ag9-node-28-at))
  )

  (:action ag9-hop-29
    :parameters ()
    :precondition (and (ag9-reached-28) (ag9-node-28-compromised) (ag9-node-28-at))
    :effect (and (ag9-reached-29) (ag9-node-29-compromised) (ag9-node-29-at))
  )

  (:action ag9-hop-30
    :parameters ()
    :precondition (and (ag9-reached-29) (ag9-node-29-compromised) (ag9-node-29-at))
    :effect (and (ag9-reached-30) (ag9-node-30-compromised) (ag9-node-30-at))
  )

  (:action ag9-hop-31
    :parameters ()
    :precondition (and (ag9-reached-30) (ag9-node-30-compromised) (ag9-node-30-at))
    :effect (and (ag9-reached-31) (ag9-node-31-compromised) (ag9-node-31-at))
  )

  (:action ag9-hop-32
    :parameters ()
    :precondition (and (ag9-reached-31) (ag9-node-31-compromised) (ag9-node-31-at))
    :effect (and (ag9-reached-32) (ag9-node-32-compromised) (ag9-node-32-at))
  )

  (:action ag9-hop-33
    :parameters ()
    :precondition (and (ag9-reached-32) (ag9-node-32-compromised) (ag9-node-32-at))
    :effect (and (ag9-reached-33) (ag9-node-33-compromised) (ag9-node-33-at))
  )

  (:action ag9-hop-34
    :parameters ()
    :precondition (and (ag9-reached-33) (ag9-node-33-compromised) (ag9-node-33-at))
    :effect (and (ag9-reached-34) (ag9-node-34-compromised) (ag9-node-34-at))
  )

  (:action ag9-hop-35
    :parameters ()
    :precondition (and (ag9-reached-34) (ag9-node-34-compromised) (ag9-node-34-at))
    :effect (and (ag9-reached-35) (ag9-node-35-compromised) (ag9-node-35-at))
  )

  (:action ag9-hop-36
    :parameters ()
    :precondition (and (ag9-reached-35) (ag9-node-35-compromised) (ag9-node-35-at))
    :effect (and (ag9-reached-36) (ag9-node-36-compromised) (ag9-node-36-at))
  )

  (:action ag9-hop-37
    :parameters ()
    :precondition (and (ag9-reached-36) (ag9-node-36-compromised) (ag9-node-36-at))
    :effect (and (ag9-reached-37) (ag9-node-37-compromised) (ag9-node-37-at))
  )

  (:action ag9-hop-38
    :parameters ()
    :precondition (and (ag9-reached-37) (ag9-node-37-compromised) (ag9-node-37-at))
    :effect (and (ag9-reached-38) (ag9-node-38-compromised) (ag9-node-38-at))
  )

  (:action ag9-hop-39
    :parameters ()
    :precondition (and (ag9-reached-38) (ag9-node-38-compromised) (ag9-node-38-at))
    :effect (and (ag9-reached-39) (ag9-node-39-compromised) (ag9-node-39-at))
  )

  (:action ag9-hop-40
    :parameters ()
    :precondition (and (ag9-reached-39) (ag9-node-39-compromised) (ag9-node-39-at))
    :effect (and (ag9-reached-40) (ag9-node-40-compromised) (ag9-node-40-at))
  )

  (:action ag9-hop-41
    :parameters ()
    :precondition (and (ag9-reached-40) (ag9-node-40-compromised) (ag9-node-40-at))
    :effect (and (ag9-reached-41) (ag9-node-41-compromised) (ag9-node-41-at))
  )

  (:action ag9-hop-42
    :parameters ()
    :precondition (and (ag9-reached-41) (ag9-node-41-compromised) (ag9-node-41-at))
    :effect (and (ag9-reached-42) (ag9-node-42-compromised) (ag9-node-42-at))
  )

  (:action ag9-hop-43
    :parameters ()
    :precondition (and (ag9-reached-42) (ag9-node-42-compromised) (ag9-node-42-at))
    :effect (and (ag9-reached-43) (ag9-node-43-compromised) (ag9-node-43-at))
  )

  (:action ag9-hop-44
    :parameters ()
    :precondition (and (ag9-reached-43) (ag9-node-43-compromised) (ag9-node-43-at))
    :effect (and (ag9-reached-44) (ag9-node-44-compromised) (ag9-node-44-at))
  )

  (:action ag9-hop-45
    :parameters ()
    :precondition (and (ag9-reached-44) (ag9-node-44-compromised) (ag9-node-44-at))
    :effect (and (ag9-reached-45) (ag9-node-45-compromised) (ag9-node-45-at))
  )

  (:action ag9-hop-46
    :parameters ()
    :precondition (and (ag9-reached-45) (ag9-node-45-compromised) (ag9-node-45-at))
    :effect (and (ag9-reached-46) (ag9-node-46-compromised) (ag9-node-46-at))
  )

  (:action ag9-hop-47
    :parameters ()
    :precondition (and (ag9-reached-46) (ag9-node-46-compromised) (ag9-node-46-at))
    :effect (and (ag9-reached-47) (ag9-node-47-compromised) (ag9-node-47-at))
  )

  (:action ag9-hop-48
    :parameters ()
    :precondition (and (ag9-reached-47) (ag9-node-47-compromised) (ag9-node-47-at))
    :effect (and (ag9-reached-48) (ag9-node-48-compromised) (ag9-node-48-at))
  )

  (:action ag9-hop-49
    :parameters ()
    :precondition (and (ag9-reached-48) (ag9-node-48-compromised) (ag9-node-48-at))
    :effect (and (ag9-reached-49) (ag9-node-49-compromised) (ag9-node-49-at))
  )

  (:action ag9-exploit
    :parameters ()
    :precondition (and (ag9-reached-49) (ag9-node-49-at))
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

  (:action ft9-escalate-20
    :parameters ()
    :precondition (ag9-basic-fault-19)
    :effect (ag9-basic-fault-20)
  )

  (:action ft9-escalate-21
    :parameters ()
    :precondition (ag9-basic-fault-20)
    :effect (ag9-basic-fault-21)
  )

  (:action ft9-escalate-22
    :parameters ()
    :precondition (ag9-basic-fault-21)
    :effect (ag9-basic-fault-22)
  )

  (:action ft9-escalate-23
    :parameters ()
    :precondition (ag9-basic-fault-22)
    :effect (ag9-basic-fault-23)
  )

  (:action ft9-escalate-24
    :parameters ()
    :precondition (ag9-basic-fault-23)
    :effect (ag9-basic-fault-24)
  )

  (:action ft9-escalate-25
    :parameters ()
    :precondition (ag9-basic-fault-24)
    :effect (ag9-basic-fault-25)
  )

  (:action ft9-escalate-26
    :parameters ()
    :precondition (ag9-basic-fault-25)
    :effect (ag9-basic-fault-26)
  )

  (:action ft9-escalate-27
    :parameters ()
    :precondition (ag9-basic-fault-26)
    :effect (ag9-basic-fault-27)
  )

  (:action ft9-escalate-28
    :parameters ()
    :precondition (ag9-basic-fault-27)
    :effect (ag9-basic-fault-28)
  )

  (:action ft9-escalate-29
    :parameters ()
    :precondition (ag9-basic-fault-28)
    :effect (ag9-basic-fault-29)
  )

  (:action ft9-escalate-30
    :parameters ()
    :precondition (ag9-basic-fault-29)
    :effect (ag9-basic-fault-30)
  )

  (:action ft9-escalate-31
    :parameters ()
    :precondition (ag9-basic-fault-30)
    :effect (ag9-basic-fault-31)
  )

  (:action ft9-escalate-32
    :parameters ()
    :precondition (ag9-basic-fault-31)
    :effect (ag9-basic-fault-32)
  )

  (:action ft9-escalate-33
    :parameters ()
    :precondition (ag9-basic-fault-32)
    :effect (ag9-basic-fault-33)
  )

  (:action ft9-escalate-34
    :parameters ()
    :precondition (ag9-basic-fault-33)
    :effect (ag9-basic-fault-34)
  )

  (:action ft9-escalate-35
    :parameters ()
    :precondition (ag9-basic-fault-34)
    :effect (ag9-basic-fault-35)
  )

  (:action ft9-escalate-36
    :parameters ()
    :precondition (ag9-basic-fault-35)
    :effect (ag9-basic-fault-36)
  )

  (:action ft9-escalate-37
    :parameters ()
    :precondition (ag9-basic-fault-36)
    :effect (ag9-basic-fault-37)
  )

  (:action ft9-escalate-38
    :parameters ()
    :precondition (ag9-basic-fault-37)
    :effect (ag9-basic-fault-38)
  )

  (:action ft9-escalate-39
    :parameters ()
    :precondition (ag9-basic-fault-38)
    :effect (ag9-basic-fault-39)
  )

  (:action ft9-escalate-40
    :parameters ()
    :precondition (ag9-basic-fault-39)
    :effect (ag9-basic-fault-40)
  )

  (:action ft9-escalate-41
    :parameters ()
    :precondition (ag9-basic-fault-40)
    :effect (ag9-basic-fault-41)
  )

  (:action ft9-escalate-42
    :parameters ()
    :precondition (ag9-basic-fault-41)
    :effect (ag9-basic-fault-42)
  )

  (:action ft9-escalate-43
    :parameters ()
    :precondition (ag9-basic-fault-42)
    :effect (ag9-basic-fault-43)
  )

  (:action ft9-escalate-44
    :parameters ()
    :precondition (ag9-basic-fault-43)
    :effect (ag9-basic-fault-44)
  )

  (:action ft9-escalate-45
    :parameters ()
    :precondition (ag9-basic-fault-44)
    :effect (ag9-basic-fault-45)
  )

  (:action ft9-escalate-46
    :parameters ()
    :precondition (ag9-basic-fault-45)
    :effect (ag9-basic-fault-46)
  )

  (:action ft9-escalate-47
    :parameters ()
    :precondition (ag9-basic-fault-46)
    :effect (ag9-basic-fault-47)
  )

  (:action ft9-escalate-48
    :parameters ()
    :precondition (ag9-basic-fault-47)
    :effect (ag9-basic-fault-48)
  )

  (:action ft9-escalate-49
    :parameters ()
    :precondition (ag9-basic-fault-48)
    :effect (ag9-basic-fault-49)
  )

  (:action ft9-intermediate-action
    :parameters ()
    :precondition (ag9-basic-fault-49)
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
    :effect (and (et9-time-10) (et9-b9-done))
  )

  (:action et9-b10-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-10) (et9-b10-yes-decision))
    :effect (and (et9-time-11) (et9-b10-done))
  )

  (:action et9-b10-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-10))
    :effect (and (et9-time-11) (et9-b10-done))
  )

  (:action et9-b11-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-11) (et9-b11-yes-decision))
    :effect (and (et9-time-12) (et9-b11-done))
  )

  (:action et9-b11-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-11))
    :effect (and (et9-time-12) (et9-b11-done))
  )

  (:action et9-b12-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-12) (et9-b12-yes-decision))
    :effect (and (et9-time-13) (et9-b12-done))
  )

  (:action et9-b12-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-12))
    :effect (and (et9-time-13) (et9-b12-done))
  )

  (:action et9-b13-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-13) (et9-b13-yes-decision))
    :effect (and (et9-time-14) (et9-b13-done))
  )

  (:action et9-b13-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-13))
    :effect (and (et9-time-14) (et9-b13-done))
  )

  (:action et9-b14-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-14) (et9-b14-yes-decision))
    :effect (and (et9-time-15) (et9-b14-done))
  )

  (:action et9-b14-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-14))
    :effect (and (et9-time-15) (et9-b14-done))
  )

  (:action et9-b15-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-15) (et9-b15-yes-decision))
    :effect (and (et9-time-16) (et9-b15-done))
  )

  (:action et9-b15-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-15))
    :effect (and (et9-time-16) (et9-b15-done))
  )

  (:action et9-b16-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-16) (et9-b16-yes-decision))
    :effect (and (et9-time-17) (et9-b16-done))
  )

  (:action et9-b16-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-16))
    :effect (and (et9-time-17) (et9-b16-done))
  )

  (:action et9-b17-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-17) (et9-b17-yes-decision))
    :effect (and (et9-time-18) (et9-b17-done))
  )

  (:action et9-b17-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-17))
    :effect (and (et9-time-18) (et9-b17-done))
  )

  (:action et9-b18-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-18) (et9-b18-yes-decision))
    :effect (and (et9-time-19) (et9-b18-done))
  )

  (:action et9-b18-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-18))
    :effect (and (et9-time-19) (et9-b18-done))
  )

  (:action et9-b19-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-19) (et9-b19-yes-decision))
    :effect (and (et9-time-20) (et9-b19-done))
  )

  (:action et9-b19-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-19))
    :effect (and (et9-time-20) (et9-b19-done))
  )

  (:action et9-b20-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-20) (et9-b20-yes-decision))
    :effect (and (et9-time-21) (et9-b20-done))
  )

  (:action et9-b20-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-20))
    :effect (and (et9-time-21) (et9-b20-done))
  )

  (:action et9-b21-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-21) (et9-b21-yes-decision))
    :effect (and (et9-time-22) (et9-b21-done))
  )

  (:action et9-b21-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-21))
    :effect (and (et9-time-22) (et9-b21-done))
  )

  (:action et9-b22-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-22) (et9-b22-yes-decision))
    :effect (and (et9-time-23) (et9-b22-done))
  )

  (:action et9-b22-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-22))
    :effect (and (et9-time-23) (et9-b22-done))
  )

  (:action et9-b23-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-23) (et9-b23-yes-decision))
    :effect (and (et9-time-24) (et9-b23-done))
  )

  (:action et9-b23-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-23))
    :effect (and (et9-time-24) (et9-b23-done))
  )

  (:action et9-b24-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-24) (et9-b24-yes-decision))
    :effect (and (et9-time-25) (et9-b24-done))
  )

  (:action et9-b24-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-24))
    :effect (and (et9-time-25) (et9-b24-done) (et9-ws-exposed))
  )

  (:action et9-finish
    :parameters ()
    :precondition (et9-time-25)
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

  (:action ag10-hop-20
    :parameters ()
    :precondition (and (ag10-reached-19) (ag10-node-19-compromised) (ag10-node-19-at))
    :effect (and (ag10-reached-20) (ag10-node-20-compromised) (ag10-node-20-at))
  )

  (:action ag10-hop-21
    :parameters ()
    :precondition (and (ag10-reached-20) (ag10-node-20-compromised) (ag10-node-20-at))
    :effect (and (ag10-reached-21) (ag10-node-21-compromised) (ag10-node-21-at))
  )

  (:action ag10-hop-22
    :parameters ()
    :precondition (and (ag10-reached-21) (ag10-node-21-compromised) (ag10-node-21-at))
    :effect (and (ag10-reached-22) (ag10-node-22-compromised) (ag10-node-22-at))
  )

  (:action ag10-hop-23
    :parameters ()
    :precondition (and (ag10-reached-22) (ag10-node-22-compromised) (ag10-node-22-at))
    :effect (and (ag10-reached-23) (ag10-node-23-compromised) (ag10-node-23-at))
  )

  (:action ag10-hop-24
    :parameters ()
    :precondition (and (ag10-reached-23) (ag10-node-23-compromised) (ag10-node-23-at))
    :effect (and (ag10-reached-24) (ag10-node-24-compromised) (ag10-node-24-at))
  )

  (:action ag10-hop-25
    :parameters ()
    :precondition (and (ag10-reached-24) (ag10-node-24-compromised) (ag10-node-24-at))
    :effect (and (ag10-reached-25) (ag10-node-25-compromised) (ag10-node-25-at))
  )

  (:action ag10-hop-26
    :parameters ()
    :precondition (and (ag10-reached-25) (ag10-node-25-compromised) (ag10-node-25-at))
    :effect (and (ag10-reached-26) (ag10-node-26-compromised) (ag10-node-26-at))
  )

  (:action ag10-hop-27
    :parameters ()
    :precondition (and (ag10-reached-26) (ag10-node-26-compromised) (ag10-node-26-at))
    :effect (and (ag10-reached-27) (ag10-node-27-compromised) (ag10-node-27-at))
  )

  (:action ag10-hop-28
    :parameters ()
    :precondition (and (ag10-reached-27) (ag10-node-27-compromised) (ag10-node-27-at))
    :effect (and (ag10-reached-28) (ag10-node-28-compromised) (ag10-node-28-at))
  )

  (:action ag10-hop-29
    :parameters ()
    :precondition (and (ag10-reached-28) (ag10-node-28-compromised) (ag10-node-28-at))
    :effect (and (ag10-reached-29) (ag10-node-29-compromised) (ag10-node-29-at))
  )

  (:action ag10-hop-30
    :parameters ()
    :precondition (and (ag10-reached-29) (ag10-node-29-compromised) (ag10-node-29-at))
    :effect (and (ag10-reached-30) (ag10-node-30-compromised) (ag10-node-30-at))
  )

  (:action ag10-hop-31
    :parameters ()
    :precondition (and (ag10-reached-30) (ag10-node-30-compromised) (ag10-node-30-at))
    :effect (and (ag10-reached-31) (ag10-node-31-compromised) (ag10-node-31-at))
  )

  (:action ag10-hop-32
    :parameters ()
    :precondition (and (ag10-reached-31) (ag10-node-31-compromised) (ag10-node-31-at))
    :effect (and (ag10-reached-32) (ag10-node-32-compromised) (ag10-node-32-at))
  )

  (:action ag10-hop-33
    :parameters ()
    :precondition (and (ag10-reached-32) (ag10-node-32-compromised) (ag10-node-32-at))
    :effect (and (ag10-reached-33) (ag10-node-33-compromised) (ag10-node-33-at))
  )

  (:action ag10-hop-34
    :parameters ()
    :precondition (and (ag10-reached-33) (ag10-node-33-compromised) (ag10-node-33-at))
    :effect (and (ag10-reached-34) (ag10-node-34-compromised) (ag10-node-34-at))
  )

  (:action ag10-hop-35
    :parameters ()
    :precondition (and (ag10-reached-34) (ag10-node-34-compromised) (ag10-node-34-at))
    :effect (and (ag10-reached-35) (ag10-node-35-compromised) (ag10-node-35-at))
  )

  (:action ag10-hop-36
    :parameters ()
    :precondition (and (ag10-reached-35) (ag10-node-35-compromised) (ag10-node-35-at))
    :effect (and (ag10-reached-36) (ag10-node-36-compromised) (ag10-node-36-at))
  )

  (:action ag10-hop-37
    :parameters ()
    :precondition (and (ag10-reached-36) (ag10-node-36-compromised) (ag10-node-36-at))
    :effect (and (ag10-reached-37) (ag10-node-37-compromised) (ag10-node-37-at))
  )

  (:action ag10-hop-38
    :parameters ()
    :precondition (and (ag10-reached-37) (ag10-node-37-compromised) (ag10-node-37-at))
    :effect (and (ag10-reached-38) (ag10-node-38-compromised) (ag10-node-38-at))
  )

  (:action ag10-hop-39
    :parameters ()
    :precondition (and (ag10-reached-38) (ag10-node-38-compromised) (ag10-node-38-at))
    :effect (and (ag10-reached-39) (ag10-node-39-compromised) (ag10-node-39-at))
  )

  (:action ag10-hop-40
    :parameters ()
    :precondition (and (ag10-reached-39) (ag10-node-39-compromised) (ag10-node-39-at))
    :effect (and (ag10-reached-40) (ag10-node-40-compromised) (ag10-node-40-at))
  )

  (:action ag10-hop-41
    :parameters ()
    :precondition (and (ag10-reached-40) (ag10-node-40-compromised) (ag10-node-40-at))
    :effect (and (ag10-reached-41) (ag10-node-41-compromised) (ag10-node-41-at))
  )

  (:action ag10-hop-42
    :parameters ()
    :precondition (and (ag10-reached-41) (ag10-node-41-compromised) (ag10-node-41-at))
    :effect (and (ag10-reached-42) (ag10-node-42-compromised) (ag10-node-42-at))
  )

  (:action ag10-hop-43
    :parameters ()
    :precondition (and (ag10-reached-42) (ag10-node-42-compromised) (ag10-node-42-at))
    :effect (and (ag10-reached-43) (ag10-node-43-compromised) (ag10-node-43-at))
  )

  (:action ag10-hop-44
    :parameters ()
    :precondition (and (ag10-reached-43) (ag10-node-43-compromised) (ag10-node-43-at))
    :effect (and (ag10-reached-44) (ag10-node-44-compromised) (ag10-node-44-at))
  )

  (:action ag10-hop-45
    :parameters ()
    :precondition (and (ag10-reached-44) (ag10-node-44-compromised) (ag10-node-44-at))
    :effect (and (ag10-reached-45) (ag10-node-45-compromised) (ag10-node-45-at))
  )

  (:action ag10-hop-46
    :parameters ()
    :precondition (and (ag10-reached-45) (ag10-node-45-compromised) (ag10-node-45-at))
    :effect (and (ag10-reached-46) (ag10-node-46-compromised) (ag10-node-46-at))
  )

  (:action ag10-hop-47
    :parameters ()
    :precondition (and (ag10-reached-46) (ag10-node-46-compromised) (ag10-node-46-at))
    :effect (and (ag10-reached-47) (ag10-node-47-compromised) (ag10-node-47-at))
  )

  (:action ag10-hop-48
    :parameters ()
    :precondition (and (ag10-reached-47) (ag10-node-47-compromised) (ag10-node-47-at))
    :effect (and (ag10-reached-48) (ag10-node-48-compromised) (ag10-node-48-at))
  )

  (:action ag10-hop-49
    :parameters ()
    :precondition (and (ag10-reached-48) (ag10-node-48-compromised) (ag10-node-48-at))
    :effect (and (ag10-reached-49) (ag10-node-49-compromised) (ag10-node-49-at))
  )

  (:action ag10-exploit
    :parameters ()
    :precondition (and (ag10-reached-49) (ag10-node-49-at))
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

  (:action ft10-escalate-20
    :parameters ()
    :precondition (ag10-basic-fault-19)
    :effect (ag10-basic-fault-20)
  )

  (:action ft10-escalate-21
    :parameters ()
    :precondition (ag10-basic-fault-20)
    :effect (ag10-basic-fault-21)
  )

  (:action ft10-escalate-22
    :parameters ()
    :precondition (ag10-basic-fault-21)
    :effect (ag10-basic-fault-22)
  )

  (:action ft10-escalate-23
    :parameters ()
    :precondition (ag10-basic-fault-22)
    :effect (ag10-basic-fault-23)
  )

  (:action ft10-escalate-24
    :parameters ()
    :precondition (ag10-basic-fault-23)
    :effect (ag10-basic-fault-24)
  )

  (:action ft10-escalate-25
    :parameters ()
    :precondition (ag10-basic-fault-24)
    :effect (ag10-basic-fault-25)
  )

  (:action ft10-escalate-26
    :parameters ()
    :precondition (ag10-basic-fault-25)
    :effect (ag10-basic-fault-26)
  )

  (:action ft10-escalate-27
    :parameters ()
    :precondition (ag10-basic-fault-26)
    :effect (ag10-basic-fault-27)
  )

  (:action ft10-escalate-28
    :parameters ()
    :precondition (ag10-basic-fault-27)
    :effect (ag10-basic-fault-28)
  )

  (:action ft10-escalate-29
    :parameters ()
    :precondition (ag10-basic-fault-28)
    :effect (ag10-basic-fault-29)
  )

  (:action ft10-escalate-30
    :parameters ()
    :precondition (ag10-basic-fault-29)
    :effect (ag10-basic-fault-30)
  )

  (:action ft10-escalate-31
    :parameters ()
    :precondition (ag10-basic-fault-30)
    :effect (ag10-basic-fault-31)
  )

  (:action ft10-escalate-32
    :parameters ()
    :precondition (ag10-basic-fault-31)
    :effect (ag10-basic-fault-32)
  )

  (:action ft10-escalate-33
    :parameters ()
    :precondition (ag10-basic-fault-32)
    :effect (ag10-basic-fault-33)
  )

  (:action ft10-escalate-34
    :parameters ()
    :precondition (ag10-basic-fault-33)
    :effect (ag10-basic-fault-34)
  )

  (:action ft10-escalate-35
    :parameters ()
    :precondition (ag10-basic-fault-34)
    :effect (ag10-basic-fault-35)
  )

  (:action ft10-escalate-36
    :parameters ()
    :precondition (ag10-basic-fault-35)
    :effect (ag10-basic-fault-36)
  )

  (:action ft10-escalate-37
    :parameters ()
    :precondition (ag10-basic-fault-36)
    :effect (ag10-basic-fault-37)
  )

  (:action ft10-escalate-38
    :parameters ()
    :precondition (ag10-basic-fault-37)
    :effect (ag10-basic-fault-38)
  )

  (:action ft10-escalate-39
    :parameters ()
    :precondition (ag10-basic-fault-38)
    :effect (ag10-basic-fault-39)
  )

  (:action ft10-escalate-40
    :parameters ()
    :precondition (ag10-basic-fault-39)
    :effect (ag10-basic-fault-40)
  )

  (:action ft10-escalate-41
    :parameters ()
    :precondition (ag10-basic-fault-40)
    :effect (ag10-basic-fault-41)
  )

  (:action ft10-escalate-42
    :parameters ()
    :precondition (ag10-basic-fault-41)
    :effect (ag10-basic-fault-42)
  )

  (:action ft10-escalate-43
    :parameters ()
    :precondition (ag10-basic-fault-42)
    :effect (ag10-basic-fault-43)
  )

  (:action ft10-escalate-44
    :parameters ()
    :precondition (ag10-basic-fault-43)
    :effect (ag10-basic-fault-44)
  )

  (:action ft10-escalate-45
    :parameters ()
    :precondition (ag10-basic-fault-44)
    :effect (ag10-basic-fault-45)
  )

  (:action ft10-escalate-46
    :parameters ()
    :precondition (ag10-basic-fault-45)
    :effect (ag10-basic-fault-46)
  )

  (:action ft10-escalate-47
    :parameters ()
    :precondition (ag10-basic-fault-46)
    :effect (ag10-basic-fault-47)
  )

  (:action ft10-escalate-48
    :parameters ()
    :precondition (ag10-basic-fault-47)
    :effect (ag10-basic-fault-48)
  )

  (:action ft10-escalate-49
    :parameters ()
    :precondition (ag10-basic-fault-48)
    :effect (ag10-basic-fault-49)
  )

  (:action ft10-intermediate-action
    :parameters ()
    :precondition (ag10-basic-fault-49)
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
    :effect (and (et10-time-10) (et10-b9-done))
  )

  (:action et10-b10-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-10) (et10-b10-yes-decision))
    :effect (and (et10-time-11) (et10-b10-done))
  )

  (:action et10-b10-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-10))
    :effect (and (et10-time-11) (et10-b10-done))
  )

  (:action et10-b11-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-11) (et10-b11-yes-decision))
    :effect (and (et10-time-12) (et10-b11-done))
  )

  (:action et10-b11-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-11))
    :effect (and (et10-time-12) (et10-b11-done))
  )

  (:action et10-b12-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-12) (et10-b12-yes-decision))
    :effect (and (et10-time-13) (et10-b12-done))
  )

  (:action et10-b12-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-12))
    :effect (and (et10-time-13) (et10-b12-done))
  )

  (:action et10-b13-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-13) (et10-b13-yes-decision))
    :effect (and (et10-time-14) (et10-b13-done))
  )

  (:action et10-b13-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-13))
    :effect (and (et10-time-14) (et10-b13-done))
  )

  (:action et10-b14-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-14) (et10-b14-yes-decision))
    :effect (and (et10-time-15) (et10-b14-done))
  )

  (:action et10-b14-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-14))
    :effect (and (et10-time-15) (et10-b14-done))
  )

  (:action et10-b15-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-15) (et10-b15-yes-decision))
    :effect (and (et10-time-16) (et10-b15-done))
  )

  (:action et10-b15-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-15))
    :effect (and (et10-time-16) (et10-b15-done))
  )

  (:action et10-b16-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-16) (et10-b16-yes-decision))
    :effect (and (et10-time-17) (et10-b16-done))
  )

  (:action et10-b16-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-16))
    :effect (and (et10-time-17) (et10-b16-done))
  )

  (:action et10-b17-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-17) (et10-b17-yes-decision))
    :effect (and (et10-time-18) (et10-b17-done))
  )

  (:action et10-b17-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-17))
    :effect (and (et10-time-18) (et10-b17-done))
  )

  (:action et10-b18-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-18) (et10-b18-yes-decision))
    :effect (and (et10-time-19) (et10-b18-done))
  )

  (:action et10-b18-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-18))
    :effect (and (et10-time-19) (et10-b18-done))
  )

  (:action et10-b19-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-19) (et10-b19-yes-decision))
    :effect (and (et10-time-20) (et10-b19-done))
  )

  (:action et10-b19-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-19))
    :effect (and (et10-time-20) (et10-b19-done))
  )

  (:action et10-b20-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-20) (et10-b20-yes-decision))
    :effect (and (et10-time-21) (et10-b20-done))
  )

  (:action et10-b20-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-20))
    :effect (and (et10-time-21) (et10-b20-done))
  )

  (:action et10-b21-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-21) (et10-b21-yes-decision))
    :effect (and (et10-time-22) (et10-b21-done))
  )

  (:action et10-b21-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-21))
    :effect (and (et10-time-22) (et10-b21-done))
  )

  (:action et10-b22-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-22) (et10-b22-yes-decision))
    :effect (and (et10-time-23) (et10-b22-done))
  )

  (:action et10-b22-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-22))
    :effect (and (et10-time-23) (et10-b22-done))
  )

  (:action et10-b23-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-23) (et10-b23-yes-decision))
    :effect (and (et10-time-24) (et10-b23-done))
  )

  (:action et10-b23-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-23))
    :effect (and (et10-time-24) (et10-b23-done))
  )

  (:action et10-b24-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-24) (et10-b24-yes-decision))
    :effect (and (et10-time-25) (et10-b24-done))
  )

  (:action et10-b24-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-24))
    :effect (and (et10-time-25) (et10-b24-done) (et10-ws-exposed))
  )

  (:action et10-finish
    :parameters ()
    :precondition (et10-time-25)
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

  (:action ag11-hop-20
    :parameters ()
    :precondition (and (ag11-reached-19) (ag11-node-19-compromised) (ag11-node-19-at))
    :effect (and (ag11-reached-20) (ag11-node-20-compromised) (ag11-node-20-at))
  )

  (:action ag11-hop-21
    :parameters ()
    :precondition (and (ag11-reached-20) (ag11-node-20-compromised) (ag11-node-20-at))
    :effect (and (ag11-reached-21) (ag11-node-21-compromised) (ag11-node-21-at))
  )

  (:action ag11-hop-22
    :parameters ()
    :precondition (and (ag11-reached-21) (ag11-node-21-compromised) (ag11-node-21-at))
    :effect (and (ag11-reached-22) (ag11-node-22-compromised) (ag11-node-22-at))
  )

  (:action ag11-hop-23
    :parameters ()
    :precondition (and (ag11-reached-22) (ag11-node-22-compromised) (ag11-node-22-at))
    :effect (and (ag11-reached-23) (ag11-node-23-compromised) (ag11-node-23-at))
  )

  (:action ag11-hop-24
    :parameters ()
    :precondition (and (ag11-reached-23) (ag11-node-23-compromised) (ag11-node-23-at))
    :effect (and (ag11-reached-24) (ag11-node-24-compromised) (ag11-node-24-at))
  )

  (:action ag11-hop-25
    :parameters ()
    :precondition (and (ag11-reached-24) (ag11-node-24-compromised) (ag11-node-24-at))
    :effect (and (ag11-reached-25) (ag11-node-25-compromised) (ag11-node-25-at))
  )

  (:action ag11-hop-26
    :parameters ()
    :precondition (and (ag11-reached-25) (ag11-node-25-compromised) (ag11-node-25-at))
    :effect (and (ag11-reached-26) (ag11-node-26-compromised) (ag11-node-26-at))
  )

  (:action ag11-hop-27
    :parameters ()
    :precondition (and (ag11-reached-26) (ag11-node-26-compromised) (ag11-node-26-at))
    :effect (and (ag11-reached-27) (ag11-node-27-compromised) (ag11-node-27-at))
  )

  (:action ag11-hop-28
    :parameters ()
    :precondition (and (ag11-reached-27) (ag11-node-27-compromised) (ag11-node-27-at))
    :effect (and (ag11-reached-28) (ag11-node-28-compromised) (ag11-node-28-at))
  )

  (:action ag11-hop-29
    :parameters ()
    :precondition (and (ag11-reached-28) (ag11-node-28-compromised) (ag11-node-28-at))
    :effect (and (ag11-reached-29) (ag11-node-29-compromised) (ag11-node-29-at))
  )

  (:action ag11-hop-30
    :parameters ()
    :precondition (and (ag11-reached-29) (ag11-node-29-compromised) (ag11-node-29-at))
    :effect (and (ag11-reached-30) (ag11-node-30-compromised) (ag11-node-30-at))
  )

  (:action ag11-hop-31
    :parameters ()
    :precondition (and (ag11-reached-30) (ag11-node-30-compromised) (ag11-node-30-at))
    :effect (and (ag11-reached-31) (ag11-node-31-compromised) (ag11-node-31-at))
  )

  (:action ag11-hop-32
    :parameters ()
    :precondition (and (ag11-reached-31) (ag11-node-31-compromised) (ag11-node-31-at))
    :effect (and (ag11-reached-32) (ag11-node-32-compromised) (ag11-node-32-at))
  )

  (:action ag11-hop-33
    :parameters ()
    :precondition (and (ag11-reached-32) (ag11-node-32-compromised) (ag11-node-32-at))
    :effect (and (ag11-reached-33) (ag11-node-33-compromised) (ag11-node-33-at))
  )

  (:action ag11-hop-34
    :parameters ()
    :precondition (and (ag11-reached-33) (ag11-node-33-compromised) (ag11-node-33-at))
    :effect (and (ag11-reached-34) (ag11-node-34-compromised) (ag11-node-34-at))
  )

  (:action ag11-hop-35
    :parameters ()
    :precondition (and (ag11-reached-34) (ag11-node-34-compromised) (ag11-node-34-at))
    :effect (and (ag11-reached-35) (ag11-node-35-compromised) (ag11-node-35-at))
  )

  (:action ag11-hop-36
    :parameters ()
    :precondition (and (ag11-reached-35) (ag11-node-35-compromised) (ag11-node-35-at))
    :effect (and (ag11-reached-36) (ag11-node-36-compromised) (ag11-node-36-at))
  )

  (:action ag11-hop-37
    :parameters ()
    :precondition (and (ag11-reached-36) (ag11-node-36-compromised) (ag11-node-36-at))
    :effect (and (ag11-reached-37) (ag11-node-37-compromised) (ag11-node-37-at))
  )

  (:action ag11-hop-38
    :parameters ()
    :precondition (and (ag11-reached-37) (ag11-node-37-compromised) (ag11-node-37-at))
    :effect (and (ag11-reached-38) (ag11-node-38-compromised) (ag11-node-38-at))
  )

  (:action ag11-hop-39
    :parameters ()
    :precondition (and (ag11-reached-38) (ag11-node-38-compromised) (ag11-node-38-at))
    :effect (and (ag11-reached-39) (ag11-node-39-compromised) (ag11-node-39-at))
  )

  (:action ag11-hop-40
    :parameters ()
    :precondition (and (ag11-reached-39) (ag11-node-39-compromised) (ag11-node-39-at))
    :effect (and (ag11-reached-40) (ag11-node-40-compromised) (ag11-node-40-at))
  )

  (:action ag11-hop-41
    :parameters ()
    :precondition (and (ag11-reached-40) (ag11-node-40-compromised) (ag11-node-40-at))
    :effect (and (ag11-reached-41) (ag11-node-41-compromised) (ag11-node-41-at))
  )

  (:action ag11-hop-42
    :parameters ()
    :precondition (and (ag11-reached-41) (ag11-node-41-compromised) (ag11-node-41-at))
    :effect (and (ag11-reached-42) (ag11-node-42-compromised) (ag11-node-42-at))
  )

  (:action ag11-hop-43
    :parameters ()
    :precondition (and (ag11-reached-42) (ag11-node-42-compromised) (ag11-node-42-at))
    :effect (and (ag11-reached-43) (ag11-node-43-compromised) (ag11-node-43-at))
  )

  (:action ag11-hop-44
    :parameters ()
    :precondition (and (ag11-reached-43) (ag11-node-43-compromised) (ag11-node-43-at))
    :effect (and (ag11-reached-44) (ag11-node-44-compromised) (ag11-node-44-at))
  )

  (:action ag11-hop-45
    :parameters ()
    :precondition (and (ag11-reached-44) (ag11-node-44-compromised) (ag11-node-44-at))
    :effect (and (ag11-reached-45) (ag11-node-45-compromised) (ag11-node-45-at))
  )

  (:action ag11-hop-46
    :parameters ()
    :precondition (and (ag11-reached-45) (ag11-node-45-compromised) (ag11-node-45-at))
    :effect (and (ag11-reached-46) (ag11-node-46-compromised) (ag11-node-46-at))
  )

  (:action ag11-hop-47
    :parameters ()
    :precondition (and (ag11-reached-46) (ag11-node-46-compromised) (ag11-node-46-at))
    :effect (and (ag11-reached-47) (ag11-node-47-compromised) (ag11-node-47-at))
  )

  (:action ag11-hop-48
    :parameters ()
    :precondition (and (ag11-reached-47) (ag11-node-47-compromised) (ag11-node-47-at))
    :effect (and (ag11-reached-48) (ag11-node-48-compromised) (ag11-node-48-at))
  )

  (:action ag11-hop-49
    :parameters ()
    :precondition (and (ag11-reached-48) (ag11-node-48-compromised) (ag11-node-48-at))
    :effect (and (ag11-reached-49) (ag11-node-49-compromised) (ag11-node-49-at))
  )

  (:action ag11-exploit
    :parameters ()
    :precondition (and (ag11-reached-49) (ag11-node-49-at))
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

  (:action ft11-escalate-20
    :parameters ()
    :precondition (ag11-basic-fault-19)
    :effect (ag11-basic-fault-20)
  )

  (:action ft11-escalate-21
    :parameters ()
    :precondition (ag11-basic-fault-20)
    :effect (ag11-basic-fault-21)
  )

  (:action ft11-escalate-22
    :parameters ()
    :precondition (ag11-basic-fault-21)
    :effect (ag11-basic-fault-22)
  )

  (:action ft11-escalate-23
    :parameters ()
    :precondition (ag11-basic-fault-22)
    :effect (ag11-basic-fault-23)
  )

  (:action ft11-escalate-24
    :parameters ()
    :precondition (ag11-basic-fault-23)
    :effect (ag11-basic-fault-24)
  )

  (:action ft11-escalate-25
    :parameters ()
    :precondition (ag11-basic-fault-24)
    :effect (ag11-basic-fault-25)
  )

  (:action ft11-escalate-26
    :parameters ()
    :precondition (ag11-basic-fault-25)
    :effect (ag11-basic-fault-26)
  )

  (:action ft11-escalate-27
    :parameters ()
    :precondition (ag11-basic-fault-26)
    :effect (ag11-basic-fault-27)
  )

  (:action ft11-escalate-28
    :parameters ()
    :precondition (ag11-basic-fault-27)
    :effect (ag11-basic-fault-28)
  )

  (:action ft11-escalate-29
    :parameters ()
    :precondition (ag11-basic-fault-28)
    :effect (ag11-basic-fault-29)
  )

  (:action ft11-escalate-30
    :parameters ()
    :precondition (ag11-basic-fault-29)
    :effect (ag11-basic-fault-30)
  )

  (:action ft11-escalate-31
    :parameters ()
    :precondition (ag11-basic-fault-30)
    :effect (ag11-basic-fault-31)
  )

  (:action ft11-escalate-32
    :parameters ()
    :precondition (ag11-basic-fault-31)
    :effect (ag11-basic-fault-32)
  )

  (:action ft11-escalate-33
    :parameters ()
    :precondition (ag11-basic-fault-32)
    :effect (ag11-basic-fault-33)
  )

  (:action ft11-escalate-34
    :parameters ()
    :precondition (ag11-basic-fault-33)
    :effect (ag11-basic-fault-34)
  )

  (:action ft11-escalate-35
    :parameters ()
    :precondition (ag11-basic-fault-34)
    :effect (ag11-basic-fault-35)
  )

  (:action ft11-escalate-36
    :parameters ()
    :precondition (ag11-basic-fault-35)
    :effect (ag11-basic-fault-36)
  )

  (:action ft11-escalate-37
    :parameters ()
    :precondition (ag11-basic-fault-36)
    :effect (ag11-basic-fault-37)
  )

  (:action ft11-escalate-38
    :parameters ()
    :precondition (ag11-basic-fault-37)
    :effect (ag11-basic-fault-38)
  )

  (:action ft11-escalate-39
    :parameters ()
    :precondition (ag11-basic-fault-38)
    :effect (ag11-basic-fault-39)
  )

  (:action ft11-escalate-40
    :parameters ()
    :precondition (ag11-basic-fault-39)
    :effect (ag11-basic-fault-40)
  )

  (:action ft11-escalate-41
    :parameters ()
    :precondition (ag11-basic-fault-40)
    :effect (ag11-basic-fault-41)
  )

  (:action ft11-escalate-42
    :parameters ()
    :precondition (ag11-basic-fault-41)
    :effect (ag11-basic-fault-42)
  )

  (:action ft11-escalate-43
    :parameters ()
    :precondition (ag11-basic-fault-42)
    :effect (ag11-basic-fault-43)
  )

  (:action ft11-escalate-44
    :parameters ()
    :precondition (ag11-basic-fault-43)
    :effect (ag11-basic-fault-44)
  )

  (:action ft11-escalate-45
    :parameters ()
    :precondition (ag11-basic-fault-44)
    :effect (ag11-basic-fault-45)
  )

  (:action ft11-escalate-46
    :parameters ()
    :precondition (ag11-basic-fault-45)
    :effect (ag11-basic-fault-46)
  )

  (:action ft11-escalate-47
    :parameters ()
    :precondition (ag11-basic-fault-46)
    :effect (ag11-basic-fault-47)
  )

  (:action ft11-escalate-48
    :parameters ()
    :precondition (ag11-basic-fault-47)
    :effect (ag11-basic-fault-48)
  )

  (:action ft11-escalate-49
    :parameters ()
    :precondition (ag11-basic-fault-48)
    :effect (ag11-basic-fault-49)
  )

  (:action ft11-intermediate-action
    :parameters ()
    :precondition (ag11-basic-fault-49)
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
    :effect (and (et11-time-10) (et11-b9-done))
  )

  (:action et11-b10-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-10) (et11-b10-yes-decision))
    :effect (and (et11-time-11) (et11-b10-done))
  )

  (:action et11-b10-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-10))
    :effect (and (et11-time-11) (et11-b10-done))
  )

  (:action et11-b11-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-11) (et11-b11-yes-decision))
    :effect (and (et11-time-12) (et11-b11-done))
  )

  (:action et11-b11-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-11))
    :effect (and (et11-time-12) (et11-b11-done))
  )

  (:action et11-b12-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-12) (et11-b12-yes-decision))
    :effect (and (et11-time-13) (et11-b12-done))
  )

  (:action et11-b12-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-12))
    :effect (and (et11-time-13) (et11-b12-done))
  )

  (:action et11-b13-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-13) (et11-b13-yes-decision))
    :effect (and (et11-time-14) (et11-b13-done))
  )

  (:action et11-b13-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-13))
    :effect (and (et11-time-14) (et11-b13-done))
  )

  (:action et11-b14-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-14) (et11-b14-yes-decision))
    :effect (and (et11-time-15) (et11-b14-done))
  )

  (:action et11-b14-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-14))
    :effect (and (et11-time-15) (et11-b14-done))
  )

  (:action et11-b15-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-15) (et11-b15-yes-decision))
    :effect (and (et11-time-16) (et11-b15-done))
  )

  (:action et11-b15-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-15))
    :effect (and (et11-time-16) (et11-b15-done))
  )

  (:action et11-b16-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-16) (et11-b16-yes-decision))
    :effect (and (et11-time-17) (et11-b16-done))
  )

  (:action et11-b16-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-16))
    :effect (and (et11-time-17) (et11-b16-done))
  )

  (:action et11-b17-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-17) (et11-b17-yes-decision))
    :effect (and (et11-time-18) (et11-b17-done))
  )

  (:action et11-b17-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-17))
    :effect (and (et11-time-18) (et11-b17-done))
  )

  (:action et11-b18-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-18) (et11-b18-yes-decision))
    :effect (and (et11-time-19) (et11-b18-done))
  )

  (:action et11-b18-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-18))
    :effect (and (et11-time-19) (et11-b18-done))
  )

  (:action et11-b19-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-19) (et11-b19-yes-decision))
    :effect (and (et11-time-20) (et11-b19-done))
  )

  (:action et11-b19-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-19))
    :effect (and (et11-time-20) (et11-b19-done))
  )

  (:action et11-b20-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-20) (et11-b20-yes-decision))
    :effect (and (et11-time-21) (et11-b20-done))
  )

  (:action et11-b20-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-20))
    :effect (and (et11-time-21) (et11-b20-done))
  )

  (:action et11-b21-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-21) (et11-b21-yes-decision))
    :effect (and (et11-time-22) (et11-b21-done))
  )

  (:action et11-b21-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-21))
    :effect (and (et11-time-22) (et11-b21-done))
  )

  (:action et11-b22-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-22) (et11-b22-yes-decision))
    :effect (and (et11-time-23) (et11-b22-done))
  )

  (:action et11-b22-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-22))
    :effect (and (et11-time-23) (et11-b22-done))
  )

  (:action et11-b23-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-23) (et11-b23-yes-decision))
    :effect (and (et11-time-24) (et11-b23-done))
  )

  (:action et11-b23-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-23))
    :effect (and (et11-time-24) (et11-b23-done))
  )

  (:action et11-b24-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-24) (et11-b24-yes-decision))
    :effect (and (et11-time-25) (et11-b24-done))
  )

  (:action et11-b24-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-24))
    :effect (and (et11-time-25) (et11-b24-done) (et11-ws-exposed))
  )

  (:action et11-finish
    :parameters ()
    :precondition (et11-time-25)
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

  (:action ag12-hop-20
    :parameters ()
    :precondition (and (ag12-reached-19) (ag12-node-19-compromised) (ag12-node-19-at))
    :effect (and (ag12-reached-20) (ag12-node-20-compromised) (ag12-node-20-at))
  )

  (:action ag12-hop-21
    :parameters ()
    :precondition (and (ag12-reached-20) (ag12-node-20-compromised) (ag12-node-20-at))
    :effect (and (ag12-reached-21) (ag12-node-21-compromised) (ag12-node-21-at))
  )

  (:action ag12-hop-22
    :parameters ()
    :precondition (and (ag12-reached-21) (ag12-node-21-compromised) (ag12-node-21-at))
    :effect (and (ag12-reached-22) (ag12-node-22-compromised) (ag12-node-22-at))
  )

  (:action ag12-hop-23
    :parameters ()
    :precondition (and (ag12-reached-22) (ag12-node-22-compromised) (ag12-node-22-at))
    :effect (and (ag12-reached-23) (ag12-node-23-compromised) (ag12-node-23-at))
  )

  (:action ag12-hop-24
    :parameters ()
    :precondition (and (ag12-reached-23) (ag12-node-23-compromised) (ag12-node-23-at))
    :effect (and (ag12-reached-24) (ag12-node-24-compromised) (ag12-node-24-at))
  )

  (:action ag12-hop-25
    :parameters ()
    :precondition (and (ag12-reached-24) (ag12-node-24-compromised) (ag12-node-24-at))
    :effect (and (ag12-reached-25) (ag12-node-25-compromised) (ag12-node-25-at))
  )

  (:action ag12-hop-26
    :parameters ()
    :precondition (and (ag12-reached-25) (ag12-node-25-compromised) (ag12-node-25-at))
    :effect (and (ag12-reached-26) (ag12-node-26-compromised) (ag12-node-26-at))
  )

  (:action ag12-hop-27
    :parameters ()
    :precondition (and (ag12-reached-26) (ag12-node-26-compromised) (ag12-node-26-at))
    :effect (and (ag12-reached-27) (ag12-node-27-compromised) (ag12-node-27-at))
  )

  (:action ag12-hop-28
    :parameters ()
    :precondition (and (ag12-reached-27) (ag12-node-27-compromised) (ag12-node-27-at))
    :effect (and (ag12-reached-28) (ag12-node-28-compromised) (ag12-node-28-at))
  )

  (:action ag12-hop-29
    :parameters ()
    :precondition (and (ag12-reached-28) (ag12-node-28-compromised) (ag12-node-28-at))
    :effect (and (ag12-reached-29) (ag12-node-29-compromised) (ag12-node-29-at))
  )

  (:action ag12-hop-30
    :parameters ()
    :precondition (and (ag12-reached-29) (ag12-node-29-compromised) (ag12-node-29-at))
    :effect (and (ag12-reached-30) (ag12-node-30-compromised) (ag12-node-30-at))
  )

  (:action ag12-hop-31
    :parameters ()
    :precondition (and (ag12-reached-30) (ag12-node-30-compromised) (ag12-node-30-at))
    :effect (and (ag12-reached-31) (ag12-node-31-compromised) (ag12-node-31-at))
  )

  (:action ag12-hop-32
    :parameters ()
    :precondition (and (ag12-reached-31) (ag12-node-31-compromised) (ag12-node-31-at))
    :effect (and (ag12-reached-32) (ag12-node-32-compromised) (ag12-node-32-at))
  )

  (:action ag12-hop-33
    :parameters ()
    :precondition (and (ag12-reached-32) (ag12-node-32-compromised) (ag12-node-32-at))
    :effect (and (ag12-reached-33) (ag12-node-33-compromised) (ag12-node-33-at))
  )

  (:action ag12-hop-34
    :parameters ()
    :precondition (and (ag12-reached-33) (ag12-node-33-compromised) (ag12-node-33-at))
    :effect (and (ag12-reached-34) (ag12-node-34-compromised) (ag12-node-34-at))
  )

  (:action ag12-hop-35
    :parameters ()
    :precondition (and (ag12-reached-34) (ag12-node-34-compromised) (ag12-node-34-at))
    :effect (and (ag12-reached-35) (ag12-node-35-compromised) (ag12-node-35-at))
  )

  (:action ag12-hop-36
    :parameters ()
    :precondition (and (ag12-reached-35) (ag12-node-35-compromised) (ag12-node-35-at))
    :effect (and (ag12-reached-36) (ag12-node-36-compromised) (ag12-node-36-at))
  )

  (:action ag12-hop-37
    :parameters ()
    :precondition (and (ag12-reached-36) (ag12-node-36-compromised) (ag12-node-36-at))
    :effect (and (ag12-reached-37) (ag12-node-37-compromised) (ag12-node-37-at))
  )

  (:action ag12-hop-38
    :parameters ()
    :precondition (and (ag12-reached-37) (ag12-node-37-compromised) (ag12-node-37-at))
    :effect (and (ag12-reached-38) (ag12-node-38-compromised) (ag12-node-38-at))
  )

  (:action ag12-hop-39
    :parameters ()
    :precondition (and (ag12-reached-38) (ag12-node-38-compromised) (ag12-node-38-at))
    :effect (and (ag12-reached-39) (ag12-node-39-compromised) (ag12-node-39-at))
  )

  (:action ag12-hop-40
    :parameters ()
    :precondition (and (ag12-reached-39) (ag12-node-39-compromised) (ag12-node-39-at))
    :effect (and (ag12-reached-40) (ag12-node-40-compromised) (ag12-node-40-at))
  )

  (:action ag12-hop-41
    :parameters ()
    :precondition (and (ag12-reached-40) (ag12-node-40-compromised) (ag12-node-40-at))
    :effect (and (ag12-reached-41) (ag12-node-41-compromised) (ag12-node-41-at))
  )

  (:action ag12-hop-42
    :parameters ()
    :precondition (and (ag12-reached-41) (ag12-node-41-compromised) (ag12-node-41-at))
    :effect (and (ag12-reached-42) (ag12-node-42-compromised) (ag12-node-42-at))
  )

  (:action ag12-hop-43
    :parameters ()
    :precondition (and (ag12-reached-42) (ag12-node-42-compromised) (ag12-node-42-at))
    :effect (and (ag12-reached-43) (ag12-node-43-compromised) (ag12-node-43-at))
  )

  (:action ag12-hop-44
    :parameters ()
    :precondition (and (ag12-reached-43) (ag12-node-43-compromised) (ag12-node-43-at))
    :effect (and (ag12-reached-44) (ag12-node-44-compromised) (ag12-node-44-at))
  )

  (:action ag12-hop-45
    :parameters ()
    :precondition (and (ag12-reached-44) (ag12-node-44-compromised) (ag12-node-44-at))
    :effect (and (ag12-reached-45) (ag12-node-45-compromised) (ag12-node-45-at))
  )

  (:action ag12-hop-46
    :parameters ()
    :precondition (and (ag12-reached-45) (ag12-node-45-compromised) (ag12-node-45-at))
    :effect (and (ag12-reached-46) (ag12-node-46-compromised) (ag12-node-46-at))
  )

  (:action ag12-hop-47
    :parameters ()
    :precondition (and (ag12-reached-46) (ag12-node-46-compromised) (ag12-node-46-at))
    :effect (and (ag12-reached-47) (ag12-node-47-compromised) (ag12-node-47-at))
  )

  (:action ag12-hop-48
    :parameters ()
    :precondition (and (ag12-reached-47) (ag12-node-47-compromised) (ag12-node-47-at))
    :effect (and (ag12-reached-48) (ag12-node-48-compromised) (ag12-node-48-at))
  )

  (:action ag12-hop-49
    :parameters ()
    :precondition (and (ag12-reached-48) (ag12-node-48-compromised) (ag12-node-48-at))
    :effect (and (ag12-reached-49) (ag12-node-49-compromised) (ag12-node-49-at))
  )

  (:action ag12-exploit
    :parameters ()
    :precondition (and (ag12-reached-49) (ag12-node-49-at))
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

  (:action ft12-escalate-20
    :parameters ()
    :precondition (ag12-basic-fault-19)
    :effect (ag12-basic-fault-20)
  )

  (:action ft12-escalate-21
    :parameters ()
    :precondition (ag12-basic-fault-20)
    :effect (ag12-basic-fault-21)
  )

  (:action ft12-escalate-22
    :parameters ()
    :precondition (ag12-basic-fault-21)
    :effect (ag12-basic-fault-22)
  )

  (:action ft12-escalate-23
    :parameters ()
    :precondition (ag12-basic-fault-22)
    :effect (ag12-basic-fault-23)
  )

  (:action ft12-escalate-24
    :parameters ()
    :precondition (ag12-basic-fault-23)
    :effect (ag12-basic-fault-24)
  )

  (:action ft12-escalate-25
    :parameters ()
    :precondition (ag12-basic-fault-24)
    :effect (ag12-basic-fault-25)
  )

  (:action ft12-escalate-26
    :parameters ()
    :precondition (ag12-basic-fault-25)
    :effect (ag12-basic-fault-26)
  )

  (:action ft12-escalate-27
    :parameters ()
    :precondition (ag12-basic-fault-26)
    :effect (ag12-basic-fault-27)
  )

  (:action ft12-escalate-28
    :parameters ()
    :precondition (ag12-basic-fault-27)
    :effect (ag12-basic-fault-28)
  )

  (:action ft12-escalate-29
    :parameters ()
    :precondition (ag12-basic-fault-28)
    :effect (ag12-basic-fault-29)
  )

  (:action ft12-escalate-30
    :parameters ()
    :precondition (ag12-basic-fault-29)
    :effect (ag12-basic-fault-30)
  )

  (:action ft12-escalate-31
    :parameters ()
    :precondition (ag12-basic-fault-30)
    :effect (ag12-basic-fault-31)
  )

  (:action ft12-escalate-32
    :parameters ()
    :precondition (ag12-basic-fault-31)
    :effect (ag12-basic-fault-32)
  )

  (:action ft12-escalate-33
    :parameters ()
    :precondition (ag12-basic-fault-32)
    :effect (ag12-basic-fault-33)
  )

  (:action ft12-escalate-34
    :parameters ()
    :precondition (ag12-basic-fault-33)
    :effect (ag12-basic-fault-34)
  )

  (:action ft12-escalate-35
    :parameters ()
    :precondition (ag12-basic-fault-34)
    :effect (ag12-basic-fault-35)
  )

  (:action ft12-escalate-36
    :parameters ()
    :precondition (ag12-basic-fault-35)
    :effect (ag12-basic-fault-36)
  )

  (:action ft12-escalate-37
    :parameters ()
    :precondition (ag12-basic-fault-36)
    :effect (ag12-basic-fault-37)
  )

  (:action ft12-escalate-38
    :parameters ()
    :precondition (ag12-basic-fault-37)
    :effect (ag12-basic-fault-38)
  )

  (:action ft12-escalate-39
    :parameters ()
    :precondition (ag12-basic-fault-38)
    :effect (ag12-basic-fault-39)
  )

  (:action ft12-escalate-40
    :parameters ()
    :precondition (ag12-basic-fault-39)
    :effect (ag12-basic-fault-40)
  )

  (:action ft12-escalate-41
    :parameters ()
    :precondition (ag12-basic-fault-40)
    :effect (ag12-basic-fault-41)
  )

  (:action ft12-escalate-42
    :parameters ()
    :precondition (ag12-basic-fault-41)
    :effect (ag12-basic-fault-42)
  )

  (:action ft12-escalate-43
    :parameters ()
    :precondition (ag12-basic-fault-42)
    :effect (ag12-basic-fault-43)
  )

  (:action ft12-escalate-44
    :parameters ()
    :precondition (ag12-basic-fault-43)
    :effect (ag12-basic-fault-44)
  )

  (:action ft12-escalate-45
    :parameters ()
    :precondition (ag12-basic-fault-44)
    :effect (ag12-basic-fault-45)
  )

  (:action ft12-escalate-46
    :parameters ()
    :precondition (ag12-basic-fault-45)
    :effect (ag12-basic-fault-46)
  )

  (:action ft12-escalate-47
    :parameters ()
    :precondition (ag12-basic-fault-46)
    :effect (ag12-basic-fault-47)
  )

  (:action ft12-escalate-48
    :parameters ()
    :precondition (ag12-basic-fault-47)
    :effect (ag12-basic-fault-48)
  )

  (:action ft12-escalate-49
    :parameters ()
    :precondition (ag12-basic-fault-48)
    :effect (ag12-basic-fault-49)
  )

  (:action ft12-intermediate-action
    :parameters ()
    :precondition (ag12-basic-fault-49)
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
    :effect (and (et12-time-10) (et12-b9-done))
  )

  (:action et12-b10-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-10) (et12-b10-yes-decision))
    :effect (and (et12-time-11) (et12-b10-done))
  )

  (:action et12-b10-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-10))
    :effect (and (et12-time-11) (et12-b10-done))
  )

  (:action et12-b11-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-11) (et12-b11-yes-decision))
    :effect (and (et12-time-12) (et12-b11-done))
  )

  (:action et12-b11-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-11))
    :effect (and (et12-time-12) (et12-b11-done))
  )

  (:action et12-b12-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-12) (et12-b12-yes-decision))
    :effect (and (et12-time-13) (et12-b12-done))
  )

  (:action et12-b12-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-12))
    :effect (and (et12-time-13) (et12-b12-done))
  )

  (:action et12-b13-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-13) (et12-b13-yes-decision))
    :effect (and (et12-time-14) (et12-b13-done))
  )

  (:action et12-b13-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-13))
    :effect (and (et12-time-14) (et12-b13-done))
  )

  (:action et12-b14-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-14) (et12-b14-yes-decision))
    :effect (and (et12-time-15) (et12-b14-done))
  )

  (:action et12-b14-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-14))
    :effect (and (et12-time-15) (et12-b14-done))
  )

  (:action et12-b15-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-15) (et12-b15-yes-decision))
    :effect (and (et12-time-16) (et12-b15-done))
  )

  (:action et12-b15-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-15))
    :effect (and (et12-time-16) (et12-b15-done))
  )

  (:action et12-b16-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-16) (et12-b16-yes-decision))
    :effect (and (et12-time-17) (et12-b16-done))
  )

  (:action et12-b16-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-16))
    :effect (and (et12-time-17) (et12-b16-done))
  )

  (:action et12-b17-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-17) (et12-b17-yes-decision))
    :effect (and (et12-time-18) (et12-b17-done))
  )

  (:action et12-b17-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-17))
    :effect (and (et12-time-18) (et12-b17-done))
  )

  (:action et12-b18-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-18) (et12-b18-yes-decision))
    :effect (and (et12-time-19) (et12-b18-done))
  )

  (:action et12-b18-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-18))
    :effect (and (et12-time-19) (et12-b18-done))
  )

  (:action et12-b19-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-19) (et12-b19-yes-decision))
    :effect (and (et12-time-20) (et12-b19-done))
  )

  (:action et12-b19-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-19))
    :effect (and (et12-time-20) (et12-b19-done))
  )

  (:action et12-b20-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-20) (et12-b20-yes-decision))
    :effect (and (et12-time-21) (et12-b20-done))
  )

  (:action et12-b20-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-20))
    :effect (and (et12-time-21) (et12-b20-done))
  )

  (:action et12-b21-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-21) (et12-b21-yes-decision))
    :effect (and (et12-time-22) (et12-b21-done))
  )

  (:action et12-b21-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-21))
    :effect (and (et12-time-22) (et12-b21-done))
  )

  (:action et12-b22-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-22) (et12-b22-yes-decision))
    :effect (and (et12-time-23) (et12-b22-done))
  )

  (:action et12-b22-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-22))
    :effect (and (et12-time-23) (et12-b22-done))
  )

  (:action et12-b23-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-23) (et12-b23-yes-decision))
    :effect (and (et12-time-24) (et12-b23-done))
  )

  (:action et12-b23-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-23))
    :effect (and (et12-time-24) (et12-b23-done))
  )

  (:action et12-b24-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-24) (et12-b24-yes-decision))
    :effect (and (et12-time-25) (et12-b24-done))
  )

  (:action et12-b24-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-24))
    :effect (and (et12-time-25) (et12-b24-done) (et12-ws-exposed))
  )

  (:action et12-finish
    :parameters ()
    :precondition (et12-time-25)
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

  (:action ag13-hop-20
    :parameters ()
    :precondition (and (ag13-reached-19) (ag13-node-19-compromised) (ag13-node-19-at))
    :effect (and (ag13-reached-20) (ag13-node-20-compromised) (ag13-node-20-at))
  )

  (:action ag13-hop-21
    :parameters ()
    :precondition (and (ag13-reached-20) (ag13-node-20-compromised) (ag13-node-20-at))
    :effect (and (ag13-reached-21) (ag13-node-21-compromised) (ag13-node-21-at))
  )

  (:action ag13-hop-22
    :parameters ()
    :precondition (and (ag13-reached-21) (ag13-node-21-compromised) (ag13-node-21-at))
    :effect (and (ag13-reached-22) (ag13-node-22-compromised) (ag13-node-22-at))
  )

  (:action ag13-hop-23
    :parameters ()
    :precondition (and (ag13-reached-22) (ag13-node-22-compromised) (ag13-node-22-at))
    :effect (and (ag13-reached-23) (ag13-node-23-compromised) (ag13-node-23-at))
  )

  (:action ag13-hop-24
    :parameters ()
    :precondition (and (ag13-reached-23) (ag13-node-23-compromised) (ag13-node-23-at))
    :effect (and (ag13-reached-24) (ag13-node-24-compromised) (ag13-node-24-at))
  )

  (:action ag13-hop-25
    :parameters ()
    :precondition (and (ag13-reached-24) (ag13-node-24-compromised) (ag13-node-24-at))
    :effect (and (ag13-reached-25) (ag13-node-25-compromised) (ag13-node-25-at))
  )

  (:action ag13-hop-26
    :parameters ()
    :precondition (and (ag13-reached-25) (ag13-node-25-compromised) (ag13-node-25-at))
    :effect (and (ag13-reached-26) (ag13-node-26-compromised) (ag13-node-26-at))
  )

  (:action ag13-hop-27
    :parameters ()
    :precondition (and (ag13-reached-26) (ag13-node-26-compromised) (ag13-node-26-at))
    :effect (and (ag13-reached-27) (ag13-node-27-compromised) (ag13-node-27-at))
  )

  (:action ag13-hop-28
    :parameters ()
    :precondition (and (ag13-reached-27) (ag13-node-27-compromised) (ag13-node-27-at))
    :effect (and (ag13-reached-28) (ag13-node-28-compromised) (ag13-node-28-at))
  )

  (:action ag13-hop-29
    :parameters ()
    :precondition (and (ag13-reached-28) (ag13-node-28-compromised) (ag13-node-28-at))
    :effect (and (ag13-reached-29) (ag13-node-29-compromised) (ag13-node-29-at))
  )

  (:action ag13-hop-30
    :parameters ()
    :precondition (and (ag13-reached-29) (ag13-node-29-compromised) (ag13-node-29-at))
    :effect (and (ag13-reached-30) (ag13-node-30-compromised) (ag13-node-30-at))
  )

  (:action ag13-hop-31
    :parameters ()
    :precondition (and (ag13-reached-30) (ag13-node-30-compromised) (ag13-node-30-at))
    :effect (and (ag13-reached-31) (ag13-node-31-compromised) (ag13-node-31-at))
  )

  (:action ag13-hop-32
    :parameters ()
    :precondition (and (ag13-reached-31) (ag13-node-31-compromised) (ag13-node-31-at))
    :effect (and (ag13-reached-32) (ag13-node-32-compromised) (ag13-node-32-at))
  )

  (:action ag13-hop-33
    :parameters ()
    :precondition (and (ag13-reached-32) (ag13-node-32-compromised) (ag13-node-32-at))
    :effect (and (ag13-reached-33) (ag13-node-33-compromised) (ag13-node-33-at))
  )

  (:action ag13-hop-34
    :parameters ()
    :precondition (and (ag13-reached-33) (ag13-node-33-compromised) (ag13-node-33-at))
    :effect (and (ag13-reached-34) (ag13-node-34-compromised) (ag13-node-34-at))
  )

  (:action ag13-hop-35
    :parameters ()
    :precondition (and (ag13-reached-34) (ag13-node-34-compromised) (ag13-node-34-at))
    :effect (and (ag13-reached-35) (ag13-node-35-compromised) (ag13-node-35-at))
  )

  (:action ag13-hop-36
    :parameters ()
    :precondition (and (ag13-reached-35) (ag13-node-35-compromised) (ag13-node-35-at))
    :effect (and (ag13-reached-36) (ag13-node-36-compromised) (ag13-node-36-at))
  )

  (:action ag13-hop-37
    :parameters ()
    :precondition (and (ag13-reached-36) (ag13-node-36-compromised) (ag13-node-36-at))
    :effect (and (ag13-reached-37) (ag13-node-37-compromised) (ag13-node-37-at))
  )

  (:action ag13-hop-38
    :parameters ()
    :precondition (and (ag13-reached-37) (ag13-node-37-compromised) (ag13-node-37-at))
    :effect (and (ag13-reached-38) (ag13-node-38-compromised) (ag13-node-38-at))
  )

  (:action ag13-hop-39
    :parameters ()
    :precondition (and (ag13-reached-38) (ag13-node-38-compromised) (ag13-node-38-at))
    :effect (and (ag13-reached-39) (ag13-node-39-compromised) (ag13-node-39-at))
  )

  (:action ag13-hop-40
    :parameters ()
    :precondition (and (ag13-reached-39) (ag13-node-39-compromised) (ag13-node-39-at))
    :effect (and (ag13-reached-40) (ag13-node-40-compromised) (ag13-node-40-at))
  )

  (:action ag13-hop-41
    :parameters ()
    :precondition (and (ag13-reached-40) (ag13-node-40-compromised) (ag13-node-40-at))
    :effect (and (ag13-reached-41) (ag13-node-41-compromised) (ag13-node-41-at))
  )

  (:action ag13-hop-42
    :parameters ()
    :precondition (and (ag13-reached-41) (ag13-node-41-compromised) (ag13-node-41-at))
    :effect (and (ag13-reached-42) (ag13-node-42-compromised) (ag13-node-42-at))
  )

  (:action ag13-hop-43
    :parameters ()
    :precondition (and (ag13-reached-42) (ag13-node-42-compromised) (ag13-node-42-at))
    :effect (and (ag13-reached-43) (ag13-node-43-compromised) (ag13-node-43-at))
  )

  (:action ag13-hop-44
    :parameters ()
    :precondition (and (ag13-reached-43) (ag13-node-43-compromised) (ag13-node-43-at))
    :effect (and (ag13-reached-44) (ag13-node-44-compromised) (ag13-node-44-at))
  )

  (:action ag13-hop-45
    :parameters ()
    :precondition (and (ag13-reached-44) (ag13-node-44-compromised) (ag13-node-44-at))
    :effect (and (ag13-reached-45) (ag13-node-45-compromised) (ag13-node-45-at))
  )

  (:action ag13-hop-46
    :parameters ()
    :precondition (and (ag13-reached-45) (ag13-node-45-compromised) (ag13-node-45-at))
    :effect (and (ag13-reached-46) (ag13-node-46-compromised) (ag13-node-46-at))
  )

  (:action ag13-hop-47
    :parameters ()
    :precondition (and (ag13-reached-46) (ag13-node-46-compromised) (ag13-node-46-at))
    :effect (and (ag13-reached-47) (ag13-node-47-compromised) (ag13-node-47-at))
  )

  (:action ag13-hop-48
    :parameters ()
    :precondition (and (ag13-reached-47) (ag13-node-47-compromised) (ag13-node-47-at))
    :effect (and (ag13-reached-48) (ag13-node-48-compromised) (ag13-node-48-at))
  )

  (:action ag13-hop-49
    :parameters ()
    :precondition (and (ag13-reached-48) (ag13-node-48-compromised) (ag13-node-48-at))
    :effect (and (ag13-reached-49) (ag13-node-49-compromised) (ag13-node-49-at))
  )

  (:action ag13-exploit
    :parameters ()
    :precondition (and (ag13-reached-49) (ag13-node-49-at))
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

  (:action ft13-escalate-20
    :parameters ()
    :precondition (ag13-basic-fault-19)
    :effect (ag13-basic-fault-20)
  )

  (:action ft13-escalate-21
    :parameters ()
    :precondition (ag13-basic-fault-20)
    :effect (ag13-basic-fault-21)
  )

  (:action ft13-escalate-22
    :parameters ()
    :precondition (ag13-basic-fault-21)
    :effect (ag13-basic-fault-22)
  )

  (:action ft13-escalate-23
    :parameters ()
    :precondition (ag13-basic-fault-22)
    :effect (ag13-basic-fault-23)
  )

  (:action ft13-escalate-24
    :parameters ()
    :precondition (ag13-basic-fault-23)
    :effect (ag13-basic-fault-24)
  )

  (:action ft13-escalate-25
    :parameters ()
    :precondition (ag13-basic-fault-24)
    :effect (ag13-basic-fault-25)
  )

  (:action ft13-escalate-26
    :parameters ()
    :precondition (ag13-basic-fault-25)
    :effect (ag13-basic-fault-26)
  )

  (:action ft13-escalate-27
    :parameters ()
    :precondition (ag13-basic-fault-26)
    :effect (ag13-basic-fault-27)
  )

  (:action ft13-escalate-28
    :parameters ()
    :precondition (ag13-basic-fault-27)
    :effect (ag13-basic-fault-28)
  )

  (:action ft13-escalate-29
    :parameters ()
    :precondition (ag13-basic-fault-28)
    :effect (ag13-basic-fault-29)
  )

  (:action ft13-escalate-30
    :parameters ()
    :precondition (ag13-basic-fault-29)
    :effect (ag13-basic-fault-30)
  )

  (:action ft13-escalate-31
    :parameters ()
    :precondition (ag13-basic-fault-30)
    :effect (ag13-basic-fault-31)
  )

  (:action ft13-escalate-32
    :parameters ()
    :precondition (ag13-basic-fault-31)
    :effect (ag13-basic-fault-32)
  )

  (:action ft13-escalate-33
    :parameters ()
    :precondition (ag13-basic-fault-32)
    :effect (ag13-basic-fault-33)
  )

  (:action ft13-escalate-34
    :parameters ()
    :precondition (ag13-basic-fault-33)
    :effect (ag13-basic-fault-34)
  )

  (:action ft13-escalate-35
    :parameters ()
    :precondition (ag13-basic-fault-34)
    :effect (ag13-basic-fault-35)
  )

  (:action ft13-escalate-36
    :parameters ()
    :precondition (ag13-basic-fault-35)
    :effect (ag13-basic-fault-36)
  )

  (:action ft13-escalate-37
    :parameters ()
    :precondition (ag13-basic-fault-36)
    :effect (ag13-basic-fault-37)
  )

  (:action ft13-escalate-38
    :parameters ()
    :precondition (ag13-basic-fault-37)
    :effect (ag13-basic-fault-38)
  )

  (:action ft13-escalate-39
    :parameters ()
    :precondition (ag13-basic-fault-38)
    :effect (ag13-basic-fault-39)
  )

  (:action ft13-escalate-40
    :parameters ()
    :precondition (ag13-basic-fault-39)
    :effect (ag13-basic-fault-40)
  )

  (:action ft13-escalate-41
    :parameters ()
    :precondition (ag13-basic-fault-40)
    :effect (ag13-basic-fault-41)
  )

  (:action ft13-escalate-42
    :parameters ()
    :precondition (ag13-basic-fault-41)
    :effect (ag13-basic-fault-42)
  )

  (:action ft13-escalate-43
    :parameters ()
    :precondition (ag13-basic-fault-42)
    :effect (ag13-basic-fault-43)
  )

  (:action ft13-escalate-44
    :parameters ()
    :precondition (ag13-basic-fault-43)
    :effect (ag13-basic-fault-44)
  )

  (:action ft13-escalate-45
    :parameters ()
    :precondition (ag13-basic-fault-44)
    :effect (ag13-basic-fault-45)
  )

  (:action ft13-escalate-46
    :parameters ()
    :precondition (ag13-basic-fault-45)
    :effect (ag13-basic-fault-46)
  )

  (:action ft13-escalate-47
    :parameters ()
    :precondition (ag13-basic-fault-46)
    :effect (ag13-basic-fault-47)
  )

  (:action ft13-escalate-48
    :parameters ()
    :precondition (ag13-basic-fault-47)
    :effect (ag13-basic-fault-48)
  )

  (:action ft13-escalate-49
    :parameters ()
    :precondition (ag13-basic-fault-48)
    :effect (ag13-basic-fault-49)
  )

  (:action ft13-intermediate-action
    :parameters ()
    :precondition (ag13-basic-fault-49)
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
    :effect (and (et13-time-10) (et13-b9-done))
  )

  (:action et13-b10-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-10) (et13-b10-yes-decision))
    :effect (and (et13-time-11) (et13-b10-done))
  )

  (:action et13-b10-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-10))
    :effect (and (et13-time-11) (et13-b10-done))
  )

  (:action et13-b11-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-11) (et13-b11-yes-decision))
    :effect (and (et13-time-12) (et13-b11-done))
  )

  (:action et13-b11-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-11))
    :effect (and (et13-time-12) (et13-b11-done))
  )

  (:action et13-b12-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-12) (et13-b12-yes-decision))
    :effect (and (et13-time-13) (et13-b12-done))
  )

  (:action et13-b12-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-12))
    :effect (and (et13-time-13) (et13-b12-done))
  )

  (:action et13-b13-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-13) (et13-b13-yes-decision))
    :effect (and (et13-time-14) (et13-b13-done))
  )

  (:action et13-b13-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-13))
    :effect (and (et13-time-14) (et13-b13-done))
  )

  (:action et13-b14-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-14) (et13-b14-yes-decision))
    :effect (and (et13-time-15) (et13-b14-done))
  )

  (:action et13-b14-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-14))
    :effect (and (et13-time-15) (et13-b14-done))
  )

  (:action et13-b15-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-15) (et13-b15-yes-decision))
    :effect (and (et13-time-16) (et13-b15-done))
  )

  (:action et13-b15-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-15))
    :effect (and (et13-time-16) (et13-b15-done))
  )

  (:action et13-b16-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-16) (et13-b16-yes-decision))
    :effect (and (et13-time-17) (et13-b16-done))
  )

  (:action et13-b16-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-16))
    :effect (and (et13-time-17) (et13-b16-done))
  )

  (:action et13-b17-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-17) (et13-b17-yes-decision))
    :effect (and (et13-time-18) (et13-b17-done))
  )

  (:action et13-b17-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-17))
    :effect (and (et13-time-18) (et13-b17-done))
  )

  (:action et13-b18-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-18) (et13-b18-yes-decision))
    :effect (and (et13-time-19) (et13-b18-done))
  )

  (:action et13-b18-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-18))
    :effect (and (et13-time-19) (et13-b18-done))
  )

  (:action et13-b19-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-19) (et13-b19-yes-decision))
    :effect (and (et13-time-20) (et13-b19-done))
  )

  (:action et13-b19-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-19))
    :effect (and (et13-time-20) (et13-b19-done))
  )

  (:action et13-b20-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-20) (et13-b20-yes-decision))
    :effect (and (et13-time-21) (et13-b20-done))
  )

  (:action et13-b20-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-20))
    :effect (and (et13-time-21) (et13-b20-done))
  )

  (:action et13-b21-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-21) (et13-b21-yes-decision))
    :effect (and (et13-time-22) (et13-b21-done))
  )

  (:action et13-b21-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-21))
    :effect (and (et13-time-22) (et13-b21-done))
  )

  (:action et13-b22-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-22) (et13-b22-yes-decision))
    :effect (and (et13-time-23) (et13-b22-done))
  )

  (:action et13-b22-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-22))
    :effect (and (et13-time-23) (et13-b22-done))
  )

  (:action et13-b23-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-23) (et13-b23-yes-decision))
    :effect (and (et13-time-24) (et13-b23-done))
  )

  (:action et13-b23-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-23))
    :effect (and (et13-time-24) (et13-b23-done))
  )

  (:action et13-b24-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-24) (et13-b24-yes-decision))
    :effect (and (et13-time-25) (et13-b24-done))
  )

  (:action et13-b24-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-24))
    :effect (and (et13-time-25) (et13-b24-done) (et13-ws-exposed))
  )

  (:action et13-finish
    :parameters ()
    :precondition (et13-time-25)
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

  (:action ag14-hop-20
    :parameters ()
    :precondition (and (ag14-reached-19) (ag14-node-19-compromised) (ag14-node-19-at))
    :effect (and (ag14-reached-20) (ag14-node-20-compromised) (ag14-node-20-at))
  )

  (:action ag14-hop-21
    :parameters ()
    :precondition (and (ag14-reached-20) (ag14-node-20-compromised) (ag14-node-20-at))
    :effect (and (ag14-reached-21) (ag14-node-21-compromised) (ag14-node-21-at))
  )

  (:action ag14-hop-22
    :parameters ()
    :precondition (and (ag14-reached-21) (ag14-node-21-compromised) (ag14-node-21-at))
    :effect (and (ag14-reached-22) (ag14-node-22-compromised) (ag14-node-22-at))
  )

  (:action ag14-hop-23
    :parameters ()
    :precondition (and (ag14-reached-22) (ag14-node-22-compromised) (ag14-node-22-at))
    :effect (and (ag14-reached-23) (ag14-node-23-compromised) (ag14-node-23-at))
  )

  (:action ag14-hop-24
    :parameters ()
    :precondition (and (ag14-reached-23) (ag14-node-23-compromised) (ag14-node-23-at))
    :effect (and (ag14-reached-24) (ag14-node-24-compromised) (ag14-node-24-at))
  )

  (:action ag14-hop-25
    :parameters ()
    :precondition (and (ag14-reached-24) (ag14-node-24-compromised) (ag14-node-24-at))
    :effect (and (ag14-reached-25) (ag14-node-25-compromised) (ag14-node-25-at))
  )

  (:action ag14-hop-26
    :parameters ()
    :precondition (and (ag14-reached-25) (ag14-node-25-compromised) (ag14-node-25-at))
    :effect (and (ag14-reached-26) (ag14-node-26-compromised) (ag14-node-26-at))
  )

  (:action ag14-hop-27
    :parameters ()
    :precondition (and (ag14-reached-26) (ag14-node-26-compromised) (ag14-node-26-at))
    :effect (and (ag14-reached-27) (ag14-node-27-compromised) (ag14-node-27-at))
  )

  (:action ag14-hop-28
    :parameters ()
    :precondition (and (ag14-reached-27) (ag14-node-27-compromised) (ag14-node-27-at))
    :effect (and (ag14-reached-28) (ag14-node-28-compromised) (ag14-node-28-at))
  )

  (:action ag14-hop-29
    :parameters ()
    :precondition (and (ag14-reached-28) (ag14-node-28-compromised) (ag14-node-28-at))
    :effect (and (ag14-reached-29) (ag14-node-29-compromised) (ag14-node-29-at))
  )

  (:action ag14-hop-30
    :parameters ()
    :precondition (and (ag14-reached-29) (ag14-node-29-compromised) (ag14-node-29-at))
    :effect (and (ag14-reached-30) (ag14-node-30-compromised) (ag14-node-30-at))
  )

  (:action ag14-hop-31
    :parameters ()
    :precondition (and (ag14-reached-30) (ag14-node-30-compromised) (ag14-node-30-at))
    :effect (and (ag14-reached-31) (ag14-node-31-compromised) (ag14-node-31-at))
  )

  (:action ag14-hop-32
    :parameters ()
    :precondition (and (ag14-reached-31) (ag14-node-31-compromised) (ag14-node-31-at))
    :effect (and (ag14-reached-32) (ag14-node-32-compromised) (ag14-node-32-at))
  )

  (:action ag14-hop-33
    :parameters ()
    :precondition (and (ag14-reached-32) (ag14-node-32-compromised) (ag14-node-32-at))
    :effect (and (ag14-reached-33) (ag14-node-33-compromised) (ag14-node-33-at))
  )

  (:action ag14-hop-34
    :parameters ()
    :precondition (and (ag14-reached-33) (ag14-node-33-compromised) (ag14-node-33-at))
    :effect (and (ag14-reached-34) (ag14-node-34-compromised) (ag14-node-34-at))
  )

  (:action ag14-hop-35
    :parameters ()
    :precondition (and (ag14-reached-34) (ag14-node-34-compromised) (ag14-node-34-at))
    :effect (and (ag14-reached-35) (ag14-node-35-compromised) (ag14-node-35-at))
  )

  (:action ag14-hop-36
    :parameters ()
    :precondition (and (ag14-reached-35) (ag14-node-35-compromised) (ag14-node-35-at))
    :effect (and (ag14-reached-36) (ag14-node-36-compromised) (ag14-node-36-at))
  )

  (:action ag14-hop-37
    :parameters ()
    :precondition (and (ag14-reached-36) (ag14-node-36-compromised) (ag14-node-36-at))
    :effect (and (ag14-reached-37) (ag14-node-37-compromised) (ag14-node-37-at))
  )

  (:action ag14-hop-38
    :parameters ()
    :precondition (and (ag14-reached-37) (ag14-node-37-compromised) (ag14-node-37-at))
    :effect (and (ag14-reached-38) (ag14-node-38-compromised) (ag14-node-38-at))
  )

  (:action ag14-hop-39
    :parameters ()
    :precondition (and (ag14-reached-38) (ag14-node-38-compromised) (ag14-node-38-at))
    :effect (and (ag14-reached-39) (ag14-node-39-compromised) (ag14-node-39-at))
  )

  (:action ag14-hop-40
    :parameters ()
    :precondition (and (ag14-reached-39) (ag14-node-39-compromised) (ag14-node-39-at))
    :effect (and (ag14-reached-40) (ag14-node-40-compromised) (ag14-node-40-at))
  )

  (:action ag14-hop-41
    :parameters ()
    :precondition (and (ag14-reached-40) (ag14-node-40-compromised) (ag14-node-40-at))
    :effect (and (ag14-reached-41) (ag14-node-41-compromised) (ag14-node-41-at))
  )

  (:action ag14-hop-42
    :parameters ()
    :precondition (and (ag14-reached-41) (ag14-node-41-compromised) (ag14-node-41-at))
    :effect (and (ag14-reached-42) (ag14-node-42-compromised) (ag14-node-42-at))
  )

  (:action ag14-hop-43
    :parameters ()
    :precondition (and (ag14-reached-42) (ag14-node-42-compromised) (ag14-node-42-at))
    :effect (and (ag14-reached-43) (ag14-node-43-compromised) (ag14-node-43-at))
  )

  (:action ag14-hop-44
    :parameters ()
    :precondition (and (ag14-reached-43) (ag14-node-43-compromised) (ag14-node-43-at))
    :effect (and (ag14-reached-44) (ag14-node-44-compromised) (ag14-node-44-at))
  )

  (:action ag14-hop-45
    :parameters ()
    :precondition (and (ag14-reached-44) (ag14-node-44-compromised) (ag14-node-44-at))
    :effect (and (ag14-reached-45) (ag14-node-45-compromised) (ag14-node-45-at))
  )

  (:action ag14-hop-46
    :parameters ()
    :precondition (and (ag14-reached-45) (ag14-node-45-compromised) (ag14-node-45-at))
    :effect (and (ag14-reached-46) (ag14-node-46-compromised) (ag14-node-46-at))
  )

  (:action ag14-hop-47
    :parameters ()
    :precondition (and (ag14-reached-46) (ag14-node-46-compromised) (ag14-node-46-at))
    :effect (and (ag14-reached-47) (ag14-node-47-compromised) (ag14-node-47-at))
  )

  (:action ag14-hop-48
    :parameters ()
    :precondition (and (ag14-reached-47) (ag14-node-47-compromised) (ag14-node-47-at))
    :effect (and (ag14-reached-48) (ag14-node-48-compromised) (ag14-node-48-at))
  )

  (:action ag14-hop-49
    :parameters ()
    :precondition (and (ag14-reached-48) (ag14-node-48-compromised) (ag14-node-48-at))
    :effect (and (ag14-reached-49) (ag14-node-49-compromised) (ag14-node-49-at))
  )

  (:action ag14-exploit
    :parameters ()
    :precondition (and (ag14-reached-49) (ag14-node-49-at))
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

  (:action ft14-escalate-20
    :parameters ()
    :precondition (ag14-basic-fault-19)
    :effect (ag14-basic-fault-20)
  )

  (:action ft14-escalate-21
    :parameters ()
    :precondition (ag14-basic-fault-20)
    :effect (ag14-basic-fault-21)
  )

  (:action ft14-escalate-22
    :parameters ()
    :precondition (ag14-basic-fault-21)
    :effect (ag14-basic-fault-22)
  )

  (:action ft14-escalate-23
    :parameters ()
    :precondition (ag14-basic-fault-22)
    :effect (ag14-basic-fault-23)
  )

  (:action ft14-escalate-24
    :parameters ()
    :precondition (ag14-basic-fault-23)
    :effect (ag14-basic-fault-24)
  )

  (:action ft14-escalate-25
    :parameters ()
    :precondition (ag14-basic-fault-24)
    :effect (ag14-basic-fault-25)
  )

  (:action ft14-escalate-26
    :parameters ()
    :precondition (ag14-basic-fault-25)
    :effect (ag14-basic-fault-26)
  )

  (:action ft14-escalate-27
    :parameters ()
    :precondition (ag14-basic-fault-26)
    :effect (ag14-basic-fault-27)
  )

  (:action ft14-escalate-28
    :parameters ()
    :precondition (ag14-basic-fault-27)
    :effect (ag14-basic-fault-28)
  )

  (:action ft14-escalate-29
    :parameters ()
    :precondition (ag14-basic-fault-28)
    :effect (ag14-basic-fault-29)
  )

  (:action ft14-escalate-30
    :parameters ()
    :precondition (ag14-basic-fault-29)
    :effect (ag14-basic-fault-30)
  )

  (:action ft14-escalate-31
    :parameters ()
    :precondition (ag14-basic-fault-30)
    :effect (ag14-basic-fault-31)
  )

  (:action ft14-escalate-32
    :parameters ()
    :precondition (ag14-basic-fault-31)
    :effect (ag14-basic-fault-32)
  )

  (:action ft14-escalate-33
    :parameters ()
    :precondition (ag14-basic-fault-32)
    :effect (ag14-basic-fault-33)
  )

  (:action ft14-escalate-34
    :parameters ()
    :precondition (ag14-basic-fault-33)
    :effect (ag14-basic-fault-34)
  )

  (:action ft14-escalate-35
    :parameters ()
    :precondition (ag14-basic-fault-34)
    :effect (ag14-basic-fault-35)
  )

  (:action ft14-escalate-36
    :parameters ()
    :precondition (ag14-basic-fault-35)
    :effect (ag14-basic-fault-36)
  )

  (:action ft14-escalate-37
    :parameters ()
    :precondition (ag14-basic-fault-36)
    :effect (ag14-basic-fault-37)
  )

  (:action ft14-escalate-38
    :parameters ()
    :precondition (ag14-basic-fault-37)
    :effect (ag14-basic-fault-38)
  )

  (:action ft14-escalate-39
    :parameters ()
    :precondition (ag14-basic-fault-38)
    :effect (ag14-basic-fault-39)
  )

  (:action ft14-escalate-40
    :parameters ()
    :precondition (ag14-basic-fault-39)
    :effect (ag14-basic-fault-40)
  )

  (:action ft14-escalate-41
    :parameters ()
    :precondition (ag14-basic-fault-40)
    :effect (ag14-basic-fault-41)
  )

  (:action ft14-escalate-42
    :parameters ()
    :precondition (ag14-basic-fault-41)
    :effect (ag14-basic-fault-42)
  )

  (:action ft14-escalate-43
    :parameters ()
    :precondition (ag14-basic-fault-42)
    :effect (ag14-basic-fault-43)
  )

  (:action ft14-escalate-44
    :parameters ()
    :precondition (ag14-basic-fault-43)
    :effect (ag14-basic-fault-44)
  )

  (:action ft14-escalate-45
    :parameters ()
    :precondition (ag14-basic-fault-44)
    :effect (ag14-basic-fault-45)
  )

  (:action ft14-escalate-46
    :parameters ()
    :precondition (ag14-basic-fault-45)
    :effect (ag14-basic-fault-46)
  )

  (:action ft14-escalate-47
    :parameters ()
    :precondition (ag14-basic-fault-46)
    :effect (ag14-basic-fault-47)
  )

  (:action ft14-escalate-48
    :parameters ()
    :precondition (ag14-basic-fault-47)
    :effect (ag14-basic-fault-48)
  )

  (:action ft14-escalate-49
    :parameters ()
    :precondition (ag14-basic-fault-48)
    :effect (ag14-basic-fault-49)
  )

  (:action ft14-intermediate-action
    :parameters ()
    :precondition (ag14-basic-fault-49)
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
    :effect (and (et14-time-10) (et14-b9-done))
  )

  (:action et14-b10-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-10) (et14-b10-yes-decision))
    :effect (and (et14-time-11) (et14-b10-done))
  )

  (:action et14-b10-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-10))
    :effect (and (et14-time-11) (et14-b10-done))
  )

  (:action et14-b11-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-11) (et14-b11-yes-decision))
    :effect (and (et14-time-12) (et14-b11-done))
  )

  (:action et14-b11-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-11))
    :effect (and (et14-time-12) (et14-b11-done))
  )

  (:action et14-b12-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-12) (et14-b12-yes-decision))
    :effect (and (et14-time-13) (et14-b12-done))
  )

  (:action et14-b12-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-12))
    :effect (and (et14-time-13) (et14-b12-done))
  )

  (:action et14-b13-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-13) (et14-b13-yes-decision))
    :effect (and (et14-time-14) (et14-b13-done))
  )

  (:action et14-b13-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-13))
    :effect (and (et14-time-14) (et14-b13-done))
  )

  (:action et14-b14-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-14) (et14-b14-yes-decision))
    :effect (and (et14-time-15) (et14-b14-done))
  )

  (:action et14-b14-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-14))
    :effect (and (et14-time-15) (et14-b14-done))
  )

  (:action et14-b15-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-15) (et14-b15-yes-decision))
    :effect (and (et14-time-16) (et14-b15-done))
  )

  (:action et14-b15-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-15))
    :effect (and (et14-time-16) (et14-b15-done))
  )

  (:action et14-b16-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-16) (et14-b16-yes-decision))
    :effect (and (et14-time-17) (et14-b16-done))
  )

  (:action et14-b16-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-16))
    :effect (and (et14-time-17) (et14-b16-done))
  )

  (:action et14-b17-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-17) (et14-b17-yes-decision))
    :effect (and (et14-time-18) (et14-b17-done))
  )

  (:action et14-b17-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-17))
    :effect (and (et14-time-18) (et14-b17-done))
  )

  (:action et14-b18-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-18) (et14-b18-yes-decision))
    :effect (and (et14-time-19) (et14-b18-done))
  )

  (:action et14-b18-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-18))
    :effect (and (et14-time-19) (et14-b18-done))
  )

  (:action et14-b19-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-19) (et14-b19-yes-decision))
    :effect (and (et14-time-20) (et14-b19-done))
  )

  (:action et14-b19-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-19))
    :effect (and (et14-time-20) (et14-b19-done))
  )

  (:action et14-b20-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-20) (et14-b20-yes-decision))
    :effect (and (et14-time-21) (et14-b20-done))
  )

  (:action et14-b20-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-20))
    :effect (and (et14-time-21) (et14-b20-done))
  )

  (:action et14-b21-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-21) (et14-b21-yes-decision))
    :effect (and (et14-time-22) (et14-b21-done))
  )

  (:action et14-b21-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-21))
    :effect (and (et14-time-22) (et14-b21-done))
  )

  (:action et14-b22-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-22) (et14-b22-yes-decision))
    :effect (and (et14-time-23) (et14-b22-done))
  )

  (:action et14-b22-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-22))
    :effect (and (et14-time-23) (et14-b22-done))
  )

  (:action et14-b23-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-23) (et14-b23-yes-decision))
    :effect (and (et14-time-24) (et14-b23-done))
  )

  (:action et14-b23-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-23))
    :effect (and (et14-time-24) (et14-b23-done))
  )

  (:action et14-b24-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-24) (et14-b24-yes-decision))
    :effect (and (et14-time-25) (et14-b24-done))
  )

  (:action et14-b24-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-24))
    :effect (and (et14-time-25) (et14-b24-done) (et14-ws-exposed))
  )

  (:action et14-finish
    :parameters ()
    :precondition (et14-time-25)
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

  (:action ag15-hop-20
    :parameters ()
    :precondition (and (ag15-reached-19) (ag15-node-19-compromised) (ag15-node-19-at))
    :effect (and (ag15-reached-20) (ag15-node-20-compromised) (ag15-node-20-at))
  )

  (:action ag15-hop-21
    :parameters ()
    :precondition (and (ag15-reached-20) (ag15-node-20-compromised) (ag15-node-20-at))
    :effect (and (ag15-reached-21) (ag15-node-21-compromised) (ag15-node-21-at))
  )

  (:action ag15-hop-22
    :parameters ()
    :precondition (and (ag15-reached-21) (ag15-node-21-compromised) (ag15-node-21-at))
    :effect (and (ag15-reached-22) (ag15-node-22-compromised) (ag15-node-22-at))
  )

  (:action ag15-hop-23
    :parameters ()
    :precondition (and (ag15-reached-22) (ag15-node-22-compromised) (ag15-node-22-at))
    :effect (and (ag15-reached-23) (ag15-node-23-compromised) (ag15-node-23-at))
  )

  (:action ag15-hop-24
    :parameters ()
    :precondition (and (ag15-reached-23) (ag15-node-23-compromised) (ag15-node-23-at))
    :effect (and (ag15-reached-24) (ag15-node-24-compromised) (ag15-node-24-at))
  )

  (:action ag15-hop-25
    :parameters ()
    :precondition (and (ag15-reached-24) (ag15-node-24-compromised) (ag15-node-24-at))
    :effect (and (ag15-reached-25) (ag15-node-25-compromised) (ag15-node-25-at))
  )

  (:action ag15-hop-26
    :parameters ()
    :precondition (and (ag15-reached-25) (ag15-node-25-compromised) (ag15-node-25-at))
    :effect (and (ag15-reached-26) (ag15-node-26-compromised) (ag15-node-26-at))
  )

  (:action ag15-hop-27
    :parameters ()
    :precondition (and (ag15-reached-26) (ag15-node-26-compromised) (ag15-node-26-at))
    :effect (and (ag15-reached-27) (ag15-node-27-compromised) (ag15-node-27-at))
  )

  (:action ag15-hop-28
    :parameters ()
    :precondition (and (ag15-reached-27) (ag15-node-27-compromised) (ag15-node-27-at))
    :effect (and (ag15-reached-28) (ag15-node-28-compromised) (ag15-node-28-at))
  )

  (:action ag15-hop-29
    :parameters ()
    :precondition (and (ag15-reached-28) (ag15-node-28-compromised) (ag15-node-28-at))
    :effect (and (ag15-reached-29) (ag15-node-29-compromised) (ag15-node-29-at))
  )

  (:action ag15-hop-30
    :parameters ()
    :precondition (and (ag15-reached-29) (ag15-node-29-compromised) (ag15-node-29-at))
    :effect (and (ag15-reached-30) (ag15-node-30-compromised) (ag15-node-30-at))
  )

  (:action ag15-hop-31
    :parameters ()
    :precondition (and (ag15-reached-30) (ag15-node-30-compromised) (ag15-node-30-at))
    :effect (and (ag15-reached-31) (ag15-node-31-compromised) (ag15-node-31-at))
  )

  (:action ag15-hop-32
    :parameters ()
    :precondition (and (ag15-reached-31) (ag15-node-31-compromised) (ag15-node-31-at))
    :effect (and (ag15-reached-32) (ag15-node-32-compromised) (ag15-node-32-at))
  )

  (:action ag15-hop-33
    :parameters ()
    :precondition (and (ag15-reached-32) (ag15-node-32-compromised) (ag15-node-32-at))
    :effect (and (ag15-reached-33) (ag15-node-33-compromised) (ag15-node-33-at))
  )

  (:action ag15-hop-34
    :parameters ()
    :precondition (and (ag15-reached-33) (ag15-node-33-compromised) (ag15-node-33-at))
    :effect (and (ag15-reached-34) (ag15-node-34-compromised) (ag15-node-34-at))
  )

  (:action ag15-hop-35
    :parameters ()
    :precondition (and (ag15-reached-34) (ag15-node-34-compromised) (ag15-node-34-at))
    :effect (and (ag15-reached-35) (ag15-node-35-compromised) (ag15-node-35-at))
  )

  (:action ag15-hop-36
    :parameters ()
    :precondition (and (ag15-reached-35) (ag15-node-35-compromised) (ag15-node-35-at))
    :effect (and (ag15-reached-36) (ag15-node-36-compromised) (ag15-node-36-at))
  )

  (:action ag15-hop-37
    :parameters ()
    :precondition (and (ag15-reached-36) (ag15-node-36-compromised) (ag15-node-36-at))
    :effect (and (ag15-reached-37) (ag15-node-37-compromised) (ag15-node-37-at))
  )

  (:action ag15-hop-38
    :parameters ()
    :precondition (and (ag15-reached-37) (ag15-node-37-compromised) (ag15-node-37-at))
    :effect (and (ag15-reached-38) (ag15-node-38-compromised) (ag15-node-38-at))
  )

  (:action ag15-hop-39
    :parameters ()
    :precondition (and (ag15-reached-38) (ag15-node-38-compromised) (ag15-node-38-at))
    :effect (and (ag15-reached-39) (ag15-node-39-compromised) (ag15-node-39-at))
  )

  (:action ag15-hop-40
    :parameters ()
    :precondition (and (ag15-reached-39) (ag15-node-39-compromised) (ag15-node-39-at))
    :effect (and (ag15-reached-40) (ag15-node-40-compromised) (ag15-node-40-at))
  )

  (:action ag15-hop-41
    :parameters ()
    :precondition (and (ag15-reached-40) (ag15-node-40-compromised) (ag15-node-40-at))
    :effect (and (ag15-reached-41) (ag15-node-41-compromised) (ag15-node-41-at))
  )

  (:action ag15-hop-42
    :parameters ()
    :precondition (and (ag15-reached-41) (ag15-node-41-compromised) (ag15-node-41-at))
    :effect (and (ag15-reached-42) (ag15-node-42-compromised) (ag15-node-42-at))
  )

  (:action ag15-hop-43
    :parameters ()
    :precondition (and (ag15-reached-42) (ag15-node-42-compromised) (ag15-node-42-at))
    :effect (and (ag15-reached-43) (ag15-node-43-compromised) (ag15-node-43-at))
  )

  (:action ag15-hop-44
    :parameters ()
    :precondition (and (ag15-reached-43) (ag15-node-43-compromised) (ag15-node-43-at))
    :effect (and (ag15-reached-44) (ag15-node-44-compromised) (ag15-node-44-at))
  )

  (:action ag15-hop-45
    :parameters ()
    :precondition (and (ag15-reached-44) (ag15-node-44-compromised) (ag15-node-44-at))
    :effect (and (ag15-reached-45) (ag15-node-45-compromised) (ag15-node-45-at))
  )

  (:action ag15-hop-46
    :parameters ()
    :precondition (and (ag15-reached-45) (ag15-node-45-compromised) (ag15-node-45-at))
    :effect (and (ag15-reached-46) (ag15-node-46-compromised) (ag15-node-46-at))
  )

  (:action ag15-hop-47
    :parameters ()
    :precondition (and (ag15-reached-46) (ag15-node-46-compromised) (ag15-node-46-at))
    :effect (and (ag15-reached-47) (ag15-node-47-compromised) (ag15-node-47-at))
  )

  (:action ag15-hop-48
    :parameters ()
    :precondition (and (ag15-reached-47) (ag15-node-47-compromised) (ag15-node-47-at))
    :effect (and (ag15-reached-48) (ag15-node-48-compromised) (ag15-node-48-at))
  )

  (:action ag15-hop-49
    :parameters ()
    :precondition (and (ag15-reached-48) (ag15-node-48-compromised) (ag15-node-48-at))
    :effect (and (ag15-reached-49) (ag15-node-49-compromised) (ag15-node-49-at))
  )

  (:action ag15-exploit
    :parameters ()
    :precondition (and (ag15-reached-49) (ag15-node-49-at))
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

  (:action ft15-escalate-20
    :parameters ()
    :precondition (ag15-basic-fault-19)
    :effect (ag15-basic-fault-20)
  )

  (:action ft15-escalate-21
    :parameters ()
    :precondition (ag15-basic-fault-20)
    :effect (ag15-basic-fault-21)
  )

  (:action ft15-escalate-22
    :parameters ()
    :precondition (ag15-basic-fault-21)
    :effect (ag15-basic-fault-22)
  )

  (:action ft15-escalate-23
    :parameters ()
    :precondition (ag15-basic-fault-22)
    :effect (ag15-basic-fault-23)
  )

  (:action ft15-escalate-24
    :parameters ()
    :precondition (ag15-basic-fault-23)
    :effect (ag15-basic-fault-24)
  )

  (:action ft15-escalate-25
    :parameters ()
    :precondition (ag15-basic-fault-24)
    :effect (ag15-basic-fault-25)
  )

  (:action ft15-escalate-26
    :parameters ()
    :precondition (ag15-basic-fault-25)
    :effect (ag15-basic-fault-26)
  )

  (:action ft15-escalate-27
    :parameters ()
    :precondition (ag15-basic-fault-26)
    :effect (ag15-basic-fault-27)
  )

  (:action ft15-escalate-28
    :parameters ()
    :precondition (ag15-basic-fault-27)
    :effect (ag15-basic-fault-28)
  )

  (:action ft15-escalate-29
    :parameters ()
    :precondition (ag15-basic-fault-28)
    :effect (ag15-basic-fault-29)
  )

  (:action ft15-escalate-30
    :parameters ()
    :precondition (ag15-basic-fault-29)
    :effect (ag15-basic-fault-30)
  )

  (:action ft15-escalate-31
    :parameters ()
    :precondition (ag15-basic-fault-30)
    :effect (ag15-basic-fault-31)
  )

  (:action ft15-escalate-32
    :parameters ()
    :precondition (ag15-basic-fault-31)
    :effect (ag15-basic-fault-32)
  )

  (:action ft15-escalate-33
    :parameters ()
    :precondition (ag15-basic-fault-32)
    :effect (ag15-basic-fault-33)
  )

  (:action ft15-escalate-34
    :parameters ()
    :precondition (ag15-basic-fault-33)
    :effect (ag15-basic-fault-34)
  )

  (:action ft15-escalate-35
    :parameters ()
    :precondition (ag15-basic-fault-34)
    :effect (ag15-basic-fault-35)
  )

  (:action ft15-escalate-36
    :parameters ()
    :precondition (ag15-basic-fault-35)
    :effect (ag15-basic-fault-36)
  )

  (:action ft15-escalate-37
    :parameters ()
    :precondition (ag15-basic-fault-36)
    :effect (ag15-basic-fault-37)
  )

  (:action ft15-escalate-38
    :parameters ()
    :precondition (ag15-basic-fault-37)
    :effect (ag15-basic-fault-38)
  )

  (:action ft15-escalate-39
    :parameters ()
    :precondition (ag15-basic-fault-38)
    :effect (ag15-basic-fault-39)
  )

  (:action ft15-escalate-40
    :parameters ()
    :precondition (ag15-basic-fault-39)
    :effect (ag15-basic-fault-40)
  )

  (:action ft15-escalate-41
    :parameters ()
    :precondition (ag15-basic-fault-40)
    :effect (ag15-basic-fault-41)
  )

  (:action ft15-escalate-42
    :parameters ()
    :precondition (ag15-basic-fault-41)
    :effect (ag15-basic-fault-42)
  )

  (:action ft15-escalate-43
    :parameters ()
    :precondition (ag15-basic-fault-42)
    :effect (ag15-basic-fault-43)
  )

  (:action ft15-escalate-44
    :parameters ()
    :precondition (ag15-basic-fault-43)
    :effect (ag15-basic-fault-44)
  )

  (:action ft15-escalate-45
    :parameters ()
    :precondition (ag15-basic-fault-44)
    :effect (ag15-basic-fault-45)
  )

  (:action ft15-escalate-46
    :parameters ()
    :precondition (ag15-basic-fault-45)
    :effect (ag15-basic-fault-46)
  )

  (:action ft15-escalate-47
    :parameters ()
    :precondition (ag15-basic-fault-46)
    :effect (ag15-basic-fault-47)
  )

  (:action ft15-escalate-48
    :parameters ()
    :precondition (ag15-basic-fault-47)
    :effect (ag15-basic-fault-48)
  )

  (:action ft15-escalate-49
    :parameters ()
    :precondition (ag15-basic-fault-48)
    :effect (ag15-basic-fault-49)
  )

  (:action ft15-intermediate-action
    :parameters ()
    :precondition (ag15-basic-fault-49)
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
    :effect (and (et15-time-10) (et15-b9-done))
  )

  (:action et15-b10-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-10) (et15-b10-yes-decision))
    :effect (and (et15-time-11) (et15-b10-done))
  )

  (:action et15-b10-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-10))
    :effect (and (et15-time-11) (et15-b10-done))
  )

  (:action et15-b11-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-11) (et15-b11-yes-decision))
    :effect (and (et15-time-12) (et15-b11-done))
  )

  (:action et15-b11-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-11))
    :effect (and (et15-time-12) (et15-b11-done))
  )

  (:action et15-b12-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-12) (et15-b12-yes-decision))
    :effect (and (et15-time-13) (et15-b12-done))
  )

  (:action et15-b12-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-12))
    :effect (and (et15-time-13) (et15-b12-done))
  )

  (:action et15-b13-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-13) (et15-b13-yes-decision))
    :effect (and (et15-time-14) (et15-b13-done))
  )

  (:action et15-b13-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-13))
    :effect (and (et15-time-14) (et15-b13-done))
  )

  (:action et15-b14-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-14) (et15-b14-yes-decision))
    :effect (and (et15-time-15) (et15-b14-done))
  )

  (:action et15-b14-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-14))
    :effect (and (et15-time-15) (et15-b14-done))
  )

  (:action et15-b15-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-15) (et15-b15-yes-decision))
    :effect (and (et15-time-16) (et15-b15-done))
  )

  (:action et15-b15-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-15))
    :effect (and (et15-time-16) (et15-b15-done))
  )

  (:action et15-b16-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-16) (et15-b16-yes-decision))
    :effect (and (et15-time-17) (et15-b16-done))
  )

  (:action et15-b16-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-16))
    :effect (and (et15-time-17) (et15-b16-done))
  )

  (:action et15-b17-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-17) (et15-b17-yes-decision))
    :effect (and (et15-time-18) (et15-b17-done))
  )

  (:action et15-b17-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-17))
    :effect (and (et15-time-18) (et15-b17-done))
  )

  (:action et15-b18-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-18) (et15-b18-yes-decision))
    :effect (and (et15-time-19) (et15-b18-done))
  )

  (:action et15-b18-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-18))
    :effect (and (et15-time-19) (et15-b18-done))
  )

  (:action et15-b19-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-19) (et15-b19-yes-decision))
    :effect (and (et15-time-20) (et15-b19-done))
  )

  (:action et15-b19-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-19))
    :effect (and (et15-time-20) (et15-b19-done))
  )

  (:action et15-b20-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-20) (et15-b20-yes-decision))
    :effect (and (et15-time-21) (et15-b20-done))
  )

  (:action et15-b20-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-20))
    :effect (and (et15-time-21) (et15-b20-done))
  )

  (:action et15-b21-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-21) (et15-b21-yes-decision))
    :effect (and (et15-time-22) (et15-b21-done))
  )

  (:action et15-b21-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-21))
    :effect (and (et15-time-22) (et15-b21-done))
  )

  (:action et15-b22-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-22) (et15-b22-yes-decision))
    :effect (and (et15-time-23) (et15-b22-done))
  )

  (:action et15-b22-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-22))
    :effect (and (et15-time-23) (et15-b22-done))
  )

  (:action et15-b23-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-23) (et15-b23-yes-decision))
    :effect (and (et15-time-24) (et15-b23-done))
  )

  (:action et15-b23-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-23))
    :effect (and (et15-time-24) (et15-b23-done))
  )

  (:action et15-b24-yes
    :parameters ()
    :precondition (and (et15-active) (et15-time-24) (et15-b24-yes-decision))
    :effect (and (et15-time-25) (et15-b24-done))
  )

  (:action et15-b24-no
    :parameters ()
    :precondition (and (et15-active) (et15-time-24))
    :effect (and (et15-time-25) (et15-b24-done) (et15-ws-exposed))
  )

  (:action et15-finish
    :parameters ()
    :precondition (et15-time-25)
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

  (:action ag16-hop-20
    :parameters ()
    :precondition (and (ag16-reached-19) (ag16-node-19-compromised) (ag16-node-19-at))
    :effect (and (ag16-reached-20) (ag16-node-20-compromised) (ag16-node-20-at))
  )

  (:action ag16-hop-21
    :parameters ()
    :precondition (and (ag16-reached-20) (ag16-node-20-compromised) (ag16-node-20-at))
    :effect (and (ag16-reached-21) (ag16-node-21-compromised) (ag16-node-21-at))
  )

  (:action ag16-hop-22
    :parameters ()
    :precondition (and (ag16-reached-21) (ag16-node-21-compromised) (ag16-node-21-at))
    :effect (and (ag16-reached-22) (ag16-node-22-compromised) (ag16-node-22-at))
  )

  (:action ag16-hop-23
    :parameters ()
    :precondition (and (ag16-reached-22) (ag16-node-22-compromised) (ag16-node-22-at))
    :effect (and (ag16-reached-23) (ag16-node-23-compromised) (ag16-node-23-at))
  )

  (:action ag16-hop-24
    :parameters ()
    :precondition (and (ag16-reached-23) (ag16-node-23-compromised) (ag16-node-23-at))
    :effect (and (ag16-reached-24) (ag16-node-24-compromised) (ag16-node-24-at))
  )

  (:action ag16-hop-25
    :parameters ()
    :precondition (and (ag16-reached-24) (ag16-node-24-compromised) (ag16-node-24-at))
    :effect (and (ag16-reached-25) (ag16-node-25-compromised) (ag16-node-25-at))
  )

  (:action ag16-hop-26
    :parameters ()
    :precondition (and (ag16-reached-25) (ag16-node-25-compromised) (ag16-node-25-at))
    :effect (and (ag16-reached-26) (ag16-node-26-compromised) (ag16-node-26-at))
  )

  (:action ag16-hop-27
    :parameters ()
    :precondition (and (ag16-reached-26) (ag16-node-26-compromised) (ag16-node-26-at))
    :effect (and (ag16-reached-27) (ag16-node-27-compromised) (ag16-node-27-at))
  )

  (:action ag16-hop-28
    :parameters ()
    :precondition (and (ag16-reached-27) (ag16-node-27-compromised) (ag16-node-27-at))
    :effect (and (ag16-reached-28) (ag16-node-28-compromised) (ag16-node-28-at))
  )

  (:action ag16-hop-29
    :parameters ()
    :precondition (and (ag16-reached-28) (ag16-node-28-compromised) (ag16-node-28-at))
    :effect (and (ag16-reached-29) (ag16-node-29-compromised) (ag16-node-29-at))
  )

  (:action ag16-hop-30
    :parameters ()
    :precondition (and (ag16-reached-29) (ag16-node-29-compromised) (ag16-node-29-at))
    :effect (and (ag16-reached-30) (ag16-node-30-compromised) (ag16-node-30-at))
  )

  (:action ag16-hop-31
    :parameters ()
    :precondition (and (ag16-reached-30) (ag16-node-30-compromised) (ag16-node-30-at))
    :effect (and (ag16-reached-31) (ag16-node-31-compromised) (ag16-node-31-at))
  )

  (:action ag16-hop-32
    :parameters ()
    :precondition (and (ag16-reached-31) (ag16-node-31-compromised) (ag16-node-31-at))
    :effect (and (ag16-reached-32) (ag16-node-32-compromised) (ag16-node-32-at))
  )

  (:action ag16-hop-33
    :parameters ()
    :precondition (and (ag16-reached-32) (ag16-node-32-compromised) (ag16-node-32-at))
    :effect (and (ag16-reached-33) (ag16-node-33-compromised) (ag16-node-33-at))
  )

  (:action ag16-hop-34
    :parameters ()
    :precondition (and (ag16-reached-33) (ag16-node-33-compromised) (ag16-node-33-at))
    :effect (and (ag16-reached-34) (ag16-node-34-compromised) (ag16-node-34-at))
  )

  (:action ag16-hop-35
    :parameters ()
    :precondition (and (ag16-reached-34) (ag16-node-34-compromised) (ag16-node-34-at))
    :effect (and (ag16-reached-35) (ag16-node-35-compromised) (ag16-node-35-at))
  )

  (:action ag16-hop-36
    :parameters ()
    :precondition (and (ag16-reached-35) (ag16-node-35-compromised) (ag16-node-35-at))
    :effect (and (ag16-reached-36) (ag16-node-36-compromised) (ag16-node-36-at))
  )

  (:action ag16-hop-37
    :parameters ()
    :precondition (and (ag16-reached-36) (ag16-node-36-compromised) (ag16-node-36-at))
    :effect (and (ag16-reached-37) (ag16-node-37-compromised) (ag16-node-37-at))
  )

  (:action ag16-hop-38
    :parameters ()
    :precondition (and (ag16-reached-37) (ag16-node-37-compromised) (ag16-node-37-at))
    :effect (and (ag16-reached-38) (ag16-node-38-compromised) (ag16-node-38-at))
  )

  (:action ag16-hop-39
    :parameters ()
    :precondition (and (ag16-reached-38) (ag16-node-38-compromised) (ag16-node-38-at))
    :effect (and (ag16-reached-39) (ag16-node-39-compromised) (ag16-node-39-at))
  )

  (:action ag16-hop-40
    :parameters ()
    :precondition (and (ag16-reached-39) (ag16-node-39-compromised) (ag16-node-39-at))
    :effect (and (ag16-reached-40) (ag16-node-40-compromised) (ag16-node-40-at))
  )

  (:action ag16-hop-41
    :parameters ()
    :precondition (and (ag16-reached-40) (ag16-node-40-compromised) (ag16-node-40-at))
    :effect (and (ag16-reached-41) (ag16-node-41-compromised) (ag16-node-41-at))
  )

  (:action ag16-hop-42
    :parameters ()
    :precondition (and (ag16-reached-41) (ag16-node-41-compromised) (ag16-node-41-at))
    :effect (and (ag16-reached-42) (ag16-node-42-compromised) (ag16-node-42-at))
  )

  (:action ag16-hop-43
    :parameters ()
    :precondition (and (ag16-reached-42) (ag16-node-42-compromised) (ag16-node-42-at))
    :effect (and (ag16-reached-43) (ag16-node-43-compromised) (ag16-node-43-at))
  )

  (:action ag16-hop-44
    :parameters ()
    :precondition (and (ag16-reached-43) (ag16-node-43-compromised) (ag16-node-43-at))
    :effect (and (ag16-reached-44) (ag16-node-44-compromised) (ag16-node-44-at))
  )

  (:action ag16-hop-45
    :parameters ()
    :precondition (and (ag16-reached-44) (ag16-node-44-compromised) (ag16-node-44-at))
    :effect (and (ag16-reached-45) (ag16-node-45-compromised) (ag16-node-45-at))
  )

  (:action ag16-hop-46
    :parameters ()
    :precondition (and (ag16-reached-45) (ag16-node-45-compromised) (ag16-node-45-at))
    :effect (and (ag16-reached-46) (ag16-node-46-compromised) (ag16-node-46-at))
  )

  (:action ag16-hop-47
    :parameters ()
    :precondition (and (ag16-reached-46) (ag16-node-46-compromised) (ag16-node-46-at))
    :effect (and (ag16-reached-47) (ag16-node-47-compromised) (ag16-node-47-at))
  )

  (:action ag16-hop-48
    :parameters ()
    :precondition (and (ag16-reached-47) (ag16-node-47-compromised) (ag16-node-47-at))
    :effect (and (ag16-reached-48) (ag16-node-48-compromised) (ag16-node-48-at))
  )

  (:action ag16-hop-49
    :parameters ()
    :precondition (and (ag16-reached-48) (ag16-node-48-compromised) (ag16-node-48-at))
    :effect (and (ag16-reached-49) (ag16-node-49-compromised) (ag16-node-49-at))
  )

  (:action ag16-exploit
    :parameters ()
    :precondition (and (ag16-reached-49) (ag16-node-49-at))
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

  (:action ft16-escalate-20
    :parameters ()
    :precondition (ag16-basic-fault-19)
    :effect (ag16-basic-fault-20)
  )

  (:action ft16-escalate-21
    :parameters ()
    :precondition (ag16-basic-fault-20)
    :effect (ag16-basic-fault-21)
  )

  (:action ft16-escalate-22
    :parameters ()
    :precondition (ag16-basic-fault-21)
    :effect (ag16-basic-fault-22)
  )

  (:action ft16-escalate-23
    :parameters ()
    :precondition (ag16-basic-fault-22)
    :effect (ag16-basic-fault-23)
  )

  (:action ft16-escalate-24
    :parameters ()
    :precondition (ag16-basic-fault-23)
    :effect (ag16-basic-fault-24)
  )

  (:action ft16-escalate-25
    :parameters ()
    :precondition (ag16-basic-fault-24)
    :effect (ag16-basic-fault-25)
  )

  (:action ft16-escalate-26
    :parameters ()
    :precondition (ag16-basic-fault-25)
    :effect (ag16-basic-fault-26)
  )

  (:action ft16-escalate-27
    :parameters ()
    :precondition (ag16-basic-fault-26)
    :effect (ag16-basic-fault-27)
  )

  (:action ft16-escalate-28
    :parameters ()
    :precondition (ag16-basic-fault-27)
    :effect (ag16-basic-fault-28)
  )

  (:action ft16-escalate-29
    :parameters ()
    :precondition (ag16-basic-fault-28)
    :effect (ag16-basic-fault-29)
  )

  (:action ft16-escalate-30
    :parameters ()
    :precondition (ag16-basic-fault-29)
    :effect (ag16-basic-fault-30)
  )

  (:action ft16-escalate-31
    :parameters ()
    :precondition (ag16-basic-fault-30)
    :effect (ag16-basic-fault-31)
  )

  (:action ft16-escalate-32
    :parameters ()
    :precondition (ag16-basic-fault-31)
    :effect (ag16-basic-fault-32)
  )

  (:action ft16-escalate-33
    :parameters ()
    :precondition (ag16-basic-fault-32)
    :effect (ag16-basic-fault-33)
  )

  (:action ft16-escalate-34
    :parameters ()
    :precondition (ag16-basic-fault-33)
    :effect (ag16-basic-fault-34)
  )

  (:action ft16-escalate-35
    :parameters ()
    :precondition (ag16-basic-fault-34)
    :effect (ag16-basic-fault-35)
  )

  (:action ft16-escalate-36
    :parameters ()
    :precondition (ag16-basic-fault-35)
    :effect (ag16-basic-fault-36)
  )

  (:action ft16-escalate-37
    :parameters ()
    :precondition (ag16-basic-fault-36)
    :effect (ag16-basic-fault-37)
  )

  (:action ft16-escalate-38
    :parameters ()
    :precondition (ag16-basic-fault-37)
    :effect (ag16-basic-fault-38)
  )

  (:action ft16-escalate-39
    :parameters ()
    :precondition (ag16-basic-fault-38)
    :effect (ag16-basic-fault-39)
  )

  (:action ft16-escalate-40
    :parameters ()
    :precondition (ag16-basic-fault-39)
    :effect (ag16-basic-fault-40)
  )

  (:action ft16-escalate-41
    :parameters ()
    :precondition (ag16-basic-fault-40)
    :effect (ag16-basic-fault-41)
  )

  (:action ft16-escalate-42
    :parameters ()
    :precondition (ag16-basic-fault-41)
    :effect (ag16-basic-fault-42)
  )

  (:action ft16-escalate-43
    :parameters ()
    :precondition (ag16-basic-fault-42)
    :effect (ag16-basic-fault-43)
  )

  (:action ft16-escalate-44
    :parameters ()
    :precondition (ag16-basic-fault-43)
    :effect (ag16-basic-fault-44)
  )

  (:action ft16-escalate-45
    :parameters ()
    :precondition (ag16-basic-fault-44)
    :effect (ag16-basic-fault-45)
  )

  (:action ft16-escalate-46
    :parameters ()
    :precondition (ag16-basic-fault-45)
    :effect (ag16-basic-fault-46)
  )

  (:action ft16-escalate-47
    :parameters ()
    :precondition (ag16-basic-fault-46)
    :effect (ag16-basic-fault-47)
  )

  (:action ft16-escalate-48
    :parameters ()
    :precondition (ag16-basic-fault-47)
    :effect (ag16-basic-fault-48)
  )

  (:action ft16-escalate-49
    :parameters ()
    :precondition (ag16-basic-fault-48)
    :effect (ag16-basic-fault-49)
  )

  (:action ft16-intermediate-action
    :parameters ()
    :precondition (ag16-basic-fault-49)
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
    :effect (and (et16-time-10) (et16-b9-done))
  )

  (:action et16-b10-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-10) (et16-b10-yes-decision))
    :effect (and (et16-time-11) (et16-b10-done))
  )

  (:action et16-b10-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-10))
    :effect (and (et16-time-11) (et16-b10-done))
  )

  (:action et16-b11-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-11) (et16-b11-yes-decision))
    :effect (and (et16-time-12) (et16-b11-done))
  )

  (:action et16-b11-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-11))
    :effect (and (et16-time-12) (et16-b11-done))
  )

  (:action et16-b12-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-12) (et16-b12-yes-decision))
    :effect (and (et16-time-13) (et16-b12-done))
  )

  (:action et16-b12-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-12))
    :effect (and (et16-time-13) (et16-b12-done))
  )

  (:action et16-b13-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-13) (et16-b13-yes-decision))
    :effect (and (et16-time-14) (et16-b13-done))
  )

  (:action et16-b13-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-13))
    :effect (and (et16-time-14) (et16-b13-done))
  )

  (:action et16-b14-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-14) (et16-b14-yes-decision))
    :effect (and (et16-time-15) (et16-b14-done))
  )

  (:action et16-b14-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-14))
    :effect (and (et16-time-15) (et16-b14-done))
  )

  (:action et16-b15-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-15) (et16-b15-yes-decision))
    :effect (and (et16-time-16) (et16-b15-done))
  )

  (:action et16-b15-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-15))
    :effect (and (et16-time-16) (et16-b15-done))
  )

  (:action et16-b16-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-16) (et16-b16-yes-decision))
    :effect (and (et16-time-17) (et16-b16-done))
  )

  (:action et16-b16-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-16))
    :effect (and (et16-time-17) (et16-b16-done))
  )

  (:action et16-b17-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-17) (et16-b17-yes-decision))
    :effect (and (et16-time-18) (et16-b17-done))
  )

  (:action et16-b17-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-17))
    :effect (and (et16-time-18) (et16-b17-done))
  )

  (:action et16-b18-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-18) (et16-b18-yes-decision))
    :effect (and (et16-time-19) (et16-b18-done))
  )

  (:action et16-b18-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-18))
    :effect (and (et16-time-19) (et16-b18-done))
  )

  (:action et16-b19-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-19) (et16-b19-yes-decision))
    :effect (and (et16-time-20) (et16-b19-done))
  )

  (:action et16-b19-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-19))
    :effect (and (et16-time-20) (et16-b19-done))
  )

  (:action et16-b20-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-20) (et16-b20-yes-decision))
    :effect (and (et16-time-21) (et16-b20-done))
  )

  (:action et16-b20-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-20))
    :effect (and (et16-time-21) (et16-b20-done))
  )

  (:action et16-b21-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-21) (et16-b21-yes-decision))
    :effect (and (et16-time-22) (et16-b21-done))
  )

  (:action et16-b21-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-21))
    :effect (and (et16-time-22) (et16-b21-done))
  )

  (:action et16-b22-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-22) (et16-b22-yes-decision))
    :effect (and (et16-time-23) (et16-b22-done))
  )

  (:action et16-b22-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-22))
    :effect (and (et16-time-23) (et16-b22-done))
  )

  (:action et16-b23-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-23) (et16-b23-yes-decision))
    :effect (and (et16-time-24) (et16-b23-done))
  )

  (:action et16-b23-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-23))
    :effect (and (et16-time-24) (et16-b23-done))
  )

  (:action et16-b24-yes
    :parameters ()
    :precondition (and (et16-active) (et16-time-24) (et16-b24-yes-decision))
    :effect (and (et16-time-25) (et16-b24-done))
  )

  (:action et16-b24-no
    :parameters ()
    :precondition (and (et16-active) (et16-time-24))
    :effect (and (et16-time-25) (et16-b24-done) (et16-ws-exposed))
  )

  (:action et16-finish
    :parameters ()
    :precondition (et16-time-25)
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

  (:action ag17-hop-20
    :parameters ()
    :precondition (and (ag17-reached-19) (ag17-node-19-compromised) (ag17-node-19-at))
    :effect (and (ag17-reached-20) (ag17-node-20-compromised) (ag17-node-20-at))
  )

  (:action ag17-hop-21
    :parameters ()
    :precondition (and (ag17-reached-20) (ag17-node-20-compromised) (ag17-node-20-at))
    :effect (and (ag17-reached-21) (ag17-node-21-compromised) (ag17-node-21-at))
  )

  (:action ag17-hop-22
    :parameters ()
    :precondition (and (ag17-reached-21) (ag17-node-21-compromised) (ag17-node-21-at))
    :effect (and (ag17-reached-22) (ag17-node-22-compromised) (ag17-node-22-at))
  )

  (:action ag17-hop-23
    :parameters ()
    :precondition (and (ag17-reached-22) (ag17-node-22-compromised) (ag17-node-22-at))
    :effect (and (ag17-reached-23) (ag17-node-23-compromised) (ag17-node-23-at))
  )

  (:action ag17-hop-24
    :parameters ()
    :precondition (and (ag17-reached-23) (ag17-node-23-compromised) (ag17-node-23-at))
    :effect (and (ag17-reached-24) (ag17-node-24-compromised) (ag17-node-24-at))
  )

  (:action ag17-hop-25
    :parameters ()
    :precondition (and (ag17-reached-24) (ag17-node-24-compromised) (ag17-node-24-at))
    :effect (and (ag17-reached-25) (ag17-node-25-compromised) (ag17-node-25-at))
  )

  (:action ag17-hop-26
    :parameters ()
    :precondition (and (ag17-reached-25) (ag17-node-25-compromised) (ag17-node-25-at))
    :effect (and (ag17-reached-26) (ag17-node-26-compromised) (ag17-node-26-at))
  )

  (:action ag17-hop-27
    :parameters ()
    :precondition (and (ag17-reached-26) (ag17-node-26-compromised) (ag17-node-26-at))
    :effect (and (ag17-reached-27) (ag17-node-27-compromised) (ag17-node-27-at))
  )

  (:action ag17-hop-28
    :parameters ()
    :precondition (and (ag17-reached-27) (ag17-node-27-compromised) (ag17-node-27-at))
    :effect (and (ag17-reached-28) (ag17-node-28-compromised) (ag17-node-28-at))
  )

  (:action ag17-hop-29
    :parameters ()
    :precondition (and (ag17-reached-28) (ag17-node-28-compromised) (ag17-node-28-at))
    :effect (and (ag17-reached-29) (ag17-node-29-compromised) (ag17-node-29-at))
  )

  (:action ag17-hop-30
    :parameters ()
    :precondition (and (ag17-reached-29) (ag17-node-29-compromised) (ag17-node-29-at))
    :effect (and (ag17-reached-30) (ag17-node-30-compromised) (ag17-node-30-at))
  )

  (:action ag17-hop-31
    :parameters ()
    :precondition (and (ag17-reached-30) (ag17-node-30-compromised) (ag17-node-30-at))
    :effect (and (ag17-reached-31) (ag17-node-31-compromised) (ag17-node-31-at))
  )

  (:action ag17-hop-32
    :parameters ()
    :precondition (and (ag17-reached-31) (ag17-node-31-compromised) (ag17-node-31-at))
    :effect (and (ag17-reached-32) (ag17-node-32-compromised) (ag17-node-32-at))
  )

  (:action ag17-hop-33
    :parameters ()
    :precondition (and (ag17-reached-32) (ag17-node-32-compromised) (ag17-node-32-at))
    :effect (and (ag17-reached-33) (ag17-node-33-compromised) (ag17-node-33-at))
  )

  (:action ag17-hop-34
    :parameters ()
    :precondition (and (ag17-reached-33) (ag17-node-33-compromised) (ag17-node-33-at))
    :effect (and (ag17-reached-34) (ag17-node-34-compromised) (ag17-node-34-at))
  )

  (:action ag17-hop-35
    :parameters ()
    :precondition (and (ag17-reached-34) (ag17-node-34-compromised) (ag17-node-34-at))
    :effect (and (ag17-reached-35) (ag17-node-35-compromised) (ag17-node-35-at))
  )

  (:action ag17-hop-36
    :parameters ()
    :precondition (and (ag17-reached-35) (ag17-node-35-compromised) (ag17-node-35-at))
    :effect (and (ag17-reached-36) (ag17-node-36-compromised) (ag17-node-36-at))
  )

  (:action ag17-hop-37
    :parameters ()
    :precondition (and (ag17-reached-36) (ag17-node-36-compromised) (ag17-node-36-at))
    :effect (and (ag17-reached-37) (ag17-node-37-compromised) (ag17-node-37-at))
  )

  (:action ag17-hop-38
    :parameters ()
    :precondition (and (ag17-reached-37) (ag17-node-37-compromised) (ag17-node-37-at))
    :effect (and (ag17-reached-38) (ag17-node-38-compromised) (ag17-node-38-at))
  )

  (:action ag17-hop-39
    :parameters ()
    :precondition (and (ag17-reached-38) (ag17-node-38-compromised) (ag17-node-38-at))
    :effect (and (ag17-reached-39) (ag17-node-39-compromised) (ag17-node-39-at))
  )

  (:action ag17-hop-40
    :parameters ()
    :precondition (and (ag17-reached-39) (ag17-node-39-compromised) (ag17-node-39-at))
    :effect (and (ag17-reached-40) (ag17-node-40-compromised) (ag17-node-40-at))
  )

  (:action ag17-hop-41
    :parameters ()
    :precondition (and (ag17-reached-40) (ag17-node-40-compromised) (ag17-node-40-at))
    :effect (and (ag17-reached-41) (ag17-node-41-compromised) (ag17-node-41-at))
  )

  (:action ag17-hop-42
    :parameters ()
    :precondition (and (ag17-reached-41) (ag17-node-41-compromised) (ag17-node-41-at))
    :effect (and (ag17-reached-42) (ag17-node-42-compromised) (ag17-node-42-at))
  )

  (:action ag17-hop-43
    :parameters ()
    :precondition (and (ag17-reached-42) (ag17-node-42-compromised) (ag17-node-42-at))
    :effect (and (ag17-reached-43) (ag17-node-43-compromised) (ag17-node-43-at))
  )

  (:action ag17-hop-44
    :parameters ()
    :precondition (and (ag17-reached-43) (ag17-node-43-compromised) (ag17-node-43-at))
    :effect (and (ag17-reached-44) (ag17-node-44-compromised) (ag17-node-44-at))
  )

  (:action ag17-hop-45
    :parameters ()
    :precondition (and (ag17-reached-44) (ag17-node-44-compromised) (ag17-node-44-at))
    :effect (and (ag17-reached-45) (ag17-node-45-compromised) (ag17-node-45-at))
  )

  (:action ag17-hop-46
    :parameters ()
    :precondition (and (ag17-reached-45) (ag17-node-45-compromised) (ag17-node-45-at))
    :effect (and (ag17-reached-46) (ag17-node-46-compromised) (ag17-node-46-at))
  )

  (:action ag17-hop-47
    :parameters ()
    :precondition (and (ag17-reached-46) (ag17-node-46-compromised) (ag17-node-46-at))
    :effect (and (ag17-reached-47) (ag17-node-47-compromised) (ag17-node-47-at))
  )

  (:action ag17-hop-48
    :parameters ()
    :precondition (and (ag17-reached-47) (ag17-node-47-compromised) (ag17-node-47-at))
    :effect (and (ag17-reached-48) (ag17-node-48-compromised) (ag17-node-48-at))
  )

  (:action ag17-hop-49
    :parameters ()
    :precondition (and (ag17-reached-48) (ag17-node-48-compromised) (ag17-node-48-at))
    :effect (and (ag17-reached-49) (ag17-node-49-compromised) (ag17-node-49-at))
  )

  (:action ag17-exploit
    :parameters ()
    :precondition (and (ag17-reached-49) (ag17-node-49-at))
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

  (:action ft17-escalate-20
    :parameters ()
    :precondition (ag17-basic-fault-19)
    :effect (ag17-basic-fault-20)
  )

  (:action ft17-escalate-21
    :parameters ()
    :precondition (ag17-basic-fault-20)
    :effect (ag17-basic-fault-21)
  )

  (:action ft17-escalate-22
    :parameters ()
    :precondition (ag17-basic-fault-21)
    :effect (ag17-basic-fault-22)
  )

  (:action ft17-escalate-23
    :parameters ()
    :precondition (ag17-basic-fault-22)
    :effect (ag17-basic-fault-23)
  )

  (:action ft17-escalate-24
    :parameters ()
    :precondition (ag17-basic-fault-23)
    :effect (ag17-basic-fault-24)
  )

  (:action ft17-escalate-25
    :parameters ()
    :precondition (ag17-basic-fault-24)
    :effect (ag17-basic-fault-25)
  )

  (:action ft17-escalate-26
    :parameters ()
    :precondition (ag17-basic-fault-25)
    :effect (ag17-basic-fault-26)
  )

  (:action ft17-escalate-27
    :parameters ()
    :precondition (ag17-basic-fault-26)
    :effect (ag17-basic-fault-27)
  )

  (:action ft17-escalate-28
    :parameters ()
    :precondition (ag17-basic-fault-27)
    :effect (ag17-basic-fault-28)
  )

  (:action ft17-escalate-29
    :parameters ()
    :precondition (ag17-basic-fault-28)
    :effect (ag17-basic-fault-29)
  )

  (:action ft17-escalate-30
    :parameters ()
    :precondition (ag17-basic-fault-29)
    :effect (ag17-basic-fault-30)
  )

  (:action ft17-escalate-31
    :parameters ()
    :precondition (ag17-basic-fault-30)
    :effect (ag17-basic-fault-31)
  )

  (:action ft17-escalate-32
    :parameters ()
    :precondition (ag17-basic-fault-31)
    :effect (ag17-basic-fault-32)
  )

  (:action ft17-escalate-33
    :parameters ()
    :precondition (ag17-basic-fault-32)
    :effect (ag17-basic-fault-33)
  )

  (:action ft17-escalate-34
    :parameters ()
    :precondition (ag17-basic-fault-33)
    :effect (ag17-basic-fault-34)
  )

  (:action ft17-escalate-35
    :parameters ()
    :precondition (ag17-basic-fault-34)
    :effect (ag17-basic-fault-35)
  )

  (:action ft17-escalate-36
    :parameters ()
    :precondition (ag17-basic-fault-35)
    :effect (ag17-basic-fault-36)
  )

  (:action ft17-escalate-37
    :parameters ()
    :precondition (ag17-basic-fault-36)
    :effect (ag17-basic-fault-37)
  )

  (:action ft17-escalate-38
    :parameters ()
    :precondition (ag17-basic-fault-37)
    :effect (ag17-basic-fault-38)
  )

  (:action ft17-escalate-39
    :parameters ()
    :precondition (ag17-basic-fault-38)
    :effect (ag17-basic-fault-39)
  )

  (:action ft17-escalate-40
    :parameters ()
    :precondition (ag17-basic-fault-39)
    :effect (ag17-basic-fault-40)
  )

  (:action ft17-escalate-41
    :parameters ()
    :precondition (ag17-basic-fault-40)
    :effect (ag17-basic-fault-41)
  )

  (:action ft17-escalate-42
    :parameters ()
    :precondition (ag17-basic-fault-41)
    :effect (ag17-basic-fault-42)
  )

  (:action ft17-escalate-43
    :parameters ()
    :precondition (ag17-basic-fault-42)
    :effect (ag17-basic-fault-43)
  )

  (:action ft17-escalate-44
    :parameters ()
    :precondition (ag17-basic-fault-43)
    :effect (ag17-basic-fault-44)
  )

  (:action ft17-escalate-45
    :parameters ()
    :precondition (ag17-basic-fault-44)
    :effect (ag17-basic-fault-45)
  )

  (:action ft17-escalate-46
    :parameters ()
    :precondition (ag17-basic-fault-45)
    :effect (ag17-basic-fault-46)
  )

  (:action ft17-escalate-47
    :parameters ()
    :precondition (ag17-basic-fault-46)
    :effect (ag17-basic-fault-47)
  )

  (:action ft17-escalate-48
    :parameters ()
    :precondition (ag17-basic-fault-47)
    :effect (ag17-basic-fault-48)
  )

  (:action ft17-escalate-49
    :parameters ()
    :precondition (ag17-basic-fault-48)
    :effect (ag17-basic-fault-49)
  )

  (:action ft17-intermediate-action
    :parameters ()
    :precondition (ag17-basic-fault-49)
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
    :effect (and (et17-time-10) (et17-b9-done))
  )

  (:action et17-b10-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-10) (et17-b10-yes-decision))
    :effect (and (et17-time-11) (et17-b10-done))
  )

  (:action et17-b10-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-10))
    :effect (and (et17-time-11) (et17-b10-done))
  )

  (:action et17-b11-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-11) (et17-b11-yes-decision))
    :effect (and (et17-time-12) (et17-b11-done))
  )

  (:action et17-b11-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-11))
    :effect (and (et17-time-12) (et17-b11-done))
  )

  (:action et17-b12-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-12) (et17-b12-yes-decision))
    :effect (and (et17-time-13) (et17-b12-done))
  )

  (:action et17-b12-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-12))
    :effect (and (et17-time-13) (et17-b12-done))
  )

  (:action et17-b13-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-13) (et17-b13-yes-decision))
    :effect (and (et17-time-14) (et17-b13-done))
  )

  (:action et17-b13-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-13))
    :effect (and (et17-time-14) (et17-b13-done))
  )

  (:action et17-b14-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-14) (et17-b14-yes-decision))
    :effect (and (et17-time-15) (et17-b14-done))
  )

  (:action et17-b14-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-14))
    :effect (and (et17-time-15) (et17-b14-done))
  )

  (:action et17-b15-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-15) (et17-b15-yes-decision))
    :effect (and (et17-time-16) (et17-b15-done))
  )

  (:action et17-b15-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-15))
    :effect (and (et17-time-16) (et17-b15-done))
  )

  (:action et17-b16-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-16) (et17-b16-yes-decision))
    :effect (and (et17-time-17) (et17-b16-done))
  )

  (:action et17-b16-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-16))
    :effect (and (et17-time-17) (et17-b16-done))
  )

  (:action et17-b17-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-17) (et17-b17-yes-decision))
    :effect (and (et17-time-18) (et17-b17-done))
  )

  (:action et17-b17-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-17))
    :effect (and (et17-time-18) (et17-b17-done))
  )

  (:action et17-b18-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-18) (et17-b18-yes-decision))
    :effect (and (et17-time-19) (et17-b18-done))
  )

  (:action et17-b18-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-18))
    :effect (and (et17-time-19) (et17-b18-done))
  )

  (:action et17-b19-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-19) (et17-b19-yes-decision))
    :effect (and (et17-time-20) (et17-b19-done))
  )

  (:action et17-b19-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-19))
    :effect (and (et17-time-20) (et17-b19-done))
  )

  (:action et17-b20-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-20) (et17-b20-yes-decision))
    :effect (and (et17-time-21) (et17-b20-done))
  )

  (:action et17-b20-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-20))
    :effect (and (et17-time-21) (et17-b20-done))
  )

  (:action et17-b21-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-21) (et17-b21-yes-decision))
    :effect (and (et17-time-22) (et17-b21-done))
  )

  (:action et17-b21-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-21))
    :effect (and (et17-time-22) (et17-b21-done))
  )

  (:action et17-b22-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-22) (et17-b22-yes-decision))
    :effect (and (et17-time-23) (et17-b22-done))
  )

  (:action et17-b22-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-22))
    :effect (and (et17-time-23) (et17-b22-done))
  )

  (:action et17-b23-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-23) (et17-b23-yes-decision))
    :effect (and (et17-time-24) (et17-b23-done))
  )

  (:action et17-b23-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-23))
    :effect (and (et17-time-24) (et17-b23-done))
  )

  (:action et17-b24-yes
    :parameters ()
    :precondition (and (et17-active) (et17-time-24) (et17-b24-yes-decision))
    :effect (and (et17-time-25) (et17-b24-done))
  )

  (:action et17-b24-no
    :parameters ()
    :precondition (and (et17-active) (et17-time-24))
    :effect (and (et17-time-25) (et17-b24-done) (et17-ws-exposed))
  )

  (:action et17-finish
    :parameters ()
    :precondition (et17-time-25)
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

  (:action ag18-hop-20
    :parameters ()
    :precondition (and (ag18-reached-19) (ag18-node-19-compromised) (ag18-node-19-at))
    :effect (and (ag18-reached-20) (ag18-node-20-compromised) (ag18-node-20-at))
  )

  (:action ag18-hop-21
    :parameters ()
    :precondition (and (ag18-reached-20) (ag18-node-20-compromised) (ag18-node-20-at))
    :effect (and (ag18-reached-21) (ag18-node-21-compromised) (ag18-node-21-at))
  )

  (:action ag18-hop-22
    :parameters ()
    :precondition (and (ag18-reached-21) (ag18-node-21-compromised) (ag18-node-21-at))
    :effect (and (ag18-reached-22) (ag18-node-22-compromised) (ag18-node-22-at))
  )

  (:action ag18-hop-23
    :parameters ()
    :precondition (and (ag18-reached-22) (ag18-node-22-compromised) (ag18-node-22-at))
    :effect (and (ag18-reached-23) (ag18-node-23-compromised) (ag18-node-23-at))
  )

  (:action ag18-hop-24
    :parameters ()
    :precondition (and (ag18-reached-23) (ag18-node-23-compromised) (ag18-node-23-at))
    :effect (and (ag18-reached-24) (ag18-node-24-compromised) (ag18-node-24-at))
  )

  (:action ag18-hop-25
    :parameters ()
    :precondition (and (ag18-reached-24) (ag18-node-24-compromised) (ag18-node-24-at))
    :effect (and (ag18-reached-25) (ag18-node-25-compromised) (ag18-node-25-at))
  )

  (:action ag18-hop-26
    :parameters ()
    :precondition (and (ag18-reached-25) (ag18-node-25-compromised) (ag18-node-25-at))
    :effect (and (ag18-reached-26) (ag18-node-26-compromised) (ag18-node-26-at))
  )

  (:action ag18-hop-27
    :parameters ()
    :precondition (and (ag18-reached-26) (ag18-node-26-compromised) (ag18-node-26-at))
    :effect (and (ag18-reached-27) (ag18-node-27-compromised) (ag18-node-27-at))
  )

  (:action ag18-hop-28
    :parameters ()
    :precondition (and (ag18-reached-27) (ag18-node-27-compromised) (ag18-node-27-at))
    :effect (and (ag18-reached-28) (ag18-node-28-compromised) (ag18-node-28-at))
  )

  (:action ag18-hop-29
    :parameters ()
    :precondition (and (ag18-reached-28) (ag18-node-28-compromised) (ag18-node-28-at))
    :effect (and (ag18-reached-29) (ag18-node-29-compromised) (ag18-node-29-at))
  )

  (:action ag18-hop-30
    :parameters ()
    :precondition (and (ag18-reached-29) (ag18-node-29-compromised) (ag18-node-29-at))
    :effect (and (ag18-reached-30) (ag18-node-30-compromised) (ag18-node-30-at))
  )

  (:action ag18-hop-31
    :parameters ()
    :precondition (and (ag18-reached-30) (ag18-node-30-compromised) (ag18-node-30-at))
    :effect (and (ag18-reached-31) (ag18-node-31-compromised) (ag18-node-31-at))
  )

  (:action ag18-hop-32
    :parameters ()
    :precondition (and (ag18-reached-31) (ag18-node-31-compromised) (ag18-node-31-at))
    :effect (and (ag18-reached-32) (ag18-node-32-compromised) (ag18-node-32-at))
  )

  (:action ag18-hop-33
    :parameters ()
    :precondition (and (ag18-reached-32) (ag18-node-32-compromised) (ag18-node-32-at))
    :effect (and (ag18-reached-33) (ag18-node-33-compromised) (ag18-node-33-at))
  )

  (:action ag18-hop-34
    :parameters ()
    :precondition (and (ag18-reached-33) (ag18-node-33-compromised) (ag18-node-33-at))
    :effect (and (ag18-reached-34) (ag18-node-34-compromised) (ag18-node-34-at))
  )

  (:action ag18-hop-35
    :parameters ()
    :precondition (and (ag18-reached-34) (ag18-node-34-compromised) (ag18-node-34-at))
    :effect (and (ag18-reached-35) (ag18-node-35-compromised) (ag18-node-35-at))
  )

  (:action ag18-hop-36
    :parameters ()
    :precondition (and (ag18-reached-35) (ag18-node-35-compromised) (ag18-node-35-at))
    :effect (and (ag18-reached-36) (ag18-node-36-compromised) (ag18-node-36-at))
  )

  (:action ag18-hop-37
    :parameters ()
    :precondition (and (ag18-reached-36) (ag18-node-36-compromised) (ag18-node-36-at))
    :effect (and (ag18-reached-37) (ag18-node-37-compromised) (ag18-node-37-at))
  )

  (:action ag18-hop-38
    :parameters ()
    :precondition (and (ag18-reached-37) (ag18-node-37-compromised) (ag18-node-37-at))
    :effect (and (ag18-reached-38) (ag18-node-38-compromised) (ag18-node-38-at))
  )

  (:action ag18-hop-39
    :parameters ()
    :precondition (and (ag18-reached-38) (ag18-node-38-compromised) (ag18-node-38-at))
    :effect (and (ag18-reached-39) (ag18-node-39-compromised) (ag18-node-39-at))
  )

  (:action ag18-hop-40
    :parameters ()
    :precondition (and (ag18-reached-39) (ag18-node-39-compromised) (ag18-node-39-at))
    :effect (and (ag18-reached-40) (ag18-node-40-compromised) (ag18-node-40-at))
  )

  (:action ag18-hop-41
    :parameters ()
    :precondition (and (ag18-reached-40) (ag18-node-40-compromised) (ag18-node-40-at))
    :effect (and (ag18-reached-41) (ag18-node-41-compromised) (ag18-node-41-at))
  )

  (:action ag18-hop-42
    :parameters ()
    :precondition (and (ag18-reached-41) (ag18-node-41-compromised) (ag18-node-41-at))
    :effect (and (ag18-reached-42) (ag18-node-42-compromised) (ag18-node-42-at))
  )

  (:action ag18-hop-43
    :parameters ()
    :precondition (and (ag18-reached-42) (ag18-node-42-compromised) (ag18-node-42-at))
    :effect (and (ag18-reached-43) (ag18-node-43-compromised) (ag18-node-43-at))
  )

  (:action ag18-hop-44
    :parameters ()
    :precondition (and (ag18-reached-43) (ag18-node-43-compromised) (ag18-node-43-at))
    :effect (and (ag18-reached-44) (ag18-node-44-compromised) (ag18-node-44-at))
  )

  (:action ag18-hop-45
    :parameters ()
    :precondition (and (ag18-reached-44) (ag18-node-44-compromised) (ag18-node-44-at))
    :effect (and (ag18-reached-45) (ag18-node-45-compromised) (ag18-node-45-at))
  )

  (:action ag18-hop-46
    :parameters ()
    :precondition (and (ag18-reached-45) (ag18-node-45-compromised) (ag18-node-45-at))
    :effect (and (ag18-reached-46) (ag18-node-46-compromised) (ag18-node-46-at))
  )

  (:action ag18-hop-47
    :parameters ()
    :precondition (and (ag18-reached-46) (ag18-node-46-compromised) (ag18-node-46-at))
    :effect (and (ag18-reached-47) (ag18-node-47-compromised) (ag18-node-47-at))
  )

  (:action ag18-hop-48
    :parameters ()
    :precondition (and (ag18-reached-47) (ag18-node-47-compromised) (ag18-node-47-at))
    :effect (and (ag18-reached-48) (ag18-node-48-compromised) (ag18-node-48-at))
  )

  (:action ag18-hop-49
    :parameters ()
    :precondition (and (ag18-reached-48) (ag18-node-48-compromised) (ag18-node-48-at))
    :effect (and (ag18-reached-49) (ag18-node-49-compromised) (ag18-node-49-at))
  )

  (:action ag18-exploit
    :parameters ()
    :precondition (and (ag18-reached-49) (ag18-node-49-at))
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

  (:action ft18-escalate-20
    :parameters ()
    :precondition (ag18-basic-fault-19)
    :effect (ag18-basic-fault-20)
  )

  (:action ft18-escalate-21
    :parameters ()
    :precondition (ag18-basic-fault-20)
    :effect (ag18-basic-fault-21)
  )

  (:action ft18-escalate-22
    :parameters ()
    :precondition (ag18-basic-fault-21)
    :effect (ag18-basic-fault-22)
  )

  (:action ft18-escalate-23
    :parameters ()
    :precondition (ag18-basic-fault-22)
    :effect (ag18-basic-fault-23)
  )

  (:action ft18-escalate-24
    :parameters ()
    :precondition (ag18-basic-fault-23)
    :effect (ag18-basic-fault-24)
  )

  (:action ft18-escalate-25
    :parameters ()
    :precondition (ag18-basic-fault-24)
    :effect (ag18-basic-fault-25)
  )

  (:action ft18-escalate-26
    :parameters ()
    :precondition (ag18-basic-fault-25)
    :effect (ag18-basic-fault-26)
  )

  (:action ft18-escalate-27
    :parameters ()
    :precondition (ag18-basic-fault-26)
    :effect (ag18-basic-fault-27)
  )

  (:action ft18-escalate-28
    :parameters ()
    :precondition (ag18-basic-fault-27)
    :effect (ag18-basic-fault-28)
  )

  (:action ft18-escalate-29
    :parameters ()
    :precondition (ag18-basic-fault-28)
    :effect (ag18-basic-fault-29)
  )

  (:action ft18-escalate-30
    :parameters ()
    :precondition (ag18-basic-fault-29)
    :effect (ag18-basic-fault-30)
  )

  (:action ft18-escalate-31
    :parameters ()
    :precondition (ag18-basic-fault-30)
    :effect (ag18-basic-fault-31)
  )

  (:action ft18-escalate-32
    :parameters ()
    :precondition (ag18-basic-fault-31)
    :effect (ag18-basic-fault-32)
  )

  (:action ft18-escalate-33
    :parameters ()
    :precondition (ag18-basic-fault-32)
    :effect (ag18-basic-fault-33)
  )

  (:action ft18-escalate-34
    :parameters ()
    :precondition (ag18-basic-fault-33)
    :effect (ag18-basic-fault-34)
  )

  (:action ft18-escalate-35
    :parameters ()
    :precondition (ag18-basic-fault-34)
    :effect (ag18-basic-fault-35)
  )

  (:action ft18-escalate-36
    :parameters ()
    :precondition (ag18-basic-fault-35)
    :effect (ag18-basic-fault-36)
  )

  (:action ft18-escalate-37
    :parameters ()
    :precondition (ag18-basic-fault-36)
    :effect (ag18-basic-fault-37)
  )

  (:action ft18-escalate-38
    :parameters ()
    :precondition (ag18-basic-fault-37)
    :effect (ag18-basic-fault-38)
  )

  (:action ft18-escalate-39
    :parameters ()
    :precondition (ag18-basic-fault-38)
    :effect (ag18-basic-fault-39)
  )

  (:action ft18-escalate-40
    :parameters ()
    :precondition (ag18-basic-fault-39)
    :effect (ag18-basic-fault-40)
  )

  (:action ft18-escalate-41
    :parameters ()
    :precondition (ag18-basic-fault-40)
    :effect (ag18-basic-fault-41)
  )

  (:action ft18-escalate-42
    :parameters ()
    :precondition (ag18-basic-fault-41)
    :effect (ag18-basic-fault-42)
  )

  (:action ft18-escalate-43
    :parameters ()
    :precondition (ag18-basic-fault-42)
    :effect (ag18-basic-fault-43)
  )

  (:action ft18-escalate-44
    :parameters ()
    :precondition (ag18-basic-fault-43)
    :effect (ag18-basic-fault-44)
  )

  (:action ft18-escalate-45
    :parameters ()
    :precondition (ag18-basic-fault-44)
    :effect (ag18-basic-fault-45)
  )

  (:action ft18-escalate-46
    :parameters ()
    :precondition (ag18-basic-fault-45)
    :effect (ag18-basic-fault-46)
  )

  (:action ft18-escalate-47
    :parameters ()
    :precondition (ag18-basic-fault-46)
    :effect (ag18-basic-fault-47)
  )

  (:action ft18-escalate-48
    :parameters ()
    :precondition (ag18-basic-fault-47)
    :effect (ag18-basic-fault-48)
  )

  (:action ft18-escalate-49
    :parameters ()
    :precondition (ag18-basic-fault-48)
    :effect (ag18-basic-fault-49)
  )

  (:action ft18-intermediate-action
    :parameters ()
    :precondition (ag18-basic-fault-49)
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
    :effect (and (et18-time-10) (et18-b9-done))
  )

  (:action et18-b10-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-10) (et18-b10-yes-decision))
    :effect (and (et18-time-11) (et18-b10-done))
  )

  (:action et18-b10-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-10))
    :effect (and (et18-time-11) (et18-b10-done))
  )

  (:action et18-b11-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-11) (et18-b11-yes-decision))
    :effect (and (et18-time-12) (et18-b11-done))
  )

  (:action et18-b11-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-11))
    :effect (and (et18-time-12) (et18-b11-done))
  )

  (:action et18-b12-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-12) (et18-b12-yes-decision))
    :effect (and (et18-time-13) (et18-b12-done))
  )

  (:action et18-b12-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-12))
    :effect (and (et18-time-13) (et18-b12-done))
  )

  (:action et18-b13-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-13) (et18-b13-yes-decision))
    :effect (and (et18-time-14) (et18-b13-done))
  )

  (:action et18-b13-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-13))
    :effect (and (et18-time-14) (et18-b13-done))
  )

  (:action et18-b14-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-14) (et18-b14-yes-decision))
    :effect (and (et18-time-15) (et18-b14-done))
  )

  (:action et18-b14-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-14))
    :effect (and (et18-time-15) (et18-b14-done))
  )

  (:action et18-b15-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-15) (et18-b15-yes-decision))
    :effect (and (et18-time-16) (et18-b15-done))
  )

  (:action et18-b15-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-15))
    :effect (and (et18-time-16) (et18-b15-done))
  )

  (:action et18-b16-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-16) (et18-b16-yes-decision))
    :effect (and (et18-time-17) (et18-b16-done))
  )

  (:action et18-b16-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-16))
    :effect (and (et18-time-17) (et18-b16-done))
  )

  (:action et18-b17-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-17) (et18-b17-yes-decision))
    :effect (and (et18-time-18) (et18-b17-done))
  )

  (:action et18-b17-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-17))
    :effect (and (et18-time-18) (et18-b17-done))
  )

  (:action et18-b18-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-18) (et18-b18-yes-decision))
    :effect (and (et18-time-19) (et18-b18-done))
  )

  (:action et18-b18-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-18))
    :effect (and (et18-time-19) (et18-b18-done))
  )

  (:action et18-b19-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-19) (et18-b19-yes-decision))
    :effect (and (et18-time-20) (et18-b19-done))
  )

  (:action et18-b19-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-19))
    :effect (and (et18-time-20) (et18-b19-done))
  )

  (:action et18-b20-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-20) (et18-b20-yes-decision))
    :effect (and (et18-time-21) (et18-b20-done))
  )

  (:action et18-b20-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-20))
    :effect (and (et18-time-21) (et18-b20-done))
  )

  (:action et18-b21-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-21) (et18-b21-yes-decision))
    :effect (and (et18-time-22) (et18-b21-done))
  )

  (:action et18-b21-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-21))
    :effect (and (et18-time-22) (et18-b21-done))
  )

  (:action et18-b22-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-22) (et18-b22-yes-decision))
    :effect (and (et18-time-23) (et18-b22-done))
  )

  (:action et18-b22-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-22))
    :effect (and (et18-time-23) (et18-b22-done))
  )

  (:action et18-b23-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-23) (et18-b23-yes-decision))
    :effect (and (et18-time-24) (et18-b23-done))
  )

  (:action et18-b23-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-23))
    :effect (and (et18-time-24) (et18-b23-done))
  )

  (:action et18-b24-yes
    :parameters ()
    :precondition (and (et18-active) (et18-time-24) (et18-b24-yes-decision))
    :effect (and (et18-time-25) (et18-b24-done))
  )

  (:action et18-b24-no
    :parameters ()
    :precondition (and (et18-active) (et18-time-24))
    :effect (and (et18-time-25) (et18-b24-done) (et18-ws-exposed))
  )

  (:action et18-finish
    :parameters ()
    :precondition (et18-time-25)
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

  (:action ag19-hop-20
    :parameters ()
    :precondition (and (ag19-reached-19) (ag19-node-19-compromised) (ag19-node-19-at))
    :effect (and (ag19-reached-20) (ag19-node-20-compromised) (ag19-node-20-at))
  )

  (:action ag19-hop-21
    :parameters ()
    :precondition (and (ag19-reached-20) (ag19-node-20-compromised) (ag19-node-20-at))
    :effect (and (ag19-reached-21) (ag19-node-21-compromised) (ag19-node-21-at))
  )

  (:action ag19-hop-22
    :parameters ()
    :precondition (and (ag19-reached-21) (ag19-node-21-compromised) (ag19-node-21-at))
    :effect (and (ag19-reached-22) (ag19-node-22-compromised) (ag19-node-22-at))
  )

  (:action ag19-hop-23
    :parameters ()
    :precondition (and (ag19-reached-22) (ag19-node-22-compromised) (ag19-node-22-at))
    :effect (and (ag19-reached-23) (ag19-node-23-compromised) (ag19-node-23-at))
  )

  (:action ag19-hop-24
    :parameters ()
    :precondition (and (ag19-reached-23) (ag19-node-23-compromised) (ag19-node-23-at))
    :effect (and (ag19-reached-24) (ag19-node-24-compromised) (ag19-node-24-at))
  )

  (:action ag19-hop-25
    :parameters ()
    :precondition (and (ag19-reached-24) (ag19-node-24-compromised) (ag19-node-24-at))
    :effect (and (ag19-reached-25) (ag19-node-25-compromised) (ag19-node-25-at))
  )

  (:action ag19-hop-26
    :parameters ()
    :precondition (and (ag19-reached-25) (ag19-node-25-compromised) (ag19-node-25-at))
    :effect (and (ag19-reached-26) (ag19-node-26-compromised) (ag19-node-26-at))
  )

  (:action ag19-hop-27
    :parameters ()
    :precondition (and (ag19-reached-26) (ag19-node-26-compromised) (ag19-node-26-at))
    :effect (and (ag19-reached-27) (ag19-node-27-compromised) (ag19-node-27-at))
  )

  (:action ag19-hop-28
    :parameters ()
    :precondition (and (ag19-reached-27) (ag19-node-27-compromised) (ag19-node-27-at))
    :effect (and (ag19-reached-28) (ag19-node-28-compromised) (ag19-node-28-at))
  )

  (:action ag19-hop-29
    :parameters ()
    :precondition (and (ag19-reached-28) (ag19-node-28-compromised) (ag19-node-28-at))
    :effect (and (ag19-reached-29) (ag19-node-29-compromised) (ag19-node-29-at))
  )

  (:action ag19-hop-30
    :parameters ()
    :precondition (and (ag19-reached-29) (ag19-node-29-compromised) (ag19-node-29-at))
    :effect (and (ag19-reached-30) (ag19-node-30-compromised) (ag19-node-30-at))
  )

  (:action ag19-hop-31
    :parameters ()
    :precondition (and (ag19-reached-30) (ag19-node-30-compromised) (ag19-node-30-at))
    :effect (and (ag19-reached-31) (ag19-node-31-compromised) (ag19-node-31-at))
  )

  (:action ag19-hop-32
    :parameters ()
    :precondition (and (ag19-reached-31) (ag19-node-31-compromised) (ag19-node-31-at))
    :effect (and (ag19-reached-32) (ag19-node-32-compromised) (ag19-node-32-at))
  )

  (:action ag19-hop-33
    :parameters ()
    :precondition (and (ag19-reached-32) (ag19-node-32-compromised) (ag19-node-32-at))
    :effect (and (ag19-reached-33) (ag19-node-33-compromised) (ag19-node-33-at))
  )

  (:action ag19-hop-34
    :parameters ()
    :precondition (and (ag19-reached-33) (ag19-node-33-compromised) (ag19-node-33-at))
    :effect (and (ag19-reached-34) (ag19-node-34-compromised) (ag19-node-34-at))
  )

  (:action ag19-hop-35
    :parameters ()
    :precondition (and (ag19-reached-34) (ag19-node-34-compromised) (ag19-node-34-at))
    :effect (and (ag19-reached-35) (ag19-node-35-compromised) (ag19-node-35-at))
  )

  (:action ag19-hop-36
    :parameters ()
    :precondition (and (ag19-reached-35) (ag19-node-35-compromised) (ag19-node-35-at))
    :effect (and (ag19-reached-36) (ag19-node-36-compromised) (ag19-node-36-at))
  )

  (:action ag19-hop-37
    :parameters ()
    :precondition (and (ag19-reached-36) (ag19-node-36-compromised) (ag19-node-36-at))
    :effect (and (ag19-reached-37) (ag19-node-37-compromised) (ag19-node-37-at))
  )

  (:action ag19-hop-38
    :parameters ()
    :precondition (and (ag19-reached-37) (ag19-node-37-compromised) (ag19-node-37-at))
    :effect (and (ag19-reached-38) (ag19-node-38-compromised) (ag19-node-38-at))
  )

  (:action ag19-hop-39
    :parameters ()
    :precondition (and (ag19-reached-38) (ag19-node-38-compromised) (ag19-node-38-at))
    :effect (and (ag19-reached-39) (ag19-node-39-compromised) (ag19-node-39-at))
  )

  (:action ag19-hop-40
    :parameters ()
    :precondition (and (ag19-reached-39) (ag19-node-39-compromised) (ag19-node-39-at))
    :effect (and (ag19-reached-40) (ag19-node-40-compromised) (ag19-node-40-at))
  )

  (:action ag19-hop-41
    :parameters ()
    :precondition (and (ag19-reached-40) (ag19-node-40-compromised) (ag19-node-40-at))
    :effect (and (ag19-reached-41) (ag19-node-41-compromised) (ag19-node-41-at))
  )

  (:action ag19-hop-42
    :parameters ()
    :precondition (and (ag19-reached-41) (ag19-node-41-compromised) (ag19-node-41-at))
    :effect (and (ag19-reached-42) (ag19-node-42-compromised) (ag19-node-42-at))
  )

  (:action ag19-hop-43
    :parameters ()
    :precondition (and (ag19-reached-42) (ag19-node-42-compromised) (ag19-node-42-at))
    :effect (and (ag19-reached-43) (ag19-node-43-compromised) (ag19-node-43-at))
  )

  (:action ag19-hop-44
    :parameters ()
    :precondition (and (ag19-reached-43) (ag19-node-43-compromised) (ag19-node-43-at))
    :effect (and (ag19-reached-44) (ag19-node-44-compromised) (ag19-node-44-at))
  )

  (:action ag19-hop-45
    :parameters ()
    :precondition (and (ag19-reached-44) (ag19-node-44-compromised) (ag19-node-44-at))
    :effect (and (ag19-reached-45) (ag19-node-45-compromised) (ag19-node-45-at))
  )

  (:action ag19-hop-46
    :parameters ()
    :precondition (and (ag19-reached-45) (ag19-node-45-compromised) (ag19-node-45-at))
    :effect (and (ag19-reached-46) (ag19-node-46-compromised) (ag19-node-46-at))
  )

  (:action ag19-hop-47
    :parameters ()
    :precondition (and (ag19-reached-46) (ag19-node-46-compromised) (ag19-node-46-at))
    :effect (and (ag19-reached-47) (ag19-node-47-compromised) (ag19-node-47-at))
  )

  (:action ag19-hop-48
    :parameters ()
    :precondition (and (ag19-reached-47) (ag19-node-47-compromised) (ag19-node-47-at))
    :effect (and (ag19-reached-48) (ag19-node-48-compromised) (ag19-node-48-at))
  )

  (:action ag19-hop-49
    :parameters ()
    :precondition (and (ag19-reached-48) (ag19-node-48-compromised) (ag19-node-48-at))
    :effect (and (ag19-reached-49) (ag19-node-49-compromised) (ag19-node-49-at))
  )

  (:action ag19-exploit
    :parameters ()
    :precondition (and (ag19-reached-49) (ag19-node-49-at))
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

  (:action ft19-escalate-20
    :parameters ()
    :precondition (ag19-basic-fault-19)
    :effect (ag19-basic-fault-20)
  )

  (:action ft19-escalate-21
    :parameters ()
    :precondition (ag19-basic-fault-20)
    :effect (ag19-basic-fault-21)
  )

  (:action ft19-escalate-22
    :parameters ()
    :precondition (ag19-basic-fault-21)
    :effect (ag19-basic-fault-22)
  )

  (:action ft19-escalate-23
    :parameters ()
    :precondition (ag19-basic-fault-22)
    :effect (ag19-basic-fault-23)
  )

  (:action ft19-escalate-24
    :parameters ()
    :precondition (ag19-basic-fault-23)
    :effect (ag19-basic-fault-24)
  )

  (:action ft19-escalate-25
    :parameters ()
    :precondition (ag19-basic-fault-24)
    :effect (ag19-basic-fault-25)
  )

  (:action ft19-escalate-26
    :parameters ()
    :precondition (ag19-basic-fault-25)
    :effect (ag19-basic-fault-26)
  )

  (:action ft19-escalate-27
    :parameters ()
    :precondition (ag19-basic-fault-26)
    :effect (ag19-basic-fault-27)
  )

  (:action ft19-escalate-28
    :parameters ()
    :precondition (ag19-basic-fault-27)
    :effect (ag19-basic-fault-28)
  )

  (:action ft19-escalate-29
    :parameters ()
    :precondition (ag19-basic-fault-28)
    :effect (ag19-basic-fault-29)
  )

  (:action ft19-escalate-30
    :parameters ()
    :precondition (ag19-basic-fault-29)
    :effect (ag19-basic-fault-30)
  )

  (:action ft19-escalate-31
    :parameters ()
    :precondition (ag19-basic-fault-30)
    :effect (ag19-basic-fault-31)
  )

  (:action ft19-escalate-32
    :parameters ()
    :precondition (ag19-basic-fault-31)
    :effect (ag19-basic-fault-32)
  )

  (:action ft19-escalate-33
    :parameters ()
    :precondition (ag19-basic-fault-32)
    :effect (ag19-basic-fault-33)
  )

  (:action ft19-escalate-34
    :parameters ()
    :precondition (ag19-basic-fault-33)
    :effect (ag19-basic-fault-34)
  )

  (:action ft19-escalate-35
    :parameters ()
    :precondition (ag19-basic-fault-34)
    :effect (ag19-basic-fault-35)
  )

  (:action ft19-escalate-36
    :parameters ()
    :precondition (ag19-basic-fault-35)
    :effect (ag19-basic-fault-36)
  )

  (:action ft19-escalate-37
    :parameters ()
    :precondition (ag19-basic-fault-36)
    :effect (ag19-basic-fault-37)
  )

  (:action ft19-escalate-38
    :parameters ()
    :precondition (ag19-basic-fault-37)
    :effect (ag19-basic-fault-38)
  )

  (:action ft19-escalate-39
    :parameters ()
    :precondition (ag19-basic-fault-38)
    :effect (ag19-basic-fault-39)
  )

  (:action ft19-escalate-40
    :parameters ()
    :precondition (ag19-basic-fault-39)
    :effect (ag19-basic-fault-40)
  )

  (:action ft19-escalate-41
    :parameters ()
    :precondition (ag19-basic-fault-40)
    :effect (ag19-basic-fault-41)
  )

  (:action ft19-escalate-42
    :parameters ()
    :precondition (ag19-basic-fault-41)
    :effect (ag19-basic-fault-42)
  )

  (:action ft19-escalate-43
    :parameters ()
    :precondition (ag19-basic-fault-42)
    :effect (ag19-basic-fault-43)
  )

  (:action ft19-escalate-44
    :parameters ()
    :precondition (ag19-basic-fault-43)
    :effect (ag19-basic-fault-44)
  )

  (:action ft19-escalate-45
    :parameters ()
    :precondition (ag19-basic-fault-44)
    :effect (ag19-basic-fault-45)
  )

  (:action ft19-escalate-46
    :parameters ()
    :precondition (ag19-basic-fault-45)
    :effect (ag19-basic-fault-46)
  )

  (:action ft19-escalate-47
    :parameters ()
    :precondition (ag19-basic-fault-46)
    :effect (ag19-basic-fault-47)
  )

  (:action ft19-escalate-48
    :parameters ()
    :precondition (ag19-basic-fault-47)
    :effect (ag19-basic-fault-48)
  )

  (:action ft19-escalate-49
    :parameters ()
    :precondition (ag19-basic-fault-48)
    :effect (ag19-basic-fault-49)
  )

  (:action ft19-intermediate-action
    :parameters ()
    :precondition (ag19-basic-fault-49)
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
    :effect (and (et19-time-10) (et19-b9-done))
  )

  (:action et19-b10-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-10) (et19-b10-yes-decision))
    :effect (and (et19-time-11) (et19-b10-done))
  )

  (:action et19-b10-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-10))
    :effect (and (et19-time-11) (et19-b10-done))
  )

  (:action et19-b11-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-11) (et19-b11-yes-decision))
    :effect (and (et19-time-12) (et19-b11-done))
  )

  (:action et19-b11-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-11))
    :effect (and (et19-time-12) (et19-b11-done))
  )

  (:action et19-b12-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-12) (et19-b12-yes-decision))
    :effect (and (et19-time-13) (et19-b12-done))
  )

  (:action et19-b12-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-12))
    :effect (and (et19-time-13) (et19-b12-done))
  )

  (:action et19-b13-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-13) (et19-b13-yes-decision))
    :effect (and (et19-time-14) (et19-b13-done))
  )

  (:action et19-b13-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-13))
    :effect (and (et19-time-14) (et19-b13-done))
  )

  (:action et19-b14-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-14) (et19-b14-yes-decision))
    :effect (and (et19-time-15) (et19-b14-done))
  )

  (:action et19-b14-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-14))
    :effect (and (et19-time-15) (et19-b14-done))
  )

  (:action et19-b15-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-15) (et19-b15-yes-decision))
    :effect (and (et19-time-16) (et19-b15-done))
  )

  (:action et19-b15-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-15))
    :effect (and (et19-time-16) (et19-b15-done))
  )

  (:action et19-b16-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-16) (et19-b16-yes-decision))
    :effect (and (et19-time-17) (et19-b16-done))
  )

  (:action et19-b16-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-16))
    :effect (and (et19-time-17) (et19-b16-done))
  )

  (:action et19-b17-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-17) (et19-b17-yes-decision))
    :effect (and (et19-time-18) (et19-b17-done))
  )

  (:action et19-b17-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-17))
    :effect (and (et19-time-18) (et19-b17-done))
  )

  (:action et19-b18-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-18) (et19-b18-yes-decision))
    :effect (and (et19-time-19) (et19-b18-done))
  )

  (:action et19-b18-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-18))
    :effect (and (et19-time-19) (et19-b18-done))
  )

  (:action et19-b19-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-19) (et19-b19-yes-decision))
    :effect (and (et19-time-20) (et19-b19-done))
  )

  (:action et19-b19-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-19))
    :effect (and (et19-time-20) (et19-b19-done))
  )

  (:action et19-b20-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-20) (et19-b20-yes-decision))
    :effect (and (et19-time-21) (et19-b20-done))
  )

  (:action et19-b20-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-20))
    :effect (and (et19-time-21) (et19-b20-done))
  )

  (:action et19-b21-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-21) (et19-b21-yes-decision))
    :effect (and (et19-time-22) (et19-b21-done))
  )

  (:action et19-b21-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-21))
    :effect (and (et19-time-22) (et19-b21-done))
  )

  (:action et19-b22-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-22) (et19-b22-yes-decision))
    :effect (and (et19-time-23) (et19-b22-done))
  )

  (:action et19-b22-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-22))
    :effect (and (et19-time-23) (et19-b22-done))
  )

  (:action et19-b23-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-23) (et19-b23-yes-decision))
    :effect (and (et19-time-24) (et19-b23-done))
  )

  (:action et19-b23-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-23))
    :effect (and (et19-time-24) (et19-b23-done))
  )

  (:action et19-b24-yes
    :parameters ()
    :precondition (and (et19-active) (et19-time-24) (et19-b24-yes-decision))
    :effect (and (et19-time-25) (et19-b24-done))
  )

  (:action et19-b24-no
    :parameters ()
    :precondition (and (et19-active) (et19-time-24))
    :effect (and (et19-time-25) (et19-b24-done) (et19-ws-exposed))
  )

  (:action et19-finish
    :parameters ()
    :precondition (et19-time-25)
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

  (:action ag20-hop-20
    :parameters ()
    :precondition (and (ag20-reached-19) (ag20-node-19-compromised) (ag20-node-19-at))
    :effect (and (ag20-reached-20) (ag20-node-20-compromised) (ag20-node-20-at))
  )

  (:action ag20-hop-21
    :parameters ()
    :precondition (and (ag20-reached-20) (ag20-node-20-compromised) (ag20-node-20-at))
    :effect (and (ag20-reached-21) (ag20-node-21-compromised) (ag20-node-21-at))
  )

  (:action ag20-hop-22
    :parameters ()
    :precondition (and (ag20-reached-21) (ag20-node-21-compromised) (ag20-node-21-at))
    :effect (and (ag20-reached-22) (ag20-node-22-compromised) (ag20-node-22-at))
  )

  (:action ag20-hop-23
    :parameters ()
    :precondition (and (ag20-reached-22) (ag20-node-22-compromised) (ag20-node-22-at))
    :effect (and (ag20-reached-23) (ag20-node-23-compromised) (ag20-node-23-at))
  )

  (:action ag20-hop-24
    :parameters ()
    :precondition (and (ag20-reached-23) (ag20-node-23-compromised) (ag20-node-23-at))
    :effect (and (ag20-reached-24) (ag20-node-24-compromised) (ag20-node-24-at))
  )

  (:action ag20-hop-25
    :parameters ()
    :precondition (and (ag20-reached-24) (ag20-node-24-compromised) (ag20-node-24-at))
    :effect (and (ag20-reached-25) (ag20-node-25-compromised) (ag20-node-25-at))
  )

  (:action ag20-hop-26
    :parameters ()
    :precondition (and (ag20-reached-25) (ag20-node-25-compromised) (ag20-node-25-at))
    :effect (and (ag20-reached-26) (ag20-node-26-compromised) (ag20-node-26-at))
  )

  (:action ag20-hop-27
    :parameters ()
    :precondition (and (ag20-reached-26) (ag20-node-26-compromised) (ag20-node-26-at))
    :effect (and (ag20-reached-27) (ag20-node-27-compromised) (ag20-node-27-at))
  )

  (:action ag20-hop-28
    :parameters ()
    :precondition (and (ag20-reached-27) (ag20-node-27-compromised) (ag20-node-27-at))
    :effect (and (ag20-reached-28) (ag20-node-28-compromised) (ag20-node-28-at))
  )

  (:action ag20-hop-29
    :parameters ()
    :precondition (and (ag20-reached-28) (ag20-node-28-compromised) (ag20-node-28-at))
    :effect (and (ag20-reached-29) (ag20-node-29-compromised) (ag20-node-29-at))
  )

  (:action ag20-hop-30
    :parameters ()
    :precondition (and (ag20-reached-29) (ag20-node-29-compromised) (ag20-node-29-at))
    :effect (and (ag20-reached-30) (ag20-node-30-compromised) (ag20-node-30-at))
  )

  (:action ag20-hop-31
    :parameters ()
    :precondition (and (ag20-reached-30) (ag20-node-30-compromised) (ag20-node-30-at))
    :effect (and (ag20-reached-31) (ag20-node-31-compromised) (ag20-node-31-at))
  )

  (:action ag20-hop-32
    :parameters ()
    :precondition (and (ag20-reached-31) (ag20-node-31-compromised) (ag20-node-31-at))
    :effect (and (ag20-reached-32) (ag20-node-32-compromised) (ag20-node-32-at))
  )

  (:action ag20-hop-33
    :parameters ()
    :precondition (and (ag20-reached-32) (ag20-node-32-compromised) (ag20-node-32-at))
    :effect (and (ag20-reached-33) (ag20-node-33-compromised) (ag20-node-33-at))
  )

  (:action ag20-hop-34
    :parameters ()
    :precondition (and (ag20-reached-33) (ag20-node-33-compromised) (ag20-node-33-at))
    :effect (and (ag20-reached-34) (ag20-node-34-compromised) (ag20-node-34-at))
  )

  (:action ag20-hop-35
    :parameters ()
    :precondition (and (ag20-reached-34) (ag20-node-34-compromised) (ag20-node-34-at))
    :effect (and (ag20-reached-35) (ag20-node-35-compromised) (ag20-node-35-at))
  )

  (:action ag20-hop-36
    :parameters ()
    :precondition (and (ag20-reached-35) (ag20-node-35-compromised) (ag20-node-35-at))
    :effect (and (ag20-reached-36) (ag20-node-36-compromised) (ag20-node-36-at))
  )

  (:action ag20-hop-37
    :parameters ()
    :precondition (and (ag20-reached-36) (ag20-node-36-compromised) (ag20-node-36-at))
    :effect (and (ag20-reached-37) (ag20-node-37-compromised) (ag20-node-37-at))
  )

  (:action ag20-hop-38
    :parameters ()
    :precondition (and (ag20-reached-37) (ag20-node-37-compromised) (ag20-node-37-at))
    :effect (and (ag20-reached-38) (ag20-node-38-compromised) (ag20-node-38-at))
  )

  (:action ag20-hop-39
    :parameters ()
    :precondition (and (ag20-reached-38) (ag20-node-38-compromised) (ag20-node-38-at))
    :effect (and (ag20-reached-39) (ag20-node-39-compromised) (ag20-node-39-at))
  )

  (:action ag20-hop-40
    :parameters ()
    :precondition (and (ag20-reached-39) (ag20-node-39-compromised) (ag20-node-39-at))
    :effect (and (ag20-reached-40) (ag20-node-40-compromised) (ag20-node-40-at))
  )

  (:action ag20-hop-41
    :parameters ()
    :precondition (and (ag20-reached-40) (ag20-node-40-compromised) (ag20-node-40-at))
    :effect (and (ag20-reached-41) (ag20-node-41-compromised) (ag20-node-41-at))
  )

  (:action ag20-hop-42
    :parameters ()
    :precondition (and (ag20-reached-41) (ag20-node-41-compromised) (ag20-node-41-at))
    :effect (and (ag20-reached-42) (ag20-node-42-compromised) (ag20-node-42-at))
  )

  (:action ag20-hop-43
    :parameters ()
    :precondition (and (ag20-reached-42) (ag20-node-42-compromised) (ag20-node-42-at))
    :effect (and (ag20-reached-43) (ag20-node-43-compromised) (ag20-node-43-at))
  )

  (:action ag20-hop-44
    :parameters ()
    :precondition (and (ag20-reached-43) (ag20-node-43-compromised) (ag20-node-43-at))
    :effect (and (ag20-reached-44) (ag20-node-44-compromised) (ag20-node-44-at))
  )

  (:action ag20-hop-45
    :parameters ()
    :precondition (and (ag20-reached-44) (ag20-node-44-compromised) (ag20-node-44-at))
    :effect (and (ag20-reached-45) (ag20-node-45-compromised) (ag20-node-45-at))
  )

  (:action ag20-hop-46
    :parameters ()
    :precondition (and (ag20-reached-45) (ag20-node-45-compromised) (ag20-node-45-at))
    :effect (and (ag20-reached-46) (ag20-node-46-compromised) (ag20-node-46-at))
  )

  (:action ag20-hop-47
    :parameters ()
    :precondition (and (ag20-reached-46) (ag20-node-46-compromised) (ag20-node-46-at))
    :effect (and (ag20-reached-47) (ag20-node-47-compromised) (ag20-node-47-at))
  )

  (:action ag20-hop-48
    :parameters ()
    :precondition (and (ag20-reached-47) (ag20-node-47-compromised) (ag20-node-47-at))
    :effect (and (ag20-reached-48) (ag20-node-48-compromised) (ag20-node-48-at))
  )

  (:action ag20-hop-49
    :parameters ()
    :precondition (and (ag20-reached-48) (ag20-node-48-compromised) (ag20-node-48-at))
    :effect (and (ag20-reached-49) (ag20-node-49-compromised) (ag20-node-49-at))
  )

  (:action ag20-exploit
    :parameters ()
    :precondition (and (ag20-reached-49) (ag20-node-49-at))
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

  (:action ft20-escalate-20
    :parameters ()
    :precondition (ag20-basic-fault-19)
    :effect (ag20-basic-fault-20)
  )

  (:action ft20-escalate-21
    :parameters ()
    :precondition (ag20-basic-fault-20)
    :effect (ag20-basic-fault-21)
  )

  (:action ft20-escalate-22
    :parameters ()
    :precondition (ag20-basic-fault-21)
    :effect (ag20-basic-fault-22)
  )

  (:action ft20-escalate-23
    :parameters ()
    :precondition (ag20-basic-fault-22)
    :effect (ag20-basic-fault-23)
  )

  (:action ft20-escalate-24
    :parameters ()
    :precondition (ag20-basic-fault-23)
    :effect (ag20-basic-fault-24)
  )

  (:action ft20-escalate-25
    :parameters ()
    :precondition (ag20-basic-fault-24)
    :effect (ag20-basic-fault-25)
  )

  (:action ft20-escalate-26
    :parameters ()
    :precondition (ag20-basic-fault-25)
    :effect (ag20-basic-fault-26)
  )

  (:action ft20-escalate-27
    :parameters ()
    :precondition (ag20-basic-fault-26)
    :effect (ag20-basic-fault-27)
  )

  (:action ft20-escalate-28
    :parameters ()
    :precondition (ag20-basic-fault-27)
    :effect (ag20-basic-fault-28)
  )

  (:action ft20-escalate-29
    :parameters ()
    :precondition (ag20-basic-fault-28)
    :effect (ag20-basic-fault-29)
  )

  (:action ft20-escalate-30
    :parameters ()
    :precondition (ag20-basic-fault-29)
    :effect (ag20-basic-fault-30)
  )

  (:action ft20-escalate-31
    :parameters ()
    :precondition (ag20-basic-fault-30)
    :effect (ag20-basic-fault-31)
  )

  (:action ft20-escalate-32
    :parameters ()
    :precondition (ag20-basic-fault-31)
    :effect (ag20-basic-fault-32)
  )

  (:action ft20-escalate-33
    :parameters ()
    :precondition (ag20-basic-fault-32)
    :effect (ag20-basic-fault-33)
  )

  (:action ft20-escalate-34
    :parameters ()
    :precondition (ag20-basic-fault-33)
    :effect (ag20-basic-fault-34)
  )

  (:action ft20-escalate-35
    :parameters ()
    :precondition (ag20-basic-fault-34)
    :effect (ag20-basic-fault-35)
  )

  (:action ft20-escalate-36
    :parameters ()
    :precondition (ag20-basic-fault-35)
    :effect (ag20-basic-fault-36)
  )

  (:action ft20-escalate-37
    :parameters ()
    :precondition (ag20-basic-fault-36)
    :effect (ag20-basic-fault-37)
  )

  (:action ft20-escalate-38
    :parameters ()
    :precondition (ag20-basic-fault-37)
    :effect (ag20-basic-fault-38)
  )

  (:action ft20-escalate-39
    :parameters ()
    :precondition (ag20-basic-fault-38)
    :effect (ag20-basic-fault-39)
  )

  (:action ft20-escalate-40
    :parameters ()
    :precondition (ag20-basic-fault-39)
    :effect (ag20-basic-fault-40)
  )

  (:action ft20-escalate-41
    :parameters ()
    :precondition (ag20-basic-fault-40)
    :effect (ag20-basic-fault-41)
  )

  (:action ft20-escalate-42
    :parameters ()
    :precondition (ag20-basic-fault-41)
    :effect (ag20-basic-fault-42)
  )

  (:action ft20-escalate-43
    :parameters ()
    :precondition (ag20-basic-fault-42)
    :effect (ag20-basic-fault-43)
  )

  (:action ft20-escalate-44
    :parameters ()
    :precondition (ag20-basic-fault-43)
    :effect (ag20-basic-fault-44)
  )

  (:action ft20-escalate-45
    :parameters ()
    :precondition (ag20-basic-fault-44)
    :effect (ag20-basic-fault-45)
  )

  (:action ft20-escalate-46
    :parameters ()
    :precondition (ag20-basic-fault-45)
    :effect (ag20-basic-fault-46)
  )

  (:action ft20-escalate-47
    :parameters ()
    :precondition (ag20-basic-fault-46)
    :effect (ag20-basic-fault-47)
  )

  (:action ft20-escalate-48
    :parameters ()
    :precondition (ag20-basic-fault-47)
    :effect (ag20-basic-fault-48)
  )

  (:action ft20-escalate-49
    :parameters ()
    :precondition (ag20-basic-fault-48)
    :effect (ag20-basic-fault-49)
  )

  (:action ft20-intermediate-action
    :parameters ()
    :precondition (ag20-basic-fault-49)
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
    :effect (and (et20-time-10) (et20-b9-done))
  )

  (:action et20-b10-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-10) (et20-b10-yes-decision))
    :effect (and (et20-time-11) (et20-b10-done))
  )

  (:action et20-b10-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-10))
    :effect (and (et20-time-11) (et20-b10-done))
  )

  (:action et20-b11-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-11) (et20-b11-yes-decision))
    :effect (and (et20-time-12) (et20-b11-done))
  )

  (:action et20-b11-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-11))
    :effect (and (et20-time-12) (et20-b11-done))
  )

  (:action et20-b12-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-12) (et20-b12-yes-decision))
    :effect (and (et20-time-13) (et20-b12-done))
  )

  (:action et20-b12-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-12))
    :effect (and (et20-time-13) (et20-b12-done))
  )

  (:action et20-b13-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-13) (et20-b13-yes-decision))
    :effect (and (et20-time-14) (et20-b13-done))
  )

  (:action et20-b13-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-13))
    :effect (and (et20-time-14) (et20-b13-done))
  )

  (:action et20-b14-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-14) (et20-b14-yes-decision))
    :effect (and (et20-time-15) (et20-b14-done))
  )

  (:action et20-b14-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-14))
    :effect (and (et20-time-15) (et20-b14-done))
  )

  (:action et20-b15-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-15) (et20-b15-yes-decision))
    :effect (and (et20-time-16) (et20-b15-done))
  )

  (:action et20-b15-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-15))
    :effect (and (et20-time-16) (et20-b15-done))
  )

  (:action et20-b16-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-16) (et20-b16-yes-decision))
    :effect (and (et20-time-17) (et20-b16-done))
  )

  (:action et20-b16-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-16))
    :effect (and (et20-time-17) (et20-b16-done))
  )

  (:action et20-b17-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-17) (et20-b17-yes-decision))
    :effect (and (et20-time-18) (et20-b17-done))
  )

  (:action et20-b17-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-17))
    :effect (and (et20-time-18) (et20-b17-done))
  )

  (:action et20-b18-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-18) (et20-b18-yes-decision))
    :effect (and (et20-time-19) (et20-b18-done))
  )

  (:action et20-b18-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-18))
    :effect (and (et20-time-19) (et20-b18-done))
  )

  (:action et20-b19-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-19) (et20-b19-yes-decision))
    :effect (and (et20-time-20) (et20-b19-done))
  )

  (:action et20-b19-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-19))
    :effect (and (et20-time-20) (et20-b19-done))
  )

  (:action et20-b20-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-20) (et20-b20-yes-decision))
    :effect (and (et20-time-21) (et20-b20-done))
  )

  (:action et20-b20-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-20))
    :effect (and (et20-time-21) (et20-b20-done))
  )

  (:action et20-b21-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-21) (et20-b21-yes-decision))
    :effect (and (et20-time-22) (et20-b21-done))
  )

  (:action et20-b21-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-21))
    :effect (and (et20-time-22) (et20-b21-done))
  )

  (:action et20-b22-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-22) (et20-b22-yes-decision))
    :effect (and (et20-time-23) (et20-b22-done))
  )

  (:action et20-b22-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-22))
    :effect (and (et20-time-23) (et20-b22-done))
  )

  (:action et20-b23-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-23) (et20-b23-yes-decision))
    :effect (and (et20-time-24) (et20-b23-done))
  )

  (:action et20-b23-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-23))
    :effect (and (et20-time-24) (et20-b23-done))
  )

  (:action et20-b24-yes
    :parameters ()
    :precondition (and (et20-active) (et20-time-24) (et20-b24-yes-decision))
    :effect (and (et20-time-25) (et20-b24-done))
  )

  (:action et20-b24-no
    :parameters ()
    :precondition (and (et20-active) (et20-time-24))
    :effect (and (et20-time-25) (et20-b24-done) (et20-ws-exposed))
  )

  (:action et20-finish
    :parameters ()
    :precondition (et20-time-25)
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

  (:action ag21-hop-20
    :parameters ()
    :precondition (and (ag21-reached-19) (ag21-node-19-compromised) (ag21-node-19-at))
    :effect (and (ag21-reached-20) (ag21-node-20-compromised) (ag21-node-20-at))
  )

  (:action ag21-hop-21
    :parameters ()
    :precondition (and (ag21-reached-20) (ag21-node-20-compromised) (ag21-node-20-at))
    :effect (and (ag21-reached-21) (ag21-node-21-compromised) (ag21-node-21-at))
  )

  (:action ag21-hop-22
    :parameters ()
    :precondition (and (ag21-reached-21) (ag21-node-21-compromised) (ag21-node-21-at))
    :effect (and (ag21-reached-22) (ag21-node-22-compromised) (ag21-node-22-at))
  )

  (:action ag21-hop-23
    :parameters ()
    :precondition (and (ag21-reached-22) (ag21-node-22-compromised) (ag21-node-22-at))
    :effect (and (ag21-reached-23) (ag21-node-23-compromised) (ag21-node-23-at))
  )

  (:action ag21-hop-24
    :parameters ()
    :precondition (and (ag21-reached-23) (ag21-node-23-compromised) (ag21-node-23-at))
    :effect (and (ag21-reached-24) (ag21-node-24-compromised) (ag21-node-24-at))
  )

  (:action ag21-hop-25
    :parameters ()
    :precondition (and (ag21-reached-24) (ag21-node-24-compromised) (ag21-node-24-at))
    :effect (and (ag21-reached-25) (ag21-node-25-compromised) (ag21-node-25-at))
  )

  (:action ag21-hop-26
    :parameters ()
    :precondition (and (ag21-reached-25) (ag21-node-25-compromised) (ag21-node-25-at))
    :effect (and (ag21-reached-26) (ag21-node-26-compromised) (ag21-node-26-at))
  )

  (:action ag21-hop-27
    :parameters ()
    :precondition (and (ag21-reached-26) (ag21-node-26-compromised) (ag21-node-26-at))
    :effect (and (ag21-reached-27) (ag21-node-27-compromised) (ag21-node-27-at))
  )

  (:action ag21-hop-28
    :parameters ()
    :precondition (and (ag21-reached-27) (ag21-node-27-compromised) (ag21-node-27-at))
    :effect (and (ag21-reached-28) (ag21-node-28-compromised) (ag21-node-28-at))
  )

  (:action ag21-hop-29
    :parameters ()
    :precondition (and (ag21-reached-28) (ag21-node-28-compromised) (ag21-node-28-at))
    :effect (and (ag21-reached-29) (ag21-node-29-compromised) (ag21-node-29-at))
  )

  (:action ag21-hop-30
    :parameters ()
    :precondition (and (ag21-reached-29) (ag21-node-29-compromised) (ag21-node-29-at))
    :effect (and (ag21-reached-30) (ag21-node-30-compromised) (ag21-node-30-at))
  )

  (:action ag21-hop-31
    :parameters ()
    :precondition (and (ag21-reached-30) (ag21-node-30-compromised) (ag21-node-30-at))
    :effect (and (ag21-reached-31) (ag21-node-31-compromised) (ag21-node-31-at))
  )

  (:action ag21-hop-32
    :parameters ()
    :precondition (and (ag21-reached-31) (ag21-node-31-compromised) (ag21-node-31-at))
    :effect (and (ag21-reached-32) (ag21-node-32-compromised) (ag21-node-32-at))
  )

  (:action ag21-hop-33
    :parameters ()
    :precondition (and (ag21-reached-32) (ag21-node-32-compromised) (ag21-node-32-at))
    :effect (and (ag21-reached-33) (ag21-node-33-compromised) (ag21-node-33-at))
  )

  (:action ag21-hop-34
    :parameters ()
    :precondition (and (ag21-reached-33) (ag21-node-33-compromised) (ag21-node-33-at))
    :effect (and (ag21-reached-34) (ag21-node-34-compromised) (ag21-node-34-at))
  )

  (:action ag21-hop-35
    :parameters ()
    :precondition (and (ag21-reached-34) (ag21-node-34-compromised) (ag21-node-34-at))
    :effect (and (ag21-reached-35) (ag21-node-35-compromised) (ag21-node-35-at))
  )

  (:action ag21-hop-36
    :parameters ()
    :precondition (and (ag21-reached-35) (ag21-node-35-compromised) (ag21-node-35-at))
    :effect (and (ag21-reached-36) (ag21-node-36-compromised) (ag21-node-36-at))
  )

  (:action ag21-hop-37
    :parameters ()
    :precondition (and (ag21-reached-36) (ag21-node-36-compromised) (ag21-node-36-at))
    :effect (and (ag21-reached-37) (ag21-node-37-compromised) (ag21-node-37-at))
  )

  (:action ag21-hop-38
    :parameters ()
    :precondition (and (ag21-reached-37) (ag21-node-37-compromised) (ag21-node-37-at))
    :effect (and (ag21-reached-38) (ag21-node-38-compromised) (ag21-node-38-at))
  )

  (:action ag21-hop-39
    :parameters ()
    :precondition (and (ag21-reached-38) (ag21-node-38-compromised) (ag21-node-38-at))
    :effect (and (ag21-reached-39) (ag21-node-39-compromised) (ag21-node-39-at))
  )

  (:action ag21-hop-40
    :parameters ()
    :precondition (and (ag21-reached-39) (ag21-node-39-compromised) (ag21-node-39-at))
    :effect (and (ag21-reached-40) (ag21-node-40-compromised) (ag21-node-40-at))
  )

  (:action ag21-hop-41
    :parameters ()
    :precondition (and (ag21-reached-40) (ag21-node-40-compromised) (ag21-node-40-at))
    :effect (and (ag21-reached-41) (ag21-node-41-compromised) (ag21-node-41-at))
  )

  (:action ag21-hop-42
    :parameters ()
    :precondition (and (ag21-reached-41) (ag21-node-41-compromised) (ag21-node-41-at))
    :effect (and (ag21-reached-42) (ag21-node-42-compromised) (ag21-node-42-at))
  )

  (:action ag21-hop-43
    :parameters ()
    :precondition (and (ag21-reached-42) (ag21-node-42-compromised) (ag21-node-42-at))
    :effect (and (ag21-reached-43) (ag21-node-43-compromised) (ag21-node-43-at))
  )

  (:action ag21-hop-44
    :parameters ()
    :precondition (and (ag21-reached-43) (ag21-node-43-compromised) (ag21-node-43-at))
    :effect (and (ag21-reached-44) (ag21-node-44-compromised) (ag21-node-44-at))
  )

  (:action ag21-hop-45
    :parameters ()
    :precondition (and (ag21-reached-44) (ag21-node-44-compromised) (ag21-node-44-at))
    :effect (and (ag21-reached-45) (ag21-node-45-compromised) (ag21-node-45-at))
  )

  (:action ag21-hop-46
    :parameters ()
    :precondition (and (ag21-reached-45) (ag21-node-45-compromised) (ag21-node-45-at))
    :effect (and (ag21-reached-46) (ag21-node-46-compromised) (ag21-node-46-at))
  )

  (:action ag21-hop-47
    :parameters ()
    :precondition (and (ag21-reached-46) (ag21-node-46-compromised) (ag21-node-46-at))
    :effect (and (ag21-reached-47) (ag21-node-47-compromised) (ag21-node-47-at))
  )

  (:action ag21-hop-48
    :parameters ()
    :precondition (and (ag21-reached-47) (ag21-node-47-compromised) (ag21-node-47-at))
    :effect (and (ag21-reached-48) (ag21-node-48-compromised) (ag21-node-48-at))
  )

  (:action ag21-hop-49
    :parameters ()
    :precondition (and (ag21-reached-48) (ag21-node-48-compromised) (ag21-node-48-at))
    :effect (and (ag21-reached-49) (ag21-node-49-compromised) (ag21-node-49-at))
  )

  (:action ag21-exploit
    :parameters ()
    :precondition (and (ag21-reached-49) (ag21-node-49-at))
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

  (:action ft21-escalate-20
    :parameters ()
    :precondition (ag21-basic-fault-19)
    :effect (ag21-basic-fault-20)
  )

  (:action ft21-escalate-21
    :parameters ()
    :precondition (ag21-basic-fault-20)
    :effect (ag21-basic-fault-21)
  )

  (:action ft21-escalate-22
    :parameters ()
    :precondition (ag21-basic-fault-21)
    :effect (ag21-basic-fault-22)
  )

  (:action ft21-escalate-23
    :parameters ()
    :precondition (ag21-basic-fault-22)
    :effect (ag21-basic-fault-23)
  )

  (:action ft21-escalate-24
    :parameters ()
    :precondition (ag21-basic-fault-23)
    :effect (ag21-basic-fault-24)
  )

  (:action ft21-escalate-25
    :parameters ()
    :precondition (ag21-basic-fault-24)
    :effect (ag21-basic-fault-25)
  )

  (:action ft21-escalate-26
    :parameters ()
    :precondition (ag21-basic-fault-25)
    :effect (ag21-basic-fault-26)
  )

  (:action ft21-escalate-27
    :parameters ()
    :precondition (ag21-basic-fault-26)
    :effect (ag21-basic-fault-27)
  )

  (:action ft21-escalate-28
    :parameters ()
    :precondition (ag21-basic-fault-27)
    :effect (ag21-basic-fault-28)
  )

  (:action ft21-escalate-29
    :parameters ()
    :precondition (ag21-basic-fault-28)
    :effect (ag21-basic-fault-29)
  )

  (:action ft21-escalate-30
    :parameters ()
    :precondition (ag21-basic-fault-29)
    :effect (ag21-basic-fault-30)
  )

  (:action ft21-escalate-31
    :parameters ()
    :precondition (ag21-basic-fault-30)
    :effect (ag21-basic-fault-31)
  )

  (:action ft21-escalate-32
    :parameters ()
    :precondition (ag21-basic-fault-31)
    :effect (ag21-basic-fault-32)
  )

  (:action ft21-escalate-33
    :parameters ()
    :precondition (ag21-basic-fault-32)
    :effect (ag21-basic-fault-33)
  )

  (:action ft21-escalate-34
    :parameters ()
    :precondition (ag21-basic-fault-33)
    :effect (ag21-basic-fault-34)
  )

  (:action ft21-escalate-35
    :parameters ()
    :precondition (ag21-basic-fault-34)
    :effect (ag21-basic-fault-35)
  )

  (:action ft21-escalate-36
    :parameters ()
    :precondition (ag21-basic-fault-35)
    :effect (ag21-basic-fault-36)
  )

  (:action ft21-escalate-37
    :parameters ()
    :precondition (ag21-basic-fault-36)
    :effect (ag21-basic-fault-37)
  )

  (:action ft21-escalate-38
    :parameters ()
    :precondition (ag21-basic-fault-37)
    :effect (ag21-basic-fault-38)
  )

  (:action ft21-escalate-39
    :parameters ()
    :precondition (ag21-basic-fault-38)
    :effect (ag21-basic-fault-39)
  )

  (:action ft21-escalate-40
    :parameters ()
    :precondition (ag21-basic-fault-39)
    :effect (ag21-basic-fault-40)
  )

  (:action ft21-escalate-41
    :parameters ()
    :precondition (ag21-basic-fault-40)
    :effect (ag21-basic-fault-41)
  )

  (:action ft21-escalate-42
    :parameters ()
    :precondition (ag21-basic-fault-41)
    :effect (ag21-basic-fault-42)
  )

  (:action ft21-escalate-43
    :parameters ()
    :precondition (ag21-basic-fault-42)
    :effect (ag21-basic-fault-43)
  )

  (:action ft21-escalate-44
    :parameters ()
    :precondition (ag21-basic-fault-43)
    :effect (ag21-basic-fault-44)
  )

  (:action ft21-escalate-45
    :parameters ()
    :precondition (ag21-basic-fault-44)
    :effect (ag21-basic-fault-45)
  )

  (:action ft21-escalate-46
    :parameters ()
    :precondition (ag21-basic-fault-45)
    :effect (ag21-basic-fault-46)
  )

  (:action ft21-escalate-47
    :parameters ()
    :precondition (ag21-basic-fault-46)
    :effect (ag21-basic-fault-47)
  )

  (:action ft21-escalate-48
    :parameters ()
    :precondition (ag21-basic-fault-47)
    :effect (ag21-basic-fault-48)
  )

  (:action ft21-escalate-49
    :parameters ()
    :precondition (ag21-basic-fault-48)
    :effect (ag21-basic-fault-49)
  )

  (:action ft21-intermediate-action
    :parameters ()
    :precondition (ag21-basic-fault-49)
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
    :effect (and (et21-time-10) (et21-b9-done))
  )

  (:action et21-b10-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-10) (et21-b10-yes-decision))
    :effect (and (et21-time-11) (et21-b10-done))
  )

  (:action et21-b10-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-10))
    :effect (and (et21-time-11) (et21-b10-done))
  )

  (:action et21-b11-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-11) (et21-b11-yes-decision))
    :effect (and (et21-time-12) (et21-b11-done))
  )

  (:action et21-b11-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-11))
    :effect (and (et21-time-12) (et21-b11-done))
  )

  (:action et21-b12-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-12) (et21-b12-yes-decision))
    :effect (and (et21-time-13) (et21-b12-done))
  )

  (:action et21-b12-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-12))
    :effect (and (et21-time-13) (et21-b12-done))
  )

  (:action et21-b13-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-13) (et21-b13-yes-decision))
    :effect (and (et21-time-14) (et21-b13-done))
  )

  (:action et21-b13-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-13))
    :effect (and (et21-time-14) (et21-b13-done))
  )

  (:action et21-b14-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-14) (et21-b14-yes-decision))
    :effect (and (et21-time-15) (et21-b14-done))
  )

  (:action et21-b14-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-14))
    :effect (and (et21-time-15) (et21-b14-done))
  )

  (:action et21-b15-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-15) (et21-b15-yes-decision))
    :effect (and (et21-time-16) (et21-b15-done))
  )

  (:action et21-b15-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-15))
    :effect (and (et21-time-16) (et21-b15-done))
  )

  (:action et21-b16-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-16) (et21-b16-yes-decision))
    :effect (and (et21-time-17) (et21-b16-done))
  )

  (:action et21-b16-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-16))
    :effect (and (et21-time-17) (et21-b16-done))
  )

  (:action et21-b17-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-17) (et21-b17-yes-decision))
    :effect (and (et21-time-18) (et21-b17-done))
  )

  (:action et21-b17-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-17))
    :effect (and (et21-time-18) (et21-b17-done))
  )

  (:action et21-b18-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-18) (et21-b18-yes-decision))
    :effect (and (et21-time-19) (et21-b18-done))
  )

  (:action et21-b18-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-18))
    :effect (and (et21-time-19) (et21-b18-done))
  )

  (:action et21-b19-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-19) (et21-b19-yes-decision))
    :effect (and (et21-time-20) (et21-b19-done))
  )

  (:action et21-b19-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-19))
    :effect (and (et21-time-20) (et21-b19-done))
  )

  (:action et21-b20-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-20) (et21-b20-yes-decision))
    :effect (and (et21-time-21) (et21-b20-done))
  )

  (:action et21-b20-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-20))
    :effect (and (et21-time-21) (et21-b20-done))
  )

  (:action et21-b21-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-21) (et21-b21-yes-decision))
    :effect (and (et21-time-22) (et21-b21-done))
  )

  (:action et21-b21-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-21))
    :effect (and (et21-time-22) (et21-b21-done))
  )

  (:action et21-b22-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-22) (et21-b22-yes-decision))
    :effect (and (et21-time-23) (et21-b22-done))
  )

  (:action et21-b22-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-22))
    :effect (and (et21-time-23) (et21-b22-done))
  )

  (:action et21-b23-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-23) (et21-b23-yes-decision))
    :effect (and (et21-time-24) (et21-b23-done))
  )

  (:action et21-b23-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-23))
    :effect (and (et21-time-24) (et21-b23-done))
  )

  (:action et21-b24-yes
    :parameters ()
    :precondition (and (et21-active) (et21-time-24) (et21-b24-yes-decision))
    :effect (and (et21-time-25) (et21-b24-done))
  )

  (:action et21-b24-no
    :parameters ()
    :precondition (and (et21-active) (et21-time-24))
    :effect (and (et21-time-25) (et21-b24-done) (et21-ws-exposed))
  )

  (:action et21-finish
    :parameters ()
    :precondition (et21-time-25)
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

  (:action ag22-hop-20
    :parameters ()
    :precondition (and (ag22-reached-19) (ag22-node-19-compromised) (ag22-node-19-at))
    :effect (and (ag22-reached-20) (ag22-node-20-compromised) (ag22-node-20-at))
  )

  (:action ag22-hop-21
    :parameters ()
    :precondition (and (ag22-reached-20) (ag22-node-20-compromised) (ag22-node-20-at))
    :effect (and (ag22-reached-21) (ag22-node-21-compromised) (ag22-node-21-at))
  )

  (:action ag22-hop-22
    :parameters ()
    :precondition (and (ag22-reached-21) (ag22-node-21-compromised) (ag22-node-21-at))
    :effect (and (ag22-reached-22) (ag22-node-22-compromised) (ag22-node-22-at))
  )

  (:action ag22-hop-23
    :parameters ()
    :precondition (and (ag22-reached-22) (ag22-node-22-compromised) (ag22-node-22-at))
    :effect (and (ag22-reached-23) (ag22-node-23-compromised) (ag22-node-23-at))
  )

  (:action ag22-hop-24
    :parameters ()
    :precondition (and (ag22-reached-23) (ag22-node-23-compromised) (ag22-node-23-at))
    :effect (and (ag22-reached-24) (ag22-node-24-compromised) (ag22-node-24-at))
  )

  (:action ag22-hop-25
    :parameters ()
    :precondition (and (ag22-reached-24) (ag22-node-24-compromised) (ag22-node-24-at))
    :effect (and (ag22-reached-25) (ag22-node-25-compromised) (ag22-node-25-at))
  )

  (:action ag22-hop-26
    :parameters ()
    :precondition (and (ag22-reached-25) (ag22-node-25-compromised) (ag22-node-25-at))
    :effect (and (ag22-reached-26) (ag22-node-26-compromised) (ag22-node-26-at))
  )

  (:action ag22-hop-27
    :parameters ()
    :precondition (and (ag22-reached-26) (ag22-node-26-compromised) (ag22-node-26-at))
    :effect (and (ag22-reached-27) (ag22-node-27-compromised) (ag22-node-27-at))
  )

  (:action ag22-hop-28
    :parameters ()
    :precondition (and (ag22-reached-27) (ag22-node-27-compromised) (ag22-node-27-at))
    :effect (and (ag22-reached-28) (ag22-node-28-compromised) (ag22-node-28-at))
  )

  (:action ag22-hop-29
    :parameters ()
    :precondition (and (ag22-reached-28) (ag22-node-28-compromised) (ag22-node-28-at))
    :effect (and (ag22-reached-29) (ag22-node-29-compromised) (ag22-node-29-at))
  )

  (:action ag22-hop-30
    :parameters ()
    :precondition (and (ag22-reached-29) (ag22-node-29-compromised) (ag22-node-29-at))
    :effect (and (ag22-reached-30) (ag22-node-30-compromised) (ag22-node-30-at))
  )

  (:action ag22-hop-31
    :parameters ()
    :precondition (and (ag22-reached-30) (ag22-node-30-compromised) (ag22-node-30-at))
    :effect (and (ag22-reached-31) (ag22-node-31-compromised) (ag22-node-31-at))
  )

  (:action ag22-hop-32
    :parameters ()
    :precondition (and (ag22-reached-31) (ag22-node-31-compromised) (ag22-node-31-at))
    :effect (and (ag22-reached-32) (ag22-node-32-compromised) (ag22-node-32-at))
  )

  (:action ag22-hop-33
    :parameters ()
    :precondition (and (ag22-reached-32) (ag22-node-32-compromised) (ag22-node-32-at))
    :effect (and (ag22-reached-33) (ag22-node-33-compromised) (ag22-node-33-at))
  )

  (:action ag22-hop-34
    :parameters ()
    :precondition (and (ag22-reached-33) (ag22-node-33-compromised) (ag22-node-33-at))
    :effect (and (ag22-reached-34) (ag22-node-34-compromised) (ag22-node-34-at))
  )

  (:action ag22-hop-35
    :parameters ()
    :precondition (and (ag22-reached-34) (ag22-node-34-compromised) (ag22-node-34-at))
    :effect (and (ag22-reached-35) (ag22-node-35-compromised) (ag22-node-35-at))
  )

  (:action ag22-hop-36
    :parameters ()
    :precondition (and (ag22-reached-35) (ag22-node-35-compromised) (ag22-node-35-at))
    :effect (and (ag22-reached-36) (ag22-node-36-compromised) (ag22-node-36-at))
  )

  (:action ag22-hop-37
    :parameters ()
    :precondition (and (ag22-reached-36) (ag22-node-36-compromised) (ag22-node-36-at))
    :effect (and (ag22-reached-37) (ag22-node-37-compromised) (ag22-node-37-at))
  )

  (:action ag22-hop-38
    :parameters ()
    :precondition (and (ag22-reached-37) (ag22-node-37-compromised) (ag22-node-37-at))
    :effect (and (ag22-reached-38) (ag22-node-38-compromised) (ag22-node-38-at))
  )

  (:action ag22-hop-39
    :parameters ()
    :precondition (and (ag22-reached-38) (ag22-node-38-compromised) (ag22-node-38-at))
    :effect (and (ag22-reached-39) (ag22-node-39-compromised) (ag22-node-39-at))
  )

  (:action ag22-hop-40
    :parameters ()
    :precondition (and (ag22-reached-39) (ag22-node-39-compromised) (ag22-node-39-at))
    :effect (and (ag22-reached-40) (ag22-node-40-compromised) (ag22-node-40-at))
  )

  (:action ag22-hop-41
    :parameters ()
    :precondition (and (ag22-reached-40) (ag22-node-40-compromised) (ag22-node-40-at))
    :effect (and (ag22-reached-41) (ag22-node-41-compromised) (ag22-node-41-at))
  )

  (:action ag22-hop-42
    :parameters ()
    :precondition (and (ag22-reached-41) (ag22-node-41-compromised) (ag22-node-41-at))
    :effect (and (ag22-reached-42) (ag22-node-42-compromised) (ag22-node-42-at))
  )

  (:action ag22-hop-43
    :parameters ()
    :precondition (and (ag22-reached-42) (ag22-node-42-compromised) (ag22-node-42-at))
    :effect (and (ag22-reached-43) (ag22-node-43-compromised) (ag22-node-43-at))
  )

  (:action ag22-hop-44
    :parameters ()
    :precondition (and (ag22-reached-43) (ag22-node-43-compromised) (ag22-node-43-at))
    :effect (and (ag22-reached-44) (ag22-node-44-compromised) (ag22-node-44-at))
  )

  (:action ag22-hop-45
    :parameters ()
    :precondition (and (ag22-reached-44) (ag22-node-44-compromised) (ag22-node-44-at))
    :effect (and (ag22-reached-45) (ag22-node-45-compromised) (ag22-node-45-at))
  )

  (:action ag22-hop-46
    :parameters ()
    :precondition (and (ag22-reached-45) (ag22-node-45-compromised) (ag22-node-45-at))
    :effect (and (ag22-reached-46) (ag22-node-46-compromised) (ag22-node-46-at))
  )

  (:action ag22-hop-47
    :parameters ()
    :precondition (and (ag22-reached-46) (ag22-node-46-compromised) (ag22-node-46-at))
    :effect (and (ag22-reached-47) (ag22-node-47-compromised) (ag22-node-47-at))
  )

  (:action ag22-hop-48
    :parameters ()
    :precondition (and (ag22-reached-47) (ag22-node-47-compromised) (ag22-node-47-at))
    :effect (and (ag22-reached-48) (ag22-node-48-compromised) (ag22-node-48-at))
  )

  (:action ag22-hop-49
    :parameters ()
    :precondition (and (ag22-reached-48) (ag22-node-48-compromised) (ag22-node-48-at))
    :effect (and (ag22-reached-49) (ag22-node-49-compromised) (ag22-node-49-at))
  )

  (:action ag22-exploit
    :parameters ()
    :precondition (and (ag22-reached-49) (ag22-node-49-at))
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

  (:action ft22-escalate-20
    :parameters ()
    :precondition (ag22-basic-fault-19)
    :effect (ag22-basic-fault-20)
  )

  (:action ft22-escalate-21
    :parameters ()
    :precondition (ag22-basic-fault-20)
    :effect (ag22-basic-fault-21)
  )

  (:action ft22-escalate-22
    :parameters ()
    :precondition (ag22-basic-fault-21)
    :effect (ag22-basic-fault-22)
  )

  (:action ft22-escalate-23
    :parameters ()
    :precondition (ag22-basic-fault-22)
    :effect (ag22-basic-fault-23)
  )

  (:action ft22-escalate-24
    :parameters ()
    :precondition (ag22-basic-fault-23)
    :effect (ag22-basic-fault-24)
  )

  (:action ft22-escalate-25
    :parameters ()
    :precondition (ag22-basic-fault-24)
    :effect (ag22-basic-fault-25)
  )

  (:action ft22-escalate-26
    :parameters ()
    :precondition (ag22-basic-fault-25)
    :effect (ag22-basic-fault-26)
  )

  (:action ft22-escalate-27
    :parameters ()
    :precondition (ag22-basic-fault-26)
    :effect (ag22-basic-fault-27)
  )

  (:action ft22-escalate-28
    :parameters ()
    :precondition (ag22-basic-fault-27)
    :effect (ag22-basic-fault-28)
  )

  (:action ft22-escalate-29
    :parameters ()
    :precondition (ag22-basic-fault-28)
    :effect (ag22-basic-fault-29)
  )

  (:action ft22-escalate-30
    :parameters ()
    :precondition (ag22-basic-fault-29)
    :effect (ag22-basic-fault-30)
  )

  (:action ft22-escalate-31
    :parameters ()
    :precondition (ag22-basic-fault-30)
    :effect (ag22-basic-fault-31)
  )

  (:action ft22-escalate-32
    :parameters ()
    :precondition (ag22-basic-fault-31)
    :effect (ag22-basic-fault-32)
  )

  (:action ft22-escalate-33
    :parameters ()
    :precondition (ag22-basic-fault-32)
    :effect (ag22-basic-fault-33)
  )

  (:action ft22-escalate-34
    :parameters ()
    :precondition (ag22-basic-fault-33)
    :effect (ag22-basic-fault-34)
  )

  (:action ft22-escalate-35
    :parameters ()
    :precondition (ag22-basic-fault-34)
    :effect (ag22-basic-fault-35)
  )

  (:action ft22-escalate-36
    :parameters ()
    :precondition (ag22-basic-fault-35)
    :effect (ag22-basic-fault-36)
  )

  (:action ft22-escalate-37
    :parameters ()
    :precondition (ag22-basic-fault-36)
    :effect (ag22-basic-fault-37)
  )

  (:action ft22-escalate-38
    :parameters ()
    :precondition (ag22-basic-fault-37)
    :effect (ag22-basic-fault-38)
  )

  (:action ft22-escalate-39
    :parameters ()
    :precondition (ag22-basic-fault-38)
    :effect (ag22-basic-fault-39)
  )

  (:action ft22-escalate-40
    :parameters ()
    :precondition (ag22-basic-fault-39)
    :effect (ag22-basic-fault-40)
  )

  (:action ft22-escalate-41
    :parameters ()
    :precondition (ag22-basic-fault-40)
    :effect (ag22-basic-fault-41)
  )

  (:action ft22-escalate-42
    :parameters ()
    :precondition (ag22-basic-fault-41)
    :effect (ag22-basic-fault-42)
  )

  (:action ft22-escalate-43
    :parameters ()
    :precondition (ag22-basic-fault-42)
    :effect (ag22-basic-fault-43)
  )

  (:action ft22-escalate-44
    :parameters ()
    :precondition (ag22-basic-fault-43)
    :effect (ag22-basic-fault-44)
  )

  (:action ft22-escalate-45
    :parameters ()
    :precondition (ag22-basic-fault-44)
    :effect (ag22-basic-fault-45)
  )

  (:action ft22-escalate-46
    :parameters ()
    :precondition (ag22-basic-fault-45)
    :effect (ag22-basic-fault-46)
  )

  (:action ft22-escalate-47
    :parameters ()
    :precondition (ag22-basic-fault-46)
    :effect (ag22-basic-fault-47)
  )

  (:action ft22-escalate-48
    :parameters ()
    :precondition (ag22-basic-fault-47)
    :effect (ag22-basic-fault-48)
  )

  (:action ft22-escalate-49
    :parameters ()
    :precondition (ag22-basic-fault-48)
    :effect (ag22-basic-fault-49)
  )

  (:action ft22-intermediate-action
    :parameters ()
    :precondition (ag22-basic-fault-49)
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
    :effect (and (et22-time-10) (et22-b9-done))
  )

  (:action et22-b10-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-10) (et22-b10-yes-decision))
    :effect (and (et22-time-11) (et22-b10-done))
  )

  (:action et22-b10-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-10))
    :effect (and (et22-time-11) (et22-b10-done))
  )

  (:action et22-b11-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-11) (et22-b11-yes-decision))
    :effect (and (et22-time-12) (et22-b11-done))
  )

  (:action et22-b11-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-11))
    :effect (and (et22-time-12) (et22-b11-done))
  )

  (:action et22-b12-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-12) (et22-b12-yes-decision))
    :effect (and (et22-time-13) (et22-b12-done))
  )

  (:action et22-b12-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-12))
    :effect (and (et22-time-13) (et22-b12-done))
  )

  (:action et22-b13-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-13) (et22-b13-yes-decision))
    :effect (and (et22-time-14) (et22-b13-done))
  )

  (:action et22-b13-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-13))
    :effect (and (et22-time-14) (et22-b13-done))
  )

  (:action et22-b14-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-14) (et22-b14-yes-decision))
    :effect (and (et22-time-15) (et22-b14-done))
  )

  (:action et22-b14-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-14))
    :effect (and (et22-time-15) (et22-b14-done))
  )

  (:action et22-b15-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-15) (et22-b15-yes-decision))
    :effect (and (et22-time-16) (et22-b15-done))
  )

  (:action et22-b15-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-15))
    :effect (and (et22-time-16) (et22-b15-done))
  )

  (:action et22-b16-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-16) (et22-b16-yes-decision))
    :effect (and (et22-time-17) (et22-b16-done))
  )

  (:action et22-b16-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-16))
    :effect (and (et22-time-17) (et22-b16-done))
  )

  (:action et22-b17-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-17) (et22-b17-yes-decision))
    :effect (and (et22-time-18) (et22-b17-done))
  )

  (:action et22-b17-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-17))
    :effect (and (et22-time-18) (et22-b17-done))
  )

  (:action et22-b18-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-18) (et22-b18-yes-decision))
    :effect (and (et22-time-19) (et22-b18-done))
  )

  (:action et22-b18-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-18))
    :effect (and (et22-time-19) (et22-b18-done))
  )

  (:action et22-b19-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-19) (et22-b19-yes-decision))
    :effect (and (et22-time-20) (et22-b19-done))
  )

  (:action et22-b19-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-19))
    :effect (and (et22-time-20) (et22-b19-done))
  )

  (:action et22-b20-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-20) (et22-b20-yes-decision))
    :effect (and (et22-time-21) (et22-b20-done))
  )

  (:action et22-b20-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-20))
    :effect (and (et22-time-21) (et22-b20-done))
  )

  (:action et22-b21-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-21) (et22-b21-yes-decision))
    :effect (and (et22-time-22) (et22-b21-done))
  )

  (:action et22-b21-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-21))
    :effect (and (et22-time-22) (et22-b21-done))
  )

  (:action et22-b22-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-22) (et22-b22-yes-decision))
    :effect (and (et22-time-23) (et22-b22-done))
  )

  (:action et22-b22-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-22))
    :effect (and (et22-time-23) (et22-b22-done))
  )

  (:action et22-b23-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-23) (et22-b23-yes-decision))
    :effect (and (et22-time-24) (et22-b23-done))
  )

  (:action et22-b23-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-23))
    :effect (and (et22-time-24) (et22-b23-done))
  )

  (:action et22-b24-yes
    :parameters ()
    :precondition (and (et22-active) (et22-time-24) (et22-b24-yes-decision))
    :effect (and (et22-time-25) (et22-b24-done))
  )

  (:action et22-b24-no
    :parameters ()
    :precondition (and (et22-active) (et22-time-24))
    :effect (and (et22-time-25) (et22-b24-done) (et22-ws-exposed))
  )

  (:action et22-finish
    :parameters ()
    :precondition (et22-time-25)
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

  (:action ag23-hop-20
    :parameters ()
    :precondition (and (ag23-reached-19) (ag23-node-19-compromised) (ag23-node-19-at))
    :effect (and (ag23-reached-20) (ag23-node-20-compromised) (ag23-node-20-at))
  )

  (:action ag23-hop-21
    :parameters ()
    :precondition (and (ag23-reached-20) (ag23-node-20-compromised) (ag23-node-20-at))
    :effect (and (ag23-reached-21) (ag23-node-21-compromised) (ag23-node-21-at))
  )

  (:action ag23-hop-22
    :parameters ()
    :precondition (and (ag23-reached-21) (ag23-node-21-compromised) (ag23-node-21-at))
    :effect (and (ag23-reached-22) (ag23-node-22-compromised) (ag23-node-22-at))
  )

  (:action ag23-hop-23
    :parameters ()
    :precondition (and (ag23-reached-22) (ag23-node-22-compromised) (ag23-node-22-at))
    :effect (and (ag23-reached-23) (ag23-node-23-compromised) (ag23-node-23-at))
  )

  (:action ag23-hop-24
    :parameters ()
    :precondition (and (ag23-reached-23) (ag23-node-23-compromised) (ag23-node-23-at))
    :effect (and (ag23-reached-24) (ag23-node-24-compromised) (ag23-node-24-at))
  )

  (:action ag23-hop-25
    :parameters ()
    :precondition (and (ag23-reached-24) (ag23-node-24-compromised) (ag23-node-24-at))
    :effect (and (ag23-reached-25) (ag23-node-25-compromised) (ag23-node-25-at))
  )

  (:action ag23-hop-26
    :parameters ()
    :precondition (and (ag23-reached-25) (ag23-node-25-compromised) (ag23-node-25-at))
    :effect (and (ag23-reached-26) (ag23-node-26-compromised) (ag23-node-26-at))
  )

  (:action ag23-hop-27
    :parameters ()
    :precondition (and (ag23-reached-26) (ag23-node-26-compromised) (ag23-node-26-at))
    :effect (and (ag23-reached-27) (ag23-node-27-compromised) (ag23-node-27-at))
  )

  (:action ag23-hop-28
    :parameters ()
    :precondition (and (ag23-reached-27) (ag23-node-27-compromised) (ag23-node-27-at))
    :effect (and (ag23-reached-28) (ag23-node-28-compromised) (ag23-node-28-at))
  )

  (:action ag23-hop-29
    :parameters ()
    :precondition (and (ag23-reached-28) (ag23-node-28-compromised) (ag23-node-28-at))
    :effect (and (ag23-reached-29) (ag23-node-29-compromised) (ag23-node-29-at))
  )

  (:action ag23-hop-30
    :parameters ()
    :precondition (and (ag23-reached-29) (ag23-node-29-compromised) (ag23-node-29-at))
    :effect (and (ag23-reached-30) (ag23-node-30-compromised) (ag23-node-30-at))
  )

  (:action ag23-hop-31
    :parameters ()
    :precondition (and (ag23-reached-30) (ag23-node-30-compromised) (ag23-node-30-at))
    :effect (and (ag23-reached-31) (ag23-node-31-compromised) (ag23-node-31-at))
  )

  (:action ag23-hop-32
    :parameters ()
    :precondition (and (ag23-reached-31) (ag23-node-31-compromised) (ag23-node-31-at))
    :effect (and (ag23-reached-32) (ag23-node-32-compromised) (ag23-node-32-at))
  )

  (:action ag23-hop-33
    :parameters ()
    :precondition (and (ag23-reached-32) (ag23-node-32-compromised) (ag23-node-32-at))
    :effect (and (ag23-reached-33) (ag23-node-33-compromised) (ag23-node-33-at))
  )

  (:action ag23-hop-34
    :parameters ()
    :precondition (and (ag23-reached-33) (ag23-node-33-compromised) (ag23-node-33-at))
    :effect (and (ag23-reached-34) (ag23-node-34-compromised) (ag23-node-34-at))
  )

  (:action ag23-hop-35
    :parameters ()
    :precondition (and (ag23-reached-34) (ag23-node-34-compromised) (ag23-node-34-at))
    :effect (and (ag23-reached-35) (ag23-node-35-compromised) (ag23-node-35-at))
  )

  (:action ag23-hop-36
    :parameters ()
    :precondition (and (ag23-reached-35) (ag23-node-35-compromised) (ag23-node-35-at))
    :effect (and (ag23-reached-36) (ag23-node-36-compromised) (ag23-node-36-at))
  )

  (:action ag23-hop-37
    :parameters ()
    :precondition (and (ag23-reached-36) (ag23-node-36-compromised) (ag23-node-36-at))
    :effect (and (ag23-reached-37) (ag23-node-37-compromised) (ag23-node-37-at))
  )

  (:action ag23-hop-38
    :parameters ()
    :precondition (and (ag23-reached-37) (ag23-node-37-compromised) (ag23-node-37-at))
    :effect (and (ag23-reached-38) (ag23-node-38-compromised) (ag23-node-38-at))
  )

  (:action ag23-hop-39
    :parameters ()
    :precondition (and (ag23-reached-38) (ag23-node-38-compromised) (ag23-node-38-at))
    :effect (and (ag23-reached-39) (ag23-node-39-compromised) (ag23-node-39-at))
  )

  (:action ag23-hop-40
    :parameters ()
    :precondition (and (ag23-reached-39) (ag23-node-39-compromised) (ag23-node-39-at))
    :effect (and (ag23-reached-40) (ag23-node-40-compromised) (ag23-node-40-at))
  )

  (:action ag23-hop-41
    :parameters ()
    :precondition (and (ag23-reached-40) (ag23-node-40-compromised) (ag23-node-40-at))
    :effect (and (ag23-reached-41) (ag23-node-41-compromised) (ag23-node-41-at))
  )

  (:action ag23-hop-42
    :parameters ()
    :precondition (and (ag23-reached-41) (ag23-node-41-compromised) (ag23-node-41-at))
    :effect (and (ag23-reached-42) (ag23-node-42-compromised) (ag23-node-42-at))
  )

  (:action ag23-hop-43
    :parameters ()
    :precondition (and (ag23-reached-42) (ag23-node-42-compromised) (ag23-node-42-at))
    :effect (and (ag23-reached-43) (ag23-node-43-compromised) (ag23-node-43-at))
  )

  (:action ag23-hop-44
    :parameters ()
    :precondition (and (ag23-reached-43) (ag23-node-43-compromised) (ag23-node-43-at))
    :effect (and (ag23-reached-44) (ag23-node-44-compromised) (ag23-node-44-at))
  )

  (:action ag23-hop-45
    :parameters ()
    :precondition (and (ag23-reached-44) (ag23-node-44-compromised) (ag23-node-44-at))
    :effect (and (ag23-reached-45) (ag23-node-45-compromised) (ag23-node-45-at))
  )

  (:action ag23-hop-46
    :parameters ()
    :precondition (and (ag23-reached-45) (ag23-node-45-compromised) (ag23-node-45-at))
    :effect (and (ag23-reached-46) (ag23-node-46-compromised) (ag23-node-46-at))
  )

  (:action ag23-hop-47
    :parameters ()
    :precondition (and (ag23-reached-46) (ag23-node-46-compromised) (ag23-node-46-at))
    :effect (and (ag23-reached-47) (ag23-node-47-compromised) (ag23-node-47-at))
  )

  (:action ag23-hop-48
    :parameters ()
    :precondition (and (ag23-reached-47) (ag23-node-47-compromised) (ag23-node-47-at))
    :effect (and (ag23-reached-48) (ag23-node-48-compromised) (ag23-node-48-at))
  )

  (:action ag23-hop-49
    :parameters ()
    :precondition (and (ag23-reached-48) (ag23-node-48-compromised) (ag23-node-48-at))
    :effect (and (ag23-reached-49) (ag23-node-49-compromised) (ag23-node-49-at))
  )

  (:action ag23-exploit
    :parameters ()
    :precondition (and (ag23-reached-49) (ag23-node-49-at))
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

  (:action ft23-escalate-20
    :parameters ()
    :precondition (ag23-basic-fault-19)
    :effect (ag23-basic-fault-20)
  )

  (:action ft23-escalate-21
    :parameters ()
    :precondition (ag23-basic-fault-20)
    :effect (ag23-basic-fault-21)
  )

  (:action ft23-escalate-22
    :parameters ()
    :precondition (ag23-basic-fault-21)
    :effect (ag23-basic-fault-22)
  )

  (:action ft23-escalate-23
    :parameters ()
    :precondition (ag23-basic-fault-22)
    :effect (ag23-basic-fault-23)
  )

  (:action ft23-escalate-24
    :parameters ()
    :precondition (ag23-basic-fault-23)
    :effect (ag23-basic-fault-24)
  )

  (:action ft23-escalate-25
    :parameters ()
    :precondition (ag23-basic-fault-24)
    :effect (ag23-basic-fault-25)
  )

  (:action ft23-escalate-26
    :parameters ()
    :precondition (ag23-basic-fault-25)
    :effect (ag23-basic-fault-26)
  )

  (:action ft23-escalate-27
    :parameters ()
    :precondition (ag23-basic-fault-26)
    :effect (ag23-basic-fault-27)
  )

  (:action ft23-escalate-28
    :parameters ()
    :precondition (ag23-basic-fault-27)
    :effect (ag23-basic-fault-28)
  )

  (:action ft23-escalate-29
    :parameters ()
    :precondition (ag23-basic-fault-28)
    :effect (ag23-basic-fault-29)
  )

  (:action ft23-escalate-30
    :parameters ()
    :precondition (ag23-basic-fault-29)
    :effect (ag23-basic-fault-30)
  )

  (:action ft23-escalate-31
    :parameters ()
    :precondition (ag23-basic-fault-30)
    :effect (ag23-basic-fault-31)
  )

  (:action ft23-escalate-32
    :parameters ()
    :precondition (ag23-basic-fault-31)
    :effect (ag23-basic-fault-32)
  )

  (:action ft23-escalate-33
    :parameters ()
    :precondition (ag23-basic-fault-32)
    :effect (ag23-basic-fault-33)
  )

  (:action ft23-escalate-34
    :parameters ()
    :precondition (ag23-basic-fault-33)
    :effect (ag23-basic-fault-34)
  )

  (:action ft23-escalate-35
    :parameters ()
    :precondition (ag23-basic-fault-34)
    :effect (ag23-basic-fault-35)
  )

  (:action ft23-escalate-36
    :parameters ()
    :precondition (ag23-basic-fault-35)
    :effect (ag23-basic-fault-36)
  )

  (:action ft23-escalate-37
    :parameters ()
    :precondition (ag23-basic-fault-36)
    :effect (ag23-basic-fault-37)
  )

  (:action ft23-escalate-38
    :parameters ()
    :precondition (ag23-basic-fault-37)
    :effect (ag23-basic-fault-38)
  )

  (:action ft23-escalate-39
    :parameters ()
    :precondition (ag23-basic-fault-38)
    :effect (ag23-basic-fault-39)
  )

  (:action ft23-escalate-40
    :parameters ()
    :precondition (ag23-basic-fault-39)
    :effect (ag23-basic-fault-40)
  )

  (:action ft23-escalate-41
    :parameters ()
    :precondition (ag23-basic-fault-40)
    :effect (ag23-basic-fault-41)
  )

  (:action ft23-escalate-42
    :parameters ()
    :precondition (ag23-basic-fault-41)
    :effect (ag23-basic-fault-42)
  )

  (:action ft23-escalate-43
    :parameters ()
    :precondition (ag23-basic-fault-42)
    :effect (ag23-basic-fault-43)
  )

  (:action ft23-escalate-44
    :parameters ()
    :precondition (ag23-basic-fault-43)
    :effect (ag23-basic-fault-44)
  )

  (:action ft23-escalate-45
    :parameters ()
    :precondition (ag23-basic-fault-44)
    :effect (ag23-basic-fault-45)
  )

  (:action ft23-escalate-46
    :parameters ()
    :precondition (ag23-basic-fault-45)
    :effect (ag23-basic-fault-46)
  )

  (:action ft23-escalate-47
    :parameters ()
    :precondition (ag23-basic-fault-46)
    :effect (ag23-basic-fault-47)
  )

  (:action ft23-escalate-48
    :parameters ()
    :precondition (ag23-basic-fault-47)
    :effect (ag23-basic-fault-48)
  )

  (:action ft23-escalate-49
    :parameters ()
    :precondition (ag23-basic-fault-48)
    :effect (ag23-basic-fault-49)
  )

  (:action ft23-intermediate-action
    :parameters ()
    :precondition (ag23-basic-fault-49)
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
    :effect (and (et23-time-10) (et23-b9-done))
  )

  (:action et23-b10-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-10) (et23-b10-yes-decision))
    :effect (and (et23-time-11) (et23-b10-done))
  )

  (:action et23-b10-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-10))
    :effect (and (et23-time-11) (et23-b10-done))
  )

  (:action et23-b11-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-11) (et23-b11-yes-decision))
    :effect (and (et23-time-12) (et23-b11-done))
  )

  (:action et23-b11-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-11))
    :effect (and (et23-time-12) (et23-b11-done))
  )

  (:action et23-b12-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-12) (et23-b12-yes-decision))
    :effect (and (et23-time-13) (et23-b12-done))
  )

  (:action et23-b12-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-12))
    :effect (and (et23-time-13) (et23-b12-done))
  )

  (:action et23-b13-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-13) (et23-b13-yes-decision))
    :effect (and (et23-time-14) (et23-b13-done))
  )

  (:action et23-b13-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-13))
    :effect (and (et23-time-14) (et23-b13-done))
  )

  (:action et23-b14-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-14) (et23-b14-yes-decision))
    :effect (and (et23-time-15) (et23-b14-done))
  )

  (:action et23-b14-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-14))
    :effect (and (et23-time-15) (et23-b14-done))
  )

  (:action et23-b15-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-15) (et23-b15-yes-decision))
    :effect (and (et23-time-16) (et23-b15-done))
  )

  (:action et23-b15-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-15))
    :effect (and (et23-time-16) (et23-b15-done))
  )

  (:action et23-b16-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-16) (et23-b16-yes-decision))
    :effect (and (et23-time-17) (et23-b16-done))
  )

  (:action et23-b16-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-16))
    :effect (and (et23-time-17) (et23-b16-done))
  )

  (:action et23-b17-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-17) (et23-b17-yes-decision))
    :effect (and (et23-time-18) (et23-b17-done))
  )

  (:action et23-b17-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-17))
    :effect (and (et23-time-18) (et23-b17-done))
  )

  (:action et23-b18-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-18) (et23-b18-yes-decision))
    :effect (and (et23-time-19) (et23-b18-done))
  )

  (:action et23-b18-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-18))
    :effect (and (et23-time-19) (et23-b18-done))
  )

  (:action et23-b19-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-19) (et23-b19-yes-decision))
    :effect (and (et23-time-20) (et23-b19-done))
  )

  (:action et23-b19-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-19))
    :effect (and (et23-time-20) (et23-b19-done))
  )

  (:action et23-b20-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-20) (et23-b20-yes-decision))
    :effect (and (et23-time-21) (et23-b20-done))
  )

  (:action et23-b20-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-20))
    :effect (and (et23-time-21) (et23-b20-done))
  )

  (:action et23-b21-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-21) (et23-b21-yes-decision))
    :effect (and (et23-time-22) (et23-b21-done))
  )

  (:action et23-b21-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-21))
    :effect (and (et23-time-22) (et23-b21-done))
  )

  (:action et23-b22-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-22) (et23-b22-yes-decision))
    :effect (and (et23-time-23) (et23-b22-done))
  )

  (:action et23-b22-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-22))
    :effect (and (et23-time-23) (et23-b22-done))
  )

  (:action et23-b23-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-23) (et23-b23-yes-decision))
    :effect (and (et23-time-24) (et23-b23-done))
  )

  (:action et23-b23-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-23))
    :effect (and (et23-time-24) (et23-b23-done))
  )

  (:action et23-b24-yes
    :parameters ()
    :precondition (and (et23-active) (et23-time-24) (et23-b24-yes-decision))
    :effect (and (et23-time-25) (et23-b24-done))
  )

  (:action et23-b24-no
    :parameters ()
    :precondition (and (et23-active) (et23-time-24))
    :effect (and (et23-time-25) (et23-b24-done) (et23-ws-exposed))
  )

  (:action et23-finish
    :parameters ()
    :precondition (et23-time-25)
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

  (:action ag24-hop-20
    :parameters ()
    :precondition (and (ag24-reached-19) (ag24-node-19-compromised) (ag24-node-19-at))
    :effect (and (ag24-reached-20) (ag24-node-20-compromised) (ag24-node-20-at))
  )

  (:action ag24-hop-21
    :parameters ()
    :precondition (and (ag24-reached-20) (ag24-node-20-compromised) (ag24-node-20-at))
    :effect (and (ag24-reached-21) (ag24-node-21-compromised) (ag24-node-21-at))
  )

  (:action ag24-hop-22
    :parameters ()
    :precondition (and (ag24-reached-21) (ag24-node-21-compromised) (ag24-node-21-at))
    :effect (and (ag24-reached-22) (ag24-node-22-compromised) (ag24-node-22-at))
  )

  (:action ag24-hop-23
    :parameters ()
    :precondition (and (ag24-reached-22) (ag24-node-22-compromised) (ag24-node-22-at))
    :effect (and (ag24-reached-23) (ag24-node-23-compromised) (ag24-node-23-at))
  )

  (:action ag24-hop-24
    :parameters ()
    :precondition (and (ag24-reached-23) (ag24-node-23-compromised) (ag24-node-23-at))
    :effect (and (ag24-reached-24) (ag24-node-24-compromised) (ag24-node-24-at))
  )

  (:action ag24-hop-25
    :parameters ()
    :precondition (and (ag24-reached-24) (ag24-node-24-compromised) (ag24-node-24-at))
    :effect (and (ag24-reached-25) (ag24-node-25-compromised) (ag24-node-25-at))
  )

  (:action ag24-hop-26
    :parameters ()
    :precondition (and (ag24-reached-25) (ag24-node-25-compromised) (ag24-node-25-at))
    :effect (and (ag24-reached-26) (ag24-node-26-compromised) (ag24-node-26-at))
  )

  (:action ag24-hop-27
    :parameters ()
    :precondition (and (ag24-reached-26) (ag24-node-26-compromised) (ag24-node-26-at))
    :effect (and (ag24-reached-27) (ag24-node-27-compromised) (ag24-node-27-at))
  )

  (:action ag24-hop-28
    :parameters ()
    :precondition (and (ag24-reached-27) (ag24-node-27-compromised) (ag24-node-27-at))
    :effect (and (ag24-reached-28) (ag24-node-28-compromised) (ag24-node-28-at))
  )

  (:action ag24-hop-29
    :parameters ()
    :precondition (and (ag24-reached-28) (ag24-node-28-compromised) (ag24-node-28-at))
    :effect (and (ag24-reached-29) (ag24-node-29-compromised) (ag24-node-29-at))
  )

  (:action ag24-hop-30
    :parameters ()
    :precondition (and (ag24-reached-29) (ag24-node-29-compromised) (ag24-node-29-at))
    :effect (and (ag24-reached-30) (ag24-node-30-compromised) (ag24-node-30-at))
  )

  (:action ag24-hop-31
    :parameters ()
    :precondition (and (ag24-reached-30) (ag24-node-30-compromised) (ag24-node-30-at))
    :effect (and (ag24-reached-31) (ag24-node-31-compromised) (ag24-node-31-at))
  )

  (:action ag24-hop-32
    :parameters ()
    :precondition (and (ag24-reached-31) (ag24-node-31-compromised) (ag24-node-31-at))
    :effect (and (ag24-reached-32) (ag24-node-32-compromised) (ag24-node-32-at))
  )

  (:action ag24-hop-33
    :parameters ()
    :precondition (and (ag24-reached-32) (ag24-node-32-compromised) (ag24-node-32-at))
    :effect (and (ag24-reached-33) (ag24-node-33-compromised) (ag24-node-33-at))
  )

  (:action ag24-hop-34
    :parameters ()
    :precondition (and (ag24-reached-33) (ag24-node-33-compromised) (ag24-node-33-at))
    :effect (and (ag24-reached-34) (ag24-node-34-compromised) (ag24-node-34-at))
  )

  (:action ag24-hop-35
    :parameters ()
    :precondition (and (ag24-reached-34) (ag24-node-34-compromised) (ag24-node-34-at))
    :effect (and (ag24-reached-35) (ag24-node-35-compromised) (ag24-node-35-at))
  )

  (:action ag24-hop-36
    :parameters ()
    :precondition (and (ag24-reached-35) (ag24-node-35-compromised) (ag24-node-35-at))
    :effect (and (ag24-reached-36) (ag24-node-36-compromised) (ag24-node-36-at))
  )

  (:action ag24-hop-37
    :parameters ()
    :precondition (and (ag24-reached-36) (ag24-node-36-compromised) (ag24-node-36-at))
    :effect (and (ag24-reached-37) (ag24-node-37-compromised) (ag24-node-37-at))
  )

  (:action ag24-hop-38
    :parameters ()
    :precondition (and (ag24-reached-37) (ag24-node-37-compromised) (ag24-node-37-at))
    :effect (and (ag24-reached-38) (ag24-node-38-compromised) (ag24-node-38-at))
  )

  (:action ag24-hop-39
    :parameters ()
    :precondition (and (ag24-reached-38) (ag24-node-38-compromised) (ag24-node-38-at))
    :effect (and (ag24-reached-39) (ag24-node-39-compromised) (ag24-node-39-at))
  )

  (:action ag24-hop-40
    :parameters ()
    :precondition (and (ag24-reached-39) (ag24-node-39-compromised) (ag24-node-39-at))
    :effect (and (ag24-reached-40) (ag24-node-40-compromised) (ag24-node-40-at))
  )

  (:action ag24-hop-41
    :parameters ()
    :precondition (and (ag24-reached-40) (ag24-node-40-compromised) (ag24-node-40-at))
    :effect (and (ag24-reached-41) (ag24-node-41-compromised) (ag24-node-41-at))
  )

  (:action ag24-hop-42
    :parameters ()
    :precondition (and (ag24-reached-41) (ag24-node-41-compromised) (ag24-node-41-at))
    :effect (and (ag24-reached-42) (ag24-node-42-compromised) (ag24-node-42-at))
  )

  (:action ag24-hop-43
    :parameters ()
    :precondition (and (ag24-reached-42) (ag24-node-42-compromised) (ag24-node-42-at))
    :effect (and (ag24-reached-43) (ag24-node-43-compromised) (ag24-node-43-at))
  )

  (:action ag24-hop-44
    :parameters ()
    :precondition (and (ag24-reached-43) (ag24-node-43-compromised) (ag24-node-43-at))
    :effect (and (ag24-reached-44) (ag24-node-44-compromised) (ag24-node-44-at))
  )

  (:action ag24-hop-45
    :parameters ()
    :precondition (and (ag24-reached-44) (ag24-node-44-compromised) (ag24-node-44-at))
    :effect (and (ag24-reached-45) (ag24-node-45-compromised) (ag24-node-45-at))
  )

  (:action ag24-hop-46
    :parameters ()
    :precondition (and (ag24-reached-45) (ag24-node-45-compromised) (ag24-node-45-at))
    :effect (and (ag24-reached-46) (ag24-node-46-compromised) (ag24-node-46-at))
  )

  (:action ag24-hop-47
    :parameters ()
    :precondition (and (ag24-reached-46) (ag24-node-46-compromised) (ag24-node-46-at))
    :effect (and (ag24-reached-47) (ag24-node-47-compromised) (ag24-node-47-at))
  )

  (:action ag24-hop-48
    :parameters ()
    :precondition (and (ag24-reached-47) (ag24-node-47-compromised) (ag24-node-47-at))
    :effect (and (ag24-reached-48) (ag24-node-48-compromised) (ag24-node-48-at))
  )

  (:action ag24-hop-49
    :parameters ()
    :precondition (and (ag24-reached-48) (ag24-node-48-compromised) (ag24-node-48-at))
    :effect (and (ag24-reached-49) (ag24-node-49-compromised) (ag24-node-49-at))
  )

  (:action ag24-exploit
    :parameters ()
    :precondition (and (ag24-reached-49) (ag24-node-49-at))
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

  (:action ft24-escalate-20
    :parameters ()
    :precondition (ag24-basic-fault-19)
    :effect (ag24-basic-fault-20)
  )

  (:action ft24-escalate-21
    :parameters ()
    :precondition (ag24-basic-fault-20)
    :effect (ag24-basic-fault-21)
  )

  (:action ft24-escalate-22
    :parameters ()
    :precondition (ag24-basic-fault-21)
    :effect (ag24-basic-fault-22)
  )

  (:action ft24-escalate-23
    :parameters ()
    :precondition (ag24-basic-fault-22)
    :effect (ag24-basic-fault-23)
  )

  (:action ft24-escalate-24
    :parameters ()
    :precondition (ag24-basic-fault-23)
    :effect (ag24-basic-fault-24)
  )

  (:action ft24-escalate-25
    :parameters ()
    :precondition (ag24-basic-fault-24)
    :effect (ag24-basic-fault-25)
  )

  (:action ft24-escalate-26
    :parameters ()
    :precondition (ag24-basic-fault-25)
    :effect (ag24-basic-fault-26)
  )

  (:action ft24-escalate-27
    :parameters ()
    :precondition (ag24-basic-fault-26)
    :effect (ag24-basic-fault-27)
  )

  (:action ft24-escalate-28
    :parameters ()
    :precondition (ag24-basic-fault-27)
    :effect (ag24-basic-fault-28)
  )

  (:action ft24-escalate-29
    :parameters ()
    :precondition (ag24-basic-fault-28)
    :effect (ag24-basic-fault-29)
  )

  (:action ft24-escalate-30
    :parameters ()
    :precondition (ag24-basic-fault-29)
    :effect (ag24-basic-fault-30)
  )

  (:action ft24-escalate-31
    :parameters ()
    :precondition (ag24-basic-fault-30)
    :effect (ag24-basic-fault-31)
  )

  (:action ft24-escalate-32
    :parameters ()
    :precondition (ag24-basic-fault-31)
    :effect (ag24-basic-fault-32)
  )

  (:action ft24-escalate-33
    :parameters ()
    :precondition (ag24-basic-fault-32)
    :effect (ag24-basic-fault-33)
  )

  (:action ft24-escalate-34
    :parameters ()
    :precondition (ag24-basic-fault-33)
    :effect (ag24-basic-fault-34)
  )

  (:action ft24-escalate-35
    :parameters ()
    :precondition (ag24-basic-fault-34)
    :effect (ag24-basic-fault-35)
  )

  (:action ft24-escalate-36
    :parameters ()
    :precondition (ag24-basic-fault-35)
    :effect (ag24-basic-fault-36)
  )

  (:action ft24-escalate-37
    :parameters ()
    :precondition (ag24-basic-fault-36)
    :effect (ag24-basic-fault-37)
  )

  (:action ft24-escalate-38
    :parameters ()
    :precondition (ag24-basic-fault-37)
    :effect (ag24-basic-fault-38)
  )

  (:action ft24-escalate-39
    :parameters ()
    :precondition (ag24-basic-fault-38)
    :effect (ag24-basic-fault-39)
  )

  (:action ft24-escalate-40
    :parameters ()
    :precondition (ag24-basic-fault-39)
    :effect (ag24-basic-fault-40)
  )

  (:action ft24-escalate-41
    :parameters ()
    :precondition (ag24-basic-fault-40)
    :effect (ag24-basic-fault-41)
  )

  (:action ft24-escalate-42
    :parameters ()
    :precondition (ag24-basic-fault-41)
    :effect (ag24-basic-fault-42)
  )

  (:action ft24-escalate-43
    :parameters ()
    :precondition (ag24-basic-fault-42)
    :effect (ag24-basic-fault-43)
  )

  (:action ft24-escalate-44
    :parameters ()
    :precondition (ag24-basic-fault-43)
    :effect (ag24-basic-fault-44)
  )

  (:action ft24-escalate-45
    :parameters ()
    :precondition (ag24-basic-fault-44)
    :effect (ag24-basic-fault-45)
  )

  (:action ft24-escalate-46
    :parameters ()
    :precondition (ag24-basic-fault-45)
    :effect (ag24-basic-fault-46)
  )

  (:action ft24-escalate-47
    :parameters ()
    :precondition (ag24-basic-fault-46)
    :effect (ag24-basic-fault-47)
  )

  (:action ft24-escalate-48
    :parameters ()
    :precondition (ag24-basic-fault-47)
    :effect (ag24-basic-fault-48)
  )

  (:action ft24-escalate-49
    :parameters ()
    :precondition (ag24-basic-fault-48)
    :effect (ag24-basic-fault-49)
  )

  (:action ft24-intermediate-action
    :parameters ()
    :precondition (ag24-basic-fault-49)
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
    :effect (and (et24-time-10) (et24-b9-done))
  )

  (:action et24-b10-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-10) (et24-b10-yes-decision))
    :effect (and (et24-time-11) (et24-b10-done))
  )

  (:action et24-b10-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-10))
    :effect (and (et24-time-11) (et24-b10-done))
  )

  (:action et24-b11-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-11) (et24-b11-yes-decision))
    :effect (and (et24-time-12) (et24-b11-done))
  )

  (:action et24-b11-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-11))
    :effect (and (et24-time-12) (et24-b11-done))
  )

  (:action et24-b12-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-12) (et24-b12-yes-decision))
    :effect (and (et24-time-13) (et24-b12-done))
  )

  (:action et24-b12-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-12))
    :effect (and (et24-time-13) (et24-b12-done))
  )

  (:action et24-b13-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-13) (et24-b13-yes-decision))
    :effect (and (et24-time-14) (et24-b13-done))
  )

  (:action et24-b13-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-13))
    :effect (and (et24-time-14) (et24-b13-done))
  )

  (:action et24-b14-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-14) (et24-b14-yes-decision))
    :effect (and (et24-time-15) (et24-b14-done))
  )

  (:action et24-b14-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-14))
    :effect (and (et24-time-15) (et24-b14-done))
  )

  (:action et24-b15-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-15) (et24-b15-yes-decision))
    :effect (and (et24-time-16) (et24-b15-done))
  )

  (:action et24-b15-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-15))
    :effect (and (et24-time-16) (et24-b15-done))
  )

  (:action et24-b16-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-16) (et24-b16-yes-decision))
    :effect (and (et24-time-17) (et24-b16-done))
  )

  (:action et24-b16-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-16))
    :effect (and (et24-time-17) (et24-b16-done))
  )

  (:action et24-b17-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-17) (et24-b17-yes-decision))
    :effect (and (et24-time-18) (et24-b17-done))
  )

  (:action et24-b17-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-17))
    :effect (and (et24-time-18) (et24-b17-done))
  )

  (:action et24-b18-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-18) (et24-b18-yes-decision))
    :effect (and (et24-time-19) (et24-b18-done))
  )

  (:action et24-b18-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-18))
    :effect (and (et24-time-19) (et24-b18-done))
  )

  (:action et24-b19-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-19) (et24-b19-yes-decision))
    :effect (and (et24-time-20) (et24-b19-done))
  )

  (:action et24-b19-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-19))
    :effect (and (et24-time-20) (et24-b19-done))
  )

  (:action et24-b20-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-20) (et24-b20-yes-decision))
    :effect (and (et24-time-21) (et24-b20-done))
  )

  (:action et24-b20-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-20))
    :effect (and (et24-time-21) (et24-b20-done))
  )

  (:action et24-b21-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-21) (et24-b21-yes-decision))
    :effect (and (et24-time-22) (et24-b21-done))
  )

  (:action et24-b21-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-21))
    :effect (and (et24-time-22) (et24-b21-done))
  )

  (:action et24-b22-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-22) (et24-b22-yes-decision))
    :effect (and (et24-time-23) (et24-b22-done))
  )

  (:action et24-b22-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-22))
    :effect (and (et24-time-23) (et24-b22-done))
  )

  (:action et24-b23-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-23) (et24-b23-yes-decision))
    :effect (and (et24-time-24) (et24-b23-done))
  )

  (:action et24-b23-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-23))
    :effect (and (et24-time-24) (et24-b23-done))
  )

  (:action et24-b24-yes
    :parameters ()
    :precondition (and (et24-active) (et24-time-24) (et24-b24-yes-decision))
    :effect (and (et24-time-25) (et24-b24-done))
  )

  (:action et24-b24-no
    :parameters ()
    :precondition (and (et24-active) (et24-time-24))
    :effect (and (et24-time-25) (et24-b24-done) (et24-ws-exposed))
  )

  (:action et24-finish
    :parameters ()
    :precondition (et24-time-25)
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

  (:action ag25-hop-20
    :parameters ()
    :precondition (and (ag25-reached-19) (ag25-node-19-compromised) (ag25-node-19-at))
    :effect (and (ag25-reached-20) (ag25-node-20-compromised) (ag25-node-20-at))
  )

  (:action ag25-hop-21
    :parameters ()
    :precondition (and (ag25-reached-20) (ag25-node-20-compromised) (ag25-node-20-at))
    :effect (and (ag25-reached-21) (ag25-node-21-compromised) (ag25-node-21-at))
  )

  (:action ag25-hop-22
    :parameters ()
    :precondition (and (ag25-reached-21) (ag25-node-21-compromised) (ag25-node-21-at))
    :effect (and (ag25-reached-22) (ag25-node-22-compromised) (ag25-node-22-at))
  )

  (:action ag25-hop-23
    :parameters ()
    :precondition (and (ag25-reached-22) (ag25-node-22-compromised) (ag25-node-22-at))
    :effect (and (ag25-reached-23) (ag25-node-23-compromised) (ag25-node-23-at))
  )

  (:action ag25-hop-24
    :parameters ()
    :precondition (and (ag25-reached-23) (ag25-node-23-compromised) (ag25-node-23-at))
    :effect (and (ag25-reached-24) (ag25-node-24-compromised) (ag25-node-24-at))
  )

  (:action ag25-hop-25
    :parameters ()
    :precondition (and (ag25-reached-24) (ag25-node-24-compromised) (ag25-node-24-at))
    :effect (and (ag25-reached-25) (ag25-node-25-compromised) (ag25-node-25-at))
  )

  (:action ag25-hop-26
    :parameters ()
    :precondition (and (ag25-reached-25) (ag25-node-25-compromised) (ag25-node-25-at))
    :effect (and (ag25-reached-26) (ag25-node-26-compromised) (ag25-node-26-at))
  )

  (:action ag25-hop-27
    :parameters ()
    :precondition (and (ag25-reached-26) (ag25-node-26-compromised) (ag25-node-26-at))
    :effect (and (ag25-reached-27) (ag25-node-27-compromised) (ag25-node-27-at))
  )

  (:action ag25-hop-28
    :parameters ()
    :precondition (and (ag25-reached-27) (ag25-node-27-compromised) (ag25-node-27-at))
    :effect (and (ag25-reached-28) (ag25-node-28-compromised) (ag25-node-28-at))
  )

  (:action ag25-hop-29
    :parameters ()
    :precondition (and (ag25-reached-28) (ag25-node-28-compromised) (ag25-node-28-at))
    :effect (and (ag25-reached-29) (ag25-node-29-compromised) (ag25-node-29-at))
  )

  (:action ag25-hop-30
    :parameters ()
    :precondition (and (ag25-reached-29) (ag25-node-29-compromised) (ag25-node-29-at))
    :effect (and (ag25-reached-30) (ag25-node-30-compromised) (ag25-node-30-at))
  )

  (:action ag25-hop-31
    :parameters ()
    :precondition (and (ag25-reached-30) (ag25-node-30-compromised) (ag25-node-30-at))
    :effect (and (ag25-reached-31) (ag25-node-31-compromised) (ag25-node-31-at))
  )

  (:action ag25-hop-32
    :parameters ()
    :precondition (and (ag25-reached-31) (ag25-node-31-compromised) (ag25-node-31-at))
    :effect (and (ag25-reached-32) (ag25-node-32-compromised) (ag25-node-32-at))
  )

  (:action ag25-hop-33
    :parameters ()
    :precondition (and (ag25-reached-32) (ag25-node-32-compromised) (ag25-node-32-at))
    :effect (and (ag25-reached-33) (ag25-node-33-compromised) (ag25-node-33-at))
  )

  (:action ag25-hop-34
    :parameters ()
    :precondition (and (ag25-reached-33) (ag25-node-33-compromised) (ag25-node-33-at))
    :effect (and (ag25-reached-34) (ag25-node-34-compromised) (ag25-node-34-at))
  )

  (:action ag25-hop-35
    :parameters ()
    :precondition (and (ag25-reached-34) (ag25-node-34-compromised) (ag25-node-34-at))
    :effect (and (ag25-reached-35) (ag25-node-35-compromised) (ag25-node-35-at))
  )

  (:action ag25-hop-36
    :parameters ()
    :precondition (and (ag25-reached-35) (ag25-node-35-compromised) (ag25-node-35-at))
    :effect (and (ag25-reached-36) (ag25-node-36-compromised) (ag25-node-36-at))
  )

  (:action ag25-hop-37
    :parameters ()
    :precondition (and (ag25-reached-36) (ag25-node-36-compromised) (ag25-node-36-at))
    :effect (and (ag25-reached-37) (ag25-node-37-compromised) (ag25-node-37-at))
  )

  (:action ag25-hop-38
    :parameters ()
    :precondition (and (ag25-reached-37) (ag25-node-37-compromised) (ag25-node-37-at))
    :effect (and (ag25-reached-38) (ag25-node-38-compromised) (ag25-node-38-at))
  )

  (:action ag25-hop-39
    :parameters ()
    :precondition (and (ag25-reached-38) (ag25-node-38-compromised) (ag25-node-38-at))
    :effect (and (ag25-reached-39) (ag25-node-39-compromised) (ag25-node-39-at))
  )

  (:action ag25-hop-40
    :parameters ()
    :precondition (and (ag25-reached-39) (ag25-node-39-compromised) (ag25-node-39-at))
    :effect (and (ag25-reached-40) (ag25-node-40-compromised) (ag25-node-40-at))
  )

  (:action ag25-hop-41
    :parameters ()
    :precondition (and (ag25-reached-40) (ag25-node-40-compromised) (ag25-node-40-at))
    :effect (and (ag25-reached-41) (ag25-node-41-compromised) (ag25-node-41-at))
  )

  (:action ag25-hop-42
    :parameters ()
    :precondition (and (ag25-reached-41) (ag25-node-41-compromised) (ag25-node-41-at))
    :effect (and (ag25-reached-42) (ag25-node-42-compromised) (ag25-node-42-at))
  )

  (:action ag25-hop-43
    :parameters ()
    :precondition (and (ag25-reached-42) (ag25-node-42-compromised) (ag25-node-42-at))
    :effect (and (ag25-reached-43) (ag25-node-43-compromised) (ag25-node-43-at))
  )

  (:action ag25-hop-44
    :parameters ()
    :precondition (and (ag25-reached-43) (ag25-node-43-compromised) (ag25-node-43-at))
    :effect (and (ag25-reached-44) (ag25-node-44-compromised) (ag25-node-44-at))
  )

  (:action ag25-hop-45
    :parameters ()
    :precondition (and (ag25-reached-44) (ag25-node-44-compromised) (ag25-node-44-at))
    :effect (and (ag25-reached-45) (ag25-node-45-compromised) (ag25-node-45-at))
  )

  (:action ag25-hop-46
    :parameters ()
    :precondition (and (ag25-reached-45) (ag25-node-45-compromised) (ag25-node-45-at))
    :effect (and (ag25-reached-46) (ag25-node-46-compromised) (ag25-node-46-at))
  )

  (:action ag25-hop-47
    :parameters ()
    :precondition (and (ag25-reached-46) (ag25-node-46-compromised) (ag25-node-46-at))
    :effect (and (ag25-reached-47) (ag25-node-47-compromised) (ag25-node-47-at))
  )

  (:action ag25-hop-48
    :parameters ()
    :precondition (and (ag25-reached-47) (ag25-node-47-compromised) (ag25-node-47-at))
    :effect (and (ag25-reached-48) (ag25-node-48-compromised) (ag25-node-48-at))
  )

  (:action ag25-hop-49
    :parameters ()
    :precondition (and (ag25-reached-48) (ag25-node-48-compromised) (ag25-node-48-at))
    :effect (and (ag25-reached-49) (ag25-node-49-compromised) (ag25-node-49-at))
  )

  (:action ag25-exploit
    :parameters ()
    :precondition (and (ag25-reached-49) (ag25-node-49-at))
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

  (:action ft25-escalate-20
    :parameters ()
    :precondition (ag25-basic-fault-19)
    :effect (ag25-basic-fault-20)
  )

  (:action ft25-escalate-21
    :parameters ()
    :precondition (ag25-basic-fault-20)
    :effect (ag25-basic-fault-21)
  )

  (:action ft25-escalate-22
    :parameters ()
    :precondition (ag25-basic-fault-21)
    :effect (ag25-basic-fault-22)
  )

  (:action ft25-escalate-23
    :parameters ()
    :precondition (ag25-basic-fault-22)
    :effect (ag25-basic-fault-23)
  )

  (:action ft25-escalate-24
    :parameters ()
    :precondition (ag25-basic-fault-23)
    :effect (ag25-basic-fault-24)
  )

  (:action ft25-escalate-25
    :parameters ()
    :precondition (ag25-basic-fault-24)
    :effect (ag25-basic-fault-25)
  )

  (:action ft25-escalate-26
    :parameters ()
    :precondition (ag25-basic-fault-25)
    :effect (ag25-basic-fault-26)
  )

  (:action ft25-escalate-27
    :parameters ()
    :precondition (ag25-basic-fault-26)
    :effect (ag25-basic-fault-27)
  )

  (:action ft25-escalate-28
    :parameters ()
    :precondition (ag25-basic-fault-27)
    :effect (ag25-basic-fault-28)
  )

  (:action ft25-escalate-29
    :parameters ()
    :precondition (ag25-basic-fault-28)
    :effect (ag25-basic-fault-29)
  )

  (:action ft25-escalate-30
    :parameters ()
    :precondition (ag25-basic-fault-29)
    :effect (ag25-basic-fault-30)
  )

  (:action ft25-escalate-31
    :parameters ()
    :precondition (ag25-basic-fault-30)
    :effect (ag25-basic-fault-31)
  )

  (:action ft25-escalate-32
    :parameters ()
    :precondition (ag25-basic-fault-31)
    :effect (ag25-basic-fault-32)
  )

  (:action ft25-escalate-33
    :parameters ()
    :precondition (ag25-basic-fault-32)
    :effect (ag25-basic-fault-33)
  )

  (:action ft25-escalate-34
    :parameters ()
    :precondition (ag25-basic-fault-33)
    :effect (ag25-basic-fault-34)
  )

  (:action ft25-escalate-35
    :parameters ()
    :precondition (ag25-basic-fault-34)
    :effect (ag25-basic-fault-35)
  )

  (:action ft25-escalate-36
    :parameters ()
    :precondition (ag25-basic-fault-35)
    :effect (ag25-basic-fault-36)
  )

  (:action ft25-escalate-37
    :parameters ()
    :precondition (ag25-basic-fault-36)
    :effect (ag25-basic-fault-37)
  )

  (:action ft25-escalate-38
    :parameters ()
    :precondition (ag25-basic-fault-37)
    :effect (ag25-basic-fault-38)
  )

  (:action ft25-escalate-39
    :parameters ()
    :precondition (ag25-basic-fault-38)
    :effect (ag25-basic-fault-39)
  )

  (:action ft25-escalate-40
    :parameters ()
    :precondition (ag25-basic-fault-39)
    :effect (ag25-basic-fault-40)
  )

  (:action ft25-escalate-41
    :parameters ()
    :precondition (ag25-basic-fault-40)
    :effect (ag25-basic-fault-41)
  )

  (:action ft25-escalate-42
    :parameters ()
    :precondition (ag25-basic-fault-41)
    :effect (ag25-basic-fault-42)
  )

  (:action ft25-escalate-43
    :parameters ()
    :precondition (ag25-basic-fault-42)
    :effect (ag25-basic-fault-43)
  )

  (:action ft25-escalate-44
    :parameters ()
    :precondition (ag25-basic-fault-43)
    :effect (ag25-basic-fault-44)
  )

  (:action ft25-escalate-45
    :parameters ()
    :precondition (ag25-basic-fault-44)
    :effect (ag25-basic-fault-45)
  )

  (:action ft25-escalate-46
    :parameters ()
    :precondition (ag25-basic-fault-45)
    :effect (ag25-basic-fault-46)
  )

  (:action ft25-escalate-47
    :parameters ()
    :precondition (ag25-basic-fault-46)
    :effect (ag25-basic-fault-47)
  )

  (:action ft25-escalate-48
    :parameters ()
    :precondition (ag25-basic-fault-47)
    :effect (ag25-basic-fault-48)
  )

  (:action ft25-escalate-49
    :parameters ()
    :precondition (ag25-basic-fault-48)
    :effect (ag25-basic-fault-49)
  )

  (:action ft25-intermediate-action
    :parameters ()
    :precondition (ag25-basic-fault-49)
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
    :effect (and (et25-time-10) (et25-b9-done))
  )

  (:action et25-b10-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-10) (et25-b10-yes-decision))
    :effect (and (et25-time-11) (et25-b10-done))
  )

  (:action et25-b10-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-10))
    :effect (and (et25-time-11) (et25-b10-done))
  )

  (:action et25-b11-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-11) (et25-b11-yes-decision))
    :effect (and (et25-time-12) (et25-b11-done))
  )

  (:action et25-b11-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-11))
    :effect (and (et25-time-12) (et25-b11-done))
  )

  (:action et25-b12-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-12) (et25-b12-yes-decision))
    :effect (and (et25-time-13) (et25-b12-done))
  )

  (:action et25-b12-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-12))
    :effect (and (et25-time-13) (et25-b12-done))
  )

  (:action et25-b13-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-13) (et25-b13-yes-decision))
    :effect (and (et25-time-14) (et25-b13-done))
  )

  (:action et25-b13-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-13))
    :effect (and (et25-time-14) (et25-b13-done))
  )

  (:action et25-b14-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-14) (et25-b14-yes-decision))
    :effect (and (et25-time-15) (et25-b14-done))
  )

  (:action et25-b14-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-14))
    :effect (and (et25-time-15) (et25-b14-done))
  )

  (:action et25-b15-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-15) (et25-b15-yes-decision))
    :effect (and (et25-time-16) (et25-b15-done))
  )

  (:action et25-b15-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-15))
    :effect (and (et25-time-16) (et25-b15-done))
  )

  (:action et25-b16-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-16) (et25-b16-yes-decision))
    :effect (and (et25-time-17) (et25-b16-done))
  )

  (:action et25-b16-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-16))
    :effect (and (et25-time-17) (et25-b16-done))
  )

  (:action et25-b17-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-17) (et25-b17-yes-decision))
    :effect (and (et25-time-18) (et25-b17-done))
  )

  (:action et25-b17-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-17))
    :effect (and (et25-time-18) (et25-b17-done))
  )

  (:action et25-b18-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-18) (et25-b18-yes-decision))
    :effect (and (et25-time-19) (et25-b18-done))
  )

  (:action et25-b18-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-18))
    :effect (and (et25-time-19) (et25-b18-done))
  )

  (:action et25-b19-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-19) (et25-b19-yes-decision))
    :effect (and (et25-time-20) (et25-b19-done))
  )

  (:action et25-b19-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-19))
    :effect (and (et25-time-20) (et25-b19-done))
  )

  (:action et25-b20-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-20) (et25-b20-yes-decision))
    :effect (and (et25-time-21) (et25-b20-done))
  )

  (:action et25-b20-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-20))
    :effect (and (et25-time-21) (et25-b20-done))
  )

  (:action et25-b21-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-21) (et25-b21-yes-decision))
    :effect (and (et25-time-22) (et25-b21-done))
  )

  (:action et25-b21-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-21))
    :effect (and (et25-time-22) (et25-b21-done))
  )

  (:action et25-b22-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-22) (et25-b22-yes-decision))
    :effect (and (et25-time-23) (et25-b22-done))
  )

  (:action et25-b22-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-22))
    :effect (and (et25-time-23) (et25-b22-done))
  )

  (:action et25-b23-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-23) (et25-b23-yes-decision))
    :effect (and (et25-time-24) (et25-b23-done))
  )

  (:action et25-b23-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-23))
    :effect (and (et25-time-24) (et25-b23-done))
  )

  (:action et25-b24-yes
    :parameters ()
    :precondition (and (et25-active) (et25-time-24) (et25-b24-yes-decision))
    :effect (and (et25-time-25) (et25-b24-done))
  )

  (:action et25-b24-no
    :parameters ()
    :precondition (and (et25-active) (et25-time-24))
    :effect (and (et25-time-25) (et25-b24-done) (et25-ws-exposed))
  )

  (:action et25-finish
    :parameters ()
    :precondition (et25-time-25)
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

  (:action ag26-hop-20
    :parameters ()
    :precondition (and (ag26-reached-19) (ag26-node-19-compromised) (ag26-node-19-at))
    :effect (and (ag26-reached-20) (ag26-node-20-compromised) (ag26-node-20-at))
  )

  (:action ag26-hop-21
    :parameters ()
    :precondition (and (ag26-reached-20) (ag26-node-20-compromised) (ag26-node-20-at))
    :effect (and (ag26-reached-21) (ag26-node-21-compromised) (ag26-node-21-at))
  )

  (:action ag26-hop-22
    :parameters ()
    :precondition (and (ag26-reached-21) (ag26-node-21-compromised) (ag26-node-21-at))
    :effect (and (ag26-reached-22) (ag26-node-22-compromised) (ag26-node-22-at))
  )

  (:action ag26-hop-23
    :parameters ()
    :precondition (and (ag26-reached-22) (ag26-node-22-compromised) (ag26-node-22-at))
    :effect (and (ag26-reached-23) (ag26-node-23-compromised) (ag26-node-23-at))
  )

  (:action ag26-hop-24
    :parameters ()
    :precondition (and (ag26-reached-23) (ag26-node-23-compromised) (ag26-node-23-at))
    :effect (and (ag26-reached-24) (ag26-node-24-compromised) (ag26-node-24-at))
  )

  (:action ag26-hop-25
    :parameters ()
    :precondition (and (ag26-reached-24) (ag26-node-24-compromised) (ag26-node-24-at))
    :effect (and (ag26-reached-25) (ag26-node-25-compromised) (ag26-node-25-at))
  )

  (:action ag26-hop-26
    :parameters ()
    :precondition (and (ag26-reached-25) (ag26-node-25-compromised) (ag26-node-25-at))
    :effect (and (ag26-reached-26) (ag26-node-26-compromised) (ag26-node-26-at))
  )

  (:action ag26-hop-27
    :parameters ()
    :precondition (and (ag26-reached-26) (ag26-node-26-compromised) (ag26-node-26-at))
    :effect (and (ag26-reached-27) (ag26-node-27-compromised) (ag26-node-27-at))
  )

  (:action ag26-hop-28
    :parameters ()
    :precondition (and (ag26-reached-27) (ag26-node-27-compromised) (ag26-node-27-at))
    :effect (and (ag26-reached-28) (ag26-node-28-compromised) (ag26-node-28-at))
  )

  (:action ag26-hop-29
    :parameters ()
    :precondition (and (ag26-reached-28) (ag26-node-28-compromised) (ag26-node-28-at))
    :effect (and (ag26-reached-29) (ag26-node-29-compromised) (ag26-node-29-at))
  )

  (:action ag26-hop-30
    :parameters ()
    :precondition (and (ag26-reached-29) (ag26-node-29-compromised) (ag26-node-29-at))
    :effect (and (ag26-reached-30) (ag26-node-30-compromised) (ag26-node-30-at))
  )

  (:action ag26-hop-31
    :parameters ()
    :precondition (and (ag26-reached-30) (ag26-node-30-compromised) (ag26-node-30-at))
    :effect (and (ag26-reached-31) (ag26-node-31-compromised) (ag26-node-31-at))
  )

  (:action ag26-hop-32
    :parameters ()
    :precondition (and (ag26-reached-31) (ag26-node-31-compromised) (ag26-node-31-at))
    :effect (and (ag26-reached-32) (ag26-node-32-compromised) (ag26-node-32-at))
  )

  (:action ag26-hop-33
    :parameters ()
    :precondition (and (ag26-reached-32) (ag26-node-32-compromised) (ag26-node-32-at))
    :effect (and (ag26-reached-33) (ag26-node-33-compromised) (ag26-node-33-at))
  )

  (:action ag26-hop-34
    :parameters ()
    :precondition (and (ag26-reached-33) (ag26-node-33-compromised) (ag26-node-33-at))
    :effect (and (ag26-reached-34) (ag26-node-34-compromised) (ag26-node-34-at))
  )

  (:action ag26-hop-35
    :parameters ()
    :precondition (and (ag26-reached-34) (ag26-node-34-compromised) (ag26-node-34-at))
    :effect (and (ag26-reached-35) (ag26-node-35-compromised) (ag26-node-35-at))
  )

  (:action ag26-hop-36
    :parameters ()
    :precondition (and (ag26-reached-35) (ag26-node-35-compromised) (ag26-node-35-at))
    :effect (and (ag26-reached-36) (ag26-node-36-compromised) (ag26-node-36-at))
  )

  (:action ag26-hop-37
    :parameters ()
    :precondition (and (ag26-reached-36) (ag26-node-36-compromised) (ag26-node-36-at))
    :effect (and (ag26-reached-37) (ag26-node-37-compromised) (ag26-node-37-at))
  )

  (:action ag26-hop-38
    :parameters ()
    :precondition (and (ag26-reached-37) (ag26-node-37-compromised) (ag26-node-37-at))
    :effect (and (ag26-reached-38) (ag26-node-38-compromised) (ag26-node-38-at))
  )

  (:action ag26-hop-39
    :parameters ()
    :precondition (and (ag26-reached-38) (ag26-node-38-compromised) (ag26-node-38-at))
    :effect (and (ag26-reached-39) (ag26-node-39-compromised) (ag26-node-39-at))
  )

  (:action ag26-hop-40
    :parameters ()
    :precondition (and (ag26-reached-39) (ag26-node-39-compromised) (ag26-node-39-at))
    :effect (and (ag26-reached-40) (ag26-node-40-compromised) (ag26-node-40-at))
  )

  (:action ag26-hop-41
    :parameters ()
    :precondition (and (ag26-reached-40) (ag26-node-40-compromised) (ag26-node-40-at))
    :effect (and (ag26-reached-41) (ag26-node-41-compromised) (ag26-node-41-at))
  )

  (:action ag26-hop-42
    :parameters ()
    :precondition (and (ag26-reached-41) (ag26-node-41-compromised) (ag26-node-41-at))
    :effect (and (ag26-reached-42) (ag26-node-42-compromised) (ag26-node-42-at))
  )

  (:action ag26-hop-43
    :parameters ()
    :precondition (and (ag26-reached-42) (ag26-node-42-compromised) (ag26-node-42-at))
    :effect (and (ag26-reached-43) (ag26-node-43-compromised) (ag26-node-43-at))
  )

  (:action ag26-hop-44
    :parameters ()
    :precondition (and (ag26-reached-43) (ag26-node-43-compromised) (ag26-node-43-at))
    :effect (and (ag26-reached-44) (ag26-node-44-compromised) (ag26-node-44-at))
  )

  (:action ag26-hop-45
    :parameters ()
    :precondition (and (ag26-reached-44) (ag26-node-44-compromised) (ag26-node-44-at))
    :effect (and (ag26-reached-45) (ag26-node-45-compromised) (ag26-node-45-at))
  )

  (:action ag26-hop-46
    :parameters ()
    :precondition (and (ag26-reached-45) (ag26-node-45-compromised) (ag26-node-45-at))
    :effect (and (ag26-reached-46) (ag26-node-46-compromised) (ag26-node-46-at))
  )

  (:action ag26-hop-47
    :parameters ()
    :precondition (and (ag26-reached-46) (ag26-node-46-compromised) (ag26-node-46-at))
    :effect (and (ag26-reached-47) (ag26-node-47-compromised) (ag26-node-47-at))
  )

  (:action ag26-hop-48
    :parameters ()
    :precondition (and (ag26-reached-47) (ag26-node-47-compromised) (ag26-node-47-at))
    :effect (and (ag26-reached-48) (ag26-node-48-compromised) (ag26-node-48-at))
  )

  (:action ag26-hop-49
    :parameters ()
    :precondition (and (ag26-reached-48) (ag26-node-48-compromised) (ag26-node-48-at))
    :effect (and (ag26-reached-49) (ag26-node-49-compromised) (ag26-node-49-at))
  )

  (:action ag26-exploit
    :parameters ()
    :precondition (and (ag26-reached-49) (ag26-node-49-at))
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

  (:action ft26-escalate-20
    :parameters ()
    :precondition (ag26-basic-fault-19)
    :effect (ag26-basic-fault-20)
  )

  (:action ft26-escalate-21
    :parameters ()
    :precondition (ag26-basic-fault-20)
    :effect (ag26-basic-fault-21)
  )

  (:action ft26-escalate-22
    :parameters ()
    :precondition (ag26-basic-fault-21)
    :effect (ag26-basic-fault-22)
  )

  (:action ft26-escalate-23
    :parameters ()
    :precondition (ag26-basic-fault-22)
    :effect (ag26-basic-fault-23)
  )

  (:action ft26-escalate-24
    :parameters ()
    :precondition (ag26-basic-fault-23)
    :effect (ag26-basic-fault-24)
  )

  (:action ft26-escalate-25
    :parameters ()
    :precondition (ag26-basic-fault-24)
    :effect (ag26-basic-fault-25)
  )

  (:action ft26-escalate-26
    :parameters ()
    :precondition (ag26-basic-fault-25)
    :effect (ag26-basic-fault-26)
  )

  (:action ft26-escalate-27
    :parameters ()
    :precondition (ag26-basic-fault-26)
    :effect (ag26-basic-fault-27)
  )

  (:action ft26-escalate-28
    :parameters ()
    :precondition (ag26-basic-fault-27)
    :effect (ag26-basic-fault-28)
  )

  (:action ft26-escalate-29
    :parameters ()
    :precondition (ag26-basic-fault-28)
    :effect (ag26-basic-fault-29)
  )

  (:action ft26-escalate-30
    :parameters ()
    :precondition (ag26-basic-fault-29)
    :effect (ag26-basic-fault-30)
  )

  (:action ft26-escalate-31
    :parameters ()
    :precondition (ag26-basic-fault-30)
    :effect (ag26-basic-fault-31)
  )

  (:action ft26-escalate-32
    :parameters ()
    :precondition (ag26-basic-fault-31)
    :effect (ag26-basic-fault-32)
  )

  (:action ft26-escalate-33
    :parameters ()
    :precondition (ag26-basic-fault-32)
    :effect (ag26-basic-fault-33)
  )

  (:action ft26-escalate-34
    :parameters ()
    :precondition (ag26-basic-fault-33)
    :effect (ag26-basic-fault-34)
  )

  (:action ft26-escalate-35
    :parameters ()
    :precondition (ag26-basic-fault-34)
    :effect (ag26-basic-fault-35)
  )

  (:action ft26-escalate-36
    :parameters ()
    :precondition (ag26-basic-fault-35)
    :effect (ag26-basic-fault-36)
  )

  (:action ft26-escalate-37
    :parameters ()
    :precondition (ag26-basic-fault-36)
    :effect (ag26-basic-fault-37)
  )

  (:action ft26-escalate-38
    :parameters ()
    :precondition (ag26-basic-fault-37)
    :effect (ag26-basic-fault-38)
  )

  (:action ft26-escalate-39
    :parameters ()
    :precondition (ag26-basic-fault-38)
    :effect (ag26-basic-fault-39)
  )

  (:action ft26-escalate-40
    :parameters ()
    :precondition (ag26-basic-fault-39)
    :effect (ag26-basic-fault-40)
  )

  (:action ft26-escalate-41
    :parameters ()
    :precondition (ag26-basic-fault-40)
    :effect (ag26-basic-fault-41)
  )

  (:action ft26-escalate-42
    :parameters ()
    :precondition (ag26-basic-fault-41)
    :effect (ag26-basic-fault-42)
  )

  (:action ft26-escalate-43
    :parameters ()
    :precondition (ag26-basic-fault-42)
    :effect (ag26-basic-fault-43)
  )

  (:action ft26-escalate-44
    :parameters ()
    :precondition (ag26-basic-fault-43)
    :effect (ag26-basic-fault-44)
  )

  (:action ft26-escalate-45
    :parameters ()
    :precondition (ag26-basic-fault-44)
    :effect (ag26-basic-fault-45)
  )

  (:action ft26-escalate-46
    :parameters ()
    :precondition (ag26-basic-fault-45)
    :effect (ag26-basic-fault-46)
  )

  (:action ft26-escalate-47
    :parameters ()
    :precondition (ag26-basic-fault-46)
    :effect (ag26-basic-fault-47)
  )

  (:action ft26-escalate-48
    :parameters ()
    :precondition (ag26-basic-fault-47)
    :effect (ag26-basic-fault-48)
  )

  (:action ft26-escalate-49
    :parameters ()
    :precondition (ag26-basic-fault-48)
    :effect (ag26-basic-fault-49)
  )

  (:action ft26-intermediate-action
    :parameters ()
    :precondition (ag26-basic-fault-49)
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
    :effect (and (et26-time-10) (et26-b9-done))
  )

  (:action et26-b10-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-10) (et26-b10-yes-decision))
    :effect (and (et26-time-11) (et26-b10-done))
  )

  (:action et26-b10-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-10))
    :effect (and (et26-time-11) (et26-b10-done))
  )

  (:action et26-b11-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-11) (et26-b11-yes-decision))
    :effect (and (et26-time-12) (et26-b11-done))
  )

  (:action et26-b11-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-11))
    :effect (and (et26-time-12) (et26-b11-done))
  )

  (:action et26-b12-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-12) (et26-b12-yes-decision))
    :effect (and (et26-time-13) (et26-b12-done))
  )

  (:action et26-b12-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-12))
    :effect (and (et26-time-13) (et26-b12-done))
  )

  (:action et26-b13-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-13) (et26-b13-yes-decision))
    :effect (and (et26-time-14) (et26-b13-done))
  )

  (:action et26-b13-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-13))
    :effect (and (et26-time-14) (et26-b13-done))
  )

  (:action et26-b14-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-14) (et26-b14-yes-decision))
    :effect (and (et26-time-15) (et26-b14-done))
  )

  (:action et26-b14-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-14))
    :effect (and (et26-time-15) (et26-b14-done))
  )

  (:action et26-b15-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-15) (et26-b15-yes-decision))
    :effect (and (et26-time-16) (et26-b15-done))
  )

  (:action et26-b15-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-15))
    :effect (and (et26-time-16) (et26-b15-done))
  )

  (:action et26-b16-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-16) (et26-b16-yes-decision))
    :effect (and (et26-time-17) (et26-b16-done))
  )

  (:action et26-b16-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-16))
    :effect (and (et26-time-17) (et26-b16-done))
  )

  (:action et26-b17-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-17) (et26-b17-yes-decision))
    :effect (and (et26-time-18) (et26-b17-done))
  )

  (:action et26-b17-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-17))
    :effect (and (et26-time-18) (et26-b17-done))
  )

  (:action et26-b18-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-18) (et26-b18-yes-decision))
    :effect (and (et26-time-19) (et26-b18-done))
  )

  (:action et26-b18-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-18))
    :effect (and (et26-time-19) (et26-b18-done))
  )

  (:action et26-b19-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-19) (et26-b19-yes-decision))
    :effect (and (et26-time-20) (et26-b19-done))
  )

  (:action et26-b19-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-19))
    :effect (and (et26-time-20) (et26-b19-done))
  )

  (:action et26-b20-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-20) (et26-b20-yes-decision))
    :effect (and (et26-time-21) (et26-b20-done))
  )

  (:action et26-b20-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-20))
    :effect (and (et26-time-21) (et26-b20-done))
  )

  (:action et26-b21-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-21) (et26-b21-yes-decision))
    :effect (and (et26-time-22) (et26-b21-done))
  )

  (:action et26-b21-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-21))
    :effect (and (et26-time-22) (et26-b21-done))
  )

  (:action et26-b22-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-22) (et26-b22-yes-decision))
    :effect (and (et26-time-23) (et26-b22-done))
  )

  (:action et26-b22-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-22))
    :effect (and (et26-time-23) (et26-b22-done))
  )

  (:action et26-b23-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-23) (et26-b23-yes-decision))
    :effect (and (et26-time-24) (et26-b23-done))
  )

  (:action et26-b23-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-23))
    :effect (and (et26-time-24) (et26-b23-done))
  )

  (:action et26-b24-yes
    :parameters ()
    :precondition (and (et26-active) (et26-time-24) (et26-b24-yes-decision))
    :effect (and (et26-time-25) (et26-b24-done))
  )

  (:action et26-b24-no
    :parameters ()
    :precondition (and (et26-active) (et26-time-24))
    :effect (and (et26-time-25) (et26-b24-done) (et26-ws-exposed))
  )

  (:action et26-finish
    :parameters ()
    :precondition (et26-time-25)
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

  (:action ag27-hop-20
    :parameters ()
    :precondition (and (ag27-reached-19) (ag27-node-19-compromised) (ag27-node-19-at))
    :effect (and (ag27-reached-20) (ag27-node-20-compromised) (ag27-node-20-at))
  )

  (:action ag27-hop-21
    :parameters ()
    :precondition (and (ag27-reached-20) (ag27-node-20-compromised) (ag27-node-20-at))
    :effect (and (ag27-reached-21) (ag27-node-21-compromised) (ag27-node-21-at))
  )

  (:action ag27-hop-22
    :parameters ()
    :precondition (and (ag27-reached-21) (ag27-node-21-compromised) (ag27-node-21-at))
    :effect (and (ag27-reached-22) (ag27-node-22-compromised) (ag27-node-22-at))
  )

  (:action ag27-hop-23
    :parameters ()
    :precondition (and (ag27-reached-22) (ag27-node-22-compromised) (ag27-node-22-at))
    :effect (and (ag27-reached-23) (ag27-node-23-compromised) (ag27-node-23-at))
  )

  (:action ag27-hop-24
    :parameters ()
    :precondition (and (ag27-reached-23) (ag27-node-23-compromised) (ag27-node-23-at))
    :effect (and (ag27-reached-24) (ag27-node-24-compromised) (ag27-node-24-at))
  )

  (:action ag27-hop-25
    :parameters ()
    :precondition (and (ag27-reached-24) (ag27-node-24-compromised) (ag27-node-24-at))
    :effect (and (ag27-reached-25) (ag27-node-25-compromised) (ag27-node-25-at))
  )

  (:action ag27-hop-26
    :parameters ()
    :precondition (and (ag27-reached-25) (ag27-node-25-compromised) (ag27-node-25-at))
    :effect (and (ag27-reached-26) (ag27-node-26-compromised) (ag27-node-26-at))
  )

  (:action ag27-hop-27
    :parameters ()
    :precondition (and (ag27-reached-26) (ag27-node-26-compromised) (ag27-node-26-at))
    :effect (and (ag27-reached-27) (ag27-node-27-compromised) (ag27-node-27-at))
  )

  (:action ag27-hop-28
    :parameters ()
    :precondition (and (ag27-reached-27) (ag27-node-27-compromised) (ag27-node-27-at))
    :effect (and (ag27-reached-28) (ag27-node-28-compromised) (ag27-node-28-at))
  )

  (:action ag27-hop-29
    :parameters ()
    :precondition (and (ag27-reached-28) (ag27-node-28-compromised) (ag27-node-28-at))
    :effect (and (ag27-reached-29) (ag27-node-29-compromised) (ag27-node-29-at))
  )

  (:action ag27-hop-30
    :parameters ()
    :precondition (and (ag27-reached-29) (ag27-node-29-compromised) (ag27-node-29-at))
    :effect (and (ag27-reached-30) (ag27-node-30-compromised) (ag27-node-30-at))
  )

  (:action ag27-hop-31
    :parameters ()
    :precondition (and (ag27-reached-30) (ag27-node-30-compromised) (ag27-node-30-at))
    :effect (and (ag27-reached-31) (ag27-node-31-compromised) (ag27-node-31-at))
  )

  (:action ag27-hop-32
    :parameters ()
    :precondition (and (ag27-reached-31) (ag27-node-31-compromised) (ag27-node-31-at))
    :effect (and (ag27-reached-32) (ag27-node-32-compromised) (ag27-node-32-at))
  )

  (:action ag27-hop-33
    :parameters ()
    :precondition (and (ag27-reached-32) (ag27-node-32-compromised) (ag27-node-32-at))
    :effect (and (ag27-reached-33) (ag27-node-33-compromised) (ag27-node-33-at))
  )

  (:action ag27-hop-34
    :parameters ()
    :precondition (and (ag27-reached-33) (ag27-node-33-compromised) (ag27-node-33-at))
    :effect (and (ag27-reached-34) (ag27-node-34-compromised) (ag27-node-34-at))
  )

  (:action ag27-hop-35
    :parameters ()
    :precondition (and (ag27-reached-34) (ag27-node-34-compromised) (ag27-node-34-at))
    :effect (and (ag27-reached-35) (ag27-node-35-compromised) (ag27-node-35-at))
  )

  (:action ag27-hop-36
    :parameters ()
    :precondition (and (ag27-reached-35) (ag27-node-35-compromised) (ag27-node-35-at))
    :effect (and (ag27-reached-36) (ag27-node-36-compromised) (ag27-node-36-at))
  )

  (:action ag27-hop-37
    :parameters ()
    :precondition (and (ag27-reached-36) (ag27-node-36-compromised) (ag27-node-36-at))
    :effect (and (ag27-reached-37) (ag27-node-37-compromised) (ag27-node-37-at))
  )

  (:action ag27-hop-38
    :parameters ()
    :precondition (and (ag27-reached-37) (ag27-node-37-compromised) (ag27-node-37-at))
    :effect (and (ag27-reached-38) (ag27-node-38-compromised) (ag27-node-38-at))
  )

  (:action ag27-hop-39
    :parameters ()
    :precondition (and (ag27-reached-38) (ag27-node-38-compromised) (ag27-node-38-at))
    :effect (and (ag27-reached-39) (ag27-node-39-compromised) (ag27-node-39-at))
  )

  (:action ag27-hop-40
    :parameters ()
    :precondition (and (ag27-reached-39) (ag27-node-39-compromised) (ag27-node-39-at))
    :effect (and (ag27-reached-40) (ag27-node-40-compromised) (ag27-node-40-at))
  )

  (:action ag27-hop-41
    :parameters ()
    :precondition (and (ag27-reached-40) (ag27-node-40-compromised) (ag27-node-40-at))
    :effect (and (ag27-reached-41) (ag27-node-41-compromised) (ag27-node-41-at))
  )

  (:action ag27-hop-42
    :parameters ()
    :precondition (and (ag27-reached-41) (ag27-node-41-compromised) (ag27-node-41-at))
    :effect (and (ag27-reached-42) (ag27-node-42-compromised) (ag27-node-42-at))
  )

  (:action ag27-hop-43
    :parameters ()
    :precondition (and (ag27-reached-42) (ag27-node-42-compromised) (ag27-node-42-at))
    :effect (and (ag27-reached-43) (ag27-node-43-compromised) (ag27-node-43-at))
  )

  (:action ag27-hop-44
    :parameters ()
    :precondition (and (ag27-reached-43) (ag27-node-43-compromised) (ag27-node-43-at))
    :effect (and (ag27-reached-44) (ag27-node-44-compromised) (ag27-node-44-at))
  )

  (:action ag27-hop-45
    :parameters ()
    :precondition (and (ag27-reached-44) (ag27-node-44-compromised) (ag27-node-44-at))
    :effect (and (ag27-reached-45) (ag27-node-45-compromised) (ag27-node-45-at))
  )

  (:action ag27-hop-46
    :parameters ()
    :precondition (and (ag27-reached-45) (ag27-node-45-compromised) (ag27-node-45-at))
    :effect (and (ag27-reached-46) (ag27-node-46-compromised) (ag27-node-46-at))
  )

  (:action ag27-hop-47
    :parameters ()
    :precondition (and (ag27-reached-46) (ag27-node-46-compromised) (ag27-node-46-at))
    :effect (and (ag27-reached-47) (ag27-node-47-compromised) (ag27-node-47-at))
  )

  (:action ag27-hop-48
    :parameters ()
    :precondition (and (ag27-reached-47) (ag27-node-47-compromised) (ag27-node-47-at))
    :effect (and (ag27-reached-48) (ag27-node-48-compromised) (ag27-node-48-at))
  )

  (:action ag27-hop-49
    :parameters ()
    :precondition (and (ag27-reached-48) (ag27-node-48-compromised) (ag27-node-48-at))
    :effect (and (ag27-reached-49) (ag27-node-49-compromised) (ag27-node-49-at))
  )

  (:action ag27-exploit
    :parameters ()
    :precondition (and (ag27-reached-49) (ag27-node-49-at))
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

  (:action ft27-escalate-20
    :parameters ()
    :precondition (ag27-basic-fault-19)
    :effect (ag27-basic-fault-20)
  )

  (:action ft27-escalate-21
    :parameters ()
    :precondition (ag27-basic-fault-20)
    :effect (ag27-basic-fault-21)
  )

  (:action ft27-escalate-22
    :parameters ()
    :precondition (ag27-basic-fault-21)
    :effect (ag27-basic-fault-22)
  )

  (:action ft27-escalate-23
    :parameters ()
    :precondition (ag27-basic-fault-22)
    :effect (ag27-basic-fault-23)
  )

  (:action ft27-escalate-24
    :parameters ()
    :precondition (ag27-basic-fault-23)
    :effect (ag27-basic-fault-24)
  )

  (:action ft27-escalate-25
    :parameters ()
    :precondition (ag27-basic-fault-24)
    :effect (ag27-basic-fault-25)
  )

  (:action ft27-escalate-26
    :parameters ()
    :precondition (ag27-basic-fault-25)
    :effect (ag27-basic-fault-26)
  )

  (:action ft27-escalate-27
    :parameters ()
    :precondition (ag27-basic-fault-26)
    :effect (ag27-basic-fault-27)
  )

  (:action ft27-escalate-28
    :parameters ()
    :precondition (ag27-basic-fault-27)
    :effect (ag27-basic-fault-28)
  )

  (:action ft27-escalate-29
    :parameters ()
    :precondition (ag27-basic-fault-28)
    :effect (ag27-basic-fault-29)
  )

  (:action ft27-escalate-30
    :parameters ()
    :precondition (ag27-basic-fault-29)
    :effect (ag27-basic-fault-30)
  )

  (:action ft27-escalate-31
    :parameters ()
    :precondition (ag27-basic-fault-30)
    :effect (ag27-basic-fault-31)
  )

  (:action ft27-escalate-32
    :parameters ()
    :precondition (ag27-basic-fault-31)
    :effect (ag27-basic-fault-32)
  )

  (:action ft27-escalate-33
    :parameters ()
    :precondition (ag27-basic-fault-32)
    :effect (ag27-basic-fault-33)
  )

  (:action ft27-escalate-34
    :parameters ()
    :precondition (ag27-basic-fault-33)
    :effect (ag27-basic-fault-34)
  )

  (:action ft27-escalate-35
    :parameters ()
    :precondition (ag27-basic-fault-34)
    :effect (ag27-basic-fault-35)
  )

  (:action ft27-escalate-36
    :parameters ()
    :precondition (ag27-basic-fault-35)
    :effect (ag27-basic-fault-36)
  )

  (:action ft27-escalate-37
    :parameters ()
    :precondition (ag27-basic-fault-36)
    :effect (ag27-basic-fault-37)
  )

  (:action ft27-escalate-38
    :parameters ()
    :precondition (ag27-basic-fault-37)
    :effect (ag27-basic-fault-38)
  )

  (:action ft27-escalate-39
    :parameters ()
    :precondition (ag27-basic-fault-38)
    :effect (ag27-basic-fault-39)
  )

  (:action ft27-escalate-40
    :parameters ()
    :precondition (ag27-basic-fault-39)
    :effect (ag27-basic-fault-40)
  )

  (:action ft27-escalate-41
    :parameters ()
    :precondition (ag27-basic-fault-40)
    :effect (ag27-basic-fault-41)
  )

  (:action ft27-escalate-42
    :parameters ()
    :precondition (ag27-basic-fault-41)
    :effect (ag27-basic-fault-42)
  )

  (:action ft27-escalate-43
    :parameters ()
    :precondition (ag27-basic-fault-42)
    :effect (ag27-basic-fault-43)
  )

  (:action ft27-escalate-44
    :parameters ()
    :precondition (ag27-basic-fault-43)
    :effect (ag27-basic-fault-44)
  )

  (:action ft27-escalate-45
    :parameters ()
    :precondition (ag27-basic-fault-44)
    :effect (ag27-basic-fault-45)
  )

  (:action ft27-escalate-46
    :parameters ()
    :precondition (ag27-basic-fault-45)
    :effect (ag27-basic-fault-46)
  )

  (:action ft27-escalate-47
    :parameters ()
    :precondition (ag27-basic-fault-46)
    :effect (ag27-basic-fault-47)
  )

  (:action ft27-escalate-48
    :parameters ()
    :precondition (ag27-basic-fault-47)
    :effect (ag27-basic-fault-48)
  )

  (:action ft27-escalate-49
    :parameters ()
    :precondition (ag27-basic-fault-48)
    :effect (ag27-basic-fault-49)
  )

  (:action ft27-intermediate-action
    :parameters ()
    :precondition (ag27-basic-fault-49)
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
    :effect (and (et27-time-10) (et27-b9-done))
  )

  (:action et27-b10-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-10) (et27-b10-yes-decision))
    :effect (and (et27-time-11) (et27-b10-done))
  )

  (:action et27-b10-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-10))
    :effect (and (et27-time-11) (et27-b10-done))
  )

  (:action et27-b11-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-11) (et27-b11-yes-decision))
    :effect (and (et27-time-12) (et27-b11-done))
  )

  (:action et27-b11-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-11))
    :effect (and (et27-time-12) (et27-b11-done))
  )

  (:action et27-b12-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-12) (et27-b12-yes-decision))
    :effect (and (et27-time-13) (et27-b12-done))
  )

  (:action et27-b12-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-12))
    :effect (and (et27-time-13) (et27-b12-done))
  )

  (:action et27-b13-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-13) (et27-b13-yes-decision))
    :effect (and (et27-time-14) (et27-b13-done))
  )

  (:action et27-b13-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-13))
    :effect (and (et27-time-14) (et27-b13-done))
  )

  (:action et27-b14-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-14) (et27-b14-yes-decision))
    :effect (and (et27-time-15) (et27-b14-done))
  )

  (:action et27-b14-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-14))
    :effect (and (et27-time-15) (et27-b14-done))
  )

  (:action et27-b15-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-15) (et27-b15-yes-decision))
    :effect (and (et27-time-16) (et27-b15-done))
  )

  (:action et27-b15-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-15))
    :effect (and (et27-time-16) (et27-b15-done))
  )

  (:action et27-b16-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-16) (et27-b16-yes-decision))
    :effect (and (et27-time-17) (et27-b16-done))
  )

  (:action et27-b16-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-16))
    :effect (and (et27-time-17) (et27-b16-done))
  )

  (:action et27-b17-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-17) (et27-b17-yes-decision))
    :effect (and (et27-time-18) (et27-b17-done))
  )

  (:action et27-b17-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-17))
    :effect (and (et27-time-18) (et27-b17-done))
  )

  (:action et27-b18-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-18) (et27-b18-yes-decision))
    :effect (and (et27-time-19) (et27-b18-done))
  )

  (:action et27-b18-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-18))
    :effect (and (et27-time-19) (et27-b18-done))
  )

  (:action et27-b19-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-19) (et27-b19-yes-decision))
    :effect (and (et27-time-20) (et27-b19-done))
  )

  (:action et27-b19-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-19))
    :effect (and (et27-time-20) (et27-b19-done))
  )

  (:action et27-b20-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-20) (et27-b20-yes-decision))
    :effect (and (et27-time-21) (et27-b20-done))
  )

  (:action et27-b20-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-20))
    :effect (and (et27-time-21) (et27-b20-done))
  )

  (:action et27-b21-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-21) (et27-b21-yes-decision))
    :effect (and (et27-time-22) (et27-b21-done))
  )

  (:action et27-b21-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-21))
    :effect (and (et27-time-22) (et27-b21-done))
  )

  (:action et27-b22-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-22) (et27-b22-yes-decision))
    :effect (and (et27-time-23) (et27-b22-done))
  )

  (:action et27-b22-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-22))
    :effect (and (et27-time-23) (et27-b22-done))
  )

  (:action et27-b23-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-23) (et27-b23-yes-decision))
    :effect (and (et27-time-24) (et27-b23-done))
  )

  (:action et27-b23-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-23))
    :effect (and (et27-time-24) (et27-b23-done))
  )

  (:action et27-b24-yes
    :parameters ()
    :precondition (and (et27-active) (et27-time-24) (et27-b24-yes-decision))
    :effect (and (et27-time-25) (et27-b24-done))
  )

  (:action et27-b24-no
    :parameters ()
    :precondition (and (et27-active) (et27-time-24))
    :effect (and (et27-time-25) (et27-b24-done) (et27-ws-exposed))
  )

  (:action et27-finish
    :parameters ()
    :precondition (et27-time-25)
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

  (:action ag28-hop-20
    :parameters ()
    :precondition (and (ag28-reached-19) (ag28-node-19-compromised) (ag28-node-19-at))
    :effect (and (ag28-reached-20) (ag28-node-20-compromised) (ag28-node-20-at))
  )

  (:action ag28-hop-21
    :parameters ()
    :precondition (and (ag28-reached-20) (ag28-node-20-compromised) (ag28-node-20-at))
    :effect (and (ag28-reached-21) (ag28-node-21-compromised) (ag28-node-21-at))
  )

  (:action ag28-hop-22
    :parameters ()
    :precondition (and (ag28-reached-21) (ag28-node-21-compromised) (ag28-node-21-at))
    :effect (and (ag28-reached-22) (ag28-node-22-compromised) (ag28-node-22-at))
  )

  (:action ag28-hop-23
    :parameters ()
    :precondition (and (ag28-reached-22) (ag28-node-22-compromised) (ag28-node-22-at))
    :effect (and (ag28-reached-23) (ag28-node-23-compromised) (ag28-node-23-at))
  )

  (:action ag28-hop-24
    :parameters ()
    :precondition (and (ag28-reached-23) (ag28-node-23-compromised) (ag28-node-23-at))
    :effect (and (ag28-reached-24) (ag28-node-24-compromised) (ag28-node-24-at))
  )

  (:action ag28-hop-25
    :parameters ()
    :precondition (and (ag28-reached-24) (ag28-node-24-compromised) (ag28-node-24-at))
    :effect (and (ag28-reached-25) (ag28-node-25-compromised) (ag28-node-25-at))
  )

  (:action ag28-hop-26
    :parameters ()
    :precondition (and (ag28-reached-25) (ag28-node-25-compromised) (ag28-node-25-at))
    :effect (and (ag28-reached-26) (ag28-node-26-compromised) (ag28-node-26-at))
  )

  (:action ag28-hop-27
    :parameters ()
    :precondition (and (ag28-reached-26) (ag28-node-26-compromised) (ag28-node-26-at))
    :effect (and (ag28-reached-27) (ag28-node-27-compromised) (ag28-node-27-at))
  )

  (:action ag28-hop-28
    :parameters ()
    :precondition (and (ag28-reached-27) (ag28-node-27-compromised) (ag28-node-27-at))
    :effect (and (ag28-reached-28) (ag28-node-28-compromised) (ag28-node-28-at))
  )

  (:action ag28-hop-29
    :parameters ()
    :precondition (and (ag28-reached-28) (ag28-node-28-compromised) (ag28-node-28-at))
    :effect (and (ag28-reached-29) (ag28-node-29-compromised) (ag28-node-29-at))
  )

  (:action ag28-hop-30
    :parameters ()
    :precondition (and (ag28-reached-29) (ag28-node-29-compromised) (ag28-node-29-at))
    :effect (and (ag28-reached-30) (ag28-node-30-compromised) (ag28-node-30-at))
  )

  (:action ag28-hop-31
    :parameters ()
    :precondition (and (ag28-reached-30) (ag28-node-30-compromised) (ag28-node-30-at))
    :effect (and (ag28-reached-31) (ag28-node-31-compromised) (ag28-node-31-at))
  )

  (:action ag28-hop-32
    :parameters ()
    :precondition (and (ag28-reached-31) (ag28-node-31-compromised) (ag28-node-31-at))
    :effect (and (ag28-reached-32) (ag28-node-32-compromised) (ag28-node-32-at))
  )

  (:action ag28-hop-33
    :parameters ()
    :precondition (and (ag28-reached-32) (ag28-node-32-compromised) (ag28-node-32-at))
    :effect (and (ag28-reached-33) (ag28-node-33-compromised) (ag28-node-33-at))
  )

  (:action ag28-hop-34
    :parameters ()
    :precondition (and (ag28-reached-33) (ag28-node-33-compromised) (ag28-node-33-at))
    :effect (and (ag28-reached-34) (ag28-node-34-compromised) (ag28-node-34-at))
  )

  (:action ag28-hop-35
    :parameters ()
    :precondition (and (ag28-reached-34) (ag28-node-34-compromised) (ag28-node-34-at))
    :effect (and (ag28-reached-35) (ag28-node-35-compromised) (ag28-node-35-at))
  )

  (:action ag28-hop-36
    :parameters ()
    :precondition (and (ag28-reached-35) (ag28-node-35-compromised) (ag28-node-35-at))
    :effect (and (ag28-reached-36) (ag28-node-36-compromised) (ag28-node-36-at))
  )

  (:action ag28-hop-37
    :parameters ()
    :precondition (and (ag28-reached-36) (ag28-node-36-compromised) (ag28-node-36-at))
    :effect (and (ag28-reached-37) (ag28-node-37-compromised) (ag28-node-37-at))
  )

  (:action ag28-hop-38
    :parameters ()
    :precondition (and (ag28-reached-37) (ag28-node-37-compromised) (ag28-node-37-at))
    :effect (and (ag28-reached-38) (ag28-node-38-compromised) (ag28-node-38-at))
  )

  (:action ag28-hop-39
    :parameters ()
    :precondition (and (ag28-reached-38) (ag28-node-38-compromised) (ag28-node-38-at))
    :effect (and (ag28-reached-39) (ag28-node-39-compromised) (ag28-node-39-at))
  )

  (:action ag28-hop-40
    :parameters ()
    :precondition (and (ag28-reached-39) (ag28-node-39-compromised) (ag28-node-39-at))
    :effect (and (ag28-reached-40) (ag28-node-40-compromised) (ag28-node-40-at))
  )

  (:action ag28-hop-41
    :parameters ()
    :precondition (and (ag28-reached-40) (ag28-node-40-compromised) (ag28-node-40-at))
    :effect (and (ag28-reached-41) (ag28-node-41-compromised) (ag28-node-41-at))
  )

  (:action ag28-hop-42
    :parameters ()
    :precondition (and (ag28-reached-41) (ag28-node-41-compromised) (ag28-node-41-at))
    :effect (and (ag28-reached-42) (ag28-node-42-compromised) (ag28-node-42-at))
  )

  (:action ag28-hop-43
    :parameters ()
    :precondition (and (ag28-reached-42) (ag28-node-42-compromised) (ag28-node-42-at))
    :effect (and (ag28-reached-43) (ag28-node-43-compromised) (ag28-node-43-at))
  )

  (:action ag28-hop-44
    :parameters ()
    :precondition (and (ag28-reached-43) (ag28-node-43-compromised) (ag28-node-43-at))
    :effect (and (ag28-reached-44) (ag28-node-44-compromised) (ag28-node-44-at))
  )

  (:action ag28-hop-45
    :parameters ()
    :precondition (and (ag28-reached-44) (ag28-node-44-compromised) (ag28-node-44-at))
    :effect (and (ag28-reached-45) (ag28-node-45-compromised) (ag28-node-45-at))
  )

  (:action ag28-hop-46
    :parameters ()
    :precondition (and (ag28-reached-45) (ag28-node-45-compromised) (ag28-node-45-at))
    :effect (and (ag28-reached-46) (ag28-node-46-compromised) (ag28-node-46-at))
  )

  (:action ag28-hop-47
    :parameters ()
    :precondition (and (ag28-reached-46) (ag28-node-46-compromised) (ag28-node-46-at))
    :effect (and (ag28-reached-47) (ag28-node-47-compromised) (ag28-node-47-at))
  )

  (:action ag28-hop-48
    :parameters ()
    :precondition (and (ag28-reached-47) (ag28-node-47-compromised) (ag28-node-47-at))
    :effect (and (ag28-reached-48) (ag28-node-48-compromised) (ag28-node-48-at))
  )

  (:action ag28-hop-49
    :parameters ()
    :precondition (and (ag28-reached-48) (ag28-node-48-compromised) (ag28-node-48-at))
    :effect (and (ag28-reached-49) (ag28-node-49-compromised) (ag28-node-49-at))
  )

  (:action ag28-exploit
    :parameters ()
    :precondition (and (ag28-reached-49) (ag28-node-49-at))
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

  (:action ft28-escalate-20
    :parameters ()
    :precondition (ag28-basic-fault-19)
    :effect (ag28-basic-fault-20)
  )

  (:action ft28-escalate-21
    :parameters ()
    :precondition (ag28-basic-fault-20)
    :effect (ag28-basic-fault-21)
  )

  (:action ft28-escalate-22
    :parameters ()
    :precondition (ag28-basic-fault-21)
    :effect (ag28-basic-fault-22)
  )

  (:action ft28-escalate-23
    :parameters ()
    :precondition (ag28-basic-fault-22)
    :effect (ag28-basic-fault-23)
  )

  (:action ft28-escalate-24
    :parameters ()
    :precondition (ag28-basic-fault-23)
    :effect (ag28-basic-fault-24)
  )

  (:action ft28-escalate-25
    :parameters ()
    :precondition (ag28-basic-fault-24)
    :effect (ag28-basic-fault-25)
  )

  (:action ft28-escalate-26
    :parameters ()
    :precondition (ag28-basic-fault-25)
    :effect (ag28-basic-fault-26)
  )

  (:action ft28-escalate-27
    :parameters ()
    :precondition (ag28-basic-fault-26)
    :effect (ag28-basic-fault-27)
  )

  (:action ft28-escalate-28
    :parameters ()
    :precondition (ag28-basic-fault-27)
    :effect (ag28-basic-fault-28)
  )

  (:action ft28-escalate-29
    :parameters ()
    :precondition (ag28-basic-fault-28)
    :effect (ag28-basic-fault-29)
  )

  (:action ft28-escalate-30
    :parameters ()
    :precondition (ag28-basic-fault-29)
    :effect (ag28-basic-fault-30)
  )

  (:action ft28-escalate-31
    :parameters ()
    :precondition (ag28-basic-fault-30)
    :effect (ag28-basic-fault-31)
  )

  (:action ft28-escalate-32
    :parameters ()
    :precondition (ag28-basic-fault-31)
    :effect (ag28-basic-fault-32)
  )

  (:action ft28-escalate-33
    :parameters ()
    :precondition (ag28-basic-fault-32)
    :effect (ag28-basic-fault-33)
  )

  (:action ft28-escalate-34
    :parameters ()
    :precondition (ag28-basic-fault-33)
    :effect (ag28-basic-fault-34)
  )

  (:action ft28-escalate-35
    :parameters ()
    :precondition (ag28-basic-fault-34)
    :effect (ag28-basic-fault-35)
  )

  (:action ft28-escalate-36
    :parameters ()
    :precondition (ag28-basic-fault-35)
    :effect (ag28-basic-fault-36)
  )

  (:action ft28-escalate-37
    :parameters ()
    :precondition (ag28-basic-fault-36)
    :effect (ag28-basic-fault-37)
  )

  (:action ft28-escalate-38
    :parameters ()
    :precondition (ag28-basic-fault-37)
    :effect (ag28-basic-fault-38)
  )

  (:action ft28-escalate-39
    :parameters ()
    :precondition (ag28-basic-fault-38)
    :effect (ag28-basic-fault-39)
  )

  (:action ft28-escalate-40
    :parameters ()
    :precondition (ag28-basic-fault-39)
    :effect (ag28-basic-fault-40)
  )

  (:action ft28-escalate-41
    :parameters ()
    :precondition (ag28-basic-fault-40)
    :effect (ag28-basic-fault-41)
  )

  (:action ft28-escalate-42
    :parameters ()
    :precondition (ag28-basic-fault-41)
    :effect (ag28-basic-fault-42)
  )

  (:action ft28-escalate-43
    :parameters ()
    :precondition (ag28-basic-fault-42)
    :effect (ag28-basic-fault-43)
  )

  (:action ft28-escalate-44
    :parameters ()
    :precondition (ag28-basic-fault-43)
    :effect (ag28-basic-fault-44)
  )

  (:action ft28-escalate-45
    :parameters ()
    :precondition (ag28-basic-fault-44)
    :effect (ag28-basic-fault-45)
  )

  (:action ft28-escalate-46
    :parameters ()
    :precondition (ag28-basic-fault-45)
    :effect (ag28-basic-fault-46)
  )

  (:action ft28-escalate-47
    :parameters ()
    :precondition (ag28-basic-fault-46)
    :effect (ag28-basic-fault-47)
  )

  (:action ft28-escalate-48
    :parameters ()
    :precondition (ag28-basic-fault-47)
    :effect (ag28-basic-fault-48)
  )

  (:action ft28-escalate-49
    :parameters ()
    :precondition (ag28-basic-fault-48)
    :effect (ag28-basic-fault-49)
  )

  (:action ft28-intermediate-action
    :parameters ()
    :precondition (ag28-basic-fault-49)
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
    :effect (and (et28-time-10) (et28-b9-done))
  )

  (:action et28-b10-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-10) (et28-b10-yes-decision))
    :effect (and (et28-time-11) (et28-b10-done))
  )

  (:action et28-b10-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-10))
    :effect (and (et28-time-11) (et28-b10-done))
  )

  (:action et28-b11-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-11) (et28-b11-yes-decision))
    :effect (and (et28-time-12) (et28-b11-done))
  )

  (:action et28-b11-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-11))
    :effect (and (et28-time-12) (et28-b11-done))
  )

  (:action et28-b12-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-12) (et28-b12-yes-decision))
    :effect (and (et28-time-13) (et28-b12-done))
  )

  (:action et28-b12-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-12))
    :effect (and (et28-time-13) (et28-b12-done))
  )

  (:action et28-b13-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-13) (et28-b13-yes-decision))
    :effect (and (et28-time-14) (et28-b13-done))
  )

  (:action et28-b13-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-13))
    :effect (and (et28-time-14) (et28-b13-done))
  )

  (:action et28-b14-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-14) (et28-b14-yes-decision))
    :effect (and (et28-time-15) (et28-b14-done))
  )

  (:action et28-b14-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-14))
    :effect (and (et28-time-15) (et28-b14-done))
  )

  (:action et28-b15-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-15) (et28-b15-yes-decision))
    :effect (and (et28-time-16) (et28-b15-done))
  )

  (:action et28-b15-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-15))
    :effect (and (et28-time-16) (et28-b15-done))
  )

  (:action et28-b16-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-16) (et28-b16-yes-decision))
    :effect (and (et28-time-17) (et28-b16-done))
  )

  (:action et28-b16-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-16))
    :effect (and (et28-time-17) (et28-b16-done))
  )

  (:action et28-b17-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-17) (et28-b17-yes-decision))
    :effect (and (et28-time-18) (et28-b17-done))
  )

  (:action et28-b17-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-17))
    :effect (and (et28-time-18) (et28-b17-done))
  )

  (:action et28-b18-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-18) (et28-b18-yes-decision))
    :effect (and (et28-time-19) (et28-b18-done))
  )

  (:action et28-b18-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-18))
    :effect (and (et28-time-19) (et28-b18-done))
  )

  (:action et28-b19-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-19) (et28-b19-yes-decision))
    :effect (and (et28-time-20) (et28-b19-done))
  )

  (:action et28-b19-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-19))
    :effect (and (et28-time-20) (et28-b19-done))
  )

  (:action et28-b20-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-20) (et28-b20-yes-decision))
    :effect (and (et28-time-21) (et28-b20-done))
  )

  (:action et28-b20-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-20))
    :effect (and (et28-time-21) (et28-b20-done))
  )

  (:action et28-b21-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-21) (et28-b21-yes-decision))
    :effect (and (et28-time-22) (et28-b21-done))
  )

  (:action et28-b21-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-21))
    :effect (and (et28-time-22) (et28-b21-done))
  )

  (:action et28-b22-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-22) (et28-b22-yes-decision))
    :effect (and (et28-time-23) (et28-b22-done))
  )

  (:action et28-b22-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-22))
    :effect (and (et28-time-23) (et28-b22-done))
  )

  (:action et28-b23-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-23) (et28-b23-yes-decision))
    :effect (and (et28-time-24) (et28-b23-done))
  )

  (:action et28-b23-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-23))
    :effect (and (et28-time-24) (et28-b23-done))
  )

  (:action et28-b24-yes
    :parameters ()
    :precondition (and (et28-active) (et28-time-24) (et28-b24-yes-decision))
    :effect (and (et28-time-25) (et28-b24-done))
  )

  (:action et28-b24-no
    :parameters ()
    :precondition (and (et28-active) (et28-time-24))
    :effect (and (et28-time-25) (et28-b24-done) (et28-ws-exposed))
  )

  (:action et28-finish
    :parameters ()
    :precondition (et28-time-25)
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

  (:action ag29-hop-20
    :parameters ()
    :precondition (and (ag29-reached-19) (ag29-node-19-compromised) (ag29-node-19-at))
    :effect (and (ag29-reached-20) (ag29-node-20-compromised) (ag29-node-20-at))
  )

  (:action ag29-hop-21
    :parameters ()
    :precondition (and (ag29-reached-20) (ag29-node-20-compromised) (ag29-node-20-at))
    :effect (and (ag29-reached-21) (ag29-node-21-compromised) (ag29-node-21-at))
  )

  (:action ag29-hop-22
    :parameters ()
    :precondition (and (ag29-reached-21) (ag29-node-21-compromised) (ag29-node-21-at))
    :effect (and (ag29-reached-22) (ag29-node-22-compromised) (ag29-node-22-at))
  )

  (:action ag29-hop-23
    :parameters ()
    :precondition (and (ag29-reached-22) (ag29-node-22-compromised) (ag29-node-22-at))
    :effect (and (ag29-reached-23) (ag29-node-23-compromised) (ag29-node-23-at))
  )

  (:action ag29-hop-24
    :parameters ()
    :precondition (and (ag29-reached-23) (ag29-node-23-compromised) (ag29-node-23-at))
    :effect (and (ag29-reached-24) (ag29-node-24-compromised) (ag29-node-24-at))
  )

  (:action ag29-hop-25
    :parameters ()
    :precondition (and (ag29-reached-24) (ag29-node-24-compromised) (ag29-node-24-at))
    :effect (and (ag29-reached-25) (ag29-node-25-compromised) (ag29-node-25-at))
  )

  (:action ag29-hop-26
    :parameters ()
    :precondition (and (ag29-reached-25) (ag29-node-25-compromised) (ag29-node-25-at))
    :effect (and (ag29-reached-26) (ag29-node-26-compromised) (ag29-node-26-at))
  )

  (:action ag29-hop-27
    :parameters ()
    :precondition (and (ag29-reached-26) (ag29-node-26-compromised) (ag29-node-26-at))
    :effect (and (ag29-reached-27) (ag29-node-27-compromised) (ag29-node-27-at))
  )

  (:action ag29-hop-28
    :parameters ()
    :precondition (and (ag29-reached-27) (ag29-node-27-compromised) (ag29-node-27-at))
    :effect (and (ag29-reached-28) (ag29-node-28-compromised) (ag29-node-28-at))
  )

  (:action ag29-hop-29
    :parameters ()
    :precondition (and (ag29-reached-28) (ag29-node-28-compromised) (ag29-node-28-at))
    :effect (and (ag29-reached-29) (ag29-node-29-compromised) (ag29-node-29-at))
  )

  (:action ag29-hop-30
    :parameters ()
    :precondition (and (ag29-reached-29) (ag29-node-29-compromised) (ag29-node-29-at))
    :effect (and (ag29-reached-30) (ag29-node-30-compromised) (ag29-node-30-at))
  )

  (:action ag29-hop-31
    :parameters ()
    :precondition (and (ag29-reached-30) (ag29-node-30-compromised) (ag29-node-30-at))
    :effect (and (ag29-reached-31) (ag29-node-31-compromised) (ag29-node-31-at))
  )

  (:action ag29-hop-32
    :parameters ()
    :precondition (and (ag29-reached-31) (ag29-node-31-compromised) (ag29-node-31-at))
    :effect (and (ag29-reached-32) (ag29-node-32-compromised) (ag29-node-32-at))
  )

  (:action ag29-hop-33
    :parameters ()
    :precondition (and (ag29-reached-32) (ag29-node-32-compromised) (ag29-node-32-at))
    :effect (and (ag29-reached-33) (ag29-node-33-compromised) (ag29-node-33-at))
  )

  (:action ag29-hop-34
    :parameters ()
    :precondition (and (ag29-reached-33) (ag29-node-33-compromised) (ag29-node-33-at))
    :effect (and (ag29-reached-34) (ag29-node-34-compromised) (ag29-node-34-at))
  )

  (:action ag29-hop-35
    :parameters ()
    :precondition (and (ag29-reached-34) (ag29-node-34-compromised) (ag29-node-34-at))
    :effect (and (ag29-reached-35) (ag29-node-35-compromised) (ag29-node-35-at))
  )

  (:action ag29-hop-36
    :parameters ()
    :precondition (and (ag29-reached-35) (ag29-node-35-compromised) (ag29-node-35-at))
    :effect (and (ag29-reached-36) (ag29-node-36-compromised) (ag29-node-36-at))
  )

  (:action ag29-hop-37
    :parameters ()
    :precondition (and (ag29-reached-36) (ag29-node-36-compromised) (ag29-node-36-at))
    :effect (and (ag29-reached-37) (ag29-node-37-compromised) (ag29-node-37-at))
  )

  (:action ag29-hop-38
    :parameters ()
    :precondition (and (ag29-reached-37) (ag29-node-37-compromised) (ag29-node-37-at))
    :effect (and (ag29-reached-38) (ag29-node-38-compromised) (ag29-node-38-at))
  )

  (:action ag29-hop-39
    :parameters ()
    :precondition (and (ag29-reached-38) (ag29-node-38-compromised) (ag29-node-38-at))
    :effect (and (ag29-reached-39) (ag29-node-39-compromised) (ag29-node-39-at))
  )

  (:action ag29-hop-40
    :parameters ()
    :precondition (and (ag29-reached-39) (ag29-node-39-compromised) (ag29-node-39-at))
    :effect (and (ag29-reached-40) (ag29-node-40-compromised) (ag29-node-40-at))
  )

  (:action ag29-hop-41
    :parameters ()
    :precondition (and (ag29-reached-40) (ag29-node-40-compromised) (ag29-node-40-at))
    :effect (and (ag29-reached-41) (ag29-node-41-compromised) (ag29-node-41-at))
  )

  (:action ag29-hop-42
    :parameters ()
    :precondition (and (ag29-reached-41) (ag29-node-41-compromised) (ag29-node-41-at))
    :effect (and (ag29-reached-42) (ag29-node-42-compromised) (ag29-node-42-at))
  )

  (:action ag29-hop-43
    :parameters ()
    :precondition (and (ag29-reached-42) (ag29-node-42-compromised) (ag29-node-42-at))
    :effect (and (ag29-reached-43) (ag29-node-43-compromised) (ag29-node-43-at))
  )

  (:action ag29-hop-44
    :parameters ()
    :precondition (and (ag29-reached-43) (ag29-node-43-compromised) (ag29-node-43-at))
    :effect (and (ag29-reached-44) (ag29-node-44-compromised) (ag29-node-44-at))
  )

  (:action ag29-hop-45
    :parameters ()
    :precondition (and (ag29-reached-44) (ag29-node-44-compromised) (ag29-node-44-at))
    :effect (and (ag29-reached-45) (ag29-node-45-compromised) (ag29-node-45-at))
  )

  (:action ag29-hop-46
    :parameters ()
    :precondition (and (ag29-reached-45) (ag29-node-45-compromised) (ag29-node-45-at))
    :effect (and (ag29-reached-46) (ag29-node-46-compromised) (ag29-node-46-at))
  )

  (:action ag29-hop-47
    :parameters ()
    :precondition (and (ag29-reached-46) (ag29-node-46-compromised) (ag29-node-46-at))
    :effect (and (ag29-reached-47) (ag29-node-47-compromised) (ag29-node-47-at))
  )

  (:action ag29-hop-48
    :parameters ()
    :precondition (and (ag29-reached-47) (ag29-node-47-compromised) (ag29-node-47-at))
    :effect (and (ag29-reached-48) (ag29-node-48-compromised) (ag29-node-48-at))
  )

  (:action ag29-hop-49
    :parameters ()
    :precondition (and (ag29-reached-48) (ag29-node-48-compromised) (ag29-node-48-at))
    :effect (and (ag29-reached-49) (ag29-node-49-compromised) (ag29-node-49-at))
  )

  (:action ag29-exploit
    :parameters ()
    :precondition (and (ag29-reached-49) (ag29-node-49-at))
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

  (:action ft29-escalate-20
    :parameters ()
    :precondition (ag29-basic-fault-19)
    :effect (ag29-basic-fault-20)
  )

  (:action ft29-escalate-21
    :parameters ()
    :precondition (ag29-basic-fault-20)
    :effect (ag29-basic-fault-21)
  )

  (:action ft29-escalate-22
    :parameters ()
    :precondition (ag29-basic-fault-21)
    :effect (ag29-basic-fault-22)
  )

  (:action ft29-escalate-23
    :parameters ()
    :precondition (ag29-basic-fault-22)
    :effect (ag29-basic-fault-23)
  )

  (:action ft29-escalate-24
    :parameters ()
    :precondition (ag29-basic-fault-23)
    :effect (ag29-basic-fault-24)
  )

  (:action ft29-escalate-25
    :parameters ()
    :precondition (ag29-basic-fault-24)
    :effect (ag29-basic-fault-25)
  )

  (:action ft29-escalate-26
    :parameters ()
    :precondition (ag29-basic-fault-25)
    :effect (ag29-basic-fault-26)
  )

  (:action ft29-escalate-27
    :parameters ()
    :precondition (ag29-basic-fault-26)
    :effect (ag29-basic-fault-27)
  )

  (:action ft29-escalate-28
    :parameters ()
    :precondition (ag29-basic-fault-27)
    :effect (ag29-basic-fault-28)
  )

  (:action ft29-escalate-29
    :parameters ()
    :precondition (ag29-basic-fault-28)
    :effect (ag29-basic-fault-29)
  )

  (:action ft29-escalate-30
    :parameters ()
    :precondition (ag29-basic-fault-29)
    :effect (ag29-basic-fault-30)
  )

  (:action ft29-escalate-31
    :parameters ()
    :precondition (ag29-basic-fault-30)
    :effect (ag29-basic-fault-31)
  )

  (:action ft29-escalate-32
    :parameters ()
    :precondition (ag29-basic-fault-31)
    :effect (ag29-basic-fault-32)
  )

  (:action ft29-escalate-33
    :parameters ()
    :precondition (ag29-basic-fault-32)
    :effect (ag29-basic-fault-33)
  )

  (:action ft29-escalate-34
    :parameters ()
    :precondition (ag29-basic-fault-33)
    :effect (ag29-basic-fault-34)
  )

  (:action ft29-escalate-35
    :parameters ()
    :precondition (ag29-basic-fault-34)
    :effect (ag29-basic-fault-35)
  )

  (:action ft29-escalate-36
    :parameters ()
    :precondition (ag29-basic-fault-35)
    :effect (ag29-basic-fault-36)
  )

  (:action ft29-escalate-37
    :parameters ()
    :precondition (ag29-basic-fault-36)
    :effect (ag29-basic-fault-37)
  )

  (:action ft29-escalate-38
    :parameters ()
    :precondition (ag29-basic-fault-37)
    :effect (ag29-basic-fault-38)
  )

  (:action ft29-escalate-39
    :parameters ()
    :precondition (ag29-basic-fault-38)
    :effect (ag29-basic-fault-39)
  )

  (:action ft29-escalate-40
    :parameters ()
    :precondition (ag29-basic-fault-39)
    :effect (ag29-basic-fault-40)
  )

  (:action ft29-escalate-41
    :parameters ()
    :precondition (ag29-basic-fault-40)
    :effect (ag29-basic-fault-41)
  )

  (:action ft29-escalate-42
    :parameters ()
    :precondition (ag29-basic-fault-41)
    :effect (ag29-basic-fault-42)
  )

  (:action ft29-escalate-43
    :parameters ()
    :precondition (ag29-basic-fault-42)
    :effect (ag29-basic-fault-43)
  )

  (:action ft29-escalate-44
    :parameters ()
    :precondition (ag29-basic-fault-43)
    :effect (ag29-basic-fault-44)
  )

  (:action ft29-escalate-45
    :parameters ()
    :precondition (ag29-basic-fault-44)
    :effect (ag29-basic-fault-45)
  )

  (:action ft29-escalate-46
    :parameters ()
    :precondition (ag29-basic-fault-45)
    :effect (ag29-basic-fault-46)
  )

  (:action ft29-escalate-47
    :parameters ()
    :precondition (ag29-basic-fault-46)
    :effect (ag29-basic-fault-47)
  )

  (:action ft29-escalate-48
    :parameters ()
    :precondition (ag29-basic-fault-47)
    :effect (ag29-basic-fault-48)
  )

  (:action ft29-escalate-49
    :parameters ()
    :precondition (ag29-basic-fault-48)
    :effect (ag29-basic-fault-49)
  )

  (:action ft29-intermediate-action
    :parameters ()
    :precondition (ag29-basic-fault-49)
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
    :effect (and (et29-time-10) (et29-b9-done))
  )

  (:action et29-b10-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-10) (et29-b10-yes-decision))
    :effect (and (et29-time-11) (et29-b10-done))
  )

  (:action et29-b10-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-10))
    :effect (and (et29-time-11) (et29-b10-done))
  )

  (:action et29-b11-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-11) (et29-b11-yes-decision))
    :effect (and (et29-time-12) (et29-b11-done))
  )

  (:action et29-b11-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-11))
    :effect (and (et29-time-12) (et29-b11-done))
  )

  (:action et29-b12-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-12) (et29-b12-yes-decision))
    :effect (and (et29-time-13) (et29-b12-done))
  )

  (:action et29-b12-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-12))
    :effect (and (et29-time-13) (et29-b12-done))
  )

  (:action et29-b13-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-13) (et29-b13-yes-decision))
    :effect (and (et29-time-14) (et29-b13-done))
  )

  (:action et29-b13-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-13))
    :effect (and (et29-time-14) (et29-b13-done))
  )

  (:action et29-b14-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-14) (et29-b14-yes-decision))
    :effect (and (et29-time-15) (et29-b14-done))
  )

  (:action et29-b14-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-14))
    :effect (and (et29-time-15) (et29-b14-done))
  )

  (:action et29-b15-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-15) (et29-b15-yes-decision))
    :effect (and (et29-time-16) (et29-b15-done))
  )

  (:action et29-b15-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-15))
    :effect (and (et29-time-16) (et29-b15-done))
  )

  (:action et29-b16-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-16) (et29-b16-yes-decision))
    :effect (and (et29-time-17) (et29-b16-done))
  )

  (:action et29-b16-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-16))
    :effect (and (et29-time-17) (et29-b16-done))
  )

  (:action et29-b17-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-17) (et29-b17-yes-decision))
    :effect (and (et29-time-18) (et29-b17-done))
  )

  (:action et29-b17-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-17))
    :effect (and (et29-time-18) (et29-b17-done))
  )

  (:action et29-b18-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-18) (et29-b18-yes-decision))
    :effect (and (et29-time-19) (et29-b18-done))
  )

  (:action et29-b18-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-18))
    :effect (and (et29-time-19) (et29-b18-done))
  )

  (:action et29-b19-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-19) (et29-b19-yes-decision))
    :effect (and (et29-time-20) (et29-b19-done))
  )

  (:action et29-b19-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-19))
    :effect (and (et29-time-20) (et29-b19-done))
  )

  (:action et29-b20-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-20) (et29-b20-yes-decision))
    :effect (and (et29-time-21) (et29-b20-done))
  )

  (:action et29-b20-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-20))
    :effect (and (et29-time-21) (et29-b20-done))
  )

  (:action et29-b21-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-21) (et29-b21-yes-decision))
    :effect (and (et29-time-22) (et29-b21-done))
  )

  (:action et29-b21-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-21))
    :effect (and (et29-time-22) (et29-b21-done))
  )

  (:action et29-b22-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-22) (et29-b22-yes-decision))
    :effect (and (et29-time-23) (et29-b22-done))
  )

  (:action et29-b22-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-22))
    :effect (and (et29-time-23) (et29-b22-done))
  )

  (:action et29-b23-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-23) (et29-b23-yes-decision))
    :effect (and (et29-time-24) (et29-b23-done))
  )

  (:action et29-b23-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-23))
    :effect (and (et29-time-24) (et29-b23-done))
  )

  (:action et29-b24-yes
    :parameters ()
    :precondition (and (et29-active) (et29-time-24) (et29-b24-yes-decision))
    :effect (and (et29-time-25) (et29-b24-done))
  )

  (:action et29-b24-no
    :parameters ()
    :precondition (and (et29-active) (et29-time-24))
    :effect (and (et29-time-25) (et29-b24-done) (et29-ws-exposed))
  )

  (:action et29-finish
    :parameters ()
    :precondition (et29-time-25)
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