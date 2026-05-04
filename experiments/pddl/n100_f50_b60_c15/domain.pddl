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
    (ag0-node-50-compromised)
    (ag0-node-50-at)
    (ag0-reached-50)
    (ag0-node-51-compromised)
    (ag0-node-51-at)
    (ag0-reached-51)
    (ag0-node-52-compromised)
    (ag0-node-52-at)
    (ag0-reached-52)
    (ag0-node-53-compromised)
    (ag0-node-53-at)
    (ag0-reached-53)
    (ag0-node-54-compromised)
    (ag0-node-54-at)
    (ag0-reached-54)
    (ag0-node-55-compromised)
    (ag0-node-55-at)
    (ag0-reached-55)
    (ag0-node-56-compromised)
    (ag0-node-56-at)
    (ag0-reached-56)
    (ag0-node-57-compromised)
    (ag0-node-57-at)
    (ag0-reached-57)
    (ag0-node-58-compromised)
    (ag0-node-58-at)
    (ag0-reached-58)
    (ag0-node-59-compromised)
    (ag0-node-59-at)
    (ag0-reached-59)
    (ag0-node-60-compromised)
    (ag0-node-60-at)
    (ag0-reached-60)
    (ag0-node-61-compromised)
    (ag0-node-61-at)
    (ag0-reached-61)
    (ag0-node-62-compromised)
    (ag0-node-62-at)
    (ag0-reached-62)
    (ag0-node-63-compromised)
    (ag0-node-63-at)
    (ag0-reached-63)
    (ag0-node-64-compromised)
    (ag0-node-64-at)
    (ag0-reached-64)
    (ag0-node-65-compromised)
    (ag0-node-65-at)
    (ag0-reached-65)
    (ag0-node-66-compromised)
    (ag0-node-66-at)
    (ag0-reached-66)
    (ag0-node-67-compromised)
    (ag0-node-67-at)
    (ag0-reached-67)
    (ag0-node-68-compromised)
    (ag0-node-68-at)
    (ag0-reached-68)
    (ag0-node-69-compromised)
    (ag0-node-69-at)
    (ag0-reached-69)
    (ag0-node-70-compromised)
    (ag0-node-70-at)
    (ag0-reached-70)
    (ag0-node-71-compromised)
    (ag0-node-71-at)
    (ag0-reached-71)
    (ag0-node-72-compromised)
    (ag0-node-72-at)
    (ag0-reached-72)
    (ag0-node-73-compromised)
    (ag0-node-73-at)
    (ag0-reached-73)
    (ag0-node-74-compromised)
    (ag0-node-74-at)
    (ag0-reached-74)
    (ag0-node-75-compromised)
    (ag0-node-75-at)
    (ag0-reached-75)
    (ag0-node-76-compromised)
    (ag0-node-76-at)
    (ag0-reached-76)
    (ag0-node-77-compromised)
    (ag0-node-77-at)
    (ag0-reached-77)
    (ag0-node-78-compromised)
    (ag0-node-78-at)
    (ag0-reached-78)
    (ag0-node-79-compromised)
    (ag0-node-79-at)
    (ag0-reached-79)
    (ag0-node-80-compromised)
    (ag0-node-80-at)
    (ag0-reached-80)
    (ag0-node-81-compromised)
    (ag0-node-81-at)
    (ag0-reached-81)
    (ag0-node-82-compromised)
    (ag0-node-82-at)
    (ag0-reached-82)
    (ag0-node-83-compromised)
    (ag0-node-83-at)
    (ag0-reached-83)
    (ag0-node-84-compromised)
    (ag0-node-84-at)
    (ag0-reached-84)
    (ag0-node-85-compromised)
    (ag0-node-85-at)
    (ag0-reached-85)
    (ag0-node-86-compromised)
    (ag0-node-86-at)
    (ag0-reached-86)
    (ag0-node-87-compromised)
    (ag0-node-87-at)
    (ag0-reached-87)
    (ag0-node-88-compromised)
    (ag0-node-88-at)
    (ag0-reached-88)
    (ag0-node-89-compromised)
    (ag0-node-89-at)
    (ag0-reached-89)
    (ag0-node-90-compromised)
    (ag0-node-90-at)
    (ag0-reached-90)
    (ag0-node-91-compromised)
    (ag0-node-91-at)
    (ag0-reached-91)
    (ag0-node-92-compromised)
    (ag0-node-92-at)
    (ag0-reached-92)
    (ag0-node-93-compromised)
    (ag0-node-93-at)
    (ag0-reached-93)
    (ag0-node-94-compromised)
    (ag0-node-94-at)
    (ag0-reached-94)
    (ag0-node-95-compromised)
    (ag0-node-95-at)
    (ag0-reached-95)
    (ag0-node-96-compromised)
    (ag0-node-96-at)
    (ag0-reached-96)
    (ag0-node-97-compromised)
    (ag0-node-97-at)
    (ag0-reached-97)
    (ag0-node-98-compromised)
    (ag0-node-98-at)
    (ag0-reached-98)
    (ag0-node-99-compromised)
    (ag0-node-99-at)
    (ag0-reached-99)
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
    (et0-time-26)
    (et0-time-27)
    (et0-time-28)
    (et0-time-29)
    (et0-time-30)
    (et0-time-31)
    (et0-time-32)
    (et0-time-33)
    (et0-time-34)
    (et0-time-35)
    (et0-time-36)
    (et0-time-37)
    (et0-time-38)
    (et0-time-39)
    (et0-time-40)
    (et0-time-41)
    (et0-time-42)
    (et0-time-43)
    (et0-time-44)
    (et0-time-45)
    (et0-time-46)
    (et0-time-47)
    (et0-time-48)
    (et0-time-49)
    (et0-time-50)
    (et0-time-51)
    (et0-time-52)
    (et0-time-53)
    (et0-time-54)
    (et0-time-55)
    (et0-time-56)
    (et0-time-57)
    (et0-time-58)
    (et0-time-59)
    (et0-time-60)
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
    (et0-b25-yes-decision)
    (et0-b25-done)
    (et0-b26-yes-decision)
    (et0-b26-done)
    (et0-b27-yes-decision)
    (et0-b27-done)
    (et0-b28-yes-decision)
    (et0-b28-done)
    (et0-b29-yes-decision)
    (et0-b29-done)
    (et0-b30-yes-decision)
    (et0-b30-done)
    (et0-b31-yes-decision)
    (et0-b31-done)
    (et0-b32-yes-decision)
    (et0-b32-done)
    (et0-b33-yes-decision)
    (et0-b33-done)
    (et0-b34-yes-decision)
    (et0-b34-done)
    (et0-b35-yes-decision)
    (et0-b35-done)
    (et0-b36-yes-decision)
    (et0-b36-done)
    (et0-b37-yes-decision)
    (et0-b37-done)
    (et0-b38-yes-decision)
    (et0-b38-done)
    (et0-b39-yes-decision)
    (et0-b39-done)
    (et0-b40-yes-decision)
    (et0-b40-done)
    (et0-b41-yes-decision)
    (et0-b41-done)
    (et0-b42-yes-decision)
    (et0-b42-done)
    (et0-b43-yes-decision)
    (et0-b43-done)
    (et0-b44-yes-decision)
    (et0-b44-done)
    (et0-b45-yes-decision)
    (et0-b45-done)
    (et0-b46-yes-decision)
    (et0-b46-done)
    (et0-b47-yes-decision)
    (et0-b47-done)
    (et0-b48-yes-decision)
    (et0-b48-done)
    (et0-b49-yes-decision)
    (et0-b49-done)
    (et0-b50-yes-decision)
    (et0-b50-done)
    (et0-b51-yes-decision)
    (et0-b51-done)
    (et0-b52-yes-decision)
    (et0-b52-done)
    (et0-b53-yes-decision)
    (et0-b53-done)
    (et0-b54-yes-decision)
    (et0-b54-done)
    (et0-b55-yes-decision)
    (et0-b55-done)
    (et0-b56-yes-decision)
    (et0-b56-done)
    (et0-b57-yes-decision)
    (et0-b57-done)
    (et0-b58-yes-decision)
    (et0-b58-done)
    (et0-b59-yes-decision)
    (et0-b59-done)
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
    (ag1-node-50-compromised)
    (ag1-node-50-at)
    (ag1-reached-50)
    (ag1-node-51-compromised)
    (ag1-node-51-at)
    (ag1-reached-51)
    (ag1-node-52-compromised)
    (ag1-node-52-at)
    (ag1-reached-52)
    (ag1-node-53-compromised)
    (ag1-node-53-at)
    (ag1-reached-53)
    (ag1-node-54-compromised)
    (ag1-node-54-at)
    (ag1-reached-54)
    (ag1-node-55-compromised)
    (ag1-node-55-at)
    (ag1-reached-55)
    (ag1-node-56-compromised)
    (ag1-node-56-at)
    (ag1-reached-56)
    (ag1-node-57-compromised)
    (ag1-node-57-at)
    (ag1-reached-57)
    (ag1-node-58-compromised)
    (ag1-node-58-at)
    (ag1-reached-58)
    (ag1-node-59-compromised)
    (ag1-node-59-at)
    (ag1-reached-59)
    (ag1-node-60-compromised)
    (ag1-node-60-at)
    (ag1-reached-60)
    (ag1-node-61-compromised)
    (ag1-node-61-at)
    (ag1-reached-61)
    (ag1-node-62-compromised)
    (ag1-node-62-at)
    (ag1-reached-62)
    (ag1-node-63-compromised)
    (ag1-node-63-at)
    (ag1-reached-63)
    (ag1-node-64-compromised)
    (ag1-node-64-at)
    (ag1-reached-64)
    (ag1-node-65-compromised)
    (ag1-node-65-at)
    (ag1-reached-65)
    (ag1-node-66-compromised)
    (ag1-node-66-at)
    (ag1-reached-66)
    (ag1-node-67-compromised)
    (ag1-node-67-at)
    (ag1-reached-67)
    (ag1-node-68-compromised)
    (ag1-node-68-at)
    (ag1-reached-68)
    (ag1-node-69-compromised)
    (ag1-node-69-at)
    (ag1-reached-69)
    (ag1-node-70-compromised)
    (ag1-node-70-at)
    (ag1-reached-70)
    (ag1-node-71-compromised)
    (ag1-node-71-at)
    (ag1-reached-71)
    (ag1-node-72-compromised)
    (ag1-node-72-at)
    (ag1-reached-72)
    (ag1-node-73-compromised)
    (ag1-node-73-at)
    (ag1-reached-73)
    (ag1-node-74-compromised)
    (ag1-node-74-at)
    (ag1-reached-74)
    (ag1-node-75-compromised)
    (ag1-node-75-at)
    (ag1-reached-75)
    (ag1-node-76-compromised)
    (ag1-node-76-at)
    (ag1-reached-76)
    (ag1-node-77-compromised)
    (ag1-node-77-at)
    (ag1-reached-77)
    (ag1-node-78-compromised)
    (ag1-node-78-at)
    (ag1-reached-78)
    (ag1-node-79-compromised)
    (ag1-node-79-at)
    (ag1-reached-79)
    (ag1-node-80-compromised)
    (ag1-node-80-at)
    (ag1-reached-80)
    (ag1-node-81-compromised)
    (ag1-node-81-at)
    (ag1-reached-81)
    (ag1-node-82-compromised)
    (ag1-node-82-at)
    (ag1-reached-82)
    (ag1-node-83-compromised)
    (ag1-node-83-at)
    (ag1-reached-83)
    (ag1-node-84-compromised)
    (ag1-node-84-at)
    (ag1-reached-84)
    (ag1-node-85-compromised)
    (ag1-node-85-at)
    (ag1-reached-85)
    (ag1-node-86-compromised)
    (ag1-node-86-at)
    (ag1-reached-86)
    (ag1-node-87-compromised)
    (ag1-node-87-at)
    (ag1-reached-87)
    (ag1-node-88-compromised)
    (ag1-node-88-at)
    (ag1-reached-88)
    (ag1-node-89-compromised)
    (ag1-node-89-at)
    (ag1-reached-89)
    (ag1-node-90-compromised)
    (ag1-node-90-at)
    (ag1-reached-90)
    (ag1-node-91-compromised)
    (ag1-node-91-at)
    (ag1-reached-91)
    (ag1-node-92-compromised)
    (ag1-node-92-at)
    (ag1-reached-92)
    (ag1-node-93-compromised)
    (ag1-node-93-at)
    (ag1-reached-93)
    (ag1-node-94-compromised)
    (ag1-node-94-at)
    (ag1-reached-94)
    (ag1-node-95-compromised)
    (ag1-node-95-at)
    (ag1-reached-95)
    (ag1-node-96-compromised)
    (ag1-node-96-at)
    (ag1-reached-96)
    (ag1-node-97-compromised)
    (ag1-node-97-at)
    (ag1-reached-97)
    (ag1-node-98-compromised)
    (ag1-node-98-at)
    (ag1-reached-98)
    (ag1-node-99-compromised)
    (ag1-node-99-at)
    (ag1-reached-99)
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
    (et1-time-26)
    (et1-time-27)
    (et1-time-28)
    (et1-time-29)
    (et1-time-30)
    (et1-time-31)
    (et1-time-32)
    (et1-time-33)
    (et1-time-34)
    (et1-time-35)
    (et1-time-36)
    (et1-time-37)
    (et1-time-38)
    (et1-time-39)
    (et1-time-40)
    (et1-time-41)
    (et1-time-42)
    (et1-time-43)
    (et1-time-44)
    (et1-time-45)
    (et1-time-46)
    (et1-time-47)
    (et1-time-48)
    (et1-time-49)
    (et1-time-50)
    (et1-time-51)
    (et1-time-52)
    (et1-time-53)
    (et1-time-54)
    (et1-time-55)
    (et1-time-56)
    (et1-time-57)
    (et1-time-58)
    (et1-time-59)
    (et1-time-60)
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
    (et1-b25-yes-decision)
    (et1-b25-done)
    (et1-b26-yes-decision)
    (et1-b26-done)
    (et1-b27-yes-decision)
    (et1-b27-done)
    (et1-b28-yes-decision)
    (et1-b28-done)
    (et1-b29-yes-decision)
    (et1-b29-done)
    (et1-b30-yes-decision)
    (et1-b30-done)
    (et1-b31-yes-decision)
    (et1-b31-done)
    (et1-b32-yes-decision)
    (et1-b32-done)
    (et1-b33-yes-decision)
    (et1-b33-done)
    (et1-b34-yes-decision)
    (et1-b34-done)
    (et1-b35-yes-decision)
    (et1-b35-done)
    (et1-b36-yes-decision)
    (et1-b36-done)
    (et1-b37-yes-decision)
    (et1-b37-done)
    (et1-b38-yes-decision)
    (et1-b38-done)
    (et1-b39-yes-decision)
    (et1-b39-done)
    (et1-b40-yes-decision)
    (et1-b40-done)
    (et1-b41-yes-decision)
    (et1-b41-done)
    (et1-b42-yes-decision)
    (et1-b42-done)
    (et1-b43-yes-decision)
    (et1-b43-done)
    (et1-b44-yes-decision)
    (et1-b44-done)
    (et1-b45-yes-decision)
    (et1-b45-done)
    (et1-b46-yes-decision)
    (et1-b46-done)
    (et1-b47-yes-decision)
    (et1-b47-done)
    (et1-b48-yes-decision)
    (et1-b48-done)
    (et1-b49-yes-decision)
    (et1-b49-done)
    (et1-b50-yes-decision)
    (et1-b50-done)
    (et1-b51-yes-decision)
    (et1-b51-done)
    (et1-b52-yes-decision)
    (et1-b52-done)
    (et1-b53-yes-decision)
    (et1-b53-done)
    (et1-b54-yes-decision)
    (et1-b54-done)
    (et1-b55-yes-decision)
    (et1-b55-done)
    (et1-b56-yes-decision)
    (et1-b56-done)
    (et1-b57-yes-decision)
    (et1-b57-done)
    (et1-b58-yes-decision)
    (et1-b58-done)
    (et1-b59-yes-decision)
    (et1-b59-done)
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
    (ag2-node-50-compromised)
    (ag2-node-50-at)
    (ag2-reached-50)
    (ag2-node-51-compromised)
    (ag2-node-51-at)
    (ag2-reached-51)
    (ag2-node-52-compromised)
    (ag2-node-52-at)
    (ag2-reached-52)
    (ag2-node-53-compromised)
    (ag2-node-53-at)
    (ag2-reached-53)
    (ag2-node-54-compromised)
    (ag2-node-54-at)
    (ag2-reached-54)
    (ag2-node-55-compromised)
    (ag2-node-55-at)
    (ag2-reached-55)
    (ag2-node-56-compromised)
    (ag2-node-56-at)
    (ag2-reached-56)
    (ag2-node-57-compromised)
    (ag2-node-57-at)
    (ag2-reached-57)
    (ag2-node-58-compromised)
    (ag2-node-58-at)
    (ag2-reached-58)
    (ag2-node-59-compromised)
    (ag2-node-59-at)
    (ag2-reached-59)
    (ag2-node-60-compromised)
    (ag2-node-60-at)
    (ag2-reached-60)
    (ag2-node-61-compromised)
    (ag2-node-61-at)
    (ag2-reached-61)
    (ag2-node-62-compromised)
    (ag2-node-62-at)
    (ag2-reached-62)
    (ag2-node-63-compromised)
    (ag2-node-63-at)
    (ag2-reached-63)
    (ag2-node-64-compromised)
    (ag2-node-64-at)
    (ag2-reached-64)
    (ag2-node-65-compromised)
    (ag2-node-65-at)
    (ag2-reached-65)
    (ag2-node-66-compromised)
    (ag2-node-66-at)
    (ag2-reached-66)
    (ag2-node-67-compromised)
    (ag2-node-67-at)
    (ag2-reached-67)
    (ag2-node-68-compromised)
    (ag2-node-68-at)
    (ag2-reached-68)
    (ag2-node-69-compromised)
    (ag2-node-69-at)
    (ag2-reached-69)
    (ag2-node-70-compromised)
    (ag2-node-70-at)
    (ag2-reached-70)
    (ag2-node-71-compromised)
    (ag2-node-71-at)
    (ag2-reached-71)
    (ag2-node-72-compromised)
    (ag2-node-72-at)
    (ag2-reached-72)
    (ag2-node-73-compromised)
    (ag2-node-73-at)
    (ag2-reached-73)
    (ag2-node-74-compromised)
    (ag2-node-74-at)
    (ag2-reached-74)
    (ag2-node-75-compromised)
    (ag2-node-75-at)
    (ag2-reached-75)
    (ag2-node-76-compromised)
    (ag2-node-76-at)
    (ag2-reached-76)
    (ag2-node-77-compromised)
    (ag2-node-77-at)
    (ag2-reached-77)
    (ag2-node-78-compromised)
    (ag2-node-78-at)
    (ag2-reached-78)
    (ag2-node-79-compromised)
    (ag2-node-79-at)
    (ag2-reached-79)
    (ag2-node-80-compromised)
    (ag2-node-80-at)
    (ag2-reached-80)
    (ag2-node-81-compromised)
    (ag2-node-81-at)
    (ag2-reached-81)
    (ag2-node-82-compromised)
    (ag2-node-82-at)
    (ag2-reached-82)
    (ag2-node-83-compromised)
    (ag2-node-83-at)
    (ag2-reached-83)
    (ag2-node-84-compromised)
    (ag2-node-84-at)
    (ag2-reached-84)
    (ag2-node-85-compromised)
    (ag2-node-85-at)
    (ag2-reached-85)
    (ag2-node-86-compromised)
    (ag2-node-86-at)
    (ag2-reached-86)
    (ag2-node-87-compromised)
    (ag2-node-87-at)
    (ag2-reached-87)
    (ag2-node-88-compromised)
    (ag2-node-88-at)
    (ag2-reached-88)
    (ag2-node-89-compromised)
    (ag2-node-89-at)
    (ag2-reached-89)
    (ag2-node-90-compromised)
    (ag2-node-90-at)
    (ag2-reached-90)
    (ag2-node-91-compromised)
    (ag2-node-91-at)
    (ag2-reached-91)
    (ag2-node-92-compromised)
    (ag2-node-92-at)
    (ag2-reached-92)
    (ag2-node-93-compromised)
    (ag2-node-93-at)
    (ag2-reached-93)
    (ag2-node-94-compromised)
    (ag2-node-94-at)
    (ag2-reached-94)
    (ag2-node-95-compromised)
    (ag2-node-95-at)
    (ag2-reached-95)
    (ag2-node-96-compromised)
    (ag2-node-96-at)
    (ag2-reached-96)
    (ag2-node-97-compromised)
    (ag2-node-97-at)
    (ag2-reached-97)
    (ag2-node-98-compromised)
    (ag2-node-98-at)
    (ag2-reached-98)
    (ag2-node-99-compromised)
    (ag2-node-99-at)
    (ag2-reached-99)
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
    (et2-time-26)
    (et2-time-27)
    (et2-time-28)
    (et2-time-29)
    (et2-time-30)
    (et2-time-31)
    (et2-time-32)
    (et2-time-33)
    (et2-time-34)
    (et2-time-35)
    (et2-time-36)
    (et2-time-37)
    (et2-time-38)
    (et2-time-39)
    (et2-time-40)
    (et2-time-41)
    (et2-time-42)
    (et2-time-43)
    (et2-time-44)
    (et2-time-45)
    (et2-time-46)
    (et2-time-47)
    (et2-time-48)
    (et2-time-49)
    (et2-time-50)
    (et2-time-51)
    (et2-time-52)
    (et2-time-53)
    (et2-time-54)
    (et2-time-55)
    (et2-time-56)
    (et2-time-57)
    (et2-time-58)
    (et2-time-59)
    (et2-time-60)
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
    (et2-b25-yes-decision)
    (et2-b25-done)
    (et2-b26-yes-decision)
    (et2-b26-done)
    (et2-b27-yes-decision)
    (et2-b27-done)
    (et2-b28-yes-decision)
    (et2-b28-done)
    (et2-b29-yes-decision)
    (et2-b29-done)
    (et2-b30-yes-decision)
    (et2-b30-done)
    (et2-b31-yes-decision)
    (et2-b31-done)
    (et2-b32-yes-decision)
    (et2-b32-done)
    (et2-b33-yes-decision)
    (et2-b33-done)
    (et2-b34-yes-decision)
    (et2-b34-done)
    (et2-b35-yes-decision)
    (et2-b35-done)
    (et2-b36-yes-decision)
    (et2-b36-done)
    (et2-b37-yes-decision)
    (et2-b37-done)
    (et2-b38-yes-decision)
    (et2-b38-done)
    (et2-b39-yes-decision)
    (et2-b39-done)
    (et2-b40-yes-decision)
    (et2-b40-done)
    (et2-b41-yes-decision)
    (et2-b41-done)
    (et2-b42-yes-decision)
    (et2-b42-done)
    (et2-b43-yes-decision)
    (et2-b43-done)
    (et2-b44-yes-decision)
    (et2-b44-done)
    (et2-b45-yes-decision)
    (et2-b45-done)
    (et2-b46-yes-decision)
    (et2-b46-done)
    (et2-b47-yes-decision)
    (et2-b47-done)
    (et2-b48-yes-decision)
    (et2-b48-done)
    (et2-b49-yes-decision)
    (et2-b49-done)
    (et2-b50-yes-decision)
    (et2-b50-done)
    (et2-b51-yes-decision)
    (et2-b51-done)
    (et2-b52-yes-decision)
    (et2-b52-done)
    (et2-b53-yes-decision)
    (et2-b53-done)
    (et2-b54-yes-decision)
    (et2-b54-done)
    (et2-b55-yes-decision)
    (et2-b55-done)
    (et2-b56-yes-decision)
    (et2-b56-done)
    (et2-b57-yes-decision)
    (et2-b57-done)
    (et2-b58-yes-decision)
    (et2-b58-done)
    (et2-b59-yes-decision)
    (et2-b59-done)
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
    (ag3-node-50-compromised)
    (ag3-node-50-at)
    (ag3-reached-50)
    (ag3-node-51-compromised)
    (ag3-node-51-at)
    (ag3-reached-51)
    (ag3-node-52-compromised)
    (ag3-node-52-at)
    (ag3-reached-52)
    (ag3-node-53-compromised)
    (ag3-node-53-at)
    (ag3-reached-53)
    (ag3-node-54-compromised)
    (ag3-node-54-at)
    (ag3-reached-54)
    (ag3-node-55-compromised)
    (ag3-node-55-at)
    (ag3-reached-55)
    (ag3-node-56-compromised)
    (ag3-node-56-at)
    (ag3-reached-56)
    (ag3-node-57-compromised)
    (ag3-node-57-at)
    (ag3-reached-57)
    (ag3-node-58-compromised)
    (ag3-node-58-at)
    (ag3-reached-58)
    (ag3-node-59-compromised)
    (ag3-node-59-at)
    (ag3-reached-59)
    (ag3-node-60-compromised)
    (ag3-node-60-at)
    (ag3-reached-60)
    (ag3-node-61-compromised)
    (ag3-node-61-at)
    (ag3-reached-61)
    (ag3-node-62-compromised)
    (ag3-node-62-at)
    (ag3-reached-62)
    (ag3-node-63-compromised)
    (ag3-node-63-at)
    (ag3-reached-63)
    (ag3-node-64-compromised)
    (ag3-node-64-at)
    (ag3-reached-64)
    (ag3-node-65-compromised)
    (ag3-node-65-at)
    (ag3-reached-65)
    (ag3-node-66-compromised)
    (ag3-node-66-at)
    (ag3-reached-66)
    (ag3-node-67-compromised)
    (ag3-node-67-at)
    (ag3-reached-67)
    (ag3-node-68-compromised)
    (ag3-node-68-at)
    (ag3-reached-68)
    (ag3-node-69-compromised)
    (ag3-node-69-at)
    (ag3-reached-69)
    (ag3-node-70-compromised)
    (ag3-node-70-at)
    (ag3-reached-70)
    (ag3-node-71-compromised)
    (ag3-node-71-at)
    (ag3-reached-71)
    (ag3-node-72-compromised)
    (ag3-node-72-at)
    (ag3-reached-72)
    (ag3-node-73-compromised)
    (ag3-node-73-at)
    (ag3-reached-73)
    (ag3-node-74-compromised)
    (ag3-node-74-at)
    (ag3-reached-74)
    (ag3-node-75-compromised)
    (ag3-node-75-at)
    (ag3-reached-75)
    (ag3-node-76-compromised)
    (ag3-node-76-at)
    (ag3-reached-76)
    (ag3-node-77-compromised)
    (ag3-node-77-at)
    (ag3-reached-77)
    (ag3-node-78-compromised)
    (ag3-node-78-at)
    (ag3-reached-78)
    (ag3-node-79-compromised)
    (ag3-node-79-at)
    (ag3-reached-79)
    (ag3-node-80-compromised)
    (ag3-node-80-at)
    (ag3-reached-80)
    (ag3-node-81-compromised)
    (ag3-node-81-at)
    (ag3-reached-81)
    (ag3-node-82-compromised)
    (ag3-node-82-at)
    (ag3-reached-82)
    (ag3-node-83-compromised)
    (ag3-node-83-at)
    (ag3-reached-83)
    (ag3-node-84-compromised)
    (ag3-node-84-at)
    (ag3-reached-84)
    (ag3-node-85-compromised)
    (ag3-node-85-at)
    (ag3-reached-85)
    (ag3-node-86-compromised)
    (ag3-node-86-at)
    (ag3-reached-86)
    (ag3-node-87-compromised)
    (ag3-node-87-at)
    (ag3-reached-87)
    (ag3-node-88-compromised)
    (ag3-node-88-at)
    (ag3-reached-88)
    (ag3-node-89-compromised)
    (ag3-node-89-at)
    (ag3-reached-89)
    (ag3-node-90-compromised)
    (ag3-node-90-at)
    (ag3-reached-90)
    (ag3-node-91-compromised)
    (ag3-node-91-at)
    (ag3-reached-91)
    (ag3-node-92-compromised)
    (ag3-node-92-at)
    (ag3-reached-92)
    (ag3-node-93-compromised)
    (ag3-node-93-at)
    (ag3-reached-93)
    (ag3-node-94-compromised)
    (ag3-node-94-at)
    (ag3-reached-94)
    (ag3-node-95-compromised)
    (ag3-node-95-at)
    (ag3-reached-95)
    (ag3-node-96-compromised)
    (ag3-node-96-at)
    (ag3-reached-96)
    (ag3-node-97-compromised)
    (ag3-node-97-at)
    (ag3-reached-97)
    (ag3-node-98-compromised)
    (ag3-node-98-at)
    (ag3-reached-98)
    (ag3-node-99-compromised)
    (ag3-node-99-at)
    (ag3-reached-99)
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
    (et3-time-26)
    (et3-time-27)
    (et3-time-28)
    (et3-time-29)
    (et3-time-30)
    (et3-time-31)
    (et3-time-32)
    (et3-time-33)
    (et3-time-34)
    (et3-time-35)
    (et3-time-36)
    (et3-time-37)
    (et3-time-38)
    (et3-time-39)
    (et3-time-40)
    (et3-time-41)
    (et3-time-42)
    (et3-time-43)
    (et3-time-44)
    (et3-time-45)
    (et3-time-46)
    (et3-time-47)
    (et3-time-48)
    (et3-time-49)
    (et3-time-50)
    (et3-time-51)
    (et3-time-52)
    (et3-time-53)
    (et3-time-54)
    (et3-time-55)
    (et3-time-56)
    (et3-time-57)
    (et3-time-58)
    (et3-time-59)
    (et3-time-60)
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
    (et3-b25-yes-decision)
    (et3-b25-done)
    (et3-b26-yes-decision)
    (et3-b26-done)
    (et3-b27-yes-decision)
    (et3-b27-done)
    (et3-b28-yes-decision)
    (et3-b28-done)
    (et3-b29-yes-decision)
    (et3-b29-done)
    (et3-b30-yes-decision)
    (et3-b30-done)
    (et3-b31-yes-decision)
    (et3-b31-done)
    (et3-b32-yes-decision)
    (et3-b32-done)
    (et3-b33-yes-decision)
    (et3-b33-done)
    (et3-b34-yes-decision)
    (et3-b34-done)
    (et3-b35-yes-decision)
    (et3-b35-done)
    (et3-b36-yes-decision)
    (et3-b36-done)
    (et3-b37-yes-decision)
    (et3-b37-done)
    (et3-b38-yes-decision)
    (et3-b38-done)
    (et3-b39-yes-decision)
    (et3-b39-done)
    (et3-b40-yes-decision)
    (et3-b40-done)
    (et3-b41-yes-decision)
    (et3-b41-done)
    (et3-b42-yes-decision)
    (et3-b42-done)
    (et3-b43-yes-decision)
    (et3-b43-done)
    (et3-b44-yes-decision)
    (et3-b44-done)
    (et3-b45-yes-decision)
    (et3-b45-done)
    (et3-b46-yes-decision)
    (et3-b46-done)
    (et3-b47-yes-decision)
    (et3-b47-done)
    (et3-b48-yes-decision)
    (et3-b48-done)
    (et3-b49-yes-decision)
    (et3-b49-done)
    (et3-b50-yes-decision)
    (et3-b50-done)
    (et3-b51-yes-decision)
    (et3-b51-done)
    (et3-b52-yes-decision)
    (et3-b52-done)
    (et3-b53-yes-decision)
    (et3-b53-done)
    (et3-b54-yes-decision)
    (et3-b54-done)
    (et3-b55-yes-decision)
    (et3-b55-done)
    (et3-b56-yes-decision)
    (et3-b56-done)
    (et3-b57-yes-decision)
    (et3-b57-done)
    (et3-b58-yes-decision)
    (et3-b58-done)
    (et3-b59-yes-decision)
    (et3-b59-done)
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
    (ag4-node-50-compromised)
    (ag4-node-50-at)
    (ag4-reached-50)
    (ag4-node-51-compromised)
    (ag4-node-51-at)
    (ag4-reached-51)
    (ag4-node-52-compromised)
    (ag4-node-52-at)
    (ag4-reached-52)
    (ag4-node-53-compromised)
    (ag4-node-53-at)
    (ag4-reached-53)
    (ag4-node-54-compromised)
    (ag4-node-54-at)
    (ag4-reached-54)
    (ag4-node-55-compromised)
    (ag4-node-55-at)
    (ag4-reached-55)
    (ag4-node-56-compromised)
    (ag4-node-56-at)
    (ag4-reached-56)
    (ag4-node-57-compromised)
    (ag4-node-57-at)
    (ag4-reached-57)
    (ag4-node-58-compromised)
    (ag4-node-58-at)
    (ag4-reached-58)
    (ag4-node-59-compromised)
    (ag4-node-59-at)
    (ag4-reached-59)
    (ag4-node-60-compromised)
    (ag4-node-60-at)
    (ag4-reached-60)
    (ag4-node-61-compromised)
    (ag4-node-61-at)
    (ag4-reached-61)
    (ag4-node-62-compromised)
    (ag4-node-62-at)
    (ag4-reached-62)
    (ag4-node-63-compromised)
    (ag4-node-63-at)
    (ag4-reached-63)
    (ag4-node-64-compromised)
    (ag4-node-64-at)
    (ag4-reached-64)
    (ag4-node-65-compromised)
    (ag4-node-65-at)
    (ag4-reached-65)
    (ag4-node-66-compromised)
    (ag4-node-66-at)
    (ag4-reached-66)
    (ag4-node-67-compromised)
    (ag4-node-67-at)
    (ag4-reached-67)
    (ag4-node-68-compromised)
    (ag4-node-68-at)
    (ag4-reached-68)
    (ag4-node-69-compromised)
    (ag4-node-69-at)
    (ag4-reached-69)
    (ag4-node-70-compromised)
    (ag4-node-70-at)
    (ag4-reached-70)
    (ag4-node-71-compromised)
    (ag4-node-71-at)
    (ag4-reached-71)
    (ag4-node-72-compromised)
    (ag4-node-72-at)
    (ag4-reached-72)
    (ag4-node-73-compromised)
    (ag4-node-73-at)
    (ag4-reached-73)
    (ag4-node-74-compromised)
    (ag4-node-74-at)
    (ag4-reached-74)
    (ag4-node-75-compromised)
    (ag4-node-75-at)
    (ag4-reached-75)
    (ag4-node-76-compromised)
    (ag4-node-76-at)
    (ag4-reached-76)
    (ag4-node-77-compromised)
    (ag4-node-77-at)
    (ag4-reached-77)
    (ag4-node-78-compromised)
    (ag4-node-78-at)
    (ag4-reached-78)
    (ag4-node-79-compromised)
    (ag4-node-79-at)
    (ag4-reached-79)
    (ag4-node-80-compromised)
    (ag4-node-80-at)
    (ag4-reached-80)
    (ag4-node-81-compromised)
    (ag4-node-81-at)
    (ag4-reached-81)
    (ag4-node-82-compromised)
    (ag4-node-82-at)
    (ag4-reached-82)
    (ag4-node-83-compromised)
    (ag4-node-83-at)
    (ag4-reached-83)
    (ag4-node-84-compromised)
    (ag4-node-84-at)
    (ag4-reached-84)
    (ag4-node-85-compromised)
    (ag4-node-85-at)
    (ag4-reached-85)
    (ag4-node-86-compromised)
    (ag4-node-86-at)
    (ag4-reached-86)
    (ag4-node-87-compromised)
    (ag4-node-87-at)
    (ag4-reached-87)
    (ag4-node-88-compromised)
    (ag4-node-88-at)
    (ag4-reached-88)
    (ag4-node-89-compromised)
    (ag4-node-89-at)
    (ag4-reached-89)
    (ag4-node-90-compromised)
    (ag4-node-90-at)
    (ag4-reached-90)
    (ag4-node-91-compromised)
    (ag4-node-91-at)
    (ag4-reached-91)
    (ag4-node-92-compromised)
    (ag4-node-92-at)
    (ag4-reached-92)
    (ag4-node-93-compromised)
    (ag4-node-93-at)
    (ag4-reached-93)
    (ag4-node-94-compromised)
    (ag4-node-94-at)
    (ag4-reached-94)
    (ag4-node-95-compromised)
    (ag4-node-95-at)
    (ag4-reached-95)
    (ag4-node-96-compromised)
    (ag4-node-96-at)
    (ag4-reached-96)
    (ag4-node-97-compromised)
    (ag4-node-97-at)
    (ag4-reached-97)
    (ag4-node-98-compromised)
    (ag4-node-98-at)
    (ag4-reached-98)
    (ag4-node-99-compromised)
    (ag4-node-99-at)
    (ag4-reached-99)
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
    (et4-time-26)
    (et4-time-27)
    (et4-time-28)
    (et4-time-29)
    (et4-time-30)
    (et4-time-31)
    (et4-time-32)
    (et4-time-33)
    (et4-time-34)
    (et4-time-35)
    (et4-time-36)
    (et4-time-37)
    (et4-time-38)
    (et4-time-39)
    (et4-time-40)
    (et4-time-41)
    (et4-time-42)
    (et4-time-43)
    (et4-time-44)
    (et4-time-45)
    (et4-time-46)
    (et4-time-47)
    (et4-time-48)
    (et4-time-49)
    (et4-time-50)
    (et4-time-51)
    (et4-time-52)
    (et4-time-53)
    (et4-time-54)
    (et4-time-55)
    (et4-time-56)
    (et4-time-57)
    (et4-time-58)
    (et4-time-59)
    (et4-time-60)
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
    (et4-b25-yes-decision)
    (et4-b25-done)
    (et4-b26-yes-decision)
    (et4-b26-done)
    (et4-b27-yes-decision)
    (et4-b27-done)
    (et4-b28-yes-decision)
    (et4-b28-done)
    (et4-b29-yes-decision)
    (et4-b29-done)
    (et4-b30-yes-decision)
    (et4-b30-done)
    (et4-b31-yes-decision)
    (et4-b31-done)
    (et4-b32-yes-decision)
    (et4-b32-done)
    (et4-b33-yes-decision)
    (et4-b33-done)
    (et4-b34-yes-decision)
    (et4-b34-done)
    (et4-b35-yes-decision)
    (et4-b35-done)
    (et4-b36-yes-decision)
    (et4-b36-done)
    (et4-b37-yes-decision)
    (et4-b37-done)
    (et4-b38-yes-decision)
    (et4-b38-done)
    (et4-b39-yes-decision)
    (et4-b39-done)
    (et4-b40-yes-decision)
    (et4-b40-done)
    (et4-b41-yes-decision)
    (et4-b41-done)
    (et4-b42-yes-decision)
    (et4-b42-done)
    (et4-b43-yes-decision)
    (et4-b43-done)
    (et4-b44-yes-decision)
    (et4-b44-done)
    (et4-b45-yes-decision)
    (et4-b45-done)
    (et4-b46-yes-decision)
    (et4-b46-done)
    (et4-b47-yes-decision)
    (et4-b47-done)
    (et4-b48-yes-decision)
    (et4-b48-done)
    (et4-b49-yes-decision)
    (et4-b49-done)
    (et4-b50-yes-decision)
    (et4-b50-done)
    (et4-b51-yes-decision)
    (et4-b51-done)
    (et4-b52-yes-decision)
    (et4-b52-done)
    (et4-b53-yes-decision)
    (et4-b53-done)
    (et4-b54-yes-decision)
    (et4-b54-done)
    (et4-b55-yes-decision)
    (et4-b55-done)
    (et4-b56-yes-decision)
    (et4-b56-done)
    (et4-b57-yes-decision)
    (et4-b57-done)
    (et4-b58-yes-decision)
    (et4-b58-done)
    (et4-b59-yes-decision)
    (et4-b59-done)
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
    (ag5-node-50-compromised)
    (ag5-node-50-at)
    (ag5-reached-50)
    (ag5-node-51-compromised)
    (ag5-node-51-at)
    (ag5-reached-51)
    (ag5-node-52-compromised)
    (ag5-node-52-at)
    (ag5-reached-52)
    (ag5-node-53-compromised)
    (ag5-node-53-at)
    (ag5-reached-53)
    (ag5-node-54-compromised)
    (ag5-node-54-at)
    (ag5-reached-54)
    (ag5-node-55-compromised)
    (ag5-node-55-at)
    (ag5-reached-55)
    (ag5-node-56-compromised)
    (ag5-node-56-at)
    (ag5-reached-56)
    (ag5-node-57-compromised)
    (ag5-node-57-at)
    (ag5-reached-57)
    (ag5-node-58-compromised)
    (ag5-node-58-at)
    (ag5-reached-58)
    (ag5-node-59-compromised)
    (ag5-node-59-at)
    (ag5-reached-59)
    (ag5-node-60-compromised)
    (ag5-node-60-at)
    (ag5-reached-60)
    (ag5-node-61-compromised)
    (ag5-node-61-at)
    (ag5-reached-61)
    (ag5-node-62-compromised)
    (ag5-node-62-at)
    (ag5-reached-62)
    (ag5-node-63-compromised)
    (ag5-node-63-at)
    (ag5-reached-63)
    (ag5-node-64-compromised)
    (ag5-node-64-at)
    (ag5-reached-64)
    (ag5-node-65-compromised)
    (ag5-node-65-at)
    (ag5-reached-65)
    (ag5-node-66-compromised)
    (ag5-node-66-at)
    (ag5-reached-66)
    (ag5-node-67-compromised)
    (ag5-node-67-at)
    (ag5-reached-67)
    (ag5-node-68-compromised)
    (ag5-node-68-at)
    (ag5-reached-68)
    (ag5-node-69-compromised)
    (ag5-node-69-at)
    (ag5-reached-69)
    (ag5-node-70-compromised)
    (ag5-node-70-at)
    (ag5-reached-70)
    (ag5-node-71-compromised)
    (ag5-node-71-at)
    (ag5-reached-71)
    (ag5-node-72-compromised)
    (ag5-node-72-at)
    (ag5-reached-72)
    (ag5-node-73-compromised)
    (ag5-node-73-at)
    (ag5-reached-73)
    (ag5-node-74-compromised)
    (ag5-node-74-at)
    (ag5-reached-74)
    (ag5-node-75-compromised)
    (ag5-node-75-at)
    (ag5-reached-75)
    (ag5-node-76-compromised)
    (ag5-node-76-at)
    (ag5-reached-76)
    (ag5-node-77-compromised)
    (ag5-node-77-at)
    (ag5-reached-77)
    (ag5-node-78-compromised)
    (ag5-node-78-at)
    (ag5-reached-78)
    (ag5-node-79-compromised)
    (ag5-node-79-at)
    (ag5-reached-79)
    (ag5-node-80-compromised)
    (ag5-node-80-at)
    (ag5-reached-80)
    (ag5-node-81-compromised)
    (ag5-node-81-at)
    (ag5-reached-81)
    (ag5-node-82-compromised)
    (ag5-node-82-at)
    (ag5-reached-82)
    (ag5-node-83-compromised)
    (ag5-node-83-at)
    (ag5-reached-83)
    (ag5-node-84-compromised)
    (ag5-node-84-at)
    (ag5-reached-84)
    (ag5-node-85-compromised)
    (ag5-node-85-at)
    (ag5-reached-85)
    (ag5-node-86-compromised)
    (ag5-node-86-at)
    (ag5-reached-86)
    (ag5-node-87-compromised)
    (ag5-node-87-at)
    (ag5-reached-87)
    (ag5-node-88-compromised)
    (ag5-node-88-at)
    (ag5-reached-88)
    (ag5-node-89-compromised)
    (ag5-node-89-at)
    (ag5-reached-89)
    (ag5-node-90-compromised)
    (ag5-node-90-at)
    (ag5-reached-90)
    (ag5-node-91-compromised)
    (ag5-node-91-at)
    (ag5-reached-91)
    (ag5-node-92-compromised)
    (ag5-node-92-at)
    (ag5-reached-92)
    (ag5-node-93-compromised)
    (ag5-node-93-at)
    (ag5-reached-93)
    (ag5-node-94-compromised)
    (ag5-node-94-at)
    (ag5-reached-94)
    (ag5-node-95-compromised)
    (ag5-node-95-at)
    (ag5-reached-95)
    (ag5-node-96-compromised)
    (ag5-node-96-at)
    (ag5-reached-96)
    (ag5-node-97-compromised)
    (ag5-node-97-at)
    (ag5-reached-97)
    (ag5-node-98-compromised)
    (ag5-node-98-at)
    (ag5-reached-98)
    (ag5-node-99-compromised)
    (ag5-node-99-at)
    (ag5-reached-99)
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
    (et5-time-26)
    (et5-time-27)
    (et5-time-28)
    (et5-time-29)
    (et5-time-30)
    (et5-time-31)
    (et5-time-32)
    (et5-time-33)
    (et5-time-34)
    (et5-time-35)
    (et5-time-36)
    (et5-time-37)
    (et5-time-38)
    (et5-time-39)
    (et5-time-40)
    (et5-time-41)
    (et5-time-42)
    (et5-time-43)
    (et5-time-44)
    (et5-time-45)
    (et5-time-46)
    (et5-time-47)
    (et5-time-48)
    (et5-time-49)
    (et5-time-50)
    (et5-time-51)
    (et5-time-52)
    (et5-time-53)
    (et5-time-54)
    (et5-time-55)
    (et5-time-56)
    (et5-time-57)
    (et5-time-58)
    (et5-time-59)
    (et5-time-60)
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
    (et5-b25-yes-decision)
    (et5-b25-done)
    (et5-b26-yes-decision)
    (et5-b26-done)
    (et5-b27-yes-decision)
    (et5-b27-done)
    (et5-b28-yes-decision)
    (et5-b28-done)
    (et5-b29-yes-decision)
    (et5-b29-done)
    (et5-b30-yes-decision)
    (et5-b30-done)
    (et5-b31-yes-decision)
    (et5-b31-done)
    (et5-b32-yes-decision)
    (et5-b32-done)
    (et5-b33-yes-decision)
    (et5-b33-done)
    (et5-b34-yes-decision)
    (et5-b34-done)
    (et5-b35-yes-decision)
    (et5-b35-done)
    (et5-b36-yes-decision)
    (et5-b36-done)
    (et5-b37-yes-decision)
    (et5-b37-done)
    (et5-b38-yes-decision)
    (et5-b38-done)
    (et5-b39-yes-decision)
    (et5-b39-done)
    (et5-b40-yes-decision)
    (et5-b40-done)
    (et5-b41-yes-decision)
    (et5-b41-done)
    (et5-b42-yes-decision)
    (et5-b42-done)
    (et5-b43-yes-decision)
    (et5-b43-done)
    (et5-b44-yes-decision)
    (et5-b44-done)
    (et5-b45-yes-decision)
    (et5-b45-done)
    (et5-b46-yes-decision)
    (et5-b46-done)
    (et5-b47-yes-decision)
    (et5-b47-done)
    (et5-b48-yes-decision)
    (et5-b48-done)
    (et5-b49-yes-decision)
    (et5-b49-done)
    (et5-b50-yes-decision)
    (et5-b50-done)
    (et5-b51-yes-decision)
    (et5-b51-done)
    (et5-b52-yes-decision)
    (et5-b52-done)
    (et5-b53-yes-decision)
    (et5-b53-done)
    (et5-b54-yes-decision)
    (et5-b54-done)
    (et5-b55-yes-decision)
    (et5-b55-done)
    (et5-b56-yes-decision)
    (et5-b56-done)
    (et5-b57-yes-decision)
    (et5-b57-done)
    (et5-b58-yes-decision)
    (et5-b58-done)
    (et5-b59-yes-decision)
    (et5-b59-done)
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
    (ag6-node-50-compromised)
    (ag6-node-50-at)
    (ag6-reached-50)
    (ag6-node-51-compromised)
    (ag6-node-51-at)
    (ag6-reached-51)
    (ag6-node-52-compromised)
    (ag6-node-52-at)
    (ag6-reached-52)
    (ag6-node-53-compromised)
    (ag6-node-53-at)
    (ag6-reached-53)
    (ag6-node-54-compromised)
    (ag6-node-54-at)
    (ag6-reached-54)
    (ag6-node-55-compromised)
    (ag6-node-55-at)
    (ag6-reached-55)
    (ag6-node-56-compromised)
    (ag6-node-56-at)
    (ag6-reached-56)
    (ag6-node-57-compromised)
    (ag6-node-57-at)
    (ag6-reached-57)
    (ag6-node-58-compromised)
    (ag6-node-58-at)
    (ag6-reached-58)
    (ag6-node-59-compromised)
    (ag6-node-59-at)
    (ag6-reached-59)
    (ag6-node-60-compromised)
    (ag6-node-60-at)
    (ag6-reached-60)
    (ag6-node-61-compromised)
    (ag6-node-61-at)
    (ag6-reached-61)
    (ag6-node-62-compromised)
    (ag6-node-62-at)
    (ag6-reached-62)
    (ag6-node-63-compromised)
    (ag6-node-63-at)
    (ag6-reached-63)
    (ag6-node-64-compromised)
    (ag6-node-64-at)
    (ag6-reached-64)
    (ag6-node-65-compromised)
    (ag6-node-65-at)
    (ag6-reached-65)
    (ag6-node-66-compromised)
    (ag6-node-66-at)
    (ag6-reached-66)
    (ag6-node-67-compromised)
    (ag6-node-67-at)
    (ag6-reached-67)
    (ag6-node-68-compromised)
    (ag6-node-68-at)
    (ag6-reached-68)
    (ag6-node-69-compromised)
    (ag6-node-69-at)
    (ag6-reached-69)
    (ag6-node-70-compromised)
    (ag6-node-70-at)
    (ag6-reached-70)
    (ag6-node-71-compromised)
    (ag6-node-71-at)
    (ag6-reached-71)
    (ag6-node-72-compromised)
    (ag6-node-72-at)
    (ag6-reached-72)
    (ag6-node-73-compromised)
    (ag6-node-73-at)
    (ag6-reached-73)
    (ag6-node-74-compromised)
    (ag6-node-74-at)
    (ag6-reached-74)
    (ag6-node-75-compromised)
    (ag6-node-75-at)
    (ag6-reached-75)
    (ag6-node-76-compromised)
    (ag6-node-76-at)
    (ag6-reached-76)
    (ag6-node-77-compromised)
    (ag6-node-77-at)
    (ag6-reached-77)
    (ag6-node-78-compromised)
    (ag6-node-78-at)
    (ag6-reached-78)
    (ag6-node-79-compromised)
    (ag6-node-79-at)
    (ag6-reached-79)
    (ag6-node-80-compromised)
    (ag6-node-80-at)
    (ag6-reached-80)
    (ag6-node-81-compromised)
    (ag6-node-81-at)
    (ag6-reached-81)
    (ag6-node-82-compromised)
    (ag6-node-82-at)
    (ag6-reached-82)
    (ag6-node-83-compromised)
    (ag6-node-83-at)
    (ag6-reached-83)
    (ag6-node-84-compromised)
    (ag6-node-84-at)
    (ag6-reached-84)
    (ag6-node-85-compromised)
    (ag6-node-85-at)
    (ag6-reached-85)
    (ag6-node-86-compromised)
    (ag6-node-86-at)
    (ag6-reached-86)
    (ag6-node-87-compromised)
    (ag6-node-87-at)
    (ag6-reached-87)
    (ag6-node-88-compromised)
    (ag6-node-88-at)
    (ag6-reached-88)
    (ag6-node-89-compromised)
    (ag6-node-89-at)
    (ag6-reached-89)
    (ag6-node-90-compromised)
    (ag6-node-90-at)
    (ag6-reached-90)
    (ag6-node-91-compromised)
    (ag6-node-91-at)
    (ag6-reached-91)
    (ag6-node-92-compromised)
    (ag6-node-92-at)
    (ag6-reached-92)
    (ag6-node-93-compromised)
    (ag6-node-93-at)
    (ag6-reached-93)
    (ag6-node-94-compromised)
    (ag6-node-94-at)
    (ag6-reached-94)
    (ag6-node-95-compromised)
    (ag6-node-95-at)
    (ag6-reached-95)
    (ag6-node-96-compromised)
    (ag6-node-96-at)
    (ag6-reached-96)
    (ag6-node-97-compromised)
    (ag6-node-97-at)
    (ag6-reached-97)
    (ag6-node-98-compromised)
    (ag6-node-98-at)
    (ag6-reached-98)
    (ag6-node-99-compromised)
    (ag6-node-99-at)
    (ag6-reached-99)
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
    (et6-time-26)
    (et6-time-27)
    (et6-time-28)
    (et6-time-29)
    (et6-time-30)
    (et6-time-31)
    (et6-time-32)
    (et6-time-33)
    (et6-time-34)
    (et6-time-35)
    (et6-time-36)
    (et6-time-37)
    (et6-time-38)
    (et6-time-39)
    (et6-time-40)
    (et6-time-41)
    (et6-time-42)
    (et6-time-43)
    (et6-time-44)
    (et6-time-45)
    (et6-time-46)
    (et6-time-47)
    (et6-time-48)
    (et6-time-49)
    (et6-time-50)
    (et6-time-51)
    (et6-time-52)
    (et6-time-53)
    (et6-time-54)
    (et6-time-55)
    (et6-time-56)
    (et6-time-57)
    (et6-time-58)
    (et6-time-59)
    (et6-time-60)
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
    (et6-b25-yes-decision)
    (et6-b25-done)
    (et6-b26-yes-decision)
    (et6-b26-done)
    (et6-b27-yes-decision)
    (et6-b27-done)
    (et6-b28-yes-decision)
    (et6-b28-done)
    (et6-b29-yes-decision)
    (et6-b29-done)
    (et6-b30-yes-decision)
    (et6-b30-done)
    (et6-b31-yes-decision)
    (et6-b31-done)
    (et6-b32-yes-decision)
    (et6-b32-done)
    (et6-b33-yes-decision)
    (et6-b33-done)
    (et6-b34-yes-decision)
    (et6-b34-done)
    (et6-b35-yes-decision)
    (et6-b35-done)
    (et6-b36-yes-decision)
    (et6-b36-done)
    (et6-b37-yes-decision)
    (et6-b37-done)
    (et6-b38-yes-decision)
    (et6-b38-done)
    (et6-b39-yes-decision)
    (et6-b39-done)
    (et6-b40-yes-decision)
    (et6-b40-done)
    (et6-b41-yes-decision)
    (et6-b41-done)
    (et6-b42-yes-decision)
    (et6-b42-done)
    (et6-b43-yes-decision)
    (et6-b43-done)
    (et6-b44-yes-decision)
    (et6-b44-done)
    (et6-b45-yes-decision)
    (et6-b45-done)
    (et6-b46-yes-decision)
    (et6-b46-done)
    (et6-b47-yes-decision)
    (et6-b47-done)
    (et6-b48-yes-decision)
    (et6-b48-done)
    (et6-b49-yes-decision)
    (et6-b49-done)
    (et6-b50-yes-decision)
    (et6-b50-done)
    (et6-b51-yes-decision)
    (et6-b51-done)
    (et6-b52-yes-decision)
    (et6-b52-done)
    (et6-b53-yes-decision)
    (et6-b53-done)
    (et6-b54-yes-decision)
    (et6-b54-done)
    (et6-b55-yes-decision)
    (et6-b55-done)
    (et6-b56-yes-decision)
    (et6-b56-done)
    (et6-b57-yes-decision)
    (et6-b57-done)
    (et6-b58-yes-decision)
    (et6-b58-done)
    (et6-b59-yes-decision)
    (et6-b59-done)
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
    (ag7-node-50-compromised)
    (ag7-node-50-at)
    (ag7-reached-50)
    (ag7-node-51-compromised)
    (ag7-node-51-at)
    (ag7-reached-51)
    (ag7-node-52-compromised)
    (ag7-node-52-at)
    (ag7-reached-52)
    (ag7-node-53-compromised)
    (ag7-node-53-at)
    (ag7-reached-53)
    (ag7-node-54-compromised)
    (ag7-node-54-at)
    (ag7-reached-54)
    (ag7-node-55-compromised)
    (ag7-node-55-at)
    (ag7-reached-55)
    (ag7-node-56-compromised)
    (ag7-node-56-at)
    (ag7-reached-56)
    (ag7-node-57-compromised)
    (ag7-node-57-at)
    (ag7-reached-57)
    (ag7-node-58-compromised)
    (ag7-node-58-at)
    (ag7-reached-58)
    (ag7-node-59-compromised)
    (ag7-node-59-at)
    (ag7-reached-59)
    (ag7-node-60-compromised)
    (ag7-node-60-at)
    (ag7-reached-60)
    (ag7-node-61-compromised)
    (ag7-node-61-at)
    (ag7-reached-61)
    (ag7-node-62-compromised)
    (ag7-node-62-at)
    (ag7-reached-62)
    (ag7-node-63-compromised)
    (ag7-node-63-at)
    (ag7-reached-63)
    (ag7-node-64-compromised)
    (ag7-node-64-at)
    (ag7-reached-64)
    (ag7-node-65-compromised)
    (ag7-node-65-at)
    (ag7-reached-65)
    (ag7-node-66-compromised)
    (ag7-node-66-at)
    (ag7-reached-66)
    (ag7-node-67-compromised)
    (ag7-node-67-at)
    (ag7-reached-67)
    (ag7-node-68-compromised)
    (ag7-node-68-at)
    (ag7-reached-68)
    (ag7-node-69-compromised)
    (ag7-node-69-at)
    (ag7-reached-69)
    (ag7-node-70-compromised)
    (ag7-node-70-at)
    (ag7-reached-70)
    (ag7-node-71-compromised)
    (ag7-node-71-at)
    (ag7-reached-71)
    (ag7-node-72-compromised)
    (ag7-node-72-at)
    (ag7-reached-72)
    (ag7-node-73-compromised)
    (ag7-node-73-at)
    (ag7-reached-73)
    (ag7-node-74-compromised)
    (ag7-node-74-at)
    (ag7-reached-74)
    (ag7-node-75-compromised)
    (ag7-node-75-at)
    (ag7-reached-75)
    (ag7-node-76-compromised)
    (ag7-node-76-at)
    (ag7-reached-76)
    (ag7-node-77-compromised)
    (ag7-node-77-at)
    (ag7-reached-77)
    (ag7-node-78-compromised)
    (ag7-node-78-at)
    (ag7-reached-78)
    (ag7-node-79-compromised)
    (ag7-node-79-at)
    (ag7-reached-79)
    (ag7-node-80-compromised)
    (ag7-node-80-at)
    (ag7-reached-80)
    (ag7-node-81-compromised)
    (ag7-node-81-at)
    (ag7-reached-81)
    (ag7-node-82-compromised)
    (ag7-node-82-at)
    (ag7-reached-82)
    (ag7-node-83-compromised)
    (ag7-node-83-at)
    (ag7-reached-83)
    (ag7-node-84-compromised)
    (ag7-node-84-at)
    (ag7-reached-84)
    (ag7-node-85-compromised)
    (ag7-node-85-at)
    (ag7-reached-85)
    (ag7-node-86-compromised)
    (ag7-node-86-at)
    (ag7-reached-86)
    (ag7-node-87-compromised)
    (ag7-node-87-at)
    (ag7-reached-87)
    (ag7-node-88-compromised)
    (ag7-node-88-at)
    (ag7-reached-88)
    (ag7-node-89-compromised)
    (ag7-node-89-at)
    (ag7-reached-89)
    (ag7-node-90-compromised)
    (ag7-node-90-at)
    (ag7-reached-90)
    (ag7-node-91-compromised)
    (ag7-node-91-at)
    (ag7-reached-91)
    (ag7-node-92-compromised)
    (ag7-node-92-at)
    (ag7-reached-92)
    (ag7-node-93-compromised)
    (ag7-node-93-at)
    (ag7-reached-93)
    (ag7-node-94-compromised)
    (ag7-node-94-at)
    (ag7-reached-94)
    (ag7-node-95-compromised)
    (ag7-node-95-at)
    (ag7-reached-95)
    (ag7-node-96-compromised)
    (ag7-node-96-at)
    (ag7-reached-96)
    (ag7-node-97-compromised)
    (ag7-node-97-at)
    (ag7-reached-97)
    (ag7-node-98-compromised)
    (ag7-node-98-at)
    (ag7-reached-98)
    (ag7-node-99-compromised)
    (ag7-node-99-at)
    (ag7-reached-99)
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
    (et7-time-26)
    (et7-time-27)
    (et7-time-28)
    (et7-time-29)
    (et7-time-30)
    (et7-time-31)
    (et7-time-32)
    (et7-time-33)
    (et7-time-34)
    (et7-time-35)
    (et7-time-36)
    (et7-time-37)
    (et7-time-38)
    (et7-time-39)
    (et7-time-40)
    (et7-time-41)
    (et7-time-42)
    (et7-time-43)
    (et7-time-44)
    (et7-time-45)
    (et7-time-46)
    (et7-time-47)
    (et7-time-48)
    (et7-time-49)
    (et7-time-50)
    (et7-time-51)
    (et7-time-52)
    (et7-time-53)
    (et7-time-54)
    (et7-time-55)
    (et7-time-56)
    (et7-time-57)
    (et7-time-58)
    (et7-time-59)
    (et7-time-60)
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
    (et7-b25-yes-decision)
    (et7-b25-done)
    (et7-b26-yes-decision)
    (et7-b26-done)
    (et7-b27-yes-decision)
    (et7-b27-done)
    (et7-b28-yes-decision)
    (et7-b28-done)
    (et7-b29-yes-decision)
    (et7-b29-done)
    (et7-b30-yes-decision)
    (et7-b30-done)
    (et7-b31-yes-decision)
    (et7-b31-done)
    (et7-b32-yes-decision)
    (et7-b32-done)
    (et7-b33-yes-decision)
    (et7-b33-done)
    (et7-b34-yes-decision)
    (et7-b34-done)
    (et7-b35-yes-decision)
    (et7-b35-done)
    (et7-b36-yes-decision)
    (et7-b36-done)
    (et7-b37-yes-decision)
    (et7-b37-done)
    (et7-b38-yes-decision)
    (et7-b38-done)
    (et7-b39-yes-decision)
    (et7-b39-done)
    (et7-b40-yes-decision)
    (et7-b40-done)
    (et7-b41-yes-decision)
    (et7-b41-done)
    (et7-b42-yes-decision)
    (et7-b42-done)
    (et7-b43-yes-decision)
    (et7-b43-done)
    (et7-b44-yes-decision)
    (et7-b44-done)
    (et7-b45-yes-decision)
    (et7-b45-done)
    (et7-b46-yes-decision)
    (et7-b46-done)
    (et7-b47-yes-decision)
    (et7-b47-done)
    (et7-b48-yes-decision)
    (et7-b48-done)
    (et7-b49-yes-decision)
    (et7-b49-done)
    (et7-b50-yes-decision)
    (et7-b50-done)
    (et7-b51-yes-decision)
    (et7-b51-done)
    (et7-b52-yes-decision)
    (et7-b52-done)
    (et7-b53-yes-decision)
    (et7-b53-done)
    (et7-b54-yes-decision)
    (et7-b54-done)
    (et7-b55-yes-decision)
    (et7-b55-done)
    (et7-b56-yes-decision)
    (et7-b56-done)
    (et7-b57-yes-decision)
    (et7-b57-done)
    (et7-b58-yes-decision)
    (et7-b58-done)
    (et7-b59-yes-decision)
    (et7-b59-done)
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
    (ag8-node-50-compromised)
    (ag8-node-50-at)
    (ag8-reached-50)
    (ag8-node-51-compromised)
    (ag8-node-51-at)
    (ag8-reached-51)
    (ag8-node-52-compromised)
    (ag8-node-52-at)
    (ag8-reached-52)
    (ag8-node-53-compromised)
    (ag8-node-53-at)
    (ag8-reached-53)
    (ag8-node-54-compromised)
    (ag8-node-54-at)
    (ag8-reached-54)
    (ag8-node-55-compromised)
    (ag8-node-55-at)
    (ag8-reached-55)
    (ag8-node-56-compromised)
    (ag8-node-56-at)
    (ag8-reached-56)
    (ag8-node-57-compromised)
    (ag8-node-57-at)
    (ag8-reached-57)
    (ag8-node-58-compromised)
    (ag8-node-58-at)
    (ag8-reached-58)
    (ag8-node-59-compromised)
    (ag8-node-59-at)
    (ag8-reached-59)
    (ag8-node-60-compromised)
    (ag8-node-60-at)
    (ag8-reached-60)
    (ag8-node-61-compromised)
    (ag8-node-61-at)
    (ag8-reached-61)
    (ag8-node-62-compromised)
    (ag8-node-62-at)
    (ag8-reached-62)
    (ag8-node-63-compromised)
    (ag8-node-63-at)
    (ag8-reached-63)
    (ag8-node-64-compromised)
    (ag8-node-64-at)
    (ag8-reached-64)
    (ag8-node-65-compromised)
    (ag8-node-65-at)
    (ag8-reached-65)
    (ag8-node-66-compromised)
    (ag8-node-66-at)
    (ag8-reached-66)
    (ag8-node-67-compromised)
    (ag8-node-67-at)
    (ag8-reached-67)
    (ag8-node-68-compromised)
    (ag8-node-68-at)
    (ag8-reached-68)
    (ag8-node-69-compromised)
    (ag8-node-69-at)
    (ag8-reached-69)
    (ag8-node-70-compromised)
    (ag8-node-70-at)
    (ag8-reached-70)
    (ag8-node-71-compromised)
    (ag8-node-71-at)
    (ag8-reached-71)
    (ag8-node-72-compromised)
    (ag8-node-72-at)
    (ag8-reached-72)
    (ag8-node-73-compromised)
    (ag8-node-73-at)
    (ag8-reached-73)
    (ag8-node-74-compromised)
    (ag8-node-74-at)
    (ag8-reached-74)
    (ag8-node-75-compromised)
    (ag8-node-75-at)
    (ag8-reached-75)
    (ag8-node-76-compromised)
    (ag8-node-76-at)
    (ag8-reached-76)
    (ag8-node-77-compromised)
    (ag8-node-77-at)
    (ag8-reached-77)
    (ag8-node-78-compromised)
    (ag8-node-78-at)
    (ag8-reached-78)
    (ag8-node-79-compromised)
    (ag8-node-79-at)
    (ag8-reached-79)
    (ag8-node-80-compromised)
    (ag8-node-80-at)
    (ag8-reached-80)
    (ag8-node-81-compromised)
    (ag8-node-81-at)
    (ag8-reached-81)
    (ag8-node-82-compromised)
    (ag8-node-82-at)
    (ag8-reached-82)
    (ag8-node-83-compromised)
    (ag8-node-83-at)
    (ag8-reached-83)
    (ag8-node-84-compromised)
    (ag8-node-84-at)
    (ag8-reached-84)
    (ag8-node-85-compromised)
    (ag8-node-85-at)
    (ag8-reached-85)
    (ag8-node-86-compromised)
    (ag8-node-86-at)
    (ag8-reached-86)
    (ag8-node-87-compromised)
    (ag8-node-87-at)
    (ag8-reached-87)
    (ag8-node-88-compromised)
    (ag8-node-88-at)
    (ag8-reached-88)
    (ag8-node-89-compromised)
    (ag8-node-89-at)
    (ag8-reached-89)
    (ag8-node-90-compromised)
    (ag8-node-90-at)
    (ag8-reached-90)
    (ag8-node-91-compromised)
    (ag8-node-91-at)
    (ag8-reached-91)
    (ag8-node-92-compromised)
    (ag8-node-92-at)
    (ag8-reached-92)
    (ag8-node-93-compromised)
    (ag8-node-93-at)
    (ag8-reached-93)
    (ag8-node-94-compromised)
    (ag8-node-94-at)
    (ag8-reached-94)
    (ag8-node-95-compromised)
    (ag8-node-95-at)
    (ag8-reached-95)
    (ag8-node-96-compromised)
    (ag8-node-96-at)
    (ag8-reached-96)
    (ag8-node-97-compromised)
    (ag8-node-97-at)
    (ag8-reached-97)
    (ag8-node-98-compromised)
    (ag8-node-98-at)
    (ag8-reached-98)
    (ag8-node-99-compromised)
    (ag8-node-99-at)
    (ag8-reached-99)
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
    (et8-time-26)
    (et8-time-27)
    (et8-time-28)
    (et8-time-29)
    (et8-time-30)
    (et8-time-31)
    (et8-time-32)
    (et8-time-33)
    (et8-time-34)
    (et8-time-35)
    (et8-time-36)
    (et8-time-37)
    (et8-time-38)
    (et8-time-39)
    (et8-time-40)
    (et8-time-41)
    (et8-time-42)
    (et8-time-43)
    (et8-time-44)
    (et8-time-45)
    (et8-time-46)
    (et8-time-47)
    (et8-time-48)
    (et8-time-49)
    (et8-time-50)
    (et8-time-51)
    (et8-time-52)
    (et8-time-53)
    (et8-time-54)
    (et8-time-55)
    (et8-time-56)
    (et8-time-57)
    (et8-time-58)
    (et8-time-59)
    (et8-time-60)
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
    (et8-b25-yes-decision)
    (et8-b25-done)
    (et8-b26-yes-decision)
    (et8-b26-done)
    (et8-b27-yes-decision)
    (et8-b27-done)
    (et8-b28-yes-decision)
    (et8-b28-done)
    (et8-b29-yes-decision)
    (et8-b29-done)
    (et8-b30-yes-decision)
    (et8-b30-done)
    (et8-b31-yes-decision)
    (et8-b31-done)
    (et8-b32-yes-decision)
    (et8-b32-done)
    (et8-b33-yes-decision)
    (et8-b33-done)
    (et8-b34-yes-decision)
    (et8-b34-done)
    (et8-b35-yes-decision)
    (et8-b35-done)
    (et8-b36-yes-decision)
    (et8-b36-done)
    (et8-b37-yes-decision)
    (et8-b37-done)
    (et8-b38-yes-decision)
    (et8-b38-done)
    (et8-b39-yes-decision)
    (et8-b39-done)
    (et8-b40-yes-decision)
    (et8-b40-done)
    (et8-b41-yes-decision)
    (et8-b41-done)
    (et8-b42-yes-decision)
    (et8-b42-done)
    (et8-b43-yes-decision)
    (et8-b43-done)
    (et8-b44-yes-decision)
    (et8-b44-done)
    (et8-b45-yes-decision)
    (et8-b45-done)
    (et8-b46-yes-decision)
    (et8-b46-done)
    (et8-b47-yes-decision)
    (et8-b47-done)
    (et8-b48-yes-decision)
    (et8-b48-done)
    (et8-b49-yes-decision)
    (et8-b49-done)
    (et8-b50-yes-decision)
    (et8-b50-done)
    (et8-b51-yes-decision)
    (et8-b51-done)
    (et8-b52-yes-decision)
    (et8-b52-done)
    (et8-b53-yes-decision)
    (et8-b53-done)
    (et8-b54-yes-decision)
    (et8-b54-done)
    (et8-b55-yes-decision)
    (et8-b55-done)
    (et8-b56-yes-decision)
    (et8-b56-done)
    (et8-b57-yes-decision)
    (et8-b57-done)
    (et8-b58-yes-decision)
    (et8-b58-done)
    (et8-b59-yes-decision)
    (et8-b59-done)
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
    (ag9-node-50-compromised)
    (ag9-node-50-at)
    (ag9-reached-50)
    (ag9-node-51-compromised)
    (ag9-node-51-at)
    (ag9-reached-51)
    (ag9-node-52-compromised)
    (ag9-node-52-at)
    (ag9-reached-52)
    (ag9-node-53-compromised)
    (ag9-node-53-at)
    (ag9-reached-53)
    (ag9-node-54-compromised)
    (ag9-node-54-at)
    (ag9-reached-54)
    (ag9-node-55-compromised)
    (ag9-node-55-at)
    (ag9-reached-55)
    (ag9-node-56-compromised)
    (ag9-node-56-at)
    (ag9-reached-56)
    (ag9-node-57-compromised)
    (ag9-node-57-at)
    (ag9-reached-57)
    (ag9-node-58-compromised)
    (ag9-node-58-at)
    (ag9-reached-58)
    (ag9-node-59-compromised)
    (ag9-node-59-at)
    (ag9-reached-59)
    (ag9-node-60-compromised)
    (ag9-node-60-at)
    (ag9-reached-60)
    (ag9-node-61-compromised)
    (ag9-node-61-at)
    (ag9-reached-61)
    (ag9-node-62-compromised)
    (ag9-node-62-at)
    (ag9-reached-62)
    (ag9-node-63-compromised)
    (ag9-node-63-at)
    (ag9-reached-63)
    (ag9-node-64-compromised)
    (ag9-node-64-at)
    (ag9-reached-64)
    (ag9-node-65-compromised)
    (ag9-node-65-at)
    (ag9-reached-65)
    (ag9-node-66-compromised)
    (ag9-node-66-at)
    (ag9-reached-66)
    (ag9-node-67-compromised)
    (ag9-node-67-at)
    (ag9-reached-67)
    (ag9-node-68-compromised)
    (ag9-node-68-at)
    (ag9-reached-68)
    (ag9-node-69-compromised)
    (ag9-node-69-at)
    (ag9-reached-69)
    (ag9-node-70-compromised)
    (ag9-node-70-at)
    (ag9-reached-70)
    (ag9-node-71-compromised)
    (ag9-node-71-at)
    (ag9-reached-71)
    (ag9-node-72-compromised)
    (ag9-node-72-at)
    (ag9-reached-72)
    (ag9-node-73-compromised)
    (ag9-node-73-at)
    (ag9-reached-73)
    (ag9-node-74-compromised)
    (ag9-node-74-at)
    (ag9-reached-74)
    (ag9-node-75-compromised)
    (ag9-node-75-at)
    (ag9-reached-75)
    (ag9-node-76-compromised)
    (ag9-node-76-at)
    (ag9-reached-76)
    (ag9-node-77-compromised)
    (ag9-node-77-at)
    (ag9-reached-77)
    (ag9-node-78-compromised)
    (ag9-node-78-at)
    (ag9-reached-78)
    (ag9-node-79-compromised)
    (ag9-node-79-at)
    (ag9-reached-79)
    (ag9-node-80-compromised)
    (ag9-node-80-at)
    (ag9-reached-80)
    (ag9-node-81-compromised)
    (ag9-node-81-at)
    (ag9-reached-81)
    (ag9-node-82-compromised)
    (ag9-node-82-at)
    (ag9-reached-82)
    (ag9-node-83-compromised)
    (ag9-node-83-at)
    (ag9-reached-83)
    (ag9-node-84-compromised)
    (ag9-node-84-at)
    (ag9-reached-84)
    (ag9-node-85-compromised)
    (ag9-node-85-at)
    (ag9-reached-85)
    (ag9-node-86-compromised)
    (ag9-node-86-at)
    (ag9-reached-86)
    (ag9-node-87-compromised)
    (ag9-node-87-at)
    (ag9-reached-87)
    (ag9-node-88-compromised)
    (ag9-node-88-at)
    (ag9-reached-88)
    (ag9-node-89-compromised)
    (ag9-node-89-at)
    (ag9-reached-89)
    (ag9-node-90-compromised)
    (ag9-node-90-at)
    (ag9-reached-90)
    (ag9-node-91-compromised)
    (ag9-node-91-at)
    (ag9-reached-91)
    (ag9-node-92-compromised)
    (ag9-node-92-at)
    (ag9-reached-92)
    (ag9-node-93-compromised)
    (ag9-node-93-at)
    (ag9-reached-93)
    (ag9-node-94-compromised)
    (ag9-node-94-at)
    (ag9-reached-94)
    (ag9-node-95-compromised)
    (ag9-node-95-at)
    (ag9-reached-95)
    (ag9-node-96-compromised)
    (ag9-node-96-at)
    (ag9-reached-96)
    (ag9-node-97-compromised)
    (ag9-node-97-at)
    (ag9-reached-97)
    (ag9-node-98-compromised)
    (ag9-node-98-at)
    (ag9-reached-98)
    (ag9-node-99-compromised)
    (ag9-node-99-at)
    (ag9-reached-99)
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
    (et9-time-26)
    (et9-time-27)
    (et9-time-28)
    (et9-time-29)
    (et9-time-30)
    (et9-time-31)
    (et9-time-32)
    (et9-time-33)
    (et9-time-34)
    (et9-time-35)
    (et9-time-36)
    (et9-time-37)
    (et9-time-38)
    (et9-time-39)
    (et9-time-40)
    (et9-time-41)
    (et9-time-42)
    (et9-time-43)
    (et9-time-44)
    (et9-time-45)
    (et9-time-46)
    (et9-time-47)
    (et9-time-48)
    (et9-time-49)
    (et9-time-50)
    (et9-time-51)
    (et9-time-52)
    (et9-time-53)
    (et9-time-54)
    (et9-time-55)
    (et9-time-56)
    (et9-time-57)
    (et9-time-58)
    (et9-time-59)
    (et9-time-60)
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
    (et9-b25-yes-decision)
    (et9-b25-done)
    (et9-b26-yes-decision)
    (et9-b26-done)
    (et9-b27-yes-decision)
    (et9-b27-done)
    (et9-b28-yes-decision)
    (et9-b28-done)
    (et9-b29-yes-decision)
    (et9-b29-done)
    (et9-b30-yes-decision)
    (et9-b30-done)
    (et9-b31-yes-decision)
    (et9-b31-done)
    (et9-b32-yes-decision)
    (et9-b32-done)
    (et9-b33-yes-decision)
    (et9-b33-done)
    (et9-b34-yes-decision)
    (et9-b34-done)
    (et9-b35-yes-decision)
    (et9-b35-done)
    (et9-b36-yes-decision)
    (et9-b36-done)
    (et9-b37-yes-decision)
    (et9-b37-done)
    (et9-b38-yes-decision)
    (et9-b38-done)
    (et9-b39-yes-decision)
    (et9-b39-done)
    (et9-b40-yes-decision)
    (et9-b40-done)
    (et9-b41-yes-decision)
    (et9-b41-done)
    (et9-b42-yes-decision)
    (et9-b42-done)
    (et9-b43-yes-decision)
    (et9-b43-done)
    (et9-b44-yes-decision)
    (et9-b44-done)
    (et9-b45-yes-decision)
    (et9-b45-done)
    (et9-b46-yes-decision)
    (et9-b46-done)
    (et9-b47-yes-decision)
    (et9-b47-done)
    (et9-b48-yes-decision)
    (et9-b48-done)
    (et9-b49-yes-decision)
    (et9-b49-done)
    (et9-b50-yes-decision)
    (et9-b50-done)
    (et9-b51-yes-decision)
    (et9-b51-done)
    (et9-b52-yes-decision)
    (et9-b52-done)
    (et9-b53-yes-decision)
    (et9-b53-done)
    (et9-b54-yes-decision)
    (et9-b54-done)
    (et9-b55-yes-decision)
    (et9-b55-done)
    (et9-b56-yes-decision)
    (et9-b56-done)
    (et9-b57-yes-decision)
    (et9-b57-done)
    (et9-b58-yes-decision)
    (et9-b58-done)
    (et9-b59-yes-decision)
    (et9-b59-done)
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
    (ag10-node-50-compromised)
    (ag10-node-50-at)
    (ag10-reached-50)
    (ag10-node-51-compromised)
    (ag10-node-51-at)
    (ag10-reached-51)
    (ag10-node-52-compromised)
    (ag10-node-52-at)
    (ag10-reached-52)
    (ag10-node-53-compromised)
    (ag10-node-53-at)
    (ag10-reached-53)
    (ag10-node-54-compromised)
    (ag10-node-54-at)
    (ag10-reached-54)
    (ag10-node-55-compromised)
    (ag10-node-55-at)
    (ag10-reached-55)
    (ag10-node-56-compromised)
    (ag10-node-56-at)
    (ag10-reached-56)
    (ag10-node-57-compromised)
    (ag10-node-57-at)
    (ag10-reached-57)
    (ag10-node-58-compromised)
    (ag10-node-58-at)
    (ag10-reached-58)
    (ag10-node-59-compromised)
    (ag10-node-59-at)
    (ag10-reached-59)
    (ag10-node-60-compromised)
    (ag10-node-60-at)
    (ag10-reached-60)
    (ag10-node-61-compromised)
    (ag10-node-61-at)
    (ag10-reached-61)
    (ag10-node-62-compromised)
    (ag10-node-62-at)
    (ag10-reached-62)
    (ag10-node-63-compromised)
    (ag10-node-63-at)
    (ag10-reached-63)
    (ag10-node-64-compromised)
    (ag10-node-64-at)
    (ag10-reached-64)
    (ag10-node-65-compromised)
    (ag10-node-65-at)
    (ag10-reached-65)
    (ag10-node-66-compromised)
    (ag10-node-66-at)
    (ag10-reached-66)
    (ag10-node-67-compromised)
    (ag10-node-67-at)
    (ag10-reached-67)
    (ag10-node-68-compromised)
    (ag10-node-68-at)
    (ag10-reached-68)
    (ag10-node-69-compromised)
    (ag10-node-69-at)
    (ag10-reached-69)
    (ag10-node-70-compromised)
    (ag10-node-70-at)
    (ag10-reached-70)
    (ag10-node-71-compromised)
    (ag10-node-71-at)
    (ag10-reached-71)
    (ag10-node-72-compromised)
    (ag10-node-72-at)
    (ag10-reached-72)
    (ag10-node-73-compromised)
    (ag10-node-73-at)
    (ag10-reached-73)
    (ag10-node-74-compromised)
    (ag10-node-74-at)
    (ag10-reached-74)
    (ag10-node-75-compromised)
    (ag10-node-75-at)
    (ag10-reached-75)
    (ag10-node-76-compromised)
    (ag10-node-76-at)
    (ag10-reached-76)
    (ag10-node-77-compromised)
    (ag10-node-77-at)
    (ag10-reached-77)
    (ag10-node-78-compromised)
    (ag10-node-78-at)
    (ag10-reached-78)
    (ag10-node-79-compromised)
    (ag10-node-79-at)
    (ag10-reached-79)
    (ag10-node-80-compromised)
    (ag10-node-80-at)
    (ag10-reached-80)
    (ag10-node-81-compromised)
    (ag10-node-81-at)
    (ag10-reached-81)
    (ag10-node-82-compromised)
    (ag10-node-82-at)
    (ag10-reached-82)
    (ag10-node-83-compromised)
    (ag10-node-83-at)
    (ag10-reached-83)
    (ag10-node-84-compromised)
    (ag10-node-84-at)
    (ag10-reached-84)
    (ag10-node-85-compromised)
    (ag10-node-85-at)
    (ag10-reached-85)
    (ag10-node-86-compromised)
    (ag10-node-86-at)
    (ag10-reached-86)
    (ag10-node-87-compromised)
    (ag10-node-87-at)
    (ag10-reached-87)
    (ag10-node-88-compromised)
    (ag10-node-88-at)
    (ag10-reached-88)
    (ag10-node-89-compromised)
    (ag10-node-89-at)
    (ag10-reached-89)
    (ag10-node-90-compromised)
    (ag10-node-90-at)
    (ag10-reached-90)
    (ag10-node-91-compromised)
    (ag10-node-91-at)
    (ag10-reached-91)
    (ag10-node-92-compromised)
    (ag10-node-92-at)
    (ag10-reached-92)
    (ag10-node-93-compromised)
    (ag10-node-93-at)
    (ag10-reached-93)
    (ag10-node-94-compromised)
    (ag10-node-94-at)
    (ag10-reached-94)
    (ag10-node-95-compromised)
    (ag10-node-95-at)
    (ag10-reached-95)
    (ag10-node-96-compromised)
    (ag10-node-96-at)
    (ag10-reached-96)
    (ag10-node-97-compromised)
    (ag10-node-97-at)
    (ag10-reached-97)
    (ag10-node-98-compromised)
    (ag10-node-98-at)
    (ag10-reached-98)
    (ag10-node-99-compromised)
    (ag10-node-99-at)
    (ag10-reached-99)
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
    (et10-time-26)
    (et10-time-27)
    (et10-time-28)
    (et10-time-29)
    (et10-time-30)
    (et10-time-31)
    (et10-time-32)
    (et10-time-33)
    (et10-time-34)
    (et10-time-35)
    (et10-time-36)
    (et10-time-37)
    (et10-time-38)
    (et10-time-39)
    (et10-time-40)
    (et10-time-41)
    (et10-time-42)
    (et10-time-43)
    (et10-time-44)
    (et10-time-45)
    (et10-time-46)
    (et10-time-47)
    (et10-time-48)
    (et10-time-49)
    (et10-time-50)
    (et10-time-51)
    (et10-time-52)
    (et10-time-53)
    (et10-time-54)
    (et10-time-55)
    (et10-time-56)
    (et10-time-57)
    (et10-time-58)
    (et10-time-59)
    (et10-time-60)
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
    (et10-b25-yes-decision)
    (et10-b25-done)
    (et10-b26-yes-decision)
    (et10-b26-done)
    (et10-b27-yes-decision)
    (et10-b27-done)
    (et10-b28-yes-decision)
    (et10-b28-done)
    (et10-b29-yes-decision)
    (et10-b29-done)
    (et10-b30-yes-decision)
    (et10-b30-done)
    (et10-b31-yes-decision)
    (et10-b31-done)
    (et10-b32-yes-decision)
    (et10-b32-done)
    (et10-b33-yes-decision)
    (et10-b33-done)
    (et10-b34-yes-decision)
    (et10-b34-done)
    (et10-b35-yes-decision)
    (et10-b35-done)
    (et10-b36-yes-decision)
    (et10-b36-done)
    (et10-b37-yes-decision)
    (et10-b37-done)
    (et10-b38-yes-decision)
    (et10-b38-done)
    (et10-b39-yes-decision)
    (et10-b39-done)
    (et10-b40-yes-decision)
    (et10-b40-done)
    (et10-b41-yes-decision)
    (et10-b41-done)
    (et10-b42-yes-decision)
    (et10-b42-done)
    (et10-b43-yes-decision)
    (et10-b43-done)
    (et10-b44-yes-decision)
    (et10-b44-done)
    (et10-b45-yes-decision)
    (et10-b45-done)
    (et10-b46-yes-decision)
    (et10-b46-done)
    (et10-b47-yes-decision)
    (et10-b47-done)
    (et10-b48-yes-decision)
    (et10-b48-done)
    (et10-b49-yes-decision)
    (et10-b49-done)
    (et10-b50-yes-decision)
    (et10-b50-done)
    (et10-b51-yes-decision)
    (et10-b51-done)
    (et10-b52-yes-decision)
    (et10-b52-done)
    (et10-b53-yes-decision)
    (et10-b53-done)
    (et10-b54-yes-decision)
    (et10-b54-done)
    (et10-b55-yes-decision)
    (et10-b55-done)
    (et10-b56-yes-decision)
    (et10-b56-done)
    (et10-b57-yes-decision)
    (et10-b57-done)
    (et10-b58-yes-decision)
    (et10-b58-done)
    (et10-b59-yes-decision)
    (et10-b59-done)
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
    (ag11-node-50-compromised)
    (ag11-node-50-at)
    (ag11-reached-50)
    (ag11-node-51-compromised)
    (ag11-node-51-at)
    (ag11-reached-51)
    (ag11-node-52-compromised)
    (ag11-node-52-at)
    (ag11-reached-52)
    (ag11-node-53-compromised)
    (ag11-node-53-at)
    (ag11-reached-53)
    (ag11-node-54-compromised)
    (ag11-node-54-at)
    (ag11-reached-54)
    (ag11-node-55-compromised)
    (ag11-node-55-at)
    (ag11-reached-55)
    (ag11-node-56-compromised)
    (ag11-node-56-at)
    (ag11-reached-56)
    (ag11-node-57-compromised)
    (ag11-node-57-at)
    (ag11-reached-57)
    (ag11-node-58-compromised)
    (ag11-node-58-at)
    (ag11-reached-58)
    (ag11-node-59-compromised)
    (ag11-node-59-at)
    (ag11-reached-59)
    (ag11-node-60-compromised)
    (ag11-node-60-at)
    (ag11-reached-60)
    (ag11-node-61-compromised)
    (ag11-node-61-at)
    (ag11-reached-61)
    (ag11-node-62-compromised)
    (ag11-node-62-at)
    (ag11-reached-62)
    (ag11-node-63-compromised)
    (ag11-node-63-at)
    (ag11-reached-63)
    (ag11-node-64-compromised)
    (ag11-node-64-at)
    (ag11-reached-64)
    (ag11-node-65-compromised)
    (ag11-node-65-at)
    (ag11-reached-65)
    (ag11-node-66-compromised)
    (ag11-node-66-at)
    (ag11-reached-66)
    (ag11-node-67-compromised)
    (ag11-node-67-at)
    (ag11-reached-67)
    (ag11-node-68-compromised)
    (ag11-node-68-at)
    (ag11-reached-68)
    (ag11-node-69-compromised)
    (ag11-node-69-at)
    (ag11-reached-69)
    (ag11-node-70-compromised)
    (ag11-node-70-at)
    (ag11-reached-70)
    (ag11-node-71-compromised)
    (ag11-node-71-at)
    (ag11-reached-71)
    (ag11-node-72-compromised)
    (ag11-node-72-at)
    (ag11-reached-72)
    (ag11-node-73-compromised)
    (ag11-node-73-at)
    (ag11-reached-73)
    (ag11-node-74-compromised)
    (ag11-node-74-at)
    (ag11-reached-74)
    (ag11-node-75-compromised)
    (ag11-node-75-at)
    (ag11-reached-75)
    (ag11-node-76-compromised)
    (ag11-node-76-at)
    (ag11-reached-76)
    (ag11-node-77-compromised)
    (ag11-node-77-at)
    (ag11-reached-77)
    (ag11-node-78-compromised)
    (ag11-node-78-at)
    (ag11-reached-78)
    (ag11-node-79-compromised)
    (ag11-node-79-at)
    (ag11-reached-79)
    (ag11-node-80-compromised)
    (ag11-node-80-at)
    (ag11-reached-80)
    (ag11-node-81-compromised)
    (ag11-node-81-at)
    (ag11-reached-81)
    (ag11-node-82-compromised)
    (ag11-node-82-at)
    (ag11-reached-82)
    (ag11-node-83-compromised)
    (ag11-node-83-at)
    (ag11-reached-83)
    (ag11-node-84-compromised)
    (ag11-node-84-at)
    (ag11-reached-84)
    (ag11-node-85-compromised)
    (ag11-node-85-at)
    (ag11-reached-85)
    (ag11-node-86-compromised)
    (ag11-node-86-at)
    (ag11-reached-86)
    (ag11-node-87-compromised)
    (ag11-node-87-at)
    (ag11-reached-87)
    (ag11-node-88-compromised)
    (ag11-node-88-at)
    (ag11-reached-88)
    (ag11-node-89-compromised)
    (ag11-node-89-at)
    (ag11-reached-89)
    (ag11-node-90-compromised)
    (ag11-node-90-at)
    (ag11-reached-90)
    (ag11-node-91-compromised)
    (ag11-node-91-at)
    (ag11-reached-91)
    (ag11-node-92-compromised)
    (ag11-node-92-at)
    (ag11-reached-92)
    (ag11-node-93-compromised)
    (ag11-node-93-at)
    (ag11-reached-93)
    (ag11-node-94-compromised)
    (ag11-node-94-at)
    (ag11-reached-94)
    (ag11-node-95-compromised)
    (ag11-node-95-at)
    (ag11-reached-95)
    (ag11-node-96-compromised)
    (ag11-node-96-at)
    (ag11-reached-96)
    (ag11-node-97-compromised)
    (ag11-node-97-at)
    (ag11-reached-97)
    (ag11-node-98-compromised)
    (ag11-node-98-at)
    (ag11-reached-98)
    (ag11-node-99-compromised)
    (ag11-node-99-at)
    (ag11-reached-99)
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
    (et11-time-26)
    (et11-time-27)
    (et11-time-28)
    (et11-time-29)
    (et11-time-30)
    (et11-time-31)
    (et11-time-32)
    (et11-time-33)
    (et11-time-34)
    (et11-time-35)
    (et11-time-36)
    (et11-time-37)
    (et11-time-38)
    (et11-time-39)
    (et11-time-40)
    (et11-time-41)
    (et11-time-42)
    (et11-time-43)
    (et11-time-44)
    (et11-time-45)
    (et11-time-46)
    (et11-time-47)
    (et11-time-48)
    (et11-time-49)
    (et11-time-50)
    (et11-time-51)
    (et11-time-52)
    (et11-time-53)
    (et11-time-54)
    (et11-time-55)
    (et11-time-56)
    (et11-time-57)
    (et11-time-58)
    (et11-time-59)
    (et11-time-60)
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
    (et11-b25-yes-decision)
    (et11-b25-done)
    (et11-b26-yes-decision)
    (et11-b26-done)
    (et11-b27-yes-decision)
    (et11-b27-done)
    (et11-b28-yes-decision)
    (et11-b28-done)
    (et11-b29-yes-decision)
    (et11-b29-done)
    (et11-b30-yes-decision)
    (et11-b30-done)
    (et11-b31-yes-decision)
    (et11-b31-done)
    (et11-b32-yes-decision)
    (et11-b32-done)
    (et11-b33-yes-decision)
    (et11-b33-done)
    (et11-b34-yes-decision)
    (et11-b34-done)
    (et11-b35-yes-decision)
    (et11-b35-done)
    (et11-b36-yes-decision)
    (et11-b36-done)
    (et11-b37-yes-decision)
    (et11-b37-done)
    (et11-b38-yes-decision)
    (et11-b38-done)
    (et11-b39-yes-decision)
    (et11-b39-done)
    (et11-b40-yes-decision)
    (et11-b40-done)
    (et11-b41-yes-decision)
    (et11-b41-done)
    (et11-b42-yes-decision)
    (et11-b42-done)
    (et11-b43-yes-decision)
    (et11-b43-done)
    (et11-b44-yes-decision)
    (et11-b44-done)
    (et11-b45-yes-decision)
    (et11-b45-done)
    (et11-b46-yes-decision)
    (et11-b46-done)
    (et11-b47-yes-decision)
    (et11-b47-done)
    (et11-b48-yes-decision)
    (et11-b48-done)
    (et11-b49-yes-decision)
    (et11-b49-done)
    (et11-b50-yes-decision)
    (et11-b50-done)
    (et11-b51-yes-decision)
    (et11-b51-done)
    (et11-b52-yes-decision)
    (et11-b52-done)
    (et11-b53-yes-decision)
    (et11-b53-done)
    (et11-b54-yes-decision)
    (et11-b54-done)
    (et11-b55-yes-decision)
    (et11-b55-done)
    (et11-b56-yes-decision)
    (et11-b56-done)
    (et11-b57-yes-decision)
    (et11-b57-done)
    (et11-b58-yes-decision)
    (et11-b58-done)
    (et11-b59-yes-decision)
    (et11-b59-done)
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
    (ag12-node-50-compromised)
    (ag12-node-50-at)
    (ag12-reached-50)
    (ag12-node-51-compromised)
    (ag12-node-51-at)
    (ag12-reached-51)
    (ag12-node-52-compromised)
    (ag12-node-52-at)
    (ag12-reached-52)
    (ag12-node-53-compromised)
    (ag12-node-53-at)
    (ag12-reached-53)
    (ag12-node-54-compromised)
    (ag12-node-54-at)
    (ag12-reached-54)
    (ag12-node-55-compromised)
    (ag12-node-55-at)
    (ag12-reached-55)
    (ag12-node-56-compromised)
    (ag12-node-56-at)
    (ag12-reached-56)
    (ag12-node-57-compromised)
    (ag12-node-57-at)
    (ag12-reached-57)
    (ag12-node-58-compromised)
    (ag12-node-58-at)
    (ag12-reached-58)
    (ag12-node-59-compromised)
    (ag12-node-59-at)
    (ag12-reached-59)
    (ag12-node-60-compromised)
    (ag12-node-60-at)
    (ag12-reached-60)
    (ag12-node-61-compromised)
    (ag12-node-61-at)
    (ag12-reached-61)
    (ag12-node-62-compromised)
    (ag12-node-62-at)
    (ag12-reached-62)
    (ag12-node-63-compromised)
    (ag12-node-63-at)
    (ag12-reached-63)
    (ag12-node-64-compromised)
    (ag12-node-64-at)
    (ag12-reached-64)
    (ag12-node-65-compromised)
    (ag12-node-65-at)
    (ag12-reached-65)
    (ag12-node-66-compromised)
    (ag12-node-66-at)
    (ag12-reached-66)
    (ag12-node-67-compromised)
    (ag12-node-67-at)
    (ag12-reached-67)
    (ag12-node-68-compromised)
    (ag12-node-68-at)
    (ag12-reached-68)
    (ag12-node-69-compromised)
    (ag12-node-69-at)
    (ag12-reached-69)
    (ag12-node-70-compromised)
    (ag12-node-70-at)
    (ag12-reached-70)
    (ag12-node-71-compromised)
    (ag12-node-71-at)
    (ag12-reached-71)
    (ag12-node-72-compromised)
    (ag12-node-72-at)
    (ag12-reached-72)
    (ag12-node-73-compromised)
    (ag12-node-73-at)
    (ag12-reached-73)
    (ag12-node-74-compromised)
    (ag12-node-74-at)
    (ag12-reached-74)
    (ag12-node-75-compromised)
    (ag12-node-75-at)
    (ag12-reached-75)
    (ag12-node-76-compromised)
    (ag12-node-76-at)
    (ag12-reached-76)
    (ag12-node-77-compromised)
    (ag12-node-77-at)
    (ag12-reached-77)
    (ag12-node-78-compromised)
    (ag12-node-78-at)
    (ag12-reached-78)
    (ag12-node-79-compromised)
    (ag12-node-79-at)
    (ag12-reached-79)
    (ag12-node-80-compromised)
    (ag12-node-80-at)
    (ag12-reached-80)
    (ag12-node-81-compromised)
    (ag12-node-81-at)
    (ag12-reached-81)
    (ag12-node-82-compromised)
    (ag12-node-82-at)
    (ag12-reached-82)
    (ag12-node-83-compromised)
    (ag12-node-83-at)
    (ag12-reached-83)
    (ag12-node-84-compromised)
    (ag12-node-84-at)
    (ag12-reached-84)
    (ag12-node-85-compromised)
    (ag12-node-85-at)
    (ag12-reached-85)
    (ag12-node-86-compromised)
    (ag12-node-86-at)
    (ag12-reached-86)
    (ag12-node-87-compromised)
    (ag12-node-87-at)
    (ag12-reached-87)
    (ag12-node-88-compromised)
    (ag12-node-88-at)
    (ag12-reached-88)
    (ag12-node-89-compromised)
    (ag12-node-89-at)
    (ag12-reached-89)
    (ag12-node-90-compromised)
    (ag12-node-90-at)
    (ag12-reached-90)
    (ag12-node-91-compromised)
    (ag12-node-91-at)
    (ag12-reached-91)
    (ag12-node-92-compromised)
    (ag12-node-92-at)
    (ag12-reached-92)
    (ag12-node-93-compromised)
    (ag12-node-93-at)
    (ag12-reached-93)
    (ag12-node-94-compromised)
    (ag12-node-94-at)
    (ag12-reached-94)
    (ag12-node-95-compromised)
    (ag12-node-95-at)
    (ag12-reached-95)
    (ag12-node-96-compromised)
    (ag12-node-96-at)
    (ag12-reached-96)
    (ag12-node-97-compromised)
    (ag12-node-97-at)
    (ag12-reached-97)
    (ag12-node-98-compromised)
    (ag12-node-98-at)
    (ag12-reached-98)
    (ag12-node-99-compromised)
    (ag12-node-99-at)
    (ag12-reached-99)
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
    (et12-time-26)
    (et12-time-27)
    (et12-time-28)
    (et12-time-29)
    (et12-time-30)
    (et12-time-31)
    (et12-time-32)
    (et12-time-33)
    (et12-time-34)
    (et12-time-35)
    (et12-time-36)
    (et12-time-37)
    (et12-time-38)
    (et12-time-39)
    (et12-time-40)
    (et12-time-41)
    (et12-time-42)
    (et12-time-43)
    (et12-time-44)
    (et12-time-45)
    (et12-time-46)
    (et12-time-47)
    (et12-time-48)
    (et12-time-49)
    (et12-time-50)
    (et12-time-51)
    (et12-time-52)
    (et12-time-53)
    (et12-time-54)
    (et12-time-55)
    (et12-time-56)
    (et12-time-57)
    (et12-time-58)
    (et12-time-59)
    (et12-time-60)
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
    (et12-b25-yes-decision)
    (et12-b25-done)
    (et12-b26-yes-decision)
    (et12-b26-done)
    (et12-b27-yes-decision)
    (et12-b27-done)
    (et12-b28-yes-decision)
    (et12-b28-done)
    (et12-b29-yes-decision)
    (et12-b29-done)
    (et12-b30-yes-decision)
    (et12-b30-done)
    (et12-b31-yes-decision)
    (et12-b31-done)
    (et12-b32-yes-decision)
    (et12-b32-done)
    (et12-b33-yes-decision)
    (et12-b33-done)
    (et12-b34-yes-decision)
    (et12-b34-done)
    (et12-b35-yes-decision)
    (et12-b35-done)
    (et12-b36-yes-decision)
    (et12-b36-done)
    (et12-b37-yes-decision)
    (et12-b37-done)
    (et12-b38-yes-decision)
    (et12-b38-done)
    (et12-b39-yes-decision)
    (et12-b39-done)
    (et12-b40-yes-decision)
    (et12-b40-done)
    (et12-b41-yes-decision)
    (et12-b41-done)
    (et12-b42-yes-decision)
    (et12-b42-done)
    (et12-b43-yes-decision)
    (et12-b43-done)
    (et12-b44-yes-decision)
    (et12-b44-done)
    (et12-b45-yes-decision)
    (et12-b45-done)
    (et12-b46-yes-decision)
    (et12-b46-done)
    (et12-b47-yes-decision)
    (et12-b47-done)
    (et12-b48-yes-decision)
    (et12-b48-done)
    (et12-b49-yes-decision)
    (et12-b49-done)
    (et12-b50-yes-decision)
    (et12-b50-done)
    (et12-b51-yes-decision)
    (et12-b51-done)
    (et12-b52-yes-decision)
    (et12-b52-done)
    (et12-b53-yes-decision)
    (et12-b53-done)
    (et12-b54-yes-decision)
    (et12-b54-done)
    (et12-b55-yes-decision)
    (et12-b55-done)
    (et12-b56-yes-decision)
    (et12-b56-done)
    (et12-b57-yes-decision)
    (et12-b57-done)
    (et12-b58-yes-decision)
    (et12-b58-done)
    (et12-b59-yes-decision)
    (et12-b59-done)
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
    (ag13-node-50-compromised)
    (ag13-node-50-at)
    (ag13-reached-50)
    (ag13-node-51-compromised)
    (ag13-node-51-at)
    (ag13-reached-51)
    (ag13-node-52-compromised)
    (ag13-node-52-at)
    (ag13-reached-52)
    (ag13-node-53-compromised)
    (ag13-node-53-at)
    (ag13-reached-53)
    (ag13-node-54-compromised)
    (ag13-node-54-at)
    (ag13-reached-54)
    (ag13-node-55-compromised)
    (ag13-node-55-at)
    (ag13-reached-55)
    (ag13-node-56-compromised)
    (ag13-node-56-at)
    (ag13-reached-56)
    (ag13-node-57-compromised)
    (ag13-node-57-at)
    (ag13-reached-57)
    (ag13-node-58-compromised)
    (ag13-node-58-at)
    (ag13-reached-58)
    (ag13-node-59-compromised)
    (ag13-node-59-at)
    (ag13-reached-59)
    (ag13-node-60-compromised)
    (ag13-node-60-at)
    (ag13-reached-60)
    (ag13-node-61-compromised)
    (ag13-node-61-at)
    (ag13-reached-61)
    (ag13-node-62-compromised)
    (ag13-node-62-at)
    (ag13-reached-62)
    (ag13-node-63-compromised)
    (ag13-node-63-at)
    (ag13-reached-63)
    (ag13-node-64-compromised)
    (ag13-node-64-at)
    (ag13-reached-64)
    (ag13-node-65-compromised)
    (ag13-node-65-at)
    (ag13-reached-65)
    (ag13-node-66-compromised)
    (ag13-node-66-at)
    (ag13-reached-66)
    (ag13-node-67-compromised)
    (ag13-node-67-at)
    (ag13-reached-67)
    (ag13-node-68-compromised)
    (ag13-node-68-at)
    (ag13-reached-68)
    (ag13-node-69-compromised)
    (ag13-node-69-at)
    (ag13-reached-69)
    (ag13-node-70-compromised)
    (ag13-node-70-at)
    (ag13-reached-70)
    (ag13-node-71-compromised)
    (ag13-node-71-at)
    (ag13-reached-71)
    (ag13-node-72-compromised)
    (ag13-node-72-at)
    (ag13-reached-72)
    (ag13-node-73-compromised)
    (ag13-node-73-at)
    (ag13-reached-73)
    (ag13-node-74-compromised)
    (ag13-node-74-at)
    (ag13-reached-74)
    (ag13-node-75-compromised)
    (ag13-node-75-at)
    (ag13-reached-75)
    (ag13-node-76-compromised)
    (ag13-node-76-at)
    (ag13-reached-76)
    (ag13-node-77-compromised)
    (ag13-node-77-at)
    (ag13-reached-77)
    (ag13-node-78-compromised)
    (ag13-node-78-at)
    (ag13-reached-78)
    (ag13-node-79-compromised)
    (ag13-node-79-at)
    (ag13-reached-79)
    (ag13-node-80-compromised)
    (ag13-node-80-at)
    (ag13-reached-80)
    (ag13-node-81-compromised)
    (ag13-node-81-at)
    (ag13-reached-81)
    (ag13-node-82-compromised)
    (ag13-node-82-at)
    (ag13-reached-82)
    (ag13-node-83-compromised)
    (ag13-node-83-at)
    (ag13-reached-83)
    (ag13-node-84-compromised)
    (ag13-node-84-at)
    (ag13-reached-84)
    (ag13-node-85-compromised)
    (ag13-node-85-at)
    (ag13-reached-85)
    (ag13-node-86-compromised)
    (ag13-node-86-at)
    (ag13-reached-86)
    (ag13-node-87-compromised)
    (ag13-node-87-at)
    (ag13-reached-87)
    (ag13-node-88-compromised)
    (ag13-node-88-at)
    (ag13-reached-88)
    (ag13-node-89-compromised)
    (ag13-node-89-at)
    (ag13-reached-89)
    (ag13-node-90-compromised)
    (ag13-node-90-at)
    (ag13-reached-90)
    (ag13-node-91-compromised)
    (ag13-node-91-at)
    (ag13-reached-91)
    (ag13-node-92-compromised)
    (ag13-node-92-at)
    (ag13-reached-92)
    (ag13-node-93-compromised)
    (ag13-node-93-at)
    (ag13-reached-93)
    (ag13-node-94-compromised)
    (ag13-node-94-at)
    (ag13-reached-94)
    (ag13-node-95-compromised)
    (ag13-node-95-at)
    (ag13-reached-95)
    (ag13-node-96-compromised)
    (ag13-node-96-at)
    (ag13-reached-96)
    (ag13-node-97-compromised)
    (ag13-node-97-at)
    (ag13-reached-97)
    (ag13-node-98-compromised)
    (ag13-node-98-at)
    (ag13-reached-98)
    (ag13-node-99-compromised)
    (ag13-node-99-at)
    (ag13-reached-99)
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
    (et13-time-26)
    (et13-time-27)
    (et13-time-28)
    (et13-time-29)
    (et13-time-30)
    (et13-time-31)
    (et13-time-32)
    (et13-time-33)
    (et13-time-34)
    (et13-time-35)
    (et13-time-36)
    (et13-time-37)
    (et13-time-38)
    (et13-time-39)
    (et13-time-40)
    (et13-time-41)
    (et13-time-42)
    (et13-time-43)
    (et13-time-44)
    (et13-time-45)
    (et13-time-46)
    (et13-time-47)
    (et13-time-48)
    (et13-time-49)
    (et13-time-50)
    (et13-time-51)
    (et13-time-52)
    (et13-time-53)
    (et13-time-54)
    (et13-time-55)
    (et13-time-56)
    (et13-time-57)
    (et13-time-58)
    (et13-time-59)
    (et13-time-60)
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
    (et13-b25-yes-decision)
    (et13-b25-done)
    (et13-b26-yes-decision)
    (et13-b26-done)
    (et13-b27-yes-decision)
    (et13-b27-done)
    (et13-b28-yes-decision)
    (et13-b28-done)
    (et13-b29-yes-decision)
    (et13-b29-done)
    (et13-b30-yes-decision)
    (et13-b30-done)
    (et13-b31-yes-decision)
    (et13-b31-done)
    (et13-b32-yes-decision)
    (et13-b32-done)
    (et13-b33-yes-decision)
    (et13-b33-done)
    (et13-b34-yes-decision)
    (et13-b34-done)
    (et13-b35-yes-decision)
    (et13-b35-done)
    (et13-b36-yes-decision)
    (et13-b36-done)
    (et13-b37-yes-decision)
    (et13-b37-done)
    (et13-b38-yes-decision)
    (et13-b38-done)
    (et13-b39-yes-decision)
    (et13-b39-done)
    (et13-b40-yes-decision)
    (et13-b40-done)
    (et13-b41-yes-decision)
    (et13-b41-done)
    (et13-b42-yes-decision)
    (et13-b42-done)
    (et13-b43-yes-decision)
    (et13-b43-done)
    (et13-b44-yes-decision)
    (et13-b44-done)
    (et13-b45-yes-decision)
    (et13-b45-done)
    (et13-b46-yes-decision)
    (et13-b46-done)
    (et13-b47-yes-decision)
    (et13-b47-done)
    (et13-b48-yes-decision)
    (et13-b48-done)
    (et13-b49-yes-decision)
    (et13-b49-done)
    (et13-b50-yes-decision)
    (et13-b50-done)
    (et13-b51-yes-decision)
    (et13-b51-done)
    (et13-b52-yes-decision)
    (et13-b52-done)
    (et13-b53-yes-decision)
    (et13-b53-done)
    (et13-b54-yes-decision)
    (et13-b54-done)
    (et13-b55-yes-decision)
    (et13-b55-done)
    (et13-b56-yes-decision)
    (et13-b56-done)
    (et13-b57-yes-decision)
    (et13-b57-done)
    (et13-b58-yes-decision)
    (et13-b58-done)
    (et13-b59-yes-decision)
    (et13-b59-done)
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
    (ag14-node-50-compromised)
    (ag14-node-50-at)
    (ag14-reached-50)
    (ag14-node-51-compromised)
    (ag14-node-51-at)
    (ag14-reached-51)
    (ag14-node-52-compromised)
    (ag14-node-52-at)
    (ag14-reached-52)
    (ag14-node-53-compromised)
    (ag14-node-53-at)
    (ag14-reached-53)
    (ag14-node-54-compromised)
    (ag14-node-54-at)
    (ag14-reached-54)
    (ag14-node-55-compromised)
    (ag14-node-55-at)
    (ag14-reached-55)
    (ag14-node-56-compromised)
    (ag14-node-56-at)
    (ag14-reached-56)
    (ag14-node-57-compromised)
    (ag14-node-57-at)
    (ag14-reached-57)
    (ag14-node-58-compromised)
    (ag14-node-58-at)
    (ag14-reached-58)
    (ag14-node-59-compromised)
    (ag14-node-59-at)
    (ag14-reached-59)
    (ag14-node-60-compromised)
    (ag14-node-60-at)
    (ag14-reached-60)
    (ag14-node-61-compromised)
    (ag14-node-61-at)
    (ag14-reached-61)
    (ag14-node-62-compromised)
    (ag14-node-62-at)
    (ag14-reached-62)
    (ag14-node-63-compromised)
    (ag14-node-63-at)
    (ag14-reached-63)
    (ag14-node-64-compromised)
    (ag14-node-64-at)
    (ag14-reached-64)
    (ag14-node-65-compromised)
    (ag14-node-65-at)
    (ag14-reached-65)
    (ag14-node-66-compromised)
    (ag14-node-66-at)
    (ag14-reached-66)
    (ag14-node-67-compromised)
    (ag14-node-67-at)
    (ag14-reached-67)
    (ag14-node-68-compromised)
    (ag14-node-68-at)
    (ag14-reached-68)
    (ag14-node-69-compromised)
    (ag14-node-69-at)
    (ag14-reached-69)
    (ag14-node-70-compromised)
    (ag14-node-70-at)
    (ag14-reached-70)
    (ag14-node-71-compromised)
    (ag14-node-71-at)
    (ag14-reached-71)
    (ag14-node-72-compromised)
    (ag14-node-72-at)
    (ag14-reached-72)
    (ag14-node-73-compromised)
    (ag14-node-73-at)
    (ag14-reached-73)
    (ag14-node-74-compromised)
    (ag14-node-74-at)
    (ag14-reached-74)
    (ag14-node-75-compromised)
    (ag14-node-75-at)
    (ag14-reached-75)
    (ag14-node-76-compromised)
    (ag14-node-76-at)
    (ag14-reached-76)
    (ag14-node-77-compromised)
    (ag14-node-77-at)
    (ag14-reached-77)
    (ag14-node-78-compromised)
    (ag14-node-78-at)
    (ag14-reached-78)
    (ag14-node-79-compromised)
    (ag14-node-79-at)
    (ag14-reached-79)
    (ag14-node-80-compromised)
    (ag14-node-80-at)
    (ag14-reached-80)
    (ag14-node-81-compromised)
    (ag14-node-81-at)
    (ag14-reached-81)
    (ag14-node-82-compromised)
    (ag14-node-82-at)
    (ag14-reached-82)
    (ag14-node-83-compromised)
    (ag14-node-83-at)
    (ag14-reached-83)
    (ag14-node-84-compromised)
    (ag14-node-84-at)
    (ag14-reached-84)
    (ag14-node-85-compromised)
    (ag14-node-85-at)
    (ag14-reached-85)
    (ag14-node-86-compromised)
    (ag14-node-86-at)
    (ag14-reached-86)
    (ag14-node-87-compromised)
    (ag14-node-87-at)
    (ag14-reached-87)
    (ag14-node-88-compromised)
    (ag14-node-88-at)
    (ag14-reached-88)
    (ag14-node-89-compromised)
    (ag14-node-89-at)
    (ag14-reached-89)
    (ag14-node-90-compromised)
    (ag14-node-90-at)
    (ag14-reached-90)
    (ag14-node-91-compromised)
    (ag14-node-91-at)
    (ag14-reached-91)
    (ag14-node-92-compromised)
    (ag14-node-92-at)
    (ag14-reached-92)
    (ag14-node-93-compromised)
    (ag14-node-93-at)
    (ag14-reached-93)
    (ag14-node-94-compromised)
    (ag14-node-94-at)
    (ag14-reached-94)
    (ag14-node-95-compromised)
    (ag14-node-95-at)
    (ag14-reached-95)
    (ag14-node-96-compromised)
    (ag14-node-96-at)
    (ag14-reached-96)
    (ag14-node-97-compromised)
    (ag14-node-97-at)
    (ag14-reached-97)
    (ag14-node-98-compromised)
    (ag14-node-98-at)
    (ag14-reached-98)
    (ag14-node-99-compromised)
    (ag14-node-99-at)
    (ag14-reached-99)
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
    (et14-time-26)
    (et14-time-27)
    (et14-time-28)
    (et14-time-29)
    (et14-time-30)
    (et14-time-31)
    (et14-time-32)
    (et14-time-33)
    (et14-time-34)
    (et14-time-35)
    (et14-time-36)
    (et14-time-37)
    (et14-time-38)
    (et14-time-39)
    (et14-time-40)
    (et14-time-41)
    (et14-time-42)
    (et14-time-43)
    (et14-time-44)
    (et14-time-45)
    (et14-time-46)
    (et14-time-47)
    (et14-time-48)
    (et14-time-49)
    (et14-time-50)
    (et14-time-51)
    (et14-time-52)
    (et14-time-53)
    (et14-time-54)
    (et14-time-55)
    (et14-time-56)
    (et14-time-57)
    (et14-time-58)
    (et14-time-59)
    (et14-time-60)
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
    (et14-b25-yes-decision)
    (et14-b25-done)
    (et14-b26-yes-decision)
    (et14-b26-done)
    (et14-b27-yes-decision)
    (et14-b27-done)
    (et14-b28-yes-decision)
    (et14-b28-done)
    (et14-b29-yes-decision)
    (et14-b29-done)
    (et14-b30-yes-decision)
    (et14-b30-done)
    (et14-b31-yes-decision)
    (et14-b31-done)
    (et14-b32-yes-decision)
    (et14-b32-done)
    (et14-b33-yes-decision)
    (et14-b33-done)
    (et14-b34-yes-decision)
    (et14-b34-done)
    (et14-b35-yes-decision)
    (et14-b35-done)
    (et14-b36-yes-decision)
    (et14-b36-done)
    (et14-b37-yes-decision)
    (et14-b37-done)
    (et14-b38-yes-decision)
    (et14-b38-done)
    (et14-b39-yes-decision)
    (et14-b39-done)
    (et14-b40-yes-decision)
    (et14-b40-done)
    (et14-b41-yes-decision)
    (et14-b41-done)
    (et14-b42-yes-decision)
    (et14-b42-done)
    (et14-b43-yes-decision)
    (et14-b43-done)
    (et14-b44-yes-decision)
    (et14-b44-done)
    (et14-b45-yes-decision)
    (et14-b45-done)
    (et14-b46-yes-decision)
    (et14-b46-done)
    (et14-b47-yes-decision)
    (et14-b47-done)
    (et14-b48-yes-decision)
    (et14-b48-done)
    (et14-b49-yes-decision)
    (et14-b49-done)
    (et14-b50-yes-decision)
    (et14-b50-done)
    (et14-b51-yes-decision)
    (et14-b51-done)
    (et14-b52-yes-decision)
    (et14-b52-done)
    (et14-b53-yes-decision)
    (et14-b53-done)
    (et14-b54-yes-decision)
    (et14-b54-done)
    (et14-b55-yes-decision)
    (et14-b55-done)
    (et14-b56-yes-decision)
    (et14-b56-done)
    (et14-b57-yes-decision)
    (et14-b57-done)
    (et14-b58-yes-decision)
    (et14-b58-done)
    (et14-b59-yes-decision)
    (et14-b59-done)
    (et14-done)
    (et14-ws-exposed)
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

  (:action ag0-hop-50
    :parameters ()
    :precondition (and (ag0-reached-49) (ag0-node-49-compromised) (ag0-node-49-at))
    :effect (and (ag0-reached-50) (ag0-node-50-compromised) (ag0-node-50-at))
  )

  (:action ag0-hop-51
    :parameters ()
    :precondition (and (ag0-reached-50) (ag0-node-50-compromised) (ag0-node-50-at))
    :effect (and (ag0-reached-51) (ag0-node-51-compromised) (ag0-node-51-at))
  )

  (:action ag0-hop-52
    :parameters ()
    :precondition (and (ag0-reached-51) (ag0-node-51-compromised) (ag0-node-51-at))
    :effect (and (ag0-reached-52) (ag0-node-52-compromised) (ag0-node-52-at))
  )

  (:action ag0-hop-53
    :parameters ()
    :precondition (and (ag0-reached-52) (ag0-node-52-compromised) (ag0-node-52-at))
    :effect (and (ag0-reached-53) (ag0-node-53-compromised) (ag0-node-53-at))
  )

  (:action ag0-hop-54
    :parameters ()
    :precondition (and (ag0-reached-53) (ag0-node-53-compromised) (ag0-node-53-at))
    :effect (and (ag0-reached-54) (ag0-node-54-compromised) (ag0-node-54-at))
  )

  (:action ag0-hop-55
    :parameters ()
    :precondition (and (ag0-reached-54) (ag0-node-54-compromised) (ag0-node-54-at))
    :effect (and (ag0-reached-55) (ag0-node-55-compromised) (ag0-node-55-at))
  )

  (:action ag0-hop-56
    :parameters ()
    :precondition (and (ag0-reached-55) (ag0-node-55-compromised) (ag0-node-55-at))
    :effect (and (ag0-reached-56) (ag0-node-56-compromised) (ag0-node-56-at))
  )

  (:action ag0-hop-57
    :parameters ()
    :precondition (and (ag0-reached-56) (ag0-node-56-compromised) (ag0-node-56-at))
    :effect (and (ag0-reached-57) (ag0-node-57-compromised) (ag0-node-57-at))
  )

  (:action ag0-hop-58
    :parameters ()
    :precondition (and (ag0-reached-57) (ag0-node-57-compromised) (ag0-node-57-at))
    :effect (and (ag0-reached-58) (ag0-node-58-compromised) (ag0-node-58-at))
  )

  (:action ag0-hop-59
    :parameters ()
    :precondition (and (ag0-reached-58) (ag0-node-58-compromised) (ag0-node-58-at))
    :effect (and (ag0-reached-59) (ag0-node-59-compromised) (ag0-node-59-at))
  )

  (:action ag0-hop-60
    :parameters ()
    :precondition (and (ag0-reached-59) (ag0-node-59-compromised) (ag0-node-59-at))
    :effect (and (ag0-reached-60) (ag0-node-60-compromised) (ag0-node-60-at))
  )

  (:action ag0-hop-61
    :parameters ()
    :precondition (and (ag0-reached-60) (ag0-node-60-compromised) (ag0-node-60-at))
    :effect (and (ag0-reached-61) (ag0-node-61-compromised) (ag0-node-61-at))
  )

  (:action ag0-hop-62
    :parameters ()
    :precondition (and (ag0-reached-61) (ag0-node-61-compromised) (ag0-node-61-at))
    :effect (and (ag0-reached-62) (ag0-node-62-compromised) (ag0-node-62-at))
  )

  (:action ag0-hop-63
    :parameters ()
    :precondition (and (ag0-reached-62) (ag0-node-62-compromised) (ag0-node-62-at))
    :effect (and (ag0-reached-63) (ag0-node-63-compromised) (ag0-node-63-at))
  )

  (:action ag0-hop-64
    :parameters ()
    :precondition (and (ag0-reached-63) (ag0-node-63-compromised) (ag0-node-63-at))
    :effect (and (ag0-reached-64) (ag0-node-64-compromised) (ag0-node-64-at))
  )

  (:action ag0-hop-65
    :parameters ()
    :precondition (and (ag0-reached-64) (ag0-node-64-compromised) (ag0-node-64-at))
    :effect (and (ag0-reached-65) (ag0-node-65-compromised) (ag0-node-65-at))
  )

  (:action ag0-hop-66
    :parameters ()
    :precondition (and (ag0-reached-65) (ag0-node-65-compromised) (ag0-node-65-at))
    :effect (and (ag0-reached-66) (ag0-node-66-compromised) (ag0-node-66-at))
  )

  (:action ag0-hop-67
    :parameters ()
    :precondition (and (ag0-reached-66) (ag0-node-66-compromised) (ag0-node-66-at))
    :effect (and (ag0-reached-67) (ag0-node-67-compromised) (ag0-node-67-at))
  )

  (:action ag0-hop-68
    :parameters ()
    :precondition (and (ag0-reached-67) (ag0-node-67-compromised) (ag0-node-67-at))
    :effect (and (ag0-reached-68) (ag0-node-68-compromised) (ag0-node-68-at))
  )

  (:action ag0-hop-69
    :parameters ()
    :precondition (and (ag0-reached-68) (ag0-node-68-compromised) (ag0-node-68-at))
    :effect (and (ag0-reached-69) (ag0-node-69-compromised) (ag0-node-69-at))
  )

  (:action ag0-hop-70
    :parameters ()
    :precondition (and (ag0-reached-69) (ag0-node-69-compromised) (ag0-node-69-at))
    :effect (and (ag0-reached-70) (ag0-node-70-compromised) (ag0-node-70-at))
  )

  (:action ag0-hop-71
    :parameters ()
    :precondition (and (ag0-reached-70) (ag0-node-70-compromised) (ag0-node-70-at))
    :effect (and (ag0-reached-71) (ag0-node-71-compromised) (ag0-node-71-at))
  )

  (:action ag0-hop-72
    :parameters ()
    :precondition (and (ag0-reached-71) (ag0-node-71-compromised) (ag0-node-71-at))
    :effect (and (ag0-reached-72) (ag0-node-72-compromised) (ag0-node-72-at))
  )

  (:action ag0-hop-73
    :parameters ()
    :precondition (and (ag0-reached-72) (ag0-node-72-compromised) (ag0-node-72-at))
    :effect (and (ag0-reached-73) (ag0-node-73-compromised) (ag0-node-73-at))
  )

  (:action ag0-hop-74
    :parameters ()
    :precondition (and (ag0-reached-73) (ag0-node-73-compromised) (ag0-node-73-at))
    :effect (and (ag0-reached-74) (ag0-node-74-compromised) (ag0-node-74-at))
  )

  (:action ag0-hop-75
    :parameters ()
    :precondition (and (ag0-reached-74) (ag0-node-74-compromised) (ag0-node-74-at))
    :effect (and (ag0-reached-75) (ag0-node-75-compromised) (ag0-node-75-at))
  )

  (:action ag0-hop-76
    :parameters ()
    :precondition (and (ag0-reached-75) (ag0-node-75-compromised) (ag0-node-75-at))
    :effect (and (ag0-reached-76) (ag0-node-76-compromised) (ag0-node-76-at))
  )

  (:action ag0-hop-77
    :parameters ()
    :precondition (and (ag0-reached-76) (ag0-node-76-compromised) (ag0-node-76-at))
    :effect (and (ag0-reached-77) (ag0-node-77-compromised) (ag0-node-77-at))
  )

  (:action ag0-hop-78
    :parameters ()
    :precondition (and (ag0-reached-77) (ag0-node-77-compromised) (ag0-node-77-at))
    :effect (and (ag0-reached-78) (ag0-node-78-compromised) (ag0-node-78-at))
  )

  (:action ag0-hop-79
    :parameters ()
    :precondition (and (ag0-reached-78) (ag0-node-78-compromised) (ag0-node-78-at))
    :effect (and (ag0-reached-79) (ag0-node-79-compromised) (ag0-node-79-at))
  )

  (:action ag0-hop-80
    :parameters ()
    :precondition (and (ag0-reached-79) (ag0-node-79-compromised) (ag0-node-79-at))
    :effect (and (ag0-reached-80) (ag0-node-80-compromised) (ag0-node-80-at))
  )

  (:action ag0-hop-81
    :parameters ()
    :precondition (and (ag0-reached-80) (ag0-node-80-compromised) (ag0-node-80-at))
    :effect (and (ag0-reached-81) (ag0-node-81-compromised) (ag0-node-81-at))
  )

  (:action ag0-hop-82
    :parameters ()
    :precondition (and (ag0-reached-81) (ag0-node-81-compromised) (ag0-node-81-at))
    :effect (and (ag0-reached-82) (ag0-node-82-compromised) (ag0-node-82-at))
  )

  (:action ag0-hop-83
    :parameters ()
    :precondition (and (ag0-reached-82) (ag0-node-82-compromised) (ag0-node-82-at))
    :effect (and (ag0-reached-83) (ag0-node-83-compromised) (ag0-node-83-at))
  )

  (:action ag0-hop-84
    :parameters ()
    :precondition (and (ag0-reached-83) (ag0-node-83-compromised) (ag0-node-83-at))
    :effect (and (ag0-reached-84) (ag0-node-84-compromised) (ag0-node-84-at))
  )

  (:action ag0-hop-85
    :parameters ()
    :precondition (and (ag0-reached-84) (ag0-node-84-compromised) (ag0-node-84-at))
    :effect (and (ag0-reached-85) (ag0-node-85-compromised) (ag0-node-85-at))
  )

  (:action ag0-hop-86
    :parameters ()
    :precondition (and (ag0-reached-85) (ag0-node-85-compromised) (ag0-node-85-at))
    :effect (and (ag0-reached-86) (ag0-node-86-compromised) (ag0-node-86-at))
  )

  (:action ag0-hop-87
    :parameters ()
    :precondition (and (ag0-reached-86) (ag0-node-86-compromised) (ag0-node-86-at))
    :effect (and (ag0-reached-87) (ag0-node-87-compromised) (ag0-node-87-at))
  )

  (:action ag0-hop-88
    :parameters ()
    :precondition (and (ag0-reached-87) (ag0-node-87-compromised) (ag0-node-87-at))
    :effect (and (ag0-reached-88) (ag0-node-88-compromised) (ag0-node-88-at))
  )

  (:action ag0-hop-89
    :parameters ()
    :precondition (and (ag0-reached-88) (ag0-node-88-compromised) (ag0-node-88-at))
    :effect (and (ag0-reached-89) (ag0-node-89-compromised) (ag0-node-89-at))
  )

  (:action ag0-hop-90
    :parameters ()
    :precondition (and (ag0-reached-89) (ag0-node-89-compromised) (ag0-node-89-at))
    :effect (and (ag0-reached-90) (ag0-node-90-compromised) (ag0-node-90-at))
  )

  (:action ag0-hop-91
    :parameters ()
    :precondition (and (ag0-reached-90) (ag0-node-90-compromised) (ag0-node-90-at))
    :effect (and (ag0-reached-91) (ag0-node-91-compromised) (ag0-node-91-at))
  )

  (:action ag0-hop-92
    :parameters ()
    :precondition (and (ag0-reached-91) (ag0-node-91-compromised) (ag0-node-91-at))
    :effect (and (ag0-reached-92) (ag0-node-92-compromised) (ag0-node-92-at))
  )

  (:action ag0-hop-93
    :parameters ()
    :precondition (and (ag0-reached-92) (ag0-node-92-compromised) (ag0-node-92-at))
    :effect (and (ag0-reached-93) (ag0-node-93-compromised) (ag0-node-93-at))
  )

  (:action ag0-hop-94
    :parameters ()
    :precondition (and (ag0-reached-93) (ag0-node-93-compromised) (ag0-node-93-at))
    :effect (and (ag0-reached-94) (ag0-node-94-compromised) (ag0-node-94-at))
  )

  (:action ag0-hop-95
    :parameters ()
    :precondition (and (ag0-reached-94) (ag0-node-94-compromised) (ag0-node-94-at))
    :effect (and (ag0-reached-95) (ag0-node-95-compromised) (ag0-node-95-at))
  )

  (:action ag0-hop-96
    :parameters ()
    :precondition (and (ag0-reached-95) (ag0-node-95-compromised) (ag0-node-95-at))
    :effect (and (ag0-reached-96) (ag0-node-96-compromised) (ag0-node-96-at))
  )

  (:action ag0-hop-97
    :parameters ()
    :precondition (and (ag0-reached-96) (ag0-node-96-compromised) (ag0-node-96-at))
    :effect (and (ag0-reached-97) (ag0-node-97-compromised) (ag0-node-97-at))
  )

  (:action ag0-hop-98
    :parameters ()
    :precondition (and (ag0-reached-97) (ag0-node-97-compromised) (ag0-node-97-at))
    :effect (and (ag0-reached-98) (ag0-node-98-compromised) (ag0-node-98-at))
  )

  (:action ag0-hop-99
    :parameters ()
    :precondition (and (ag0-reached-98) (ag0-node-98-compromised) (ag0-node-98-at))
    :effect (and (ag0-reached-99) (ag0-node-99-compromised) (ag0-node-99-at))
  )

  (:action ag0-exploit
    :parameters ()
    :precondition (and (ag0-reached-99) (ag0-node-99-at))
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
    :effect (and (et0-time-25) (et0-b24-done))
  )

  (:action et0-b25-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-25) (et0-b25-yes-decision))
    :effect (and (et0-time-26) (et0-b25-done))
  )

  (:action et0-b25-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-25))
    :effect (and (et0-time-26) (et0-b25-done))
  )

  (:action et0-b26-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-26) (et0-b26-yes-decision))
    :effect (and (et0-time-27) (et0-b26-done))
  )

  (:action et0-b26-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-26))
    :effect (and (et0-time-27) (et0-b26-done))
  )

  (:action et0-b27-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-27) (et0-b27-yes-decision))
    :effect (and (et0-time-28) (et0-b27-done))
  )

  (:action et0-b27-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-27))
    :effect (and (et0-time-28) (et0-b27-done))
  )

  (:action et0-b28-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-28) (et0-b28-yes-decision))
    :effect (and (et0-time-29) (et0-b28-done))
  )

  (:action et0-b28-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-28))
    :effect (and (et0-time-29) (et0-b28-done))
  )

  (:action et0-b29-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-29) (et0-b29-yes-decision))
    :effect (and (et0-time-30) (et0-b29-done))
  )

  (:action et0-b29-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-29))
    :effect (and (et0-time-30) (et0-b29-done))
  )

  (:action et0-b30-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-30) (et0-b30-yes-decision))
    :effect (and (et0-time-31) (et0-b30-done))
  )

  (:action et0-b30-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-30))
    :effect (and (et0-time-31) (et0-b30-done))
  )

  (:action et0-b31-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-31) (et0-b31-yes-decision))
    :effect (and (et0-time-32) (et0-b31-done))
  )

  (:action et0-b31-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-31))
    :effect (and (et0-time-32) (et0-b31-done))
  )

  (:action et0-b32-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-32) (et0-b32-yes-decision))
    :effect (and (et0-time-33) (et0-b32-done))
  )

  (:action et0-b32-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-32))
    :effect (and (et0-time-33) (et0-b32-done))
  )

  (:action et0-b33-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-33) (et0-b33-yes-decision))
    :effect (and (et0-time-34) (et0-b33-done))
  )

  (:action et0-b33-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-33))
    :effect (and (et0-time-34) (et0-b33-done))
  )

  (:action et0-b34-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-34) (et0-b34-yes-decision))
    :effect (and (et0-time-35) (et0-b34-done))
  )

  (:action et0-b34-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-34))
    :effect (and (et0-time-35) (et0-b34-done))
  )

  (:action et0-b35-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-35) (et0-b35-yes-decision))
    :effect (and (et0-time-36) (et0-b35-done))
  )

  (:action et0-b35-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-35))
    :effect (and (et0-time-36) (et0-b35-done))
  )

  (:action et0-b36-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-36) (et0-b36-yes-decision))
    :effect (and (et0-time-37) (et0-b36-done))
  )

  (:action et0-b36-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-36))
    :effect (and (et0-time-37) (et0-b36-done))
  )

  (:action et0-b37-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-37) (et0-b37-yes-decision))
    :effect (and (et0-time-38) (et0-b37-done))
  )

  (:action et0-b37-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-37))
    :effect (and (et0-time-38) (et0-b37-done))
  )

  (:action et0-b38-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-38) (et0-b38-yes-decision))
    :effect (and (et0-time-39) (et0-b38-done))
  )

  (:action et0-b38-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-38))
    :effect (and (et0-time-39) (et0-b38-done))
  )

  (:action et0-b39-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-39) (et0-b39-yes-decision))
    :effect (and (et0-time-40) (et0-b39-done))
  )

  (:action et0-b39-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-39))
    :effect (and (et0-time-40) (et0-b39-done))
  )

  (:action et0-b40-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-40) (et0-b40-yes-decision))
    :effect (and (et0-time-41) (et0-b40-done))
  )

  (:action et0-b40-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-40))
    :effect (and (et0-time-41) (et0-b40-done))
  )

  (:action et0-b41-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-41) (et0-b41-yes-decision))
    :effect (and (et0-time-42) (et0-b41-done))
  )

  (:action et0-b41-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-41))
    :effect (and (et0-time-42) (et0-b41-done))
  )

  (:action et0-b42-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-42) (et0-b42-yes-decision))
    :effect (and (et0-time-43) (et0-b42-done))
  )

  (:action et0-b42-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-42))
    :effect (and (et0-time-43) (et0-b42-done))
  )

  (:action et0-b43-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-43) (et0-b43-yes-decision))
    :effect (and (et0-time-44) (et0-b43-done))
  )

  (:action et0-b43-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-43))
    :effect (and (et0-time-44) (et0-b43-done))
  )

  (:action et0-b44-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-44) (et0-b44-yes-decision))
    :effect (and (et0-time-45) (et0-b44-done))
  )

  (:action et0-b44-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-44))
    :effect (and (et0-time-45) (et0-b44-done))
  )

  (:action et0-b45-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-45) (et0-b45-yes-decision))
    :effect (and (et0-time-46) (et0-b45-done))
  )

  (:action et0-b45-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-45))
    :effect (and (et0-time-46) (et0-b45-done))
  )

  (:action et0-b46-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-46) (et0-b46-yes-decision))
    :effect (and (et0-time-47) (et0-b46-done))
  )

  (:action et0-b46-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-46))
    :effect (and (et0-time-47) (et0-b46-done))
  )

  (:action et0-b47-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-47) (et0-b47-yes-decision))
    :effect (and (et0-time-48) (et0-b47-done))
  )

  (:action et0-b47-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-47))
    :effect (and (et0-time-48) (et0-b47-done))
  )

  (:action et0-b48-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-48) (et0-b48-yes-decision))
    :effect (and (et0-time-49) (et0-b48-done))
  )

  (:action et0-b48-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-48))
    :effect (and (et0-time-49) (et0-b48-done))
  )

  (:action et0-b49-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-49) (et0-b49-yes-decision))
    :effect (and (et0-time-50) (et0-b49-done))
  )

  (:action et0-b49-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-49))
    :effect (and (et0-time-50) (et0-b49-done))
  )

  (:action et0-b50-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-50) (et0-b50-yes-decision))
    :effect (and (et0-time-51) (et0-b50-done))
  )

  (:action et0-b50-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-50))
    :effect (and (et0-time-51) (et0-b50-done))
  )

  (:action et0-b51-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-51) (et0-b51-yes-decision))
    :effect (and (et0-time-52) (et0-b51-done))
  )

  (:action et0-b51-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-51))
    :effect (and (et0-time-52) (et0-b51-done))
  )

  (:action et0-b52-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-52) (et0-b52-yes-decision))
    :effect (and (et0-time-53) (et0-b52-done))
  )

  (:action et0-b52-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-52))
    :effect (and (et0-time-53) (et0-b52-done))
  )

  (:action et0-b53-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-53) (et0-b53-yes-decision))
    :effect (and (et0-time-54) (et0-b53-done))
  )

  (:action et0-b53-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-53))
    :effect (and (et0-time-54) (et0-b53-done))
  )

  (:action et0-b54-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-54) (et0-b54-yes-decision))
    :effect (and (et0-time-55) (et0-b54-done))
  )

  (:action et0-b54-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-54))
    :effect (and (et0-time-55) (et0-b54-done))
  )

  (:action et0-b55-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-55) (et0-b55-yes-decision))
    :effect (and (et0-time-56) (et0-b55-done))
  )

  (:action et0-b55-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-55))
    :effect (and (et0-time-56) (et0-b55-done))
  )

  (:action et0-b56-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-56) (et0-b56-yes-decision))
    :effect (and (et0-time-57) (et0-b56-done))
  )

  (:action et0-b56-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-56))
    :effect (and (et0-time-57) (et0-b56-done))
  )

  (:action et0-b57-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-57) (et0-b57-yes-decision))
    :effect (and (et0-time-58) (et0-b57-done))
  )

  (:action et0-b57-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-57))
    :effect (and (et0-time-58) (et0-b57-done))
  )

  (:action et0-b58-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-58) (et0-b58-yes-decision))
    :effect (and (et0-time-59) (et0-b58-done))
  )

  (:action et0-b58-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-58))
    :effect (and (et0-time-59) (et0-b58-done))
  )

  (:action et0-b59-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-59) (et0-b59-yes-decision))
    :effect (and (et0-time-60) (et0-b59-done))
  )

  (:action et0-b59-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-59))
    :effect (and (et0-time-60) (et0-b59-done) (et0-ws-exposed))
  )

  (:action et0-finish
    :parameters ()
    :precondition (et0-time-60)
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

  (:action ag1-hop-50
    :parameters ()
    :precondition (and (ag1-reached-49) (ag1-node-49-compromised) (ag1-node-49-at))
    :effect (and (ag1-reached-50) (ag1-node-50-compromised) (ag1-node-50-at))
  )

  (:action ag1-hop-51
    :parameters ()
    :precondition (and (ag1-reached-50) (ag1-node-50-compromised) (ag1-node-50-at))
    :effect (and (ag1-reached-51) (ag1-node-51-compromised) (ag1-node-51-at))
  )

  (:action ag1-hop-52
    :parameters ()
    :precondition (and (ag1-reached-51) (ag1-node-51-compromised) (ag1-node-51-at))
    :effect (and (ag1-reached-52) (ag1-node-52-compromised) (ag1-node-52-at))
  )

  (:action ag1-hop-53
    :parameters ()
    :precondition (and (ag1-reached-52) (ag1-node-52-compromised) (ag1-node-52-at))
    :effect (and (ag1-reached-53) (ag1-node-53-compromised) (ag1-node-53-at))
  )

  (:action ag1-hop-54
    :parameters ()
    :precondition (and (ag1-reached-53) (ag1-node-53-compromised) (ag1-node-53-at))
    :effect (and (ag1-reached-54) (ag1-node-54-compromised) (ag1-node-54-at))
  )

  (:action ag1-hop-55
    :parameters ()
    :precondition (and (ag1-reached-54) (ag1-node-54-compromised) (ag1-node-54-at))
    :effect (and (ag1-reached-55) (ag1-node-55-compromised) (ag1-node-55-at))
  )

  (:action ag1-hop-56
    :parameters ()
    :precondition (and (ag1-reached-55) (ag1-node-55-compromised) (ag1-node-55-at))
    :effect (and (ag1-reached-56) (ag1-node-56-compromised) (ag1-node-56-at))
  )

  (:action ag1-hop-57
    :parameters ()
    :precondition (and (ag1-reached-56) (ag1-node-56-compromised) (ag1-node-56-at))
    :effect (and (ag1-reached-57) (ag1-node-57-compromised) (ag1-node-57-at))
  )

  (:action ag1-hop-58
    :parameters ()
    :precondition (and (ag1-reached-57) (ag1-node-57-compromised) (ag1-node-57-at))
    :effect (and (ag1-reached-58) (ag1-node-58-compromised) (ag1-node-58-at))
  )

  (:action ag1-hop-59
    :parameters ()
    :precondition (and (ag1-reached-58) (ag1-node-58-compromised) (ag1-node-58-at))
    :effect (and (ag1-reached-59) (ag1-node-59-compromised) (ag1-node-59-at))
  )

  (:action ag1-hop-60
    :parameters ()
    :precondition (and (ag1-reached-59) (ag1-node-59-compromised) (ag1-node-59-at))
    :effect (and (ag1-reached-60) (ag1-node-60-compromised) (ag1-node-60-at))
  )

  (:action ag1-hop-61
    :parameters ()
    :precondition (and (ag1-reached-60) (ag1-node-60-compromised) (ag1-node-60-at))
    :effect (and (ag1-reached-61) (ag1-node-61-compromised) (ag1-node-61-at))
  )

  (:action ag1-hop-62
    :parameters ()
    :precondition (and (ag1-reached-61) (ag1-node-61-compromised) (ag1-node-61-at))
    :effect (and (ag1-reached-62) (ag1-node-62-compromised) (ag1-node-62-at))
  )

  (:action ag1-hop-63
    :parameters ()
    :precondition (and (ag1-reached-62) (ag1-node-62-compromised) (ag1-node-62-at))
    :effect (and (ag1-reached-63) (ag1-node-63-compromised) (ag1-node-63-at))
  )

  (:action ag1-hop-64
    :parameters ()
    :precondition (and (ag1-reached-63) (ag1-node-63-compromised) (ag1-node-63-at))
    :effect (and (ag1-reached-64) (ag1-node-64-compromised) (ag1-node-64-at))
  )

  (:action ag1-hop-65
    :parameters ()
    :precondition (and (ag1-reached-64) (ag1-node-64-compromised) (ag1-node-64-at))
    :effect (and (ag1-reached-65) (ag1-node-65-compromised) (ag1-node-65-at))
  )

  (:action ag1-hop-66
    :parameters ()
    :precondition (and (ag1-reached-65) (ag1-node-65-compromised) (ag1-node-65-at))
    :effect (and (ag1-reached-66) (ag1-node-66-compromised) (ag1-node-66-at))
  )

  (:action ag1-hop-67
    :parameters ()
    :precondition (and (ag1-reached-66) (ag1-node-66-compromised) (ag1-node-66-at))
    :effect (and (ag1-reached-67) (ag1-node-67-compromised) (ag1-node-67-at))
  )

  (:action ag1-hop-68
    :parameters ()
    :precondition (and (ag1-reached-67) (ag1-node-67-compromised) (ag1-node-67-at))
    :effect (and (ag1-reached-68) (ag1-node-68-compromised) (ag1-node-68-at))
  )

  (:action ag1-hop-69
    :parameters ()
    :precondition (and (ag1-reached-68) (ag1-node-68-compromised) (ag1-node-68-at))
    :effect (and (ag1-reached-69) (ag1-node-69-compromised) (ag1-node-69-at))
  )

  (:action ag1-hop-70
    :parameters ()
    :precondition (and (ag1-reached-69) (ag1-node-69-compromised) (ag1-node-69-at))
    :effect (and (ag1-reached-70) (ag1-node-70-compromised) (ag1-node-70-at))
  )

  (:action ag1-hop-71
    :parameters ()
    :precondition (and (ag1-reached-70) (ag1-node-70-compromised) (ag1-node-70-at))
    :effect (and (ag1-reached-71) (ag1-node-71-compromised) (ag1-node-71-at))
  )

  (:action ag1-hop-72
    :parameters ()
    :precondition (and (ag1-reached-71) (ag1-node-71-compromised) (ag1-node-71-at))
    :effect (and (ag1-reached-72) (ag1-node-72-compromised) (ag1-node-72-at))
  )

  (:action ag1-hop-73
    :parameters ()
    :precondition (and (ag1-reached-72) (ag1-node-72-compromised) (ag1-node-72-at))
    :effect (and (ag1-reached-73) (ag1-node-73-compromised) (ag1-node-73-at))
  )

  (:action ag1-hop-74
    :parameters ()
    :precondition (and (ag1-reached-73) (ag1-node-73-compromised) (ag1-node-73-at))
    :effect (and (ag1-reached-74) (ag1-node-74-compromised) (ag1-node-74-at))
  )

  (:action ag1-hop-75
    :parameters ()
    :precondition (and (ag1-reached-74) (ag1-node-74-compromised) (ag1-node-74-at))
    :effect (and (ag1-reached-75) (ag1-node-75-compromised) (ag1-node-75-at))
  )

  (:action ag1-hop-76
    :parameters ()
    :precondition (and (ag1-reached-75) (ag1-node-75-compromised) (ag1-node-75-at))
    :effect (and (ag1-reached-76) (ag1-node-76-compromised) (ag1-node-76-at))
  )

  (:action ag1-hop-77
    :parameters ()
    :precondition (and (ag1-reached-76) (ag1-node-76-compromised) (ag1-node-76-at))
    :effect (and (ag1-reached-77) (ag1-node-77-compromised) (ag1-node-77-at))
  )

  (:action ag1-hop-78
    :parameters ()
    :precondition (and (ag1-reached-77) (ag1-node-77-compromised) (ag1-node-77-at))
    :effect (and (ag1-reached-78) (ag1-node-78-compromised) (ag1-node-78-at))
  )

  (:action ag1-hop-79
    :parameters ()
    :precondition (and (ag1-reached-78) (ag1-node-78-compromised) (ag1-node-78-at))
    :effect (and (ag1-reached-79) (ag1-node-79-compromised) (ag1-node-79-at))
  )

  (:action ag1-hop-80
    :parameters ()
    :precondition (and (ag1-reached-79) (ag1-node-79-compromised) (ag1-node-79-at))
    :effect (and (ag1-reached-80) (ag1-node-80-compromised) (ag1-node-80-at))
  )

  (:action ag1-hop-81
    :parameters ()
    :precondition (and (ag1-reached-80) (ag1-node-80-compromised) (ag1-node-80-at))
    :effect (and (ag1-reached-81) (ag1-node-81-compromised) (ag1-node-81-at))
  )

  (:action ag1-hop-82
    :parameters ()
    :precondition (and (ag1-reached-81) (ag1-node-81-compromised) (ag1-node-81-at))
    :effect (and (ag1-reached-82) (ag1-node-82-compromised) (ag1-node-82-at))
  )

  (:action ag1-hop-83
    :parameters ()
    :precondition (and (ag1-reached-82) (ag1-node-82-compromised) (ag1-node-82-at))
    :effect (and (ag1-reached-83) (ag1-node-83-compromised) (ag1-node-83-at))
  )

  (:action ag1-hop-84
    :parameters ()
    :precondition (and (ag1-reached-83) (ag1-node-83-compromised) (ag1-node-83-at))
    :effect (and (ag1-reached-84) (ag1-node-84-compromised) (ag1-node-84-at))
  )

  (:action ag1-hop-85
    :parameters ()
    :precondition (and (ag1-reached-84) (ag1-node-84-compromised) (ag1-node-84-at))
    :effect (and (ag1-reached-85) (ag1-node-85-compromised) (ag1-node-85-at))
  )

  (:action ag1-hop-86
    :parameters ()
    :precondition (and (ag1-reached-85) (ag1-node-85-compromised) (ag1-node-85-at))
    :effect (and (ag1-reached-86) (ag1-node-86-compromised) (ag1-node-86-at))
  )

  (:action ag1-hop-87
    :parameters ()
    :precondition (and (ag1-reached-86) (ag1-node-86-compromised) (ag1-node-86-at))
    :effect (and (ag1-reached-87) (ag1-node-87-compromised) (ag1-node-87-at))
  )

  (:action ag1-hop-88
    :parameters ()
    :precondition (and (ag1-reached-87) (ag1-node-87-compromised) (ag1-node-87-at))
    :effect (and (ag1-reached-88) (ag1-node-88-compromised) (ag1-node-88-at))
  )

  (:action ag1-hop-89
    :parameters ()
    :precondition (and (ag1-reached-88) (ag1-node-88-compromised) (ag1-node-88-at))
    :effect (and (ag1-reached-89) (ag1-node-89-compromised) (ag1-node-89-at))
  )

  (:action ag1-hop-90
    :parameters ()
    :precondition (and (ag1-reached-89) (ag1-node-89-compromised) (ag1-node-89-at))
    :effect (and (ag1-reached-90) (ag1-node-90-compromised) (ag1-node-90-at))
  )

  (:action ag1-hop-91
    :parameters ()
    :precondition (and (ag1-reached-90) (ag1-node-90-compromised) (ag1-node-90-at))
    :effect (and (ag1-reached-91) (ag1-node-91-compromised) (ag1-node-91-at))
  )

  (:action ag1-hop-92
    :parameters ()
    :precondition (and (ag1-reached-91) (ag1-node-91-compromised) (ag1-node-91-at))
    :effect (and (ag1-reached-92) (ag1-node-92-compromised) (ag1-node-92-at))
  )

  (:action ag1-hop-93
    :parameters ()
    :precondition (and (ag1-reached-92) (ag1-node-92-compromised) (ag1-node-92-at))
    :effect (and (ag1-reached-93) (ag1-node-93-compromised) (ag1-node-93-at))
  )

  (:action ag1-hop-94
    :parameters ()
    :precondition (and (ag1-reached-93) (ag1-node-93-compromised) (ag1-node-93-at))
    :effect (and (ag1-reached-94) (ag1-node-94-compromised) (ag1-node-94-at))
  )

  (:action ag1-hop-95
    :parameters ()
    :precondition (and (ag1-reached-94) (ag1-node-94-compromised) (ag1-node-94-at))
    :effect (and (ag1-reached-95) (ag1-node-95-compromised) (ag1-node-95-at))
  )

  (:action ag1-hop-96
    :parameters ()
    :precondition (and (ag1-reached-95) (ag1-node-95-compromised) (ag1-node-95-at))
    :effect (and (ag1-reached-96) (ag1-node-96-compromised) (ag1-node-96-at))
  )

  (:action ag1-hop-97
    :parameters ()
    :precondition (and (ag1-reached-96) (ag1-node-96-compromised) (ag1-node-96-at))
    :effect (and (ag1-reached-97) (ag1-node-97-compromised) (ag1-node-97-at))
  )

  (:action ag1-hop-98
    :parameters ()
    :precondition (and (ag1-reached-97) (ag1-node-97-compromised) (ag1-node-97-at))
    :effect (and (ag1-reached-98) (ag1-node-98-compromised) (ag1-node-98-at))
  )

  (:action ag1-hop-99
    :parameters ()
    :precondition (and (ag1-reached-98) (ag1-node-98-compromised) (ag1-node-98-at))
    :effect (and (ag1-reached-99) (ag1-node-99-compromised) (ag1-node-99-at))
  )

  (:action ag1-exploit
    :parameters ()
    :precondition (and (ag1-reached-99) (ag1-node-99-at))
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
    :effect (and (et1-time-25) (et1-b24-done))
  )

  (:action et1-b25-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-25) (et1-b25-yes-decision))
    :effect (and (et1-time-26) (et1-b25-done))
  )

  (:action et1-b25-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-25))
    :effect (and (et1-time-26) (et1-b25-done))
  )

  (:action et1-b26-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-26) (et1-b26-yes-decision))
    :effect (and (et1-time-27) (et1-b26-done))
  )

  (:action et1-b26-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-26))
    :effect (and (et1-time-27) (et1-b26-done))
  )

  (:action et1-b27-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-27) (et1-b27-yes-decision))
    :effect (and (et1-time-28) (et1-b27-done))
  )

  (:action et1-b27-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-27))
    :effect (and (et1-time-28) (et1-b27-done))
  )

  (:action et1-b28-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-28) (et1-b28-yes-decision))
    :effect (and (et1-time-29) (et1-b28-done))
  )

  (:action et1-b28-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-28))
    :effect (and (et1-time-29) (et1-b28-done))
  )

  (:action et1-b29-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-29) (et1-b29-yes-decision))
    :effect (and (et1-time-30) (et1-b29-done))
  )

  (:action et1-b29-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-29))
    :effect (and (et1-time-30) (et1-b29-done))
  )

  (:action et1-b30-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-30) (et1-b30-yes-decision))
    :effect (and (et1-time-31) (et1-b30-done))
  )

  (:action et1-b30-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-30))
    :effect (and (et1-time-31) (et1-b30-done))
  )

  (:action et1-b31-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-31) (et1-b31-yes-decision))
    :effect (and (et1-time-32) (et1-b31-done))
  )

  (:action et1-b31-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-31))
    :effect (and (et1-time-32) (et1-b31-done))
  )

  (:action et1-b32-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-32) (et1-b32-yes-decision))
    :effect (and (et1-time-33) (et1-b32-done))
  )

  (:action et1-b32-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-32))
    :effect (and (et1-time-33) (et1-b32-done))
  )

  (:action et1-b33-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-33) (et1-b33-yes-decision))
    :effect (and (et1-time-34) (et1-b33-done))
  )

  (:action et1-b33-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-33))
    :effect (and (et1-time-34) (et1-b33-done))
  )

  (:action et1-b34-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-34) (et1-b34-yes-decision))
    :effect (and (et1-time-35) (et1-b34-done))
  )

  (:action et1-b34-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-34))
    :effect (and (et1-time-35) (et1-b34-done))
  )

  (:action et1-b35-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-35) (et1-b35-yes-decision))
    :effect (and (et1-time-36) (et1-b35-done))
  )

  (:action et1-b35-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-35))
    :effect (and (et1-time-36) (et1-b35-done))
  )

  (:action et1-b36-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-36) (et1-b36-yes-decision))
    :effect (and (et1-time-37) (et1-b36-done))
  )

  (:action et1-b36-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-36))
    :effect (and (et1-time-37) (et1-b36-done))
  )

  (:action et1-b37-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-37) (et1-b37-yes-decision))
    :effect (and (et1-time-38) (et1-b37-done))
  )

  (:action et1-b37-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-37))
    :effect (and (et1-time-38) (et1-b37-done))
  )

  (:action et1-b38-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-38) (et1-b38-yes-decision))
    :effect (and (et1-time-39) (et1-b38-done))
  )

  (:action et1-b38-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-38))
    :effect (and (et1-time-39) (et1-b38-done))
  )

  (:action et1-b39-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-39) (et1-b39-yes-decision))
    :effect (and (et1-time-40) (et1-b39-done))
  )

  (:action et1-b39-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-39))
    :effect (and (et1-time-40) (et1-b39-done))
  )

  (:action et1-b40-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-40) (et1-b40-yes-decision))
    :effect (and (et1-time-41) (et1-b40-done))
  )

  (:action et1-b40-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-40))
    :effect (and (et1-time-41) (et1-b40-done))
  )

  (:action et1-b41-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-41) (et1-b41-yes-decision))
    :effect (and (et1-time-42) (et1-b41-done))
  )

  (:action et1-b41-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-41))
    :effect (and (et1-time-42) (et1-b41-done))
  )

  (:action et1-b42-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-42) (et1-b42-yes-decision))
    :effect (and (et1-time-43) (et1-b42-done))
  )

  (:action et1-b42-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-42))
    :effect (and (et1-time-43) (et1-b42-done))
  )

  (:action et1-b43-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-43) (et1-b43-yes-decision))
    :effect (and (et1-time-44) (et1-b43-done))
  )

  (:action et1-b43-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-43))
    :effect (and (et1-time-44) (et1-b43-done))
  )

  (:action et1-b44-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-44) (et1-b44-yes-decision))
    :effect (and (et1-time-45) (et1-b44-done))
  )

  (:action et1-b44-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-44))
    :effect (and (et1-time-45) (et1-b44-done))
  )

  (:action et1-b45-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-45) (et1-b45-yes-decision))
    :effect (and (et1-time-46) (et1-b45-done))
  )

  (:action et1-b45-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-45))
    :effect (and (et1-time-46) (et1-b45-done))
  )

  (:action et1-b46-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-46) (et1-b46-yes-decision))
    :effect (and (et1-time-47) (et1-b46-done))
  )

  (:action et1-b46-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-46))
    :effect (and (et1-time-47) (et1-b46-done))
  )

  (:action et1-b47-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-47) (et1-b47-yes-decision))
    :effect (and (et1-time-48) (et1-b47-done))
  )

  (:action et1-b47-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-47))
    :effect (and (et1-time-48) (et1-b47-done))
  )

  (:action et1-b48-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-48) (et1-b48-yes-decision))
    :effect (and (et1-time-49) (et1-b48-done))
  )

  (:action et1-b48-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-48))
    :effect (and (et1-time-49) (et1-b48-done))
  )

  (:action et1-b49-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-49) (et1-b49-yes-decision))
    :effect (and (et1-time-50) (et1-b49-done))
  )

  (:action et1-b49-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-49))
    :effect (and (et1-time-50) (et1-b49-done))
  )

  (:action et1-b50-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-50) (et1-b50-yes-decision))
    :effect (and (et1-time-51) (et1-b50-done))
  )

  (:action et1-b50-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-50))
    :effect (and (et1-time-51) (et1-b50-done))
  )

  (:action et1-b51-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-51) (et1-b51-yes-decision))
    :effect (and (et1-time-52) (et1-b51-done))
  )

  (:action et1-b51-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-51))
    :effect (and (et1-time-52) (et1-b51-done))
  )

  (:action et1-b52-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-52) (et1-b52-yes-decision))
    :effect (and (et1-time-53) (et1-b52-done))
  )

  (:action et1-b52-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-52))
    :effect (and (et1-time-53) (et1-b52-done))
  )

  (:action et1-b53-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-53) (et1-b53-yes-decision))
    :effect (and (et1-time-54) (et1-b53-done))
  )

  (:action et1-b53-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-53))
    :effect (and (et1-time-54) (et1-b53-done))
  )

  (:action et1-b54-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-54) (et1-b54-yes-decision))
    :effect (and (et1-time-55) (et1-b54-done))
  )

  (:action et1-b54-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-54))
    :effect (and (et1-time-55) (et1-b54-done))
  )

  (:action et1-b55-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-55) (et1-b55-yes-decision))
    :effect (and (et1-time-56) (et1-b55-done))
  )

  (:action et1-b55-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-55))
    :effect (and (et1-time-56) (et1-b55-done))
  )

  (:action et1-b56-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-56) (et1-b56-yes-decision))
    :effect (and (et1-time-57) (et1-b56-done))
  )

  (:action et1-b56-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-56))
    :effect (and (et1-time-57) (et1-b56-done))
  )

  (:action et1-b57-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-57) (et1-b57-yes-decision))
    :effect (and (et1-time-58) (et1-b57-done))
  )

  (:action et1-b57-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-57))
    :effect (and (et1-time-58) (et1-b57-done))
  )

  (:action et1-b58-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-58) (et1-b58-yes-decision))
    :effect (and (et1-time-59) (et1-b58-done))
  )

  (:action et1-b58-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-58))
    :effect (and (et1-time-59) (et1-b58-done))
  )

  (:action et1-b59-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-59) (et1-b59-yes-decision))
    :effect (and (et1-time-60) (et1-b59-done))
  )

  (:action et1-b59-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-59))
    :effect (and (et1-time-60) (et1-b59-done) (et1-ws-exposed))
  )

  (:action et1-finish
    :parameters ()
    :precondition (et1-time-60)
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

  (:action ag2-hop-50
    :parameters ()
    :precondition (and (ag2-reached-49) (ag2-node-49-compromised) (ag2-node-49-at))
    :effect (and (ag2-reached-50) (ag2-node-50-compromised) (ag2-node-50-at))
  )

  (:action ag2-hop-51
    :parameters ()
    :precondition (and (ag2-reached-50) (ag2-node-50-compromised) (ag2-node-50-at))
    :effect (and (ag2-reached-51) (ag2-node-51-compromised) (ag2-node-51-at))
  )

  (:action ag2-hop-52
    :parameters ()
    :precondition (and (ag2-reached-51) (ag2-node-51-compromised) (ag2-node-51-at))
    :effect (and (ag2-reached-52) (ag2-node-52-compromised) (ag2-node-52-at))
  )

  (:action ag2-hop-53
    :parameters ()
    :precondition (and (ag2-reached-52) (ag2-node-52-compromised) (ag2-node-52-at))
    :effect (and (ag2-reached-53) (ag2-node-53-compromised) (ag2-node-53-at))
  )

  (:action ag2-hop-54
    :parameters ()
    :precondition (and (ag2-reached-53) (ag2-node-53-compromised) (ag2-node-53-at))
    :effect (and (ag2-reached-54) (ag2-node-54-compromised) (ag2-node-54-at))
  )

  (:action ag2-hop-55
    :parameters ()
    :precondition (and (ag2-reached-54) (ag2-node-54-compromised) (ag2-node-54-at))
    :effect (and (ag2-reached-55) (ag2-node-55-compromised) (ag2-node-55-at))
  )

  (:action ag2-hop-56
    :parameters ()
    :precondition (and (ag2-reached-55) (ag2-node-55-compromised) (ag2-node-55-at))
    :effect (and (ag2-reached-56) (ag2-node-56-compromised) (ag2-node-56-at))
  )

  (:action ag2-hop-57
    :parameters ()
    :precondition (and (ag2-reached-56) (ag2-node-56-compromised) (ag2-node-56-at))
    :effect (and (ag2-reached-57) (ag2-node-57-compromised) (ag2-node-57-at))
  )

  (:action ag2-hop-58
    :parameters ()
    :precondition (and (ag2-reached-57) (ag2-node-57-compromised) (ag2-node-57-at))
    :effect (and (ag2-reached-58) (ag2-node-58-compromised) (ag2-node-58-at))
  )

  (:action ag2-hop-59
    :parameters ()
    :precondition (and (ag2-reached-58) (ag2-node-58-compromised) (ag2-node-58-at))
    :effect (and (ag2-reached-59) (ag2-node-59-compromised) (ag2-node-59-at))
  )

  (:action ag2-hop-60
    :parameters ()
    :precondition (and (ag2-reached-59) (ag2-node-59-compromised) (ag2-node-59-at))
    :effect (and (ag2-reached-60) (ag2-node-60-compromised) (ag2-node-60-at))
  )

  (:action ag2-hop-61
    :parameters ()
    :precondition (and (ag2-reached-60) (ag2-node-60-compromised) (ag2-node-60-at))
    :effect (and (ag2-reached-61) (ag2-node-61-compromised) (ag2-node-61-at))
  )

  (:action ag2-hop-62
    :parameters ()
    :precondition (and (ag2-reached-61) (ag2-node-61-compromised) (ag2-node-61-at))
    :effect (and (ag2-reached-62) (ag2-node-62-compromised) (ag2-node-62-at))
  )

  (:action ag2-hop-63
    :parameters ()
    :precondition (and (ag2-reached-62) (ag2-node-62-compromised) (ag2-node-62-at))
    :effect (and (ag2-reached-63) (ag2-node-63-compromised) (ag2-node-63-at))
  )

  (:action ag2-hop-64
    :parameters ()
    :precondition (and (ag2-reached-63) (ag2-node-63-compromised) (ag2-node-63-at))
    :effect (and (ag2-reached-64) (ag2-node-64-compromised) (ag2-node-64-at))
  )

  (:action ag2-hop-65
    :parameters ()
    :precondition (and (ag2-reached-64) (ag2-node-64-compromised) (ag2-node-64-at))
    :effect (and (ag2-reached-65) (ag2-node-65-compromised) (ag2-node-65-at))
  )

  (:action ag2-hop-66
    :parameters ()
    :precondition (and (ag2-reached-65) (ag2-node-65-compromised) (ag2-node-65-at))
    :effect (and (ag2-reached-66) (ag2-node-66-compromised) (ag2-node-66-at))
  )

  (:action ag2-hop-67
    :parameters ()
    :precondition (and (ag2-reached-66) (ag2-node-66-compromised) (ag2-node-66-at))
    :effect (and (ag2-reached-67) (ag2-node-67-compromised) (ag2-node-67-at))
  )

  (:action ag2-hop-68
    :parameters ()
    :precondition (and (ag2-reached-67) (ag2-node-67-compromised) (ag2-node-67-at))
    :effect (and (ag2-reached-68) (ag2-node-68-compromised) (ag2-node-68-at))
  )

  (:action ag2-hop-69
    :parameters ()
    :precondition (and (ag2-reached-68) (ag2-node-68-compromised) (ag2-node-68-at))
    :effect (and (ag2-reached-69) (ag2-node-69-compromised) (ag2-node-69-at))
  )

  (:action ag2-hop-70
    :parameters ()
    :precondition (and (ag2-reached-69) (ag2-node-69-compromised) (ag2-node-69-at))
    :effect (and (ag2-reached-70) (ag2-node-70-compromised) (ag2-node-70-at))
  )

  (:action ag2-hop-71
    :parameters ()
    :precondition (and (ag2-reached-70) (ag2-node-70-compromised) (ag2-node-70-at))
    :effect (and (ag2-reached-71) (ag2-node-71-compromised) (ag2-node-71-at))
  )

  (:action ag2-hop-72
    :parameters ()
    :precondition (and (ag2-reached-71) (ag2-node-71-compromised) (ag2-node-71-at))
    :effect (and (ag2-reached-72) (ag2-node-72-compromised) (ag2-node-72-at))
  )

  (:action ag2-hop-73
    :parameters ()
    :precondition (and (ag2-reached-72) (ag2-node-72-compromised) (ag2-node-72-at))
    :effect (and (ag2-reached-73) (ag2-node-73-compromised) (ag2-node-73-at))
  )

  (:action ag2-hop-74
    :parameters ()
    :precondition (and (ag2-reached-73) (ag2-node-73-compromised) (ag2-node-73-at))
    :effect (and (ag2-reached-74) (ag2-node-74-compromised) (ag2-node-74-at))
  )

  (:action ag2-hop-75
    :parameters ()
    :precondition (and (ag2-reached-74) (ag2-node-74-compromised) (ag2-node-74-at))
    :effect (and (ag2-reached-75) (ag2-node-75-compromised) (ag2-node-75-at))
  )

  (:action ag2-hop-76
    :parameters ()
    :precondition (and (ag2-reached-75) (ag2-node-75-compromised) (ag2-node-75-at))
    :effect (and (ag2-reached-76) (ag2-node-76-compromised) (ag2-node-76-at))
  )

  (:action ag2-hop-77
    :parameters ()
    :precondition (and (ag2-reached-76) (ag2-node-76-compromised) (ag2-node-76-at))
    :effect (and (ag2-reached-77) (ag2-node-77-compromised) (ag2-node-77-at))
  )

  (:action ag2-hop-78
    :parameters ()
    :precondition (and (ag2-reached-77) (ag2-node-77-compromised) (ag2-node-77-at))
    :effect (and (ag2-reached-78) (ag2-node-78-compromised) (ag2-node-78-at))
  )

  (:action ag2-hop-79
    :parameters ()
    :precondition (and (ag2-reached-78) (ag2-node-78-compromised) (ag2-node-78-at))
    :effect (and (ag2-reached-79) (ag2-node-79-compromised) (ag2-node-79-at))
  )

  (:action ag2-hop-80
    :parameters ()
    :precondition (and (ag2-reached-79) (ag2-node-79-compromised) (ag2-node-79-at))
    :effect (and (ag2-reached-80) (ag2-node-80-compromised) (ag2-node-80-at))
  )

  (:action ag2-hop-81
    :parameters ()
    :precondition (and (ag2-reached-80) (ag2-node-80-compromised) (ag2-node-80-at))
    :effect (and (ag2-reached-81) (ag2-node-81-compromised) (ag2-node-81-at))
  )

  (:action ag2-hop-82
    :parameters ()
    :precondition (and (ag2-reached-81) (ag2-node-81-compromised) (ag2-node-81-at))
    :effect (and (ag2-reached-82) (ag2-node-82-compromised) (ag2-node-82-at))
  )

  (:action ag2-hop-83
    :parameters ()
    :precondition (and (ag2-reached-82) (ag2-node-82-compromised) (ag2-node-82-at))
    :effect (and (ag2-reached-83) (ag2-node-83-compromised) (ag2-node-83-at))
  )

  (:action ag2-hop-84
    :parameters ()
    :precondition (and (ag2-reached-83) (ag2-node-83-compromised) (ag2-node-83-at))
    :effect (and (ag2-reached-84) (ag2-node-84-compromised) (ag2-node-84-at))
  )

  (:action ag2-hop-85
    :parameters ()
    :precondition (and (ag2-reached-84) (ag2-node-84-compromised) (ag2-node-84-at))
    :effect (and (ag2-reached-85) (ag2-node-85-compromised) (ag2-node-85-at))
  )

  (:action ag2-hop-86
    :parameters ()
    :precondition (and (ag2-reached-85) (ag2-node-85-compromised) (ag2-node-85-at))
    :effect (and (ag2-reached-86) (ag2-node-86-compromised) (ag2-node-86-at))
  )

  (:action ag2-hop-87
    :parameters ()
    :precondition (and (ag2-reached-86) (ag2-node-86-compromised) (ag2-node-86-at))
    :effect (and (ag2-reached-87) (ag2-node-87-compromised) (ag2-node-87-at))
  )

  (:action ag2-hop-88
    :parameters ()
    :precondition (and (ag2-reached-87) (ag2-node-87-compromised) (ag2-node-87-at))
    :effect (and (ag2-reached-88) (ag2-node-88-compromised) (ag2-node-88-at))
  )

  (:action ag2-hop-89
    :parameters ()
    :precondition (and (ag2-reached-88) (ag2-node-88-compromised) (ag2-node-88-at))
    :effect (and (ag2-reached-89) (ag2-node-89-compromised) (ag2-node-89-at))
  )

  (:action ag2-hop-90
    :parameters ()
    :precondition (and (ag2-reached-89) (ag2-node-89-compromised) (ag2-node-89-at))
    :effect (and (ag2-reached-90) (ag2-node-90-compromised) (ag2-node-90-at))
  )

  (:action ag2-hop-91
    :parameters ()
    :precondition (and (ag2-reached-90) (ag2-node-90-compromised) (ag2-node-90-at))
    :effect (and (ag2-reached-91) (ag2-node-91-compromised) (ag2-node-91-at))
  )

  (:action ag2-hop-92
    :parameters ()
    :precondition (and (ag2-reached-91) (ag2-node-91-compromised) (ag2-node-91-at))
    :effect (and (ag2-reached-92) (ag2-node-92-compromised) (ag2-node-92-at))
  )

  (:action ag2-hop-93
    :parameters ()
    :precondition (and (ag2-reached-92) (ag2-node-92-compromised) (ag2-node-92-at))
    :effect (and (ag2-reached-93) (ag2-node-93-compromised) (ag2-node-93-at))
  )

  (:action ag2-hop-94
    :parameters ()
    :precondition (and (ag2-reached-93) (ag2-node-93-compromised) (ag2-node-93-at))
    :effect (and (ag2-reached-94) (ag2-node-94-compromised) (ag2-node-94-at))
  )

  (:action ag2-hop-95
    :parameters ()
    :precondition (and (ag2-reached-94) (ag2-node-94-compromised) (ag2-node-94-at))
    :effect (and (ag2-reached-95) (ag2-node-95-compromised) (ag2-node-95-at))
  )

  (:action ag2-hop-96
    :parameters ()
    :precondition (and (ag2-reached-95) (ag2-node-95-compromised) (ag2-node-95-at))
    :effect (and (ag2-reached-96) (ag2-node-96-compromised) (ag2-node-96-at))
  )

  (:action ag2-hop-97
    :parameters ()
    :precondition (and (ag2-reached-96) (ag2-node-96-compromised) (ag2-node-96-at))
    :effect (and (ag2-reached-97) (ag2-node-97-compromised) (ag2-node-97-at))
  )

  (:action ag2-hop-98
    :parameters ()
    :precondition (and (ag2-reached-97) (ag2-node-97-compromised) (ag2-node-97-at))
    :effect (and (ag2-reached-98) (ag2-node-98-compromised) (ag2-node-98-at))
  )

  (:action ag2-hop-99
    :parameters ()
    :precondition (and (ag2-reached-98) (ag2-node-98-compromised) (ag2-node-98-at))
    :effect (and (ag2-reached-99) (ag2-node-99-compromised) (ag2-node-99-at))
  )

  (:action ag2-exploit
    :parameters ()
    :precondition (and (ag2-reached-99) (ag2-node-99-at))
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
    :effect (and (et2-time-25) (et2-b24-done))
  )

  (:action et2-b25-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-25) (et2-b25-yes-decision))
    :effect (and (et2-time-26) (et2-b25-done))
  )

  (:action et2-b25-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-25))
    :effect (and (et2-time-26) (et2-b25-done))
  )

  (:action et2-b26-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-26) (et2-b26-yes-decision))
    :effect (and (et2-time-27) (et2-b26-done))
  )

  (:action et2-b26-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-26))
    :effect (and (et2-time-27) (et2-b26-done))
  )

  (:action et2-b27-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-27) (et2-b27-yes-decision))
    :effect (and (et2-time-28) (et2-b27-done))
  )

  (:action et2-b27-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-27))
    :effect (and (et2-time-28) (et2-b27-done))
  )

  (:action et2-b28-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-28) (et2-b28-yes-decision))
    :effect (and (et2-time-29) (et2-b28-done))
  )

  (:action et2-b28-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-28))
    :effect (and (et2-time-29) (et2-b28-done))
  )

  (:action et2-b29-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-29) (et2-b29-yes-decision))
    :effect (and (et2-time-30) (et2-b29-done))
  )

  (:action et2-b29-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-29))
    :effect (and (et2-time-30) (et2-b29-done))
  )

  (:action et2-b30-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-30) (et2-b30-yes-decision))
    :effect (and (et2-time-31) (et2-b30-done))
  )

  (:action et2-b30-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-30))
    :effect (and (et2-time-31) (et2-b30-done))
  )

  (:action et2-b31-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-31) (et2-b31-yes-decision))
    :effect (and (et2-time-32) (et2-b31-done))
  )

  (:action et2-b31-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-31))
    :effect (and (et2-time-32) (et2-b31-done))
  )

  (:action et2-b32-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-32) (et2-b32-yes-decision))
    :effect (and (et2-time-33) (et2-b32-done))
  )

  (:action et2-b32-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-32))
    :effect (and (et2-time-33) (et2-b32-done))
  )

  (:action et2-b33-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-33) (et2-b33-yes-decision))
    :effect (and (et2-time-34) (et2-b33-done))
  )

  (:action et2-b33-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-33))
    :effect (and (et2-time-34) (et2-b33-done))
  )

  (:action et2-b34-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-34) (et2-b34-yes-decision))
    :effect (and (et2-time-35) (et2-b34-done))
  )

  (:action et2-b34-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-34))
    :effect (and (et2-time-35) (et2-b34-done))
  )

  (:action et2-b35-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-35) (et2-b35-yes-decision))
    :effect (and (et2-time-36) (et2-b35-done))
  )

  (:action et2-b35-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-35))
    :effect (and (et2-time-36) (et2-b35-done))
  )

  (:action et2-b36-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-36) (et2-b36-yes-decision))
    :effect (and (et2-time-37) (et2-b36-done))
  )

  (:action et2-b36-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-36))
    :effect (and (et2-time-37) (et2-b36-done))
  )

  (:action et2-b37-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-37) (et2-b37-yes-decision))
    :effect (and (et2-time-38) (et2-b37-done))
  )

  (:action et2-b37-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-37))
    :effect (and (et2-time-38) (et2-b37-done))
  )

  (:action et2-b38-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-38) (et2-b38-yes-decision))
    :effect (and (et2-time-39) (et2-b38-done))
  )

  (:action et2-b38-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-38))
    :effect (and (et2-time-39) (et2-b38-done))
  )

  (:action et2-b39-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-39) (et2-b39-yes-decision))
    :effect (and (et2-time-40) (et2-b39-done))
  )

  (:action et2-b39-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-39))
    :effect (and (et2-time-40) (et2-b39-done))
  )

  (:action et2-b40-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-40) (et2-b40-yes-decision))
    :effect (and (et2-time-41) (et2-b40-done))
  )

  (:action et2-b40-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-40))
    :effect (and (et2-time-41) (et2-b40-done))
  )

  (:action et2-b41-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-41) (et2-b41-yes-decision))
    :effect (and (et2-time-42) (et2-b41-done))
  )

  (:action et2-b41-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-41))
    :effect (and (et2-time-42) (et2-b41-done))
  )

  (:action et2-b42-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-42) (et2-b42-yes-decision))
    :effect (and (et2-time-43) (et2-b42-done))
  )

  (:action et2-b42-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-42))
    :effect (and (et2-time-43) (et2-b42-done))
  )

  (:action et2-b43-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-43) (et2-b43-yes-decision))
    :effect (and (et2-time-44) (et2-b43-done))
  )

  (:action et2-b43-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-43))
    :effect (and (et2-time-44) (et2-b43-done))
  )

  (:action et2-b44-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-44) (et2-b44-yes-decision))
    :effect (and (et2-time-45) (et2-b44-done))
  )

  (:action et2-b44-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-44))
    :effect (and (et2-time-45) (et2-b44-done))
  )

  (:action et2-b45-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-45) (et2-b45-yes-decision))
    :effect (and (et2-time-46) (et2-b45-done))
  )

  (:action et2-b45-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-45))
    :effect (and (et2-time-46) (et2-b45-done))
  )

  (:action et2-b46-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-46) (et2-b46-yes-decision))
    :effect (and (et2-time-47) (et2-b46-done))
  )

  (:action et2-b46-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-46))
    :effect (and (et2-time-47) (et2-b46-done))
  )

  (:action et2-b47-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-47) (et2-b47-yes-decision))
    :effect (and (et2-time-48) (et2-b47-done))
  )

  (:action et2-b47-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-47))
    :effect (and (et2-time-48) (et2-b47-done))
  )

  (:action et2-b48-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-48) (et2-b48-yes-decision))
    :effect (and (et2-time-49) (et2-b48-done))
  )

  (:action et2-b48-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-48))
    :effect (and (et2-time-49) (et2-b48-done))
  )

  (:action et2-b49-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-49) (et2-b49-yes-decision))
    :effect (and (et2-time-50) (et2-b49-done))
  )

  (:action et2-b49-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-49))
    :effect (and (et2-time-50) (et2-b49-done))
  )

  (:action et2-b50-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-50) (et2-b50-yes-decision))
    :effect (and (et2-time-51) (et2-b50-done))
  )

  (:action et2-b50-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-50))
    :effect (and (et2-time-51) (et2-b50-done))
  )

  (:action et2-b51-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-51) (et2-b51-yes-decision))
    :effect (and (et2-time-52) (et2-b51-done))
  )

  (:action et2-b51-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-51))
    :effect (and (et2-time-52) (et2-b51-done))
  )

  (:action et2-b52-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-52) (et2-b52-yes-decision))
    :effect (and (et2-time-53) (et2-b52-done))
  )

  (:action et2-b52-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-52))
    :effect (and (et2-time-53) (et2-b52-done))
  )

  (:action et2-b53-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-53) (et2-b53-yes-decision))
    :effect (and (et2-time-54) (et2-b53-done))
  )

  (:action et2-b53-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-53))
    :effect (and (et2-time-54) (et2-b53-done))
  )

  (:action et2-b54-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-54) (et2-b54-yes-decision))
    :effect (and (et2-time-55) (et2-b54-done))
  )

  (:action et2-b54-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-54))
    :effect (and (et2-time-55) (et2-b54-done))
  )

  (:action et2-b55-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-55) (et2-b55-yes-decision))
    :effect (and (et2-time-56) (et2-b55-done))
  )

  (:action et2-b55-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-55))
    :effect (and (et2-time-56) (et2-b55-done))
  )

  (:action et2-b56-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-56) (et2-b56-yes-decision))
    :effect (and (et2-time-57) (et2-b56-done))
  )

  (:action et2-b56-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-56))
    :effect (and (et2-time-57) (et2-b56-done))
  )

  (:action et2-b57-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-57) (et2-b57-yes-decision))
    :effect (and (et2-time-58) (et2-b57-done))
  )

  (:action et2-b57-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-57))
    :effect (and (et2-time-58) (et2-b57-done))
  )

  (:action et2-b58-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-58) (et2-b58-yes-decision))
    :effect (and (et2-time-59) (et2-b58-done))
  )

  (:action et2-b58-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-58))
    :effect (and (et2-time-59) (et2-b58-done))
  )

  (:action et2-b59-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-59) (et2-b59-yes-decision))
    :effect (and (et2-time-60) (et2-b59-done))
  )

  (:action et2-b59-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-59))
    :effect (and (et2-time-60) (et2-b59-done) (et2-ws-exposed))
  )

  (:action et2-finish
    :parameters ()
    :precondition (et2-time-60)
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

  (:action ag3-hop-50
    :parameters ()
    :precondition (and (ag3-reached-49) (ag3-node-49-compromised) (ag3-node-49-at))
    :effect (and (ag3-reached-50) (ag3-node-50-compromised) (ag3-node-50-at))
  )

  (:action ag3-hop-51
    :parameters ()
    :precondition (and (ag3-reached-50) (ag3-node-50-compromised) (ag3-node-50-at))
    :effect (and (ag3-reached-51) (ag3-node-51-compromised) (ag3-node-51-at))
  )

  (:action ag3-hop-52
    :parameters ()
    :precondition (and (ag3-reached-51) (ag3-node-51-compromised) (ag3-node-51-at))
    :effect (and (ag3-reached-52) (ag3-node-52-compromised) (ag3-node-52-at))
  )

  (:action ag3-hop-53
    :parameters ()
    :precondition (and (ag3-reached-52) (ag3-node-52-compromised) (ag3-node-52-at))
    :effect (and (ag3-reached-53) (ag3-node-53-compromised) (ag3-node-53-at))
  )

  (:action ag3-hop-54
    :parameters ()
    :precondition (and (ag3-reached-53) (ag3-node-53-compromised) (ag3-node-53-at))
    :effect (and (ag3-reached-54) (ag3-node-54-compromised) (ag3-node-54-at))
  )

  (:action ag3-hop-55
    :parameters ()
    :precondition (and (ag3-reached-54) (ag3-node-54-compromised) (ag3-node-54-at))
    :effect (and (ag3-reached-55) (ag3-node-55-compromised) (ag3-node-55-at))
  )

  (:action ag3-hop-56
    :parameters ()
    :precondition (and (ag3-reached-55) (ag3-node-55-compromised) (ag3-node-55-at))
    :effect (and (ag3-reached-56) (ag3-node-56-compromised) (ag3-node-56-at))
  )

  (:action ag3-hop-57
    :parameters ()
    :precondition (and (ag3-reached-56) (ag3-node-56-compromised) (ag3-node-56-at))
    :effect (and (ag3-reached-57) (ag3-node-57-compromised) (ag3-node-57-at))
  )

  (:action ag3-hop-58
    :parameters ()
    :precondition (and (ag3-reached-57) (ag3-node-57-compromised) (ag3-node-57-at))
    :effect (and (ag3-reached-58) (ag3-node-58-compromised) (ag3-node-58-at))
  )

  (:action ag3-hop-59
    :parameters ()
    :precondition (and (ag3-reached-58) (ag3-node-58-compromised) (ag3-node-58-at))
    :effect (and (ag3-reached-59) (ag3-node-59-compromised) (ag3-node-59-at))
  )

  (:action ag3-hop-60
    :parameters ()
    :precondition (and (ag3-reached-59) (ag3-node-59-compromised) (ag3-node-59-at))
    :effect (and (ag3-reached-60) (ag3-node-60-compromised) (ag3-node-60-at))
  )

  (:action ag3-hop-61
    :parameters ()
    :precondition (and (ag3-reached-60) (ag3-node-60-compromised) (ag3-node-60-at))
    :effect (and (ag3-reached-61) (ag3-node-61-compromised) (ag3-node-61-at))
  )

  (:action ag3-hop-62
    :parameters ()
    :precondition (and (ag3-reached-61) (ag3-node-61-compromised) (ag3-node-61-at))
    :effect (and (ag3-reached-62) (ag3-node-62-compromised) (ag3-node-62-at))
  )

  (:action ag3-hop-63
    :parameters ()
    :precondition (and (ag3-reached-62) (ag3-node-62-compromised) (ag3-node-62-at))
    :effect (and (ag3-reached-63) (ag3-node-63-compromised) (ag3-node-63-at))
  )

  (:action ag3-hop-64
    :parameters ()
    :precondition (and (ag3-reached-63) (ag3-node-63-compromised) (ag3-node-63-at))
    :effect (and (ag3-reached-64) (ag3-node-64-compromised) (ag3-node-64-at))
  )

  (:action ag3-hop-65
    :parameters ()
    :precondition (and (ag3-reached-64) (ag3-node-64-compromised) (ag3-node-64-at))
    :effect (and (ag3-reached-65) (ag3-node-65-compromised) (ag3-node-65-at))
  )

  (:action ag3-hop-66
    :parameters ()
    :precondition (and (ag3-reached-65) (ag3-node-65-compromised) (ag3-node-65-at))
    :effect (and (ag3-reached-66) (ag3-node-66-compromised) (ag3-node-66-at))
  )

  (:action ag3-hop-67
    :parameters ()
    :precondition (and (ag3-reached-66) (ag3-node-66-compromised) (ag3-node-66-at))
    :effect (and (ag3-reached-67) (ag3-node-67-compromised) (ag3-node-67-at))
  )

  (:action ag3-hop-68
    :parameters ()
    :precondition (and (ag3-reached-67) (ag3-node-67-compromised) (ag3-node-67-at))
    :effect (and (ag3-reached-68) (ag3-node-68-compromised) (ag3-node-68-at))
  )

  (:action ag3-hop-69
    :parameters ()
    :precondition (and (ag3-reached-68) (ag3-node-68-compromised) (ag3-node-68-at))
    :effect (and (ag3-reached-69) (ag3-node-69-compromised) (ag3-node-69-at))
  )

  (:action ag3-hop-70
    :parameters ()
    :precondition (and (ag3-reached-69) (ag3-node-69-compromised) (ag3-node-69-at))
    :effect (and (ag3-reached-70) (ag3-node-70-compromised) (ag3-node-70-at))
  )

  (:action ag3-hop-71
    :parameters ()
    :precondition (and (ag3-reached-70) (ag3-node-70-compromised) (ag3-node-70-at))
    :effect (and (ag3-reached-71) (ag3-node-71-compromised) (ag3-node-71-at))
  )

  (:action ag3-hop-72
    :parameters ()
    :precondition (and (ag3-reached-71) (ag3-node-71-compromised) (ag3-node-71-at))
    :effect (and (ag3-reached-72) (ag3-node-72-compromised) (ag3-node-72-at))
  )

  (:action ag3-hop-73
    :parameters ()
    :precondition (and (ag3-reached-72) (ag3-node-72-compromised) (ag3-node-72-at))
    :effect (and (ag3-reached-73) (ag3-node-73-compromised) (ag3-node-73-at))
  )

  (:action ag3-hop-74
    :parameters ()
    :precondition (and (ag3-reached-73) (ag3-node-73-compromised) (ag3-node-73-at))
    :effect (and (ag3-reached-74) (ag3-node-74-compromised) (ag3-node-74-at))
  )

  (:action ag3-hop-75
    :parameters ()
    :precondition (and (ag3-reached-74) (ag3-node-74-compromised) (ag3-node-74-at))
    :effect (and (ag3-reached-75) (ag3-node-75-compromised) (ag3-node-75-at))
  )

  (:action ag3-hop-76
    :parameters ()
    :precondition (and (ag3-reached-75) (ag3-node-75-compromised) (ag3-node-75-at))
    :effect (and (ag3-reached-76) (ag3-node-76-compromised) (ag3-node-76-at))
  )

  (:action ag3-hop-77
    :parameters ()
    :precondition (and (ag3-reached-76) (ag3-node-76-compromised) (ag3-node-76-at))
    :effect (and (ag3-reached-77) (ag3-node-77-compromised) (ag3-node-77-at))
  )

  (:action ag3-hop-78
    :parameters ()
    :precondition (and (ag3-reached-77) (ag3-node-77-compromised) (ag3-node-77-at))
    :effect (and (ag3-reached-78) (ag3-node-78-compromised) (ag3-node-78-at))
  )

  (:action ag3-hop-79
    :parameters ()
    :precondition (and (ag3-reached-78) (ag3-node-78-compromised) (ag3-node-78-at))
    :effect (and (ag3-reached-79) (ag3-node-79-compromised) (ag3-node-79-at))
  )

  (:action ag3-hop-80
    :parameters ()
    :precondition (and (ag3-reached-79) (ag3-node-79-compromised) (ag3-node-79-at))
    :effect (and (ag3-reached-80) (ag3-node-80-compromised) (ag3-node-80-at))
  )

  (:action ag3-hop-81
    :parameters ()
    :precondition (and (ag3-reached-80) (ag3-node-80-compromised) (ag3-node-80-at))
    :effect (and (ag3-reached-81) (ag3-node-81-compromised) (ag3-node-81-at))
  )

  (:action ag3-hop-82
    :parameters ()
    :precondition (and (ag3-reached-81) (ag3-node-81-compromised) (ag3-node-81-at))
    :effect (and (ag3-reached-82) (ag3-node-82-compromised) (ag3-node-82-at))
  )

  (:action ag3-hop-83
    :parameters ()
    :precondition (and (ag3-reached-82) (ag3-node-82-compromised) (ag3-node-82-at))
    :effect (and (ag3-reached-83) (ag3-node-83-compromised) (ag3-node-83-at))
  )

  (:action ag3-hop-84
    :parameters ()
    :precondition (and (ag3-reached-83) (ag3-node-83-compromised) (ag3-node-83-at))
    :effect (and (ag3-reached-84) (ag3-node-84-compromised) (ag3-node-84-at))
  )

  (:action ag3-hop-85
    :parameters ()
    :precondition (and (ag3-reached-84) (ag3-node-84-compromised) (ag3-node-84-at))
    :effect (and (ag3-reached-85) (ag3-node-85-compromised) (ag3-node-85-at))
  )

  (:action ag3-hop-86
    :parameters ()
    :precondition (and (ag3-reached-85) (ag3-node-85-compromised) (ag3-node-85-at))
    :effect (and (ag3-reached-86) (ag3-node-86-compromised) (ag3-node-86-at))
  )

  (:action ag3-hop-87
    :parameters ()
    :precondition (and (ag3-reached-86) (ag3-node-86-compromised) (ag3-node-86-at))
    :effect (and (ag3-reached-87) (ag3-node-87-compromised) (ag3-node-87-at))
  )

  (:action ag3-hop-88
    :parameters ()
    :precondition (and (ag3-reached-87) (ag3-node-87-compromised) (ag3-node-87-at))
    :effect (and (ag3-reached-88) (ag3-node-88-compromised) (ag3-node-88-at))
  )

  (:action ag3-hop-89
    :parameters ()
    :precondition (and (ag3-reached-88) (ag3-node-88-compromised) (ag3-node-88-at))
    :effect (and (ag3-reached-89) (ag3-node-89-compromised) (ag3-node-89-at))
  )

  (:action ag3-hop-90
    :parameters ()
    :precondition (and (ag3-reached-89) (ag3-node-89-compromised) (ag3-node-89-at))
    :effect (and (ag3-reached-90) (ag3-node-90-compromised) (ag3-node-90-at))
  )

  (:action ag3-hop-91
    :parameters ()
    :precondition (and (ag3-reached-90) (ag3-node-90-compromised) (ag3-node-90-at))
    :effect (and (ag3-reached-91) (ag3-node-91-compromised) (ag3-node-91-at))
  )

  (:action ag3-hop-92
    :parameters ()
    :precondition (and (ag3-reached-91) (ag3-node-91-compromised) (ag3-node-91-at))
    :effect (and (ag3-reached-92) (ag3-node-92-compromised) (ag3-node-92-at))
  )

  (:action ag3-hop-93
    :parameters ()
    :precondition (and (ag3-reached-92) (ag3-node-92-compromised) (ag3-node-92-at))
    :effect (and (ag3-reached-93) (ag3-node-93-compromised) (ag3-node-93-at))
  )

  (:action ag3-hop-94
    :parameters ()
    :precondition (and (ag3-reached-93) (ag3-node-93-compromised) (ag3-node-93-at))
    :effect (and (ag3-reached-94) (ag3-node-94-compromised) (ag3-node-94-at))
  )

  (:action ag3-hop-95
    :parameters ()
    :precondition (and (ag3-reached-94) (ag3-node-94-compromised) (ag3-node-94-at))
    :effect (and (ag3-reached-95) (ag3-node-95-compromised) (ag3-node-95-at))
  )

  (:action ag3-hop-96
    :parameters ()
    :precondition (and (ag3-reached-95) (ag3-node-95-compromised) (ag3-node-95-at))
    :effect (and (ag3-reached-96) (ag3-node-96-compromised) (ag3-node-96-at))
  )

  (:action ag3-hop-97
    :parameters ()
    :precondition (and (ag3-reached-96) (ag3-node-96-compromised) (ag3-node-96-at))
    :effect (and (ag3-reached-97) (ag3-node-97-compromised) (ag3-node-97-at))
  )

  (:action ag3-hop-98
    :parameters ()
    :precondition (and (ag3-reached-97) (ag3-node-97-compromised) (ag3-node-97-at))
    :effect (and (ag3-reached-98) (ag3-node-98-compromised) (ag3-node-98-at))
  )

  (:action ag3-hop-99
    :parameters ()
    :precondition (and (ag3-reached-98) (ag3-node-98-compromised) (ag3-node-98-at))
    :effect (and (ag3-reached-99) (ag3-node-99-compromised) (ag3-node-99-at))
  )

  (:action ag3-exploit
    :parameters ()
    :precondition (and (ag3-reached-99) (ag3-node-99-at))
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
    :effect (and (et3-time-25) (et3-b24-done))
  )

  (:action et3-b25-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-25) (et3-b25-yes-decision))
    :effect (and (et3-time-26) (et3-b25-done))
  )

  (:action et3-b25-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-25))
    :effect (and (et3-time-26) (et3-b25-done))
  )

  (:action et3-b26-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-26) (et3-b26-yes-decision))
    :effect (and (et3-time-27) (et3-b26-done))
  )

  (:action et3-b26-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-26))
    :effect (and (et3-time-27) (et3-b26-done))
  )

  (:action et3-b27-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-27) (et3-b27-yes-decision))
    :effect (and (et3-time-28) (et3-b27-done))
  )

  (:action et3-b27-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-27))
    :effect (and (et3-time-28) (et3-b27-done))
  )

  (:action et3-b28-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-28) (et3-b28-yes-decision))
    :effect (and (et3-time-29) (et3-b28-done))
  )

  (:action et3-b28-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-28))
    :effect (and (et3-time-29) (et3-b28-done))
  )

  (:action et3-b29-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-29) (et3-b29-yes-decision))
    :effect (and (et3-time-30) (et3-b29-done))
  )

  (:action et3-b29-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-29))
    :effect (and (et3-time-30) (et3-b29-done))
  )

  (:action et3-b30-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-30) (et3-b30-yes-decision))
    :effect (and (et3-time-31) (et3-b30-done))
  )

  (:action et3-b30-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-30))
    :effect (and (et3-time-31) (et3-b30-done))
  )

  (:action et3-b31-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-31) (et3-b31-yes-decision))
    :effect (and (et3-time-32) (et3-b31-done))
  )

  (:action et3-b31-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-31))
    :effect (and (et3-time-32) (et3-b31-done))
  )

  (:action et3-b32-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-32) (et3-b32-yes-decision))
    :effect (and (et3-time-33) (et3-b32-done))
  )

  (:action et3-b32-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-32))
    :effect (and (et3-time-33) (et3-b32-done))
  )

  (:action et3-b33-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-33) (et3-b33-yes-decision))
    :effect (and (et3-time-34) (et3-b33-done))
  )

  (:action et3-b33-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-33))
    :effect (and (et3-time-34) (et3-b33-done))
  )

  (:action et3-b34-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-34) (et3-b34-yes-decision))
    :effect (and (et3-time-35) (et3-b34-done))
  )

  (:action et3-b34-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-34))
    :effect (and (et3-time-35) (et3-b34-done))
  )

  (:action et3-b35-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-35) (et3-b35-yes-decision))
    :effect (and (et3-time-36) (et3-b35-done))
  )

  (:action et3-b35-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-35))
    :effect (and (et3-time-36) (et3-b35-done))
  )

  (:action et3-b36-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-36) (et3-b36-yes-decision))
    :effect (and (et3-time-37) (et3-b36-done))
  )

  (:action et3-b36-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-36))
    :effect (and (et3-time-37) (et3-b36-done))
  )

  (:action et3-b37-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-37) (et3-b37-yes-decision))
    :effect (and (et3-time-38) (et3-b37-done))
  )

  (:action et3-b37-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-37))
    :effect (and (et3-time-38) (et3-b37-done))
  )

  (:action et3-b38-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-38) (et3-b38-yes-decision))
    :effect (and (et3-time-39) (et3-b38-done))
  )

  (:action et3-b38-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-38))
    :effect (and (et3-time-39) (et3-b38-done))
  )

  (:action et3-b39-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-39) (et3-b39-yes-decision))
    :effect (and (et3-time-40) (et3-b39-done))
  )

  (:action et3-b39-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-39))
    :effect (and (et3-time-40) (et3-b39-done))
  )

  (:action et3-b40-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-40) (et3-b40-yes-decision))
    :effect (and (et3-time-41) (et3-b40-done))
  )

  (:action et3-b40-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-40))
    :effect (and (et3-time-41) (et3-b40-done))
  )

  (:action et3-b41-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-41) (et3-b41-yes-decision))
    :effect (and (et3-time-42) (et3-b41-done))
  )

  (:action et3-b41-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-41))
    :effect (and (et3-time-42) (et3-b41-done))
  )

  (:action et3-b42-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-42) (et3-b42-yes-decision))
    :effect (and (et3-time-43) (et3-b42-done))
  )

  (:action et3-b42-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-42))
    :effect (and (et3-time-43) (et3-b42-done))
  )

  (:action et3-b43-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-43) (et3-b43-yes-decision))
    :effect (and (et3-time-44) (et3-b43-done))
  )

  (:action et3-b43-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-43))
    :effect (and (et3-time-44) (et3-b43-done))
  )

  (:action et3-b44-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-44) (et3-b44-yes-decision))
    :effect (and (et3-time-45) (et3-b44-done))
  )

  (:action et3-b44-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-44))
    :effect (and (et3-time-45) (et3-b44-done))
  )

  (:action et3-b45-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-45) (et3-b45-yes-decision))
    :effect (and (et3-time-46) (et3-b45-done))
  )

  (:action et3-b45-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-45))
    :effect (and (et3-time-46) (et3-b45-done))
  )

  (:action et3-b46-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-46) (et3-b46-yes-decision))
    :effect (and (et3-time-47) (et3-b46-done))
  )

  (:action et3-b46-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-46))
    :effect (and (et3-time-47) (et3-b46-done))
  )

  (:action et3-b47-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-47) (et3-b47-yes-decision))
    :effect (and (et3-time-48) (et3-b47-done))
  )

  (:action et3-b47-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-47))
    :effect (and (et3-time-48) (et3-b47-done))
  )

  (:action et3-b48-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-48) (et3-b48-yes-decision))
    :effect (and (et3-time-49) (et3-b48-done))
  )

  (:action et3-b48-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-48))
    :effect (and (et3-time-49) (et3-b48-done))
  )

  (:action et3-b49-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-49) (et3-b49-yes-decision))
    :effect (and (et3-time-50) (et3-b49-done))
  )

  (:action et3-b49-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-49))
    :effect (and (et3-time-50) (et3-b49-done))
  )

  (:action et3-b50-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-50) (et3-b50-yes-decision))
    :effect (and (et3-time-51) (et3-b50-done))
  )

  (:action et3-b50-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-50))
    :effect (and (et3-time-51) (et3-b50-done))
  )

  (:action et3-b51-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-51) (et3-b51-yes-decision))
    :effect (and (et3-time-52) (et3-b51-done))
  )

  (:action et3-b51-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-51))
    :effect (and (et3-time-52) (et3-b51-done))
  )

  (:action et3-b52-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-52) (et3-b52-yes-decision))
    :effect (and (et3-time-53) (et3-b52-done))
  )

  (:action et3-b52-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-52))
    :effect (and (et3-time-53) (et3-b52-done))
  )

  (:action et3-b53-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-53) (et3-b53-yes-decision))
    :effect (and (et3-time-54) (et3-b53-done))
  )

  (:action et3-b53-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-53))
    :effect (and (et3-time-54) (et3-b53-done))
  )

  (:action et3-b54-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-54) (et3-b54-yes-decision))
    :effect (and (et3-time-55) (et3-b54-done))
  )

  (:action et3-b54-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-54))
    :effect (and (et3-time-55) (et3-b54-done))
  )

  (:action et3-b55-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-55) (et3-b55-yes-decision))
    :effect (and (et3-time-56) (et3-b55-done))
  )

  (:action et3-b55-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-55))
    :effect (and (et3-time-56) (et3-b55-done))
  )

  (:action et3-b56-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-56) (et3-b56-yes-decision))
    :effect (and (et3-time-57) (et3-b56-done))
  )

  (:action et3-b56-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-56))
    :effect (and (et3-time-57) (et3-b56-done))
  )

  (:action et3-b57-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-57) (et3-b57-yes-decision))
    :effect (and (et3-time-58) (et3-b57-done))
  )

  (:action et3-b57-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-57))
    :effect (and (et3-time-58) (et3-b57-done))
  )

  (:action et3-b58-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-58) (et3-b58-yes-decision))
    :effect (and (et3-time-59) (et3-b58-done))
  )

  (:action et3-b58-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-58))
    :effect (and (et3-time-59) (et3-b58-done))
  )

  (:action et3-b59-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-59) (et3-b59-yes-decision))
    :effect (and (et3-time-60) (et3-b59-done))
  )

  (:action et3-b59-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-59))
    :effect (and (et3-time-60) (et3-b59-done) (et3-ws-exposed))
  )

  (:action et3-finish
    :parameters ()
    :precondition (et3-time-60)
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

  (:action ag4-hop-50
    :parameters ()
    :precondition (and (ag4-reached-49) (ag4-node-49-compromised) (ag4-node-49-at))
    :effect (and (ag4-reached-50) (ag4-node-50-compromised) (ag4-node-50-at))
  )

  (:action ag4-hop-51
    :parameters ()
    :precondition (and (ag4-reached-50) (ag4-node-50-compromised) (ag4-node-50-at))
    :effect (and (ag4-reached-51) (ag4-node-51-compromised) (ag4-node-51-at))
  )

  (:action ag4-hop-52
    :parameters ()
    :precondition (and (ag4-reached-51) (ag4-node-51-compromised) (ag4-node-51-at))
    :effect (and (ag4-reached-52) (ag4-node-52-compromised) (ag4-node-52-at))
  )

  (:action ag4-hop-53
    :parameters ()
    :precondition (and (ag4-reached-52) (ag4-node-52-compromised) (ag4-node-52-at))
    :effect (and (ag4-reached-53) (ag4-node-53-compromised) (ag4-node-53-at))
  )

  (:action ag4-hop-54
    :parameters ()
    :precondition (and (ag4-reached-53) (ag4-node-53-compromised) (ag4-node-53-at))
    :effect (and (ag4-reached-54) (ag4-node-54-compromised) (ag4-node-54-at))
  )

  (:action ag4-hop-55
    :parameters ()
    :precondition (and (ag4-reached-54) (ag4-node-54-compromised) (ag4-node-54-at))
    :effect (and (ag4-reached-55) (ag4-node-55-compromised) (ag4-node-55-at))
  )

  (:action ag4-hop-56
    :parameters ()
    :precondition (and (ag4-reached-55) (ag4-node-55-compromised) (ag4-node-55-at))
    :effect (and (ag4-reached-56) (ag4-node-56-compromised) (ag4-node-56-at))
  )

  (:action ag4-hop-57
    :parameters ()
    :precondition (and (ag4-reached-56) (ag4-node-56-compromised) (ag4-node-56-at))
    :effect (and (ag4-reached-57) (ag4-node-57-compromised) (ag4-node-57-at))
  )

  (:action ag4-hop-58
    :parameters ()
    :precondition (and (ag4-reached-57) (ag4-node-57-compromised) (ag4-node-57-at))
    :effect (and (ag4-reached-58) (ag4-node-58-compromised) (ag4-node-58-at))
  )

  (:action ag4-hop-59
    :parameters ()
    :precondition (and (ag4-reached-58) (ag4-node-58-compromised) (ag4-node-58-at))
    :effect (and (ag4-reached-59) (ag4-node-59-compromised) (ag4-node-59-at))
  )

  (:action ag4-hop-60
    :parameters ()
    :precondition (and (ag4-reached-59) (ag4-node-59-compromised) (ag4-node-59-at))
    :effect (and (ag4-reached-60) (ag4-node-60-compromised) (ag4-node-60-at))
  )

  (:action ag4-hop-61
    :parameters ()
    :precondition (and (ag4-reached-60) (ag4-node-60-compromised) (ag4-node-60-at))
    :effect (and (ag4-reached-61) (ag4-node-61-compromised) (ag4-node-61-at))
  )

  (:action ag4-hop-62
    :parameters ()
    :precondition (and (ag4-reached-61) (ag4-node-61-compromised) (ag4-node-61-at))
    :effect (and (ag4-reached-62) (ag4-node-62-compromised) (ag4-node-62-at))
  )

  (:action ag4-hop-63
    :parameters ()
    :precondition (and (ag4-reached-62) (ag4-node-62-compromised) (ag4-node-62-at))
    :effect (and (ag4-reached-63) (ag4-node-63-compromised) (ag4-node-63-at))
  )

  (:action ag4-hop-64
    :parameters ()
    :precondition (and (ag4-reached-63) (ag4-node-63-compromised) (ag4-node-63-at))
    :effect (and (ag4-reached-64) (ag4-node-64-compromised) (ag4-node-64-at))
  )

  (:action ag4-hop-65
    :parameters ()
    :precondition (and (ag4-reached-64) (ag4-node-64-compromised) (ag4-node-64-at))
    :effect (and (ag4-reached-65) (ag4-node-65-compromised) (ag4-node-65-at))
  )

  (:action ag4-hop-66
    :parameters ()
    :precondition (and (ag4-reached-65) (ag4-node-65-compromised) (ag4-node-65-at))
    :effect (and (ag4-reached-66) (ag4-node-66-compromised) (ag4-node-66-at))
  )

  (:action ag4-hop-67
    :parameters ()
    :precondition (and (ag4-reached-66) (ag4-node-66-compromised) (ag4-node-66-at))
    :effect (and (ag4-reached-67) (ag4-node-67-compromised) (ag4-node-67-at))
  )

  (:action ag4-hop-68
    :parameters ()
    :precondition (and (ag4-reached-67) (ag4-node-67-compromised) (ag4-node-67-at))
    :effect (and (ag4-reached-68) (ag4-node-68-compromised) (ag4-node-68-at))
  )

  (:action ag4-hop-69
    :parameters ()
    :precondition (and (ag4-reached-68) (ag4-node-68-compromised) (ag4-node-68-at))
    :effect (and (ag4-reached-69) (ag4-node-69-compromised) (ag4-node-69-at))
  )

  (:action ag4-hop-70
    :parameters ()
    :precondition (and (ag4-reached-69) (ag4-node-69-compromised) (ag4-node-69-at))
    :effect (and (ag4-reached-70) (ag4-node-70-compromised) (ag4-node-70-at))
  )

  (:action ag4-hop-71
    :parameters ()
    :precondition (and (ag4-reached-70) (ag4-node-70-compromised) (ag4-node-70-at))
    :effect (and (ag4-reached-71) (ag4-node-71-compromised) (ag4-node-71-at))
  )

  (:action ag4-hop-72
    :parameters ()
    :precondition (and (ag4-reached-71) (ag4-node-71-compromised) (ag4-node-71-at))
    :effect (and (ag4-reached-72) (ag4-node-72-compromised) (ag4-node-72-at))
  )

  (:action ag4-hop-73
    :parameters ()
    :precondition (and (ag4-reached-72) (ag4-node-72-compromised) (ag4-node-72-at))
    :effect (and (ag4-reached-73) (ag4-node-73-compromised) (ag4-node-73-at))
  )

  (:action ag4-hop-74
    :parameters ()
    :precondition (and (ag4-reached-73) (ag4-node-73-compromised) (ag4-node-73-at))
    :effect (and (ag4-reached-74) (ag4-node-74-compromised) (ag4-node-74-at))
  )

  (:action ag4-hop-75
    :parameters ()
    :precondition (and (ag4-reached-74) (ag4-node-74-compromised) (ag4-node-74-at))
    :effect (and (ag4-reached-75) (ag4-node-75-compromised) (ag4-node-75-at))
  )

  (:action ag4-hop-76
    :parameters ()
    :precondition (and (ag4-reached-75) (ag4-node-75-compromised) (ag4-node-75-at))
    :effect (and (ag4-reached-76) (ag4-node-76-compromised) (ag4-node-76-at))
  )

  (:action ag4-hop-77
    :parameters ()
    :precondition (and (ag4-reached-76) (ag4-node-76-compromised) (ag4-node-76-at))
    :effect (and (ag4-reached-77) (ag4-node-77-compromised) (ag4-node-77-at))
  )

  (:action ag4-hop-78
    :parameters ()
    :precondition (and (ag4-reached-77) (ag4-node-77-compromised) (ag4-node-77-at))
    :effect (and (ag4-reached-78) (ag4-node-78-compromised) (ag4-node-78-at))
  )

  (:action ag4-hop-79
    :parameters ()
    :precondition (and (ag4-reached-78) (ag4-node-78-compromised) (ag4-node-78-at))
    :effect (and (ag4-reached-79) (ag4-node-79-compromised) (ag4-node-79-at))
  )

  (:action ag4-hop-80
    :parameters ()
    :precondition (and (ag4-reached-79) (ag4-node-79-compromised) (ag4-node-79-at))
    :effect (and (ag4-reached-80) (ag4-node-80-compromised) (ag4-node-80-at))
  )

  (:action ag4-hop-81
    :parameters ()
    :precondition (and (ag4-reached-80) (ag4-node-80-compromised) (ag4-node-80-at))
    :effect (and (ag4-reached-81) (ag4-node-81-compromised) (ag4-node-81-at))
  )

  (:action ag4-hop-82
    :parameters ()
    :precondition (and (ag4-reached-81) (ag4-node-81-compromised) (ag4-node-81-at))
    :effect (and (ag4-reached-82) (ag4-node-82-compromised) (ag4-node-82-at))
  )

  (:action ag4-hop-83
    :parameters ()
    :precondition (and (ag4-reached-82) (ag4-node-82-compromised) (ag4-node-82-at))
    :effect (and (ag4-reached-83) (ag4-node-83-compromised) (ag4-node-83-at))
  )

  (:action ag4-hop-84
    :parameters ()
    :precondition (and (ag4-reached-83) (ag4-node-83-compromised) (ag4-node-83-at))
    :effect (and (ag4-reached-84) (ag4-node-84-compromised) (ag4-node-84-at))
  )

  (:action ag4-hop-85
    :parameters ()
    :precondition (and (ag4-reached-84) (ag4-node-84-compromised) (ag4-node-84-at))
    :effect (and (ag4-reached-85) (ag4-node-85-compromised) (ag4-node-85-at))
  )

  (:action ag4-hop-86
    :parameters ()
    :precondition (and (ag4-reached-85) (ag4-node-85-compromised) (ag4-node-85-at))
    :effect (and (ag4-reached-86) (ag4-node-86-compromised) (ag4-node-86-at))
  )

  (:action ag4-hop-87
    :parameters ()
    :precondition (and (ag4-reached-86) (ag4-node-86-compromised) (ag4-node-86-at))
    :effect (and (ag4-reached-87) (ag4-node-87-compromised) (ag4-node-87-at))
  )

  (:action ag4-hop-88
    :parameters ()
    :precondition (and (ag4-reached-87) (ag4-node-87-compromised) (ag4-node-87-at))
    :effect (and (ag4-reached-88) (ag4-node-88-compromised) (ag4-node-88-at))
  )

  (:action ag4-hop-89
    :parameters ()
    :precondition (and (ag4-reached-88) (ag4-node-88-compromised) (ag4-node-88-at))
    :effect (and (ag4-reached-89) (ag4-node-89-compromised) (ag4-node-89-at))
  )

  (:action ag4-hop-90
    :parameters ()
    :precondition (and (ag4-reached-89) (ag4-node-89-compromised) (ag4-node-89-at))
    :effect (and (ag4-reached-90) (ag4-node-90-compromised) (ag4-node-90-at))
  )

  (:action ag4-hop-91
    :parameters ()
    :precondition (and (ag4-reached-90) (ag4-node-90-compromised) (ag4-node-90-at))
    :effect (and (ag4-reached-91) (ag4-node-91-compromised) (ag4-node-91-at))
  )

  (:action ag4-hop-92
    :parameters ()
    :precondition (and (ag4-reached-91) (ag4-node-91-compromised) (ag4-node-91-at))
    :effect (and (ag4-reached-92) (ag4-node-92-compromised) (ag4-node-92-at))
  )

  (:action ag4-hop-93
    :parameters ()
    :precondition (and (ag4-reached-92) (ag4-node-92-compromised) (ag4-node-92-at))
    :effect (and (ag4-reached-93) (ag4-node-93-compromised) (ag4-node-93-at))
  )

  (:action ag4-hop-94
    :parameters ()
    :precondition (and (ag4-reached-93) (ag4-node-93-compromised) (ag4-node-93-at))
    :effect (and (ag4-reached-94) (ag4-node-94-compromised) (ag4-node-94-at))
  )

  (:action ag4-hop-95
    :parameters ()
    :precondition (and (ag4-reached-94) (ag4-node-94-compromised) (ag4-node-94-at))
    :effect (and (ag4-reached-95) (ag4-node-95-compromised) (ag4-node-95-at))
  )

  (:action ag4-hop-96
    :parameters ()
    :precondition (and (ag4-reached-95) (ag4-node-95-compromised) (ag4-node-95-at))
    :effect (and (ag4-reached-96) (ag4-node-96-compromised) (ag4-node-96-at))
  )

  (:action ag4-hop-97
    :parameters ()
    :precondition (and (ag4-reached-96) (ag4-node-96-compromised) (ag4-node-96-at))
    :effect (and (ag4-reached-97) (ag4-node-97-compromised) (ag4-node-97-at))
  )

  (:action ag4-hop-98
    :parameters ()
    :precondition (and (ag4-reached-97) (ag4-node-97-compromised) (ag4-node-97-at))
    :effect (and (ag4-reached-98) (ag4-node-98-compromised) (ag4-node-98-at))
  )

  (:action ag4-hop-99
    :parameters ()
    :precondition (and (ag4-reached-98) (ag4-node-98-compromised) (ag4-node-98-at))
    :effect (and (ag4-reached-99) (ag4-node-99-compromised) (ag4-node-99-at))
  )

  (:action ag4-exploit
    :parameters ()
    :precondition (and (ag4-reached-99) (ag4-node-99-at))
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
    :effect (and (et4-time-25) (et4-b24-done))
  )

  (:action et4-b25-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-25) (et4-b25-yes-decision))
    :effect (and (et4-time-26) (et4-b25-done))
  )

  (:action et4-b25-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-25))
    :effect (and (et4-time-26) (et4-b25-done))
  )

  (:action et4-b26-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-26) (et4-b26-yes-decision))
    :effect (and (et4-time-27) (et4-b26-done))
  )

  (:action et4-b26-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-26))
    :effect (and (et4-time-27) (et4-b26-done))
  )

  (:action et4-b27-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-27) (et4-b27-yes-decision))
    :effect (and (et4-time-28) (et4-b27-done))
  )

  (:action et4-b27-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-27))
    :effect (and (et4-time-28) (et4-b27-done))
  )

  (:action et4-b28-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-28) (et4-b28-yes-decision))
    :effect (and (et4-time-29) (et4-b28-done))
  )

  (:action et4-b28-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-28))
    :effect (and (et4-time-29) (et4-b28-done))
  )

  (:action et4-b29-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-29) (et4-b29-yes-decision))
    :effect (and (et4-time-30) (et4-b29-done))
  )

  (:action et4-b29-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-29))
    :effect (and (et4-time-30) (et4-b29-done))
  )

  (:action et4-b30-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-30) (et4-b30-yes-decision))
    :effect (and (et4-time-31) (et4-b30-done))
  )

  (:action et4-b30-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-30))
    :effect (and (et4-time-31) (et4-b30-done))
  )

  (:action et4-b31-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-31) (et4-b31-yes-decision))
    :effect (and (et4-time-32) (et4-b31-done))
  )

  (:action et4-b31-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-31))
    :effect (and (et4-time-32) (et4-b31-done))
  )

  (:action et4-b32-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-32) (et4-b32-yes-decision))
    :effect (and (et4-time-33) (et4-b32-done))
  )

  (:action et4-b32-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-32))
    :effect (and (et4-time-33) (et4-b32-done))
  )

  (:action et4-b33-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-33) (et4-b33-yes-decision))
    :effect (and (et4-time-34) (et4-b33-done))
  )

  (:action et4-b33-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-33))
    :effect (and (et4-time-34) (et4-b33-done))
  )

  (:action et4-b34-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-34) (et4-b34-yes-decision))
    :effect (and (et4-time-35) (et4-b34-done))
  )

  (:action et4-b34-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-34))
    :effect (and (et4-time-35) (et4-b34-done))
  )

  (:action et4-b35-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-35) (et4-b35-yes-decision))
    :effect (and (et4-time-36) (et4-b35-done))
  )

  (:action et4-b35-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-35))
    :effect (and (et4-time-36) (et4-b35-done))
  )

  (:action et4-b36-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-36) (et4-b36-yes-decision))
    :effect (and (et4-time-37) (et4-b36-done))
  )

  (:action et4-b36-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-36))
    :effect (and (et4-time-37) (et4-b36-done))
  )

  (:action et4-b37-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-37) (et4-b37-yes-decision))
    :effect (and (et4-time-38) (et4-b37-done))
  )

  (:action et4-b37-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-37))
    :effect (and (et4-time-38) (et4-b37-done))
  )

  (:action et4-b38-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-38) (et4-b38-yes-decision))
    :effect (and (et4-time-39) (et4-b38-done))
  )

  (:action et4-b38-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-38))
    :effect (and (et4-time-39) (et4-b38-done))
  )

  (:action et4-b39-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-39) (et4-b39-yes-decision))
    :effect (and (et4-time-40) (et4-b39-done))
  )

  (:action et4-b39-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-39))
    :effect (and (et4-time-40) (et4-b39-done))
  )

  (:action et4-b40-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-40) (et4-b40-yes-decision))
    :effect (and (et4-time-41) (et4-b40-done))
  )

  (:action et4-b40-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-40))
    :effect (and (et4-time-41) (et4-b40-done))
  )

  (:action et4-b41-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-41) (et4-b41-yes-decision))
    :effect (and (et4-time-42) (et4-b41-done))
  )

  (:action et4-b41-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-41))
    :effect (and (et4-time-42) (et4-b41-done))
  )

  (:action et4-b42-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-42) (et4-b42-yes-decision))
    :effect (and (et4-time-43) (et4-b42-done))
  )

  (:action et4-b42-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-42))
    :effect (and (et4-time-43) (et4-b42-done))
  )

  (:action et4-b43-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-43) (et4-b43-yes-decision))
    :effect (and (et4-time-44) (et4-b43-done))
  )

  (:action et4-b43-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-43))
    :effect (and (et4-time-44) (et4-b43-done))
  )

  (:action et4-b44-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-44) (et4-b44-yes-decision))
    :effect (and (et4-time-45) (et4-b44-done))
  )

  (:action et4-b44-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-44))
    :effect (and (et4-time-45) (et4-b44-done))
  )

  (:action et4-b45-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-45) (et4-b45-yes-decision))
    :effect (and (et4-time-46) (et4-b45-done))
  )

  (:action et4-b45-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-45))
    :effect (and (et4-time-46) (et4-b45-done))
  )

  (:action et4-b46-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-46) (et4-b46-yes-decision))
    :effect (and (et4-time-47) (et4-b46-done))
  )

  (:action et4-b46-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-46))
    :effect (and (et4-time-47) (et4-b46-done))
  )

  (:action et4-b47-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-47) (et4-b47-yes-decision))
    :effect (and (et4-time-48) (et4-b47-done))
  )

  (:action et4-b47-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-47))
    :effect (and (et4-time-48) (et4-b47-done))
  )

  (:action et4-b48-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-48) (et4-b48-yes-decision))
    :effect (and (et4-time-49) (et4-b48-done))
  )

  (:action et4-b48-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-48))
    :effect (and (et4-time-49) (et4-b48-done))
  )

  (:action et4-b49-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-49) (et4-b49-yes-decision))
    :effect (and (et4-time-50) (et4-b49-done))
  )

  (:action et4-b49-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-49))
    :effect (and (et4-time-50) (et4-b49-done))
  )

  (:action et4-b50-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-50) (et4-b50-yes-decision))
    :effect (and (et4-time-51) (et4-b50-done))
  )

  (:action et4-b50-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-50))
    :effect (and (et4-time-51) (et4-b50-done))
  )

  (:action et4-b51-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-51) (et4-b51-yes-decision))
    :effect (and (et4-time-52) (et4-b51-done))
  )

  (:action et4-b51-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-51))
    :effect (and (et4-time-52) (et4-b51-done))
  )

  (:action et4-b52-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-52) (et4-b52-yes-decision))
    :effect (and (et4-time-53) (et4-b52-done))
  )

  (:action et4-b52-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-52))
    :effect (and (et4-time-53) (et4-b52-done))
  )

  (:action et4-b53-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-53) (et4-b53-yes-decision))
    :effect (and (et4-time-54) (et4-b53-done))
  )

  (:action et4-b53-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-53))
    :effect (and (et4-time-54) (et4-b53-done))
  )

  (:action et4-b54-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-54) (et4-b54-yes-decision))
    :effect (and (et4-time-55) (et4-b54-done))
  )

  (:action et4-b54-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-54))
    :effect (and (et4-time-55) (et4-b54-done))
  )

  (:action et4-b55-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-55) (et4-b55-yes-decision))
    :effect (and (et4-time-56) (et4-b55-done))
  )

  (:action et4-b55-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-55))
    :effect (and (et4-time-56) (et4-b55-done))
  )

  (:action et4-b56-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-56) (et4-b56-yes-decision))
    :effect (and (et4-time-57) (et4-b56-done))
  )

  (:action et4-b56-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-56))
    :effect (and (et4-time-57) (et4-b56-done))
  )

  (:action et4-b57-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-57) (et4-b57-yes-decision))
    :effect (and (et4-time-58) (et4-b57-done))
  )

  (:action et4-b57-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-57))
    :effect (and (et4-time-58) (et4-b57-done))
  )

  (:action et4-b58-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-58) (et4-b58-yes-decision))
    :effect (and (et4-time-59) (et4-b58-done))
  )

  (:action et4-b58-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-58))
    :effect (and (et4-time-59) (et4-b58-done))
  )

  (:action et4-b59-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-59) (et4-b59-yes-decision))
    :effect (and (et4-time-60) (et4-b59-done))
  )

  (:action et4-b59-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-59))
    :effect (and (et4-time-60) (et4-b59-done) (et4-ws-exposed))
  )

  (:action et4-finish
    :parameters ()
    :precondition (et4-time-60)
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

  (:action ag5-hop-50
    :parameters ()
    :precondition (and (ag5-reached-49) (ag5-node-49-compromised) (ag5-node-49-at))
    :effect (and (ag5-reached-50) (ag5-node-50-compromised) (ag5-node-50-at))
  )

  (:action ag5-hop-51
    :parameters ()
    :precondition (and (ag5-reached-50) (ag5-node-50-compromised) (ag5-node-50-at))
    :effect (and (ag5-reached-51) (ag5-node-51-compromised) (ag5-node-51-at))
  )

  (:action ag5-hop-52
    :parameters ()
    :precondition (and (ag5-reached-51) (ag5-node-51-compromised) (ag5-node-51-at))
    :effect (and (ag5-reached-52) (ag5-node-52-compromised) (ag5-node-52-at))
  )

  (:action ag5-hop-53
    :parameters ()
    :precondition (and (ag5-reached-52) (ag5-node-52-compromised) (ag5-node-52-at))
    :effect (and (ag5-reached-53) (ag5-node-53-compromised) (ag5-node-53-at))
  )

  (:action ag5-hop-54
    :parameters ()
    :precondition (and (ag5-reached-53) (ag5-node-53-compromised) (ag5-node-53-at))
    :effect (and (ag5-reached-54) (ag5-node-54-compromised) (ag5-node-54-at))
  )

  (:action ag5-hop-55
    :parameters ()
    :precondition (and (ag5-reached-54) (ag5-node-54-compromised) (ag5-node-54-at))
    :effect (and (ag5-reached-55) (ag5-node-55-compromised) (ag5-node-55-at))
  )

  (:action ag5-hop-56
    :parameters ()
    :precondition (and (ag5-reached-55) (ag5-node-55-compromised) (ag5-node-55-at))
    :effect (and (ag5-reached-56) (ag5-node-56-compromised) (ag5-node-56-at))
  )

  (:action ag5-hop-57
    :parameters ()
    :precondition (and (ag5-reached-56) (ag5-node-56-compromised) (ag5-node-56-at))
    :effect (and (ag5-reached-57) (ag5-node-57-compromised) (ag5-node-57-at))
  )

  (:action ag5-hop-58
    :parameters ()
    :precondition (and (ag5-reached-57) (ag5-node-57-compromised) (ag5-node-57-at))
    :effect (and (ag5-reached-58) (ag5-node-58-compromised) (ag5-node-58-at))
  )

  (:action ag5-hop-59
    :parameters ()
    :precondition (and (ag5-reached-58) (ag5-node-58-compromised) (ag5-node-58-at))
    :effect (and (ag5-reached-59) (ag5-node-59-compromised) (ag5-node-59-at))
  )

  (:action ag5-hop-60
    :parameters ()
    :precondition (and (ag5-reached-59) (ag5-node-59-compromised) (ag5-node-59-at))
    :effect (and (ag5-reached-60) (ag5-node-60-compromised) (ag5-node-60-at))
  )

  (:action ag5-hop-61
    :parameters ()
    :precondition (and (ag5-reached-60) (ag5-node-60-compromised) (ag5-node-60-at))
    :effect (and (ag5-reached-61) (ag5-node-61-compromised) (ag5-node-61-at))
  )

  (:action ag5-hop-62
    :parameters ()
    :precondition (and (ag5-reached-61) (ag5-node-61-compromised) (ag5-node-61-at))
    :effect (and (ag5-reached-62) (ag5-node-62-compromised) (ag5-node-62-at))
  )

  (:action ag5-hop-63
    :parameters ()
    :precondition (and (ag5-reached-62) (ag5-node-62-compromised) (ag5-node-62-at))
    :effect (and (ag5-reached-63) (ag5-node-63-compromised) (ag5-node-63-at))
  )

  (:action ag5-hop-64
    :parameters ()
    :precondition (and (ag5-reached-63) (ag5-node-63-compromised) (ag5-node-63-at))
    :effect (and (ag5-reached-64) (ag5-node-64-compromised) (ag5-node-64-at))
  )

  (:action ag5-hop-65
    :parameters ()
    :precondition (and (ag5-reached-64) (ag5-node-64-compromised) (ag5-node-64-at))
    :effect (and (ag5-reached-65) (ag5-node-65-compromised) (ag5-node-65-at))
  )

  (:action ag5-hop-66
    :parameters ()
    :precondition (and (ag5-reached-65) (ag5-node-65-compromised) (ag5-node-65-at))
    :effect (and (ag5-reached-66) (ag5-node-66-compromised) (ag5-node-66-at))
  )

  (:action ag5-hop-67
    :parameters ()
    :precondition (and (ag5-reached-66) (ag5-node-66-compromised) (ag5-node-66-at))
    :effect (and (ag5-reached-67) (ag5-node-67-compromised) (ag5-node-67-at))
  )

  (:action ag5-hop-68
    :parameters ()
    :precondition (and (ag5-reached-67) (ag5-node-67-compromised) (ag5-node-67-at))
    :effect (and (ag5-reached-68) (ag5-node-68-compromised) (ag5-node-68-at))
  )

  (:action ag5-hop-69
    :parameters ()
    :precondition (and (ag5-reached-68) (ag5-node-68-compromised) (ag5-node-68-at))
    :effect (and (ag5-reached-69) (ag5-node-69-compromised) (ag5-node-69-at))
  )

  (:action ag5-hop-70
    :parameters ()
    :precondition (and (ag5-reached-69) (ag5-node-69-compromised) (ag5-node-69-at))
    :effect (and (ag5-reached-70) (ag5-node-70-compromised) (ag5-node-70-at))
  )

  (:action ag5-hop-71
    :parameters ()
    :precondition (and (ag5-reached-70) (ag5-node-70-compromised) (ag5-node-70-at))
    :effect (and (ag5-reached-71) (ag5-node-71-compromised) (ag5-node-71-at))
  )

  (:action ag5-hop-72
    :parameters ()
    :precondition (and (ag5-reached-71) (ag5-node-71-compromised) (ag5-node-71-at))
    :effect (and (ag5-reached-72) (ag5-node-72-compromised) (ag5-node-72-at))
  )

  (:action ag5-hop-73
    :parameters ()
    :precondition (and (ag5-reached-72) (ag5-node-72-compromised) (ag5-node-72-at))
    :effect (and (ag5-reached-73) (ag5-node-73-compromised) (ag5-node-73-at))
  )

  (:action ag5-hop-74
    :parameters ()
    :precondition (and (ag5-reached-73) (ag5-node-73-compromised) (ag5-node-73-at))
    :effect (and (ag5-reached-74) (ag5-node-74-compromised) (ag5-node-74-at))
  )

  (:action ag5-hop-75
    :parameters ()
    :precondition (and (ag5-reached-74) (ag5-node-74-compromised) (ag5-node-74-at))
    :effect (and (ag5-reached-75) (ag5-node-75-compromised) (ag5-node-75-at))
  )

  (:action ag5-hop-76
    :parameters ()
    :precondition (and (ag5-reached-75) (ag5-node-75-compromised) (ag5-node-75-at))
    :effect (and (ag5-reached-76) (ag5-node-76-compromised) (ag5-node-76-at))
  )

  (:action ag5-hop-77
    :parameters ()
    :precondition (and (ag5-reached-76) (ag5-node-76-compromised) (ag5-node-76-at))
    :effect (and (ag5-reached-77) (ag5-node-77-compromised) (ag5-node-77-at))
  )

  (:action ag5-hop-78
    :parameters ()
    :precondition (and (ag5-reached-77) (ag5-node-77-compromised) (ag5-node-77-at))
    :effect (and (ag5-reached-78) (ag5-node-78-compromised) (ag5-node-78-at))
  )

  (:action ag5-hop-79
    :parameters ()
    :precondition (and (ag5-reached-78) (ag5-node-78-compromised) (ag5-node-78-at))
    :effect (and (ag5-reached-79) (ag5-node-79-compromised) (ag5-node-79-at))
  )

  (:action ag5-hop-80
    :parameters ()
    :precondition (and (ag5-reached-79) (ag5-node-79-compromised) (ag5-node-79-at))
    :effect (and (ag5-reached-80) (ag5-node-80-compromised) (ag5-node-80-at))
  )

  (:action ag5-hop-81
    :parameters ()
    :precondition (and (ag5-reached-80) (ag5-node-80-compromised) (ag5-node-80-at))
    :effect (and (ag5-reached-81) (ag5-node-81-compromised) (ag5-node-81-at))
  )

  (:action ag5-hop-82
    :parameters ()
    :precondition (and (ag5-reached-81) (ag5-node-81-compromised) (ag5-node-81-at))
    :effect (and (ag5-reached-82) (ag5-node-82-compromised) (ag5-node-82-at))
  )

  (:action ag5-hop-83
    :parameters ()
    :precondition (and (ag5-reached-82) (ag5-node-82-compromised) (ag5-node-82-at))
    :effect (and (ag5-reached-83) (ag5-node-83-compromised) (ag5-node-83-at))
  )

  (:action ag5-hop-84
    :parameters ()
    :precondition (and (ag5-reached-83) (ag5-node-83-compromised) (ag5-node-83-at))
    :effect (and (ag5-reached-84) (ag5-node-84-compromised) (ag5-node-84-at))
  )

  (:action ag5-hop-85
    :parameters ()
    :precondition (and (ag5-reached-84) (ag5-node-84-compromised) (ag5-node-84-at))
    :effect (and (ag5-reached-85) (ag5-node-85-compromised) (ag5-node-85-at))
  )

  (:action ag5-hop-86
    :parameters ()
    :precondition (and (ag5-reached-85) (ag5-node-85-compromised) (ag5-node-85-at))
    :effect (and (ag5-reached-86) (ag5-node-86-compromised) (ag5-node-86-at))
  )

  (:action ag5-hop-87
    :parameters ()
    :precondition (and (ag5-reached-86) (ag5-node-86-compromised) (ag5-node-86-at))
    :effect (and (ag5-reached-87) (ag5-node-87-compromised) (ag5-node-87-at))
  )

  (:action ag5-hop-88
    :parameters ()
    :precondition (and (ag5-reached-87) (ag5-node-87-compromised) (ag5-node-87-at))
    :effect (and (ag5-reached-88) (ag5-node-88-compromised) (ag5-node-88-at))
  )

  (:action ag5-hop-89
    :parameters ()
    :precondition (and (ag5-reached-88) (ag5-node-88-compromised) (ag5-node-88-at))
    :effect (and (ag5-reached-89) (ag5-node-89-compromised) (ag5-node-89-at))
  )

  (:action ag5-hop-90
    :parameters ()
    :precondition (and (ag5-reached-89) (ag5-node-89-compromised) (ag5-node-89-at))
    :effect (and (ag5-reached-90) (ag5-node-90-compromised) (ag5-node-90-at))
  )

  (:action ag5-hop-91
    :parameters ()
    :precondition (and (ag5-reached-90) (ag5-node-90-compromised) (ag5-node-90-at))
    :effect (and (ag5-reached-91) (ag5-node-91-compromised) (ag5-node-91-at))
  )

  (:action ag5-hop-92
    :parameters ()
    :precondition (and (ag5-reached-91) (ag5-node-91-compromised) (ag5-node-91-at))
    :effect (and (ag5-reached-92) (ag5-node-92-compromised) (ag5-node-92-at))
  )

  (:action ag5-hop-93
    :parameters ()
    :precondition (and (ag5-reached-92) (ag5-node-92-compromised) (ag5-node-92-at))
    :effect (and (ag5-reached-93) (ag5-node-93-compromised) (ag5-node-93-at))
  )

  (:action ag5-hop-94
    :parameters ()
    :precondition (and (ag5-reached-93) (ag5-node-93-compromised) (ag5-node-93-at))
    :effect (and (ag5-reached-94) (ag5-node-94-compromised) (ag5-node-94-at))
  )

  (:action ag5-hop-95
    :parameters ()
    :precondition (and (ag5-reached-94) (ag5-node-94-compromised) (ag5-node-94-at))
    :effect (and (ag5-reached-95) (ag5-node-95-compromised) (ag5-node-95-at))
  )

  (:action ag5-hop-96
    :parameters ()
    :precondition (and (ag5-reached-95) (ag5-node-95-compromised) (ag5-node-95-at))
    :effect (and (ag5-reached-96) (ag5-node-96-compromised) (ag5-node-96-at))
  )

  (:action ag5-hop-97
    :parameters ()
    :precondition (and (ag5-reached-96) (ag5-node-96-compromised) (ag5-node-96-at))
    :effect (and (ag5-reached-97) (ag5-node-97-compromised) (ag5-node-97-at))
  )

  (:action ag5-hop-98
    :parameters ()
    :precondition (and (ag5-reached-97) (ag5-node-97-compromised) (ag5-node-97-at))
    :effect (and (ag5-reached-98) (ag5-node-98-compromised) (ag5-node-98-at))
  )

  (:action ag5-hop-99
    :parameters ()
    :precondition (and (ag5-reached-98) (ag5-node-98-compromised) (ag5-node-98-at))
    :effect (and (ag5-reached-99) (ag5-node-99-compromised) (ag5-node-99-at))
  )

  (:action ag5-exploit
    :parameters ()
    :precondition (and (ag5-reached-99) (ag5-node-99-at))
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
    :effect (and (et5-time-25) (et5-b24-done))
  )

  (:action et5-b25-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-25) (et5-b25-yes-decision))
    :effect (and (et5-time-26) (et5-b25-done))
  )

  (:action et5-b25-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-25))
    :effect (and (et5-time-26) (et5-b25-done))
  )

  (:action et5-b26-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-26) (et5-b26-yes-decision))
    :effect (and (et5-time-27) (et5-b26-done))
  )

  (:action et5-b26-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-26))
    :effect (and (et5-time-27) (et5-b26-done))
  )

  (:action et5-b27-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-27) (et5-b27-yes-decision))
    :effect (and (et5-time-28) (et5-b27-done))
  )

  (:action et5-b27-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-27))
    :effect (and (et5-time-28) (et5-b27-done))
  )

  (:action et5-b28-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-28) (et5-b28-yes-decision))
    :effect (and (et5-time-29) (et5-b28-done))
  )

  (:action et5-b28-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-28))
    :effect (and (et5-time-29) (et5-b28-done))
  )

  (:action et5-b29-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-29) (et5-b29-yes-decision))
    :effect (and (et5-time-30) (et5-b29-done))
  )

  (:action et5-b29-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-29))
    :effect (and (et5-time-30) (et5-b29-done))
  )

  (:action et5-b30-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-30) (et5-b30-yes-decision))
    :effect (and (et5-time-31) (et5-b30-done))
  )

  (:action et5-b30-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-30))
    :effect (and (et5-time-31) (et5-b30-done))
  )

  (:action et5-b31-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-31) (et5-b31-yes-decision))
    :effect (and (et5-time-32) (et5-b31-done))
  )

  (:action et5-b31-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-31))
    :effect (and (et5-time-32) (et5-b31-done))
  )

  (:action et5-b32-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-32) (et5-b32-yes-decision))
    :effect (and (et5-time-33) (et5-b32-done))
  )

  (:action et5-b32-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-32))
    :effect (and (et5-time-33) (et5-b32-done))
  )

  (:action et5-b33-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-33) (et5-b33-yes-decision))
    :effect (and (et5-time-34) (et5-b33-done))
  )

  (:action et5-b33-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-33))
    :effect (and (et5-time-34) (et5-b33-done))
  )

  (:action et5-b34-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-34) (et5-b34-yes-decision))
    :effect (and (et5-time-35) (et5-b34-done))
  )

  (:action et5-b34-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-34))
    :effect (and (et5-time-35) (et5-b34-done))
  )

  (:action et5-b35-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-35) (et5-b35-yes-decision))
    :effect (and (et5-time-36) (et5-b35-done))
  )

  (:action et5-b35-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-35))
    :effect (and (et5-time-36) (et5-b35-done))
  )

  (:action et5-b36-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-36) (et5-b36-yes-decision))
    :effect (and (et5-time-37) (et5-b36-done))
  )

  (:action et5-b36-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-36))
    :effect (and (et5-time-37) (et5-b36-done))
  )

  (:action et5-b37-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-37) (et5-b37-yes-decision))
    :effect (and (et5-time-38) (et5-b37-done))
  )

  (:action et5-b37-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-37))
    :effect (and (et5-time-38) (et5-b37-done))
  )

  (:action et5-b38-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-38) (et5-b38-yes-decision))
    :effect (and (et5-time-39) (et5-b38-done))
  )

  (:action et5-b38-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-38))
    :effect (and (et5-time-39) (et5-b38-done))
  )

  (:action et5-b39-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-39) (et5-b39-yes-decision))
    :effect (and (et5-time-40) (et5-b39-done))
  )

  (:action et5-b39-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-39))
    :effect (and (et5-time-40) (et5-b39-done))
  )

  (:action et5-b40-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-40) (et5-b40-yes-decision))
    :effect (and (et5-time-41) (et5-b40-done))
  )

  (:action et5-b40-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-40))
    :effect (and (et5-time-41) (et5-b40-done))
  )

  (:action et5-b41-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-41) (et5-b41-yes-decision))
    :effect (and (et5-time-42) (et5-b41-done))
  )

  (:action et5-b41-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-41))
    :effect (and (et5-time-42) (et5-b41-done))
  )

  (:action et5-b42-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-42) (et5-b42-yes-decision))
    :effect (and (et5-time-43) (et5-b42-done))
  )

  (:action et5-b42-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-42))
    :effect (and (et5-time-43) (et5-b42-done))
  )

  (:action et5-b43-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-43) (et5-b43-yes-decision))
    :effect (and (et5-time-44) (et5-b43-done))
  )

  (:action et5-b43-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-43))
    :effect (and (et5-time-44) (et5-b43-done))
  )

  (:action et5-b44-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-44) (et5-b44-yes-decision))
    :effect (and (et5-time-45) (et5-b44-done))
  )

  (:action et5-b44-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-44))
    :effect (and (et5-time-45) (et5-b44-done))
  )

  (:action et5-b45-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-45) (et5-b45-yes-decision))
    :effect (and (et5-time-46) (et5-b45-done))
  )

  (:action et5-b45-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-45))
    :effect (and (et5-time-46) (et5-b45-done))
  )

  (:action et5-b46-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-46) (et5-b46-yes-decision))
    :effect (and (et5-time-47) (et5-b46-done))
  )

  (:action et5-b46-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-46))
    :effect (and (et5-time-47) (et5-b46-done))
  )

  (:action et5-b47-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-47) (et5-b47-yes-decision))
    :effect (and (et5-time-48) (et5-b47-done))
  )

  (:action et5-b47-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-47))
    :effect (and (et5-time-48) (et5-b47-done))
  )

  (:action et5-b48-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-48) (et5-b48-yes-decision))
    :effect (and (et5-time-49) (et5-b48-done))
  )

  (:action et5-b48-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-48))
    :effect (and (et5-time-49) (et5-b48-done))
  )

  (:action et5-b49-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-49) (et5-b49-yes-decision))
    :effect (and (et5-time-50) (et5-b49-done))
  )

  (:action et5-b49-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-49))
    :effect (and (et5-time-50) (et5-b49-done))
  )

  (:action et5-b50-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-50) (et5-b50-yes-decision))
    :effect (and (et5-time-51) (et5-b50-done))
  )

  (:action et5-b50-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-50))
    :effect (and (et5-time-51) (et5-b50-done))
  )

  (:action et5-b51-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-51) (et5-b51-yes-decision))
    :effect (and (et5-time-52) (et5-b51-done))
  )

  (:action et5-b51-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-51))
    :effect (and (et5-time-52) (et5-b51-done))
  )

  (:action et5-b52-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-52) (et5-b52-yes-decision))
    :effect (and (et5-time-53) (et5-b52-done))
  )

  (:action et5-b52-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-52))
    :effect (and (et5-time-53) (et5-b52-done))
  )

  (:action et5-b53-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-53) (et5-b53-yes-decision))
    :effect (and (et5-time-54) (et5-b53-done))
  )

  (:action et5-b53-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-53))
    :effect (and (et5-time-54) (et5-b53-done))
  )

  (:action et5-b54-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-54) (et5-b54-yes-decision))
    :effect (and (et5-time-55) (et5-b54-done))
  )

  (:action et5-b54-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-54))
    :effect (and (et5-time-55) (et5-b54-done))
  )

  (:action et5-b55-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-55) (et5-b55-yes-decision))
    :effect (and (et5-time-56) (et5-b55-done))
  )

  (:action et5-b55-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-55))
    :effect (and (et5-time-56) (et5-b55-done))
  )

  (:action et5-b56-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-56) (et5-b56-yes-decision))
    :effect (and (et5-time-57) (et5-b56-done))
  )

  (:action et5-b56-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-56))
    :effect (and (et5-time-57) (et5-b56-done))
  )

  (:action et5-b57-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-57) (et5-b57-yes-decision))
    :effect (and (et5-time-58) (et5-b57-done))
  )

  (:action et5-b57-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-57))
    :effect (and (et5-time-58) (et5-b57-done))
  )

  (:action et5-b58-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-58) (et5-b58-yes-decision))
    :effect (and (et5-time-59) (et5-b58-done))
  )

  (:action et5-b58-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-58))
    :effect (and (et5-time-59) (et5-b58-done))
  )

  (:action et5-b59-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-59) (et5-b59-yes-decision))
    :effect (and (et5-time-60) (et5-b59-done))
  )

  (:action et5-b59-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-59))
    :effect (and (et5-time-60) (et5-b59-done) (et5-ws-exposed))
  )

  (:action et5-finish
    :parameters ()
    :precondition (et5-time-60)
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

  (:action ag6-hop-50
    :parameters ()
    :precondition (and (ag6-reached-49) (ag6-node-49-compromised) (ag6-node-49-at))
    :effect (and (ag6-reached-50) (ag6-node-50-compromised) (ag6-node-50-at))
  )

  (:action ag6-hop-51
    :parameters ()
    :precondition (and (ag6-reached-50) (ag6-node-50-compromised) (ag6-node-50-at))
    :effect (and (ag6-reached-51) (ag6-node-51-compromised) (ag6-node-51-at))
  )

  (:action ag6-hop-52
    :parameters ()
    :precondition (and (ag6-reached-51) (ag6-node-51-compromised) (ag6-node-51-at))
    :effect (and (ag6-reached-52) (ag6-node-52-compromised) (ag6-node-52-at))
  )

  (:action ag6-hop-53
    :parameters ()
    :precondition (and (ag6-reached-52) (ag6-node-52-compromised) (ag6-node-52-at))
    :effect (and (ag6-reached-53) (ag6-node-53-compromised) (ag6-node-53-at))
  )

  (:action ag6-hop-54
    :parameters ()
    :precondition (and (ag6-reached-53) (ag6-node-53-compromised) (ag6-node-53-at))
    :effect (and (ag6-reached-54) (ag6-node-54-compromised) (ag6-node-54-at))
  )

  (:action ag6-hop-55
    :parameters ()
    :precondition (and (ag6-reached-54) (ag6-node-54-compromised) (ag6-node-54-at))
    :effect (and (ag6-reached-55) (ag6-node-55-compromised) (ag6-node-55-at))
  )

  (:action ag6-hop-56
    :parameters ()
    :precondition (and (ag6-reached-55) (ag6-node-55-compromised) (ag6-node-55-at))
    :effect (and (ag6-reached-56) (ag6-node-56-compromised) (ag6-node-56-at))
  )

  (:action ag6-hop-57
    :parameters ()
    :precondition (and (ag6-reached-56) (ag6-node-56-compromised) (ag6-node-56-at))
    :effect (and (ag6-reached-57) (ag6-node-57-compromised) (ag6-node-57-at))
  )

  (:action ag6-hop-58
    :parameters ()
    :precondition (and (ag6-reached-57) (ag6-node-57-compromised) (ag6-node-57-at))
    :effect (and (ag6-reached-58) (ag6-node-58-compromised) (ag6-node-58-at))
  )

  (:action ag6-hop-59
    :parameters ()
    :precondition (and (ag6-reached-58) (ag6-node-58-compromised) (ag6-node-58-at))
    :effect (and (ag6-reached-59) (ag6-node-59-compromised) (ag6-node-59-at))
  )

  (:action ag6-hop-60
    :parameters ()
    :precondition (and (ag6-reached-59) (ag6-node-59-compromised) (ag6-node-59-at))
    :effect (and (ag6-reached-60) (ag6-node-60-compromised) (ag6-node-60-at))
  )

  (:action ag6-hop-61
    :parameters ()
    :precondition (and (ag6-reached-60) (ag6-node-60-compromised) (ag6-node-60-at))
    :effect (and (ag6-reached-61) (ag6-node-61-compromised) (ag6-node-61-at))
  )

  (:action ag6-hop-62
    :parameters ()
    :precondition (and (ag6-reached-61) (ag6-node-61-compromised) (ag6-node-61-at))
    :effect (and (ag6-reached-62) (ag6-node-62-compromised) (ag6-node-62-at))
  )

  (:action ag6-hop-63
    :parameters ()
    :precondition (and (ag6-reached-62) (ag6-node-62-compromised) (ag6-node-62-at))
    :effect (and (ag6-reached-63) (ag6-node-63-compromised) (ag6-node-63-at))
  )

  (:action ag6-hop-64
    :parameters ()
    :precondition (and (ag6-reached-63) (ag6-node-63-compromised) (ag6-node-63-at))
    :effect (and (ag6-reached-64) (ag6-node-64-compromised) (ag6-node-64-at))
  )

  (:action ag6-hop-65
    :parameters ()
    :precondition (and (ag6-reached-64) (ag6-node-64-compromised) (ag6-node-64-at))
    :effect (and (ag6-reached-65) (ag6-node-65-compromised) (ag6-node-65-at))
  )

  (:action ag6-hop-66
    :parameters ()
    :precondition (and (ag6-reached-65) (ag6-node-65-compromised) (ag6-node-65-at))
    :effect (and (ag6-reached-66) (ag6-node-66-compromised) (ag6-node-66-at))
  )

  (:action ag6-hop-67
    :parameters ()
    :precondition (and (ag6-reached-66) (ag6-node-66-compromised) (ag6-node-66-at))
    :effect (and (ag6-reached-67) (ag6-node-67-compromised) (ag6-node-67-at))
  )

  (:action ag6-hop-68
    :parameters ()
    :precondition (and (ag6-reached-67) (ag6-node-67-compromised) (ag6-node-67-at))
    :effect (and (ag6-reached-68) (ag6-node-68-compromised) (ag6-node-68-at))
  )

  (:action ag6-hop-69
    :parameters ()
    :precondition (and (ag6-reached-68) (ag6-node-68-compromised) (ag6-node-68-at))
    :effect (and (ag6-reached-69) (ag6-node-69-compromised) (ag6-node-69-at))
  )

  (:action ag6-hop-70
    :parameters ()
    :precondition (and (ag6-reached-69) (ag6-node-69-compromised) (ag6-node-69-at))
    :effect (and (ag6-reached-70) (ag6-node-70-compromised) (ag6-node-70-at))
  )

  (:action ag6-hop-71
    :parameters ()
    :precondition (and (ag6-reached-70) (ag6-node-70-compromised) (ag6-node-70-at))
    :effect (and (ag6-reached-71) (ag6-node-71-compromised) (ag6-node-71-at))
  )

  (:action ag6-hop-72
    :parameters ()
    :precondition (and (ag6-reached-71) (ag6-node-71-compromised) (ag6-node-71-at))
    :effect (and (ag6-reached-72) (ag6-node-72-compromised) (ag6-node-72-at))
  )

  (:action ag6-hop-73
    :parameters ()
    :precondition (and (ag6-reached-72) (ag6-node-72-compromised) (ag6-node-72-at))
    :effect (and (ag6-reached-73) (ag6-node-73-compromised) (ag6-node-73-at))
  )

  (:action ag6-hop-74
    :parameters ()
    :precondition (and (ag6-reached-73) (ag6-node-73-compromised) (ag6-node-73-at))
    :effect (and (ag6-reached-74) (ag6-node-74-compromised) (ag6-node-74-at))
  )

  (:action ag6-hop-75
    :parameters ()
    :precondition (and (ag6-reached-74) (ag6-node-74-compromised) (ag6-node-74-at))
    :effect (and (ag6-reached-75) (ag6-node-75-compromised) (ag6-node-75-at))
  )

  (:action ag6-hop-76
    :parameters ()
    :precondition (and (ag6-reached-75) (ag6-node-75-compromised) (ag6-node-75-at))
    :effect (and (ag6-reached-76) (ag6-node-76-compromised) (ag6-node-76-at))
  )

  (:action ag6-hop-77
    :parameters ()
    :precondition (and (ag6-reached-76) (ag6-node-76-compromised) (ag6-node-76-at))
    :effect (and (ag6-reached-77) (ag6-node-77-compromised) (ag6-node-77-at))
  )

  (:action ag6-hop-78
    :parameters ()
    :precondition (and (ag6-reached-77) (ag6-node-77-compromised) (ag6-node-77-at))
    :effect (and (ag6-reached-78) (ag6-node-78-compromised) (ag6-node-78-at))
  )

  (:action ag6-hop-79
    :parameters ()
    :precondition (and (ag6-reached-78) (ag6-node-78-compromised) (ag6-node-78-at))
    :effect (and (ag6-reached-79) (ag6-node-79-compromised) (ag6-node-79-at))
  )

  (:action ag6-hop-80
    :parameters ()
    :precondition (and (ag6-reached-79) (ag6-node-79-compromised) (ag6-node-79-at))
    :effect (and (ag6-reached-80) (ag6-node-80-compromised) (ag6-node-80-at))
  )

  (:action ag6-hop-81
    :parameters ()
    :precondition (and (ag6-reached-80) (ag6-node-80-compromised) (ag6-node-80-at))
    :effect (and (ag6-reached-81) (ag6-node-81-compromised) (ag6-node-81-at))
  )

  (:action ag6-hop-82
    :parameters ()
    :precondition (and (ag6-reached-81) (ag6-node-81-compromised) (ag6-node-81-at))
    :effect (and (ag6-reached-82) (ag6-node-82-compromised) (ag6-node-82-at))
  )

  (:action ag6-hop-83
    :parameters ()
    :precondition (and (ag6-reached-82) (ag6-node-82-compromised) (ag6-node-82-at))
    :effect (and (ag6-reached-83) (ag6-node-83-compromised) (ag6-node-83-at))
  )

  (:action ag6-hop-84
    :parameters ()
    :precondition (and (ag6-reached-83) (ag6-node-83-compromised) (ag6-node-83-at))
    :effect (and (ag6-reached-84) (ag6-node-84-compromised) (ag6-node-84-at))
  )

  (:action ag6-hop-85
    :parameters ()
    :precondition (and (ag6-reached-84) (ag6-node-84-compromised) (ag6-node-84-at))
    :effect (and (ag6-reached-85) (ag6-node-85-compromised) (ag6-node-85-at))
  )

  (:action ag6-hop-86
    :parameters ()
    :precondition (and (ag6-reached-85) (ag6-node-85-compromised) (ag6-node-85-at))
    :effect (and (ag6-reached-86) (ag6-node-86-compromised) (ag6-node-86-at))
  )

  (:action ag6-hop-87
    :parameters ()
    :precondition (and (ag6-reached-86) (ag6-node-86-compromised) (ag6-node-86-at))
    :effect (and (ag6-reached-87) (ag6-node-87-compromised) (ag6-node-87-at))
  )

  (:action ag6-hop-88
    :parameters ()
    :precondition (and (ag6-reached-87) (ag6-node-87-compromised) (ag6-node-87-at))
    :effect (and (ag6-reached-88) (ag6-node-88-compromised) (ag6-node-88-at))
  )

  (:action ag6-hop-89
    :parameters ()
    :precondition (and (ag6-reached-88) (ag6-node-88-compromised) (ag6-node-88-at))
    :effect (and (ag6-reached-89) (ag6-node-89-compromised) (ag6-node-89-at))
  )

  (:action ag6-hop-90
    :parameters ()
    :precondition (and (ag6-reached-89) (ag6-node-89-compromised) (ag6-node-89-at))
    :effect (and (ag6-reached-90) (ag6-node-90-compromised) (ag6-node-90-at))
  )

  (:action ag6-hop-91
    :parameters ()
    :precondition (and (ag6-reached-90) (ag6-node-90-compromised) (ag6-node-90-at))
    :effect (and (ag6-reached-91) (ag6-node-91-compromised) (ag6-node-91-at))
  )

  (:action ag6-hop-92
    :parameters ()
    :precondition (and (ag6-reached-91) (ag6-node-91-compromised) (ag6-node-91-at))
    :effect (and (ag6-reached-92) (ag6-node-92-compromised) (ag6-node-92-at))
  )

  (:action ag6-hop-93
    :parameters ()
    :precondition (and (ag6-reached-92) (ag6-node-92-compromised) (ag6-node-92-at))
    :effect (and (ag6-reached-93) (ag6-node-93-compromised) (ag6-node-93-at))
  )

  (:action ag6-hop-94
    :parameters ()
    :precondition (and (ag6-reached-93) (ag6-node-93-compromised) (ag6-node-93-at))
    :effect (and (ag6-reached-94) (ag6-node-94-compromised) (ag6-node-94-at))
  )

  (:action ag6-hop-95
    :parameters ()
    :precondition (and (ag6-reached-94) (ag6-node-94-compromised) (ag6-node-94-at))
    :effect (and (ag6-reached-95) (ag6-node-95-compromised) (ag6-node-95-at))
  )

  (:action ag6-hop-96
    :parameters ()
    :precondition (and (ag6-reached-95) (ag6-node-95-compromised) (ag6-node-95-at))
    :effect (and (ag6-reached-96) (ag6-node-96-compromised) (ag6-node-96-at))
  )

  (:action ag6-hop-97
    :parameters ()
    :precondition (and (ag6-reached-96) (ag6-node-96-compromised) (ag6-node-96-at))
    :effect (and (ag6-reached-97) (ag6-node-97-compromised) (ag6-node-97-at))
  )

  (:action ag6-hop-98
    :parameters ()
    :precondition (and (ag6-reached-97) (ag6-node-97-compromised) (ag6-node-97-at))
    :effect (and (ag6-reached-98) (ag6-node-98-compromised) (ag6-node-98-at))
  )

  (:action ag6-hop-99
    :parameters ()
    :precondition (and (ag6-reached-98) (ag6-node-98-compromised) (ag6-node-98-at))
    :effect (and (ag6-reached-99) (ag6-node-99-compromised) (ag6-node-99-at))
  )

  (:action ag6-exploit
    :parameters ()
    :precondition (and (ag6-reached-99) (ag6-node-99-at))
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
    :effect (and (et6-time-25) (et6-b24-done))
  )

  (:action et6-b25-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-25) (et6-b25-yes-decision))
    :effect (and (et6-time-26) (et6-b25-done))
  )

  (:action et6-b25-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-25))
    :effect (and (et6-time-26) (et6-b25-done))
  )

  (:action et6-b26-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-26) (et6-b26-yes-decision))
    :effect (and (et6-time-27) (et6-b26-done))
  )

  (:action et6-b26-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-26))
    :effect (and (et6-time-27) (et6-b26-done))
  )

  (:action et6-b27-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-27) (et6-b27-yes-decision))
    :effect (and (et6-time-28) (et6-b27-done))
  )

  (:action et6-b27-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-27))
    :effect (and (et6-time-28) (et6-b27-done))
  )

  (:action et6-b28-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-28) (et6-b28-yes-decision))
    :effect (and (et6-time-29) (et6-b28-done))
  )

  (:action et6-b28-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-28))
    :effect (and (et6-time-29) (et6-b28-done))
  )

  (:action et6-b29-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-29) (et6-b29-yes-decision))
    :effect (and (et6-time-30) (et6-b29-done))
  )

  (:action et6-b29-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-29))
    :effect (and (et6-time-30) (et6-b29-done))
  )

  (:action et6-b30-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-30) (et6-b30-yes-decision))
    :effect (and (et6-time-31) (et6-b30-done))
  )

  (:action et6-b30-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-30))
    :effect (and (et6-time-31) (et6-b30-done))
  )

  (:action et6-b31-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-31) (et6-b31-yes-decision))
    :effect (and (et6-time-32) (et6-b31-done))
  )

  (:action et6-b31-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-31))
    :effect (and (et6-time-32) (et6-b31-done))
  )

  (:action et6-b32-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-32) (et6-b32-yes-decision))
    :effect (and (et6-time-33) (et6-b32-done))
  )

  (:action et6-b32-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-32))
    :effect (and (et6-time-33) (et6-b32-done))
  )

  (:action et6-b33-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-33) (et6-b33-yes-decision))
    :effect (and (et6-time-34) (et6-b33-done))
  )

  (:action et6-b33-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-33))
    :effect (and (et6-time-34) (et6-b33-done))
  )

  (:action et6-b34-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-34) (et6-b34-yes-decision))
    :effect (and (et6-time-35) (et6-b34-done))
  )

  (:action et6-b34-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-34))
    :effect (and (et6-time-35) (et6-b34-done))
  )

  (:action et6-b35-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-35) (et6-b35-yes-decision))
    :effect (and (et6-time-36) (et6-b35-done))
  )

  (:action et6-b35-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-35))
    :effect (and (et6-time-36) (et6-b35-done))
  )

  (:action et6-b36-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-36) (et6-b36-yes-decision))
    :effect (and (et6-time-37) (et6-b36-done))
  )

  (:action et6-b36-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-36))
    :effect (and (et6-time-37) (et6-b36-done))
  )

  (:action et6-b37-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-37) (et6-b37-yes-decision))
    :effect (and (et6-time-38) (et6-b37-done))
  )

  (:action et6-b37-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-37))
    :effect (and (et6-time-38) (et6-b37-done))
  )

  (:action et6-b38-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-38) (et6-b38-yes-decision))
    :effect (and (et6-time-39) (et6-b38-done))
  )

  (:action et6-b38-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-38))
    :effect (and (et6-time-39) (et6-b38-done))
  )

  (:action et6-b39-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-39) (et6-b39-yes-decision))
    :effect (and (et6-time-40) (et6-b39-done))
  )

  (:action et6-b39-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-39))
    :effect (and (et6-time-40) (et6-b39-done))
  )

  (:action et6-b40-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-40) (et6-b40-yes-decision))
    :effect (and (et6-time-41) (et6-b40-done))
  )

  (:action et6-b40-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-40))
    :effect (and (et6-time-41) (et6-b40-done))
  )

  (:action et6-b41-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-41) (et6-b41-yes-decision))
    :effect (and (et6-time-42) (et6-b41-done))
  )

  (:action et6-b41-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-41))
    :effect (and (et6-time-42) (et6-b41-done))
  )

  (:action et6-b42-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-42) (et6-b42-yes-decision))
    :effect (and (et6-time-43) (et6-b42-done))
  )

  (:action et6-b42-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-42))
    :effect (and (et6-time-43) (et6-b42-done))
  )

  (:action et6-b43-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-43) (et6-b43-yes-decision))
    :effect (and (et6-time-44) (et6-b43-done))
  )

  (:action et6-b43-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-43))
    :effect (and (et6-time-44) (et6-b43-done))
  )

  (:action et6-b44-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-44) (et6-b44-yes-decision))
    :effect (and (et6-time-45) (et6-b44-done))
  )

  (:action et6-b44-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-44))
    :effect (and (et6-time-45) (et6-b44-done))
  )

  (:action et6-b45-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-45) (et6-b45-yes-decision))
    :effect (and (et6-time-46) (et6-b45-done))
  )

  (:action et6-b45-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-45))
    :effect (and (et6-time-46) (et6-b45-done))
  )

  (:action et6-b46-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-46) (et6-b46-yes-decision))
    :effect (and (et6-time-47) (et6-b46-done))
  )

  (:action et6-b46-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-46))
    :effect (and (et6-time-47) (et6-b46-done))
  )

  (:action et6-b47-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-47) (et6-b47-yes-decision))
    :effect (and (et6-time-48) (et6-b47-done))
  )

  (:action et6-b47-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-47))
    :effect (and (et6-time-48) (et6-b47-done))
  )

  (:action et6-b48-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-48) (et6-b48-yes-decision))
    :effect (and (et6-time-49) (et6-b48-done))
  )

  (:action et6-b48-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-48))
    :effect (and (et6-time-49) (et6-b48-done))
  )

  (:action et6-b49-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-49) (et6-b49-yes-decision))
    :effect (and (et6-time-50) (et6-b49-done))
  )

  (:action et6-b49-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-49))
    :effect (and (et6-time-50) (et6-b49-done))
  )

  (:action et6-b50-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-50) (et6-b50-yes-decision))
    :effect (and (et6-time-51) (et6-b50-done))
  )

  (:action et6-b50-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-50))
    :effect (and (et6-time-51) (et6-b50-done))
  )

  (:action et6-b51-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-51) (et6-b51-yes-decision))
    :effect (and (et6-time-52) (et6-b51-done))
  )

  (:action et6-b51-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-51))
    :effect (and (et6-time-52) (et6-b51-done))
  )

  (:action et6-b52-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-52) (et6-b52-yes-decision))
    :effect (and (et6-time-53) (et6-b52-done))
  )

  (:action et6-b52-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-52))
    :effect (and (et6-time-53) (et6-b52-done))
  )

  (:action et6-b53-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-53) (et6-b53-yes-decision))
    :effect (and (et6-time-54) (et6-b53-done))
  )

  (:action et6-b53-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-53))
    :effect (and (et6-time-54) (et6-b53-done))
  )

  (:action et6-b54-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-54) (et6-b54-yes-decision))
    :effect (and (et6-time-55) (et6-b54-done))
  )

  (:action et6-b54-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-54))
    :effect (and (et6-time-55) (et6-b54-done))
  )

  (:action et6-b55-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-55) (et6-b55-yes-decision))
    :effect (and (et6-time-56) (et6-b55-done))
  )

  (:action et6-b55-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-55))
    :effect (and (et6-time-56) (et6-b55-done))
  )

  (:action et6-b56-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-56) (et6-b56-yes-decision))
    :effect (and (et6-time-57) (et6-b56-done))
  )

  (:action et6-b56-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-56))
    :effect (and (et6-time-57) (et6-b56-done))
  )

  (:action et6-b57-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-57) (et6-b57-yes-decision))
    :effect (and (et6-time-58) (et6-b57-done))
  )

  (:action et6-b57-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-57))
    :effect (and (et6-time-58) (et6-b57-done))
  )

  (:action et6-b58-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-58) (et6-b58-yes-decision))
    :effect (and (et6-time-59) (et6-b58-done))
  )

  (:action et6-b58-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-58))
    :effect (and (et6-time-59) (et6-b58-done))
  )

  (:action et6-b59-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-59) (et6-b59-yes-decision))
    :effect (and (et6-time-60) (et6-b59-done))
  )

  (:action et6-b59-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-59))
    :effect (and (et6-time-60) (et6-b59-done) (et6-ws-exposed))
  )

  (:action et6-finish
    :parameters ()
    :precondition (et6-time-60)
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

  (:action ag7-hop-50
    :parameters ()
    :precondition (and (ag7-reached-49) (ag7-node-49-compromised) (ag7-node-49-at))
    :effect (and (ag7-reached-50) (ag7-node-50-compromised) (ag7-node-50-at))
  )

  (:action ag7-hop-51
    :parameters ()
    :precondition (and (ag7-reached-50) (ag7-node-50-compromised) (ag7-node-50-at))
    :effect (and (ag7-reached-51) (ag7-node-51-compromised) (ag7-node-51-at))
  )

  (:action ag7-hop-52
    :parameters ()
    :precondition (and (ag7-reached-51) (ag7-node-51-compromised) (ag7-node-51-at))
    :effect (and (ag7-reached-52) (ag7-node-52-compromised) (ag7-node-52-at))
  )

  (:action ag7-hop-53
    :parameters ()
    :precondition (and (ag7-reached-52) (ag7-node-52-compromised) (ag7-node-52-at))
    :effect (and (ag7-reached-53) (ag7-node-53-compromised) (ag7-node-53-at))
  )

  (:action ag7-hop-54
    :parameters ()
    :precondition (and (ag7-reached-53) (ag7-node-53-compromised) (ag7-node-53-at))
    :effect (and (ag7-reached-54) (ag7-node-54-compromised) (ag7-node-54-at))
  )

  (:action ag7-hop-55
    :parameters ()
    :precondition (and (ag7-reached-54) (ag7-node-54-compromised) (ag7-node-54-at))
    :effect (and (ag7-reached-55) (ag7-node-55-compromised) (ag7-node-55-at))
  )

  (:action ag7-hop-56
    :parameters ()
    :precondition (and (ag7-reached-55) (ag7-node-55-compromised) (ag7-node-55-at))
    :effect (and (ag7-reached-56) (ag7-node-56-compromised) (ag7-node-56-at))
  )

  (:action ag7-hop-57
    :parameters ()
    :precondition (and (ag7-reached-56) (ag7-node-56-compromised) (ag7-node-56-at))
    :effect (and (ag7-reached-57) (ag7-node-57-compromised) (ag7-node-57-at))
  )

  (:action ag7-hop-58
    :parameters ()
    :precondition (and (ag7-reached-57) (ag7-node-57-compromised) (ag7-node-57-at))
    :effect (and (ag7-reached-58) (ag7-node-58-compromised) (ag7-node-58-at))
  )

  (:action ag7-hop-59
    :parameters ()
    :precondition (and (ag7-reached-58) (ag7-node-58-compromised) (ag7-node-58-at))
    :effect (and (ag7-reached-59) (ag7-node-59-compromised) (ag7-node-59-at))
  )

  (:action ag7-hop-60
    :parameters ()
    :precondition (and (ag7-reached-59) (ag7-node-59-compromised) (ag7-node-59-at))
    :effect (and (ag7-reached-60) (ag7-node-60-compromised) (ag7-node-60-at))
  )

  (:action ag7-hop-61
    :parameters ()
    :precondition (and (ag7-reached-60) (ag7-node-60-compromised) (ag7-node-60-at))
    :effect (and (ag7-reached-61) (ag7-node-61-compromised) (ag7-node-61-at))
  )

  (:action ag7-hop-62
    :parameters ()
    :precondition (and (ag7-reached-61) (ag7-node-61-compromised) (ag7-node-61-at))
    :effect (and (ag7-reached-62) (ag7-node-62-compromised) (ag7-node-62-at))
  )

  (:action ag7-hop-63
    :parameters ()
    :precondition (and (ag7-reached-62) (ag7-node-62-compromised) (ag7-node-62-at))
    :effect (and (ag7-reached-63) (ag7-node-63-compromised) (ag7-node-63-at))
  )

  (:action ag7-hop-64
    :parameters ()
    :precondition (and (ag7-reached-63) (ag7-node-63-compromised) (ag7-node-63-at))
    :effect (and (ag7-reached-64) (ag7-node-64-compromised) (ag7-node-64-at))
  )

  (:action ag7-hop-65
    :parameters ()
    :precondition (and (ag7-reached-64) (ag7-node-64-compromised) (ag7-node-64-at))
    :effect (and (ag7-reached-65) (ag7-node-65-compromised) (ag7-node-65-at))
  )

  (:action ag7-hop-66
    :parameters ()
    :precondition (and (ag7-reached-65) (ag7-node-65-compromised) (ag7-node-65-at))
    :effect (and (ag7-reached-66) (ag7-node-66-compromised) (ag7-node-66-at))
  )

  (:action ag7-hop-67
    :parameters ()
    :precondition (and (ag7-reached-66) (ag7-node-66-compromised) (ag7-node-66-at))
    :effect (and (ag7-reached-67) (ag7-node-67-compromised) (ag7-node-67-at))
  )

  (:action ag7-hop-68
    :parameters ()
    :precondition (and (ag7-reached-67) (ag7-node-67-compromised) (ag7-node-67-at))
    :effect (and (ag7-reached-68) (ag7-node-68-compromised) (ag7-node-68-at))
  )

  (:action ag7-hop-69
    :parameters ()
    :precondition (and (ag7-reached-68) (ag7-node-68-compromised) (ag7-node-68-at))
    :effect (and (ag7-reached-69) (ag7-node-69-compromised) (ag7-node-69-at))
  )

  (:action ag7-hop-70
    :parameters ()
    :precondition (and (ag7-reached-69) (ag7-node-69-compromised) (ag7-node-69-at))
    :effect (and (ag7-reached-70) (ag7-node-70-compromised) (ag7-node-70-at))
  )

  (:action ag7-hop-71
    :parameters ()
    :precondition (and (ag7-reached-70) (ag7-node-70-compromised) (ag7-node-70-at))
    :effect (and (ag7-reached-71) (ag7-node-71-compromised) (ag7-node-71-at))
  )

  (:action ag7-hop-72
    :parameters ()
    :precondition (and (ag7-reached-71) (ag7-node-71-compromised) (ag7-node-71-at))
    :effect (and (ag7-reached-72) (ag7-node-72-compromised) (ag7-node-72-at))
  )

  (:action ag7-hop-73
    :parameters ()
    :precondition (and (ag7-reached-72) (ag7-node-72-compromised) (ag7-node-72-at))
    :effect (and (ag7-reached-73) (ag7-node-73-compromised) (ag7-node-73-at))
  )

  (:action ag7-hop-74
    :parameters ()
    :precondition (and (ag7-reached-73) (ag7-node-73-compromised) (ag7-node-73-at))
    :effect (and (ag7-reached-74) (ag7-node-74-compromised) (ag7-node-74-at))
  )

  (:action ag7-hop-75
    :parameters ()
    :precondition (and (ag7-reached-74) (ag7-node-74-compromised) (ag7-node-74-at))
    :effect (and (ag7-reached-75) (ag7-node-75-compromised) (ag7-node-75-at))
  )

  (:action ag7-hop-76
    :parameters ()
    :precondition (and (ag7-reached-75) (ag7-node-75-compromised) (ag7-node-75-at))
    :effect (and (ag7-reached-76) (ag7-node-76-compromised) (ag7-node-76-at))
  )

  (:action ag7-hop-77
    :parameters ()
    :precondition (and (ag7-reached-76) (ag7-node-76-compromised) (ag7-node-76-at))
    :effect (and (ag7-reached-77) (ag7-node-77-compromised) (ag7-node-77-at))
  )

  (:action ag7-hop-78
    :parameters ()
    :precondition (and (ag7-reached-77) (ag7-node-77-compromised) (ag7-node-77-at))
    :effect (and (ag7-reached-78) (ag7-node-78-compromised) (ag7-node-78-at))
  )

  (:action ag7-hop-79
    :parameters ()
    :precondition (and (ag7-reached-78) (ag7-node-78-compromised) (ag7-node-78-at))
    :effect (and (ag7-reached-79) (ag7-node-79-compromised) (ag7-node-79-at))
  )

  (:action ag7-hop-80
    :parameters ()
    :precondition (and (ag7-reached-79) (ag7-node-79-compromised) (ag7-node-79-at))
    :effect (and (ag7-reached-80) (ag7-node-80-compromised) (ag7-node-80-at))
  )

  (:action ag7-hop-81
    :parameters ()
    :precondition (and (ag7-reached-80) (ag7-node-80-compromised) (ag7-node-80-at))
    :effect (and (ag7-reached-81) (ag7-node-81-compromised) (ag7-node-81-at))
  )

  (:action ag7-hop-82
    :parameters ()
    :precondition (and (ag7-reached-81) (ag7-node-81-compromised) (ag7-node-81-at))
    :effect (and (ag7-reached-82) (ag7-node-82-compromised) (ag7-node-82-at))
  )

  (:action ag7-hop-83
    :parameters ()
    :precondition (and (ag7-reached-82) (ag7-node-82-compromised) (ag7-node-82-at))
    :effect (and (ag7-reached-83) (ag7-node-83-compromised) (ag7-node-83-at))
  )

  (:action ag7-hop-84
    :parameters ()
    :precondition (and (ag7-reached-83) (ag7-node-83-compromised) (ag7-node-83-at))
    :effect (and (ag7-reached-84) (ag7-node-84-compromised) (ag7-node-84-at))
  )

  (:action ag7-hop-85
    :parameters ()
    :precondition (and (ag7-reached-84) (ag7-node-84-compromised) (ag7-node-84-at))
    :effect (and (ag7-reached-85) (ag7-node-85-compromised) (ag7-node-85-at))
  )

  (:action ag7-hop-86
    :parameters ()
    :precondition (and (ag7-reached-85) (ag7-node-85-compromised) (ag7-node-85-at))
    :effect (and (ag7-reached-86) (ag7-node-86-compromised) (ag7-node-86-at))
  )

  (:action ag7-hop-87
    :parameters ()
    :precondition (and (ag7-reached-86) (ag7-node-86-compromised) (ag7-node-86-at))
    :effect (and (ag7-reached-87) (ag7-node-87-compromised) (ag7-node-87-at))
  )

  (:action ag7-hop-88
    :parameters ()
    :precondition (and (ag7-reached-87) (ag7-node-87-compromised) (ag7-node-87-at))
    :effect (and (ag7-reached-88) (ag7-node-88-compromised) (ag7-node-88-at))
  )

  (:action ag7-hop-89
    :parameters ()
    :precondition (and (ag7-reached-88) (ag7-node-88-compromised) (ag7-node-88-at))
    :effect (and (ag7-reached-89) (ag7-node-89-compromised) (ag7-node-89-at))
  )

  (:action ag7-hop-90
    :parameters ()
    :precondition (and (ag7-reached-89) (ag7-node-89-compromised) (ag7-node-89-at))
    :effect (and (ag7-reached-90) (ag7-node-90-compromised) (ag7-node-90-at))
  )

  (:action ag7-hop-91
    :parameters ()
    :precondition (and (ag7-reached-90) (ag7-node-90-compromised) (ag7-node-90-at))
    :effect (and (ag7-reached-91) (ag7-node-91-compromised) (ag7-node-91-at))
  )

  (:action ag7-hop-92
    :parameters ()
    :precondition (and (ag7-reached-91) (ag7-node-91-compromised) (ag7-node-91-at))
    :effect (and (ag7-reached-92) (ag7-node-92-compromised) (ag7-node-92-at))
  )

  (:action ag7-hop-93
    :parameters ()
    :precondition (and (ag7-reached-92) (ag7-node-92-compromised) (ag7-node-92-at))
    :effect (and (ag7-reached-93) (ag7-node-93-compromised) (ag7-node-93-at))
  )

  (:action ag7-hop-94
    :parameters ()
    :precondition (and (ag7-reached-93) (ag7-node-93-compromised) (ag7-node-93-at))
    :effect (and (ag7-reached-94) (ag7-node-94-compromised) (ag7-node-94-at))
  )

  (:action ag7-hop-95
    :parameters ()
    :precondition (and (ag7-reached-94) (ag7-node-94-compromised) (ag7-node-94-at))
    :effect (and (ag7-reached-95) (ag7-node-95-compromised) (ag7-node-95-at))
  )

  (:action ag7-hop-96
    :parameters ()
    :precondition (and (ag7-reached-95) (ag7-node-95-compromised) (ag7-node-95-at))
    :effect (and (ag7-reached-96) (ag7-node-96-compromised) (ag7-node-96-at))
  )

  (:action ag7-hop-97
    :parameters ()
    :precondition (and (ag7-reached-96) (ag7-node-96-compromised) (ag7-node-96-at))
    :effect (and (ag7-reached-97) (ag7-node-97-compromised) (ag7-node-97-at))
  )

  (:action ag7-hop-98
    :parameters ()
    :precondition (and (ag7-reached-97) (ag7-node-97-compromised) (ag7-node-97-at))
    :effect (and (ag7-reached-98) (ag7-node-98-compromised) (ag7-node-98-at))
  )

  (:action ag7-hop-99
    :parameters ()
    :precondition (and (ag7-reached-98) (ag7-node-98-compromised) (ag7-node-98-at))
    :effect (and (ag7-reached-99) (ag7-node-99-compromised) (ag7-node-99-at))
  )

  (:action ag7-exploit
    :parameters ()
    :precondition (and (ag7-reached-99) (ag7-node-99-at))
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
    :effect (and (et7-time-25) (et7-b24-done))
  )

  (:action et7-b25-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-25) (et7-b25-yes-decision))
    :effect (and (et7-time-26) (et7-b25-done))
  )

  (:action et7-b25-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-25))
    :effect (and (et7-time-26) (et7-b25-done))
  )

  (:action et7-b26-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-26) (et7-b26-yes-decision))
    :effect (and (et7-time-27) (et7-b26-done))
  )

  (:action et7-b26-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-26))
    :effect (and (et7-time-27) (et7-b26-done))
  )

  (:action et7-b27-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-27) (et7-b27-yes-decision))
    :effect (and (et7-time-28) (et7-b27-done))
  )

  (:action et7-b27-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-27))
    :effect (and (et7-time-28) (et7-b27-done))
  )

  (:action et7-b28-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-28) (et7-b28-yes-decision))
    :effect (and (et7-time-29) (et7-b28-done))
  )

  (:action et7-b28-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-28))
    :effect (and (et7-time-29) (et7-b28-done))
  )

  (:action et7-b29-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-29) (et7-b29-yes-decision))
    :effect (and (et7-time-30) (et7-b29-done))
  )

  (:action et7-b29-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-29))
    :effect (and (et7-time-30) (et7-b29-done))
  )

  (:action et7-b30-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-30) (et7-b30-yes-decision))
    :effect (and (et7-time-31) (et7-b30-done))
  )

  (:action et7-b30-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-30))
    :effect (and (et7-time-31) (et7-b30-done))
  )

  (:action et7-b31-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-31) (et7-b31-yes-decision))
    :effect (and (et7-time-32) (et7-b31-done))
  )

  (:action et7-b31-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-31))
    :effect (and (et7-time-32) (et7-b31-done))
  )

  (:action et7-b32-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-32) (et7-b32-yes-decision))
    :effect (and (et7-time-33) (et7-b32-done))
  )

  (:action et7-b32-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-32))
    :effect (and (et7-time-33) (et7-b32-done))
  )

  (:action et7-b33-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-33) (et7-b33-yes-decision))
    :effect (and (et7-time-34) (et7-b33-done))
  )

  (:action et7-b33-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-33))
    :effect (and (et7-time-34) (et7-b33-done))
  )

  (:action et7-b34-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-34) (et7-b34-yes-decision))
    :effect (and (et7-time-35) (et7-b34-done))
  )

  (:action et7-b34-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-34))
    :effect (and (et7-time-35) (et7-b34-done))
  )

  (:action et7-b35-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-35) (et7-b35-yes-decision))
    :effect (and (et7-time-36) (et7-b35-done))
  )

  (:action et7-b35-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-35))
    :effect (and (et7-time-36) (et7-b35-done))
  )

  (:action et7-b36-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-36) (et7-b36-yes-decision))
    :effect (and (et7-time-37) (et7-b36-done))
  )

  (:action et7-b36-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-36))
    :effect (and (et7-time-37) (et7-b36-done))
  )

  (:action et7-b37-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-37) (et7-b37-yes-decision))
    :effect (and (et7-time-38) (et7-b37-done))
  )

  (:action et7-b37-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-37))
    :effect (and (et7-time-38) (et7-b37-done))
  )

  (:action et7-b38-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-38) (et7-b38-yes-decision))
    :effect (and (et7-time-39) (et7-b38-done))
  )

  (:action et7-b38-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-38))
    :effect (and (et7-time-39) (et7-b38-done))
  )

  (:action et7-b39-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-39) (et7-b39-yes-decision))
    :effect (and (et7-time-40) (et7-b39-done))
  )

  (:action et7-b39-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-39))
    :effect (and (et7-time-40) (et7-b39-done))
  )

  (:action et7-b40-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-40) (et7-b40-yes-decision))
    :effect (and (et7-time-41) (et7-b40-done))
  )

  (:action et7-b40-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-40))
    :effect (and (et7-time-41) (et7-b40-done))
  )

  (:action et7-b41-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-41) (et7-b41-yes-decision))
    :effect (and (et7-time-42) (et7-b41-done))
  )

  (:action et7-b41-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-41))
    :effect (and (et7-time-42) (et7-b41-done))
  )

  (:action et7-b42-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-42) (et7-b42-yes-decision))
    :effect (and (et7-time-43) (et7-b42-done))
  )

  (:action et7-b42-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-42))
    :effect (and (et7-time-43) (et7-b42-done))
  )

  (:action et7-b43-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-43) (et7-b43-yes-decision))
    :effect (and (et7-time-44) (et7-b43-done))
  )

  (:action et7-b43-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-43))
    :effect (and (et7-time-44) (et7-b43-done))
  )

  (:action et7-b44-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-44) (et7-b44-yes-decision))
    :effect (and (et7-time-45) (et7-b44-done))
  )

  (:action et7-b44-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-44))
    :effect (and (et7-time-45) (et7-b44-done))
  )

  (:action et7-b45-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-45) (et7-b45-yes-decision))
    :effect (and (et7-time-46) (et7-b45-done))
  )

  (:action et7-b45-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-45))
    :effect (and (et7-time-46) (et7-b45-done))
  )

  (:action et7-b46-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-46) (et7-b46-yes-decision))
    :effect (and (et7-time-47) (et7-b46-done))
  )

  (:action et7-b46-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-46))
    :effect (and (et7-time-47) (et7-b46-done))
  )

  (:action et7-b47-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-47) (et7-b47-yes-decision))
    :effect (and (et7-time-48) (et7-b47-done))
  )

  (:action et7-b47-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-47))
    :effect (and (et7-time-48) (et7-b47-done))
  )

  (:action et7-b48-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-48) (et7-b48-yes-decision))
    :effect (and (et7-time-49) (et7-b48-done))
  )

  (:action et7-b48-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-48))
    :effect (and (et7-time-49) (et7-b48-done))
  )

  (:action et7-b49-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-49) (et7-b49-yes-decision))
    :effect (and (et7-time-50) (et7-b49-done))
  )

  (:action et7-b49-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-49))
    :effect (and (et7-time-50) (et7-b49-done))
  )

  (:action et7-b50-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-50) (et7-b50-yes-decision))
    :effect (and (et7-time-51) (et7-b50-done))
  )

  (:action et7-b50-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-50))
    :effect (and (et7-time-51) (et7-b50-done))
  )

  (:action et7-b51-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-51) (et7-b51-yes-decision))
    :effect (and (et7-time-52) (et7-b51-done))
  )

  (:action et7-b51-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-51))
    :effect (and (et7-time-52) (et7-b51-done))
  )

  (:action et7-b52-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-52) (et7-b52-yes-decision))
    :effect (and (et7-time-53) (et7-b52-done))
  )

  (:action et7-b52-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-52))
    :effect (and (et7-time-53) (et7-b52-done))
  )

  (:action et7-b53-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-53) (et7-b53-yes-decision))
    :effect (and (et7-time-54) (et7-b53-done))
  )

  (:action et7-b53-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-53))
    :effect (and (et7-time-54) (et7-b53-done))
  )

  (:action et7-b54-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-54) (et7-b54-yes-decision))
    :effect (and (et7-time-55) (et7-b54-done))
  )

  (:action et7-b54-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-54))
    :effect (and (et7-time-55) (et7-b54-done))
  )

  (:action et7-b55-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-55) (et7-b55-yes-decision))
    :effect (and (et7-time-56) (et7-b55-done))
  )

  (:action et7-b55-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-55))
    :effect (and (et7-time-56) (et7-b55-done))
  )

  (:action et7-b56-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-56) (et7-b56-yes-decision))
    :effect (and (et7-time-57) (et7-b56-done))
  )

  (:action et7-b56-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-56))
    :effect (and (et7-time-57) (et7-b56-done))
  )

  (:action et7-b57-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-57) (et7-b57-yes-decision))
    :effect (and (et7-time-58) (et7-b57-done))
  )

  (:action et7-b57-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-57))
    :effect (and (et7-time-58) (et7-b57-done))
  )

  (:action et7-b58-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-58) (et7-b58-yes-decision))
    :effect (and (et7-time-59) (et7-b58-done))
  )

  (:action et7-b58-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-58))
    :effect (and (et7-time-59) (et7-b58-done))
  )

  (:action et7-b59-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-59) (et7-b59-yes-decision))
    :effect (and (et7-time-60) (et7-b59-done))
  )

  (:action et7-b59-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-59))
    :effect (and (et7-time-60) (et7-b59-done) (et7-ws-exposed))
  )

  (:action et7-finish
    :parameters ()
    :precondition (et7-time-60)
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

  (:action ag8-hop-50
    :parameters ()
    :precondition (and (ag8-reached-49) (ag8-node-49-compromised) (ag8-node-49-at))
    :effect (and (ag8-reached-50) (ag8-node-50-compromised) (ag8-node-50-at))
  )

  (:action ag8-hop-51
    :parameters ()
    :precondition (and (ag8-reached-50) (ag8-node-50-compromised) (ag8-node-50-at))
    :effect (and (ag8-reached-51) (ag8-node-51-compromised) (ag8-node-51-at))
  )

  (:action ag8-hop-52
    :parameters ()
    :precondition (and (ag8-reached-51) (ag8-node-51-compromised) (ag8-node-51-at))
    :effect (and (ag8-reached-52) (ag8-node-52-compromised) (ag8-node-52-at))
  )

  (:action ag8-hop-53
    :parameters ()
    :precondition (and (ag8-reached-52) (ag8-node-52-compromised) (ag8-node-52-at))
    :effect (and (ag8-reached-53) (ag8-node-53-compromised) (ag8-node-53-at))
  )

  (:action ag8-hop-54
    :parameters ()
    :precondition (and (ag8-reached-53) (ag8-node-53-compromised) (ag8-node-53-at))
    :effect (and (ag8-reached-54) (ag8-node-54-compromised) (ag8-node-54-at))
  )

  (:action ag8-hop-55
    :parameters ()
    :precondition (and (ag8-reached-54) (ag8-node-54-compromised) (ag8-node-54-at))
    :effect (and (ag8-reached-55) (ag8-node-55-compromised) (ag8-node-55-at))
  )

  (:action ag8-hop-56
    :parameters ()
    :precondition (and (ag8-reached-55) (ag8-node-55-compromised) (ag8-node-55-at))
    :effect (and (ag8-reached-56) (ag8-node-56-compromised) (ag8-node-56-at))
  )

  (:action ag8-hop-57
    :parameters ()
    :precondition (and (ag8-reached-56) (ag8-node-56-compromised) (ag8-node-56-at))
    :effect (and (ag8-reached-57) (ag8-node-57-compromised) (ag8-node-57-at))
  )

  (:action ag8-hop-58
    :parameters ()
    :precondition (and (ag8-reached-57) (ag8-node-57-compromised) (ag8-node-57-at))
    :effect (and (ag8-reached-58) (ag8-node-58-compromised) (ag8-node-58-at))
  )

  (:action ag8-hop-59
    :parameters ()
    :precondition (and (ag8-reached-58) (ag8-node-58-compromised) (ag8-node-58-at))
    :effect (and (ag8-reached-59) (ag8-node-59-compromised) (ag8-node-59-at))
  )

  (:action ag8-hop-60
    :parameters ()
    :precondition (and (ag8-reached-59) (ag8-node-59-compromised) (ag8-node-59-at))
    :effect (and (ag8-reached-60) (ag8-node-60-compromised) (ag8-node-60-at))
  )

  (:action ag8-hop-61
    :parameters ()
    :precondition (and (ag8-reached-60) (ag8-node-60-compromised) (ag8-node-60-at))
    :effect (and (ag8-reached-61) (ag8-node-61-compromised) (ag8-node-61-at))
  )

  (:action ag8-hop-62
    :parameters ()
    :precondition (and (ag8-reached-61) (ag8-node-61-compromised) (ag8-node-61-at))
    :effect (and (ag8-reached-62) (ag8-node-62-compromised) (ag8-node-62-at))
  )

  (:action ag8-hop-63
    :parameters ()
    :precondition (and (ag8-reached-62) (ag8-node-62-compromised) (ag8-node-62-at))
    :effect (and (ag8-reached-63) (ag8-node-63-compromised) (ag8-node-63-at))
  )

  (:action ag8-hop-64
    :parameters ()
    :precondition (and (ag8-reached-63) (ag8-node-63-compromised) (ag8-node-63-at))
    :effect (and (ag8-reached-64) (ag8-node-64-compromised) (ag8-node-64-at))
  )

  (:action ag8-hop-65
    :parameters ()
    :precondition (and (ag8-reached-64) (ag8-node-64-compromised) (ag8-node-64-at))
    :effect (and (ag8-reached-65) (ag8-node-65-compromised) (ag8-node-65-at))
  )

  (:action ag8-hop-66
    :parameters ()
    :precondition (and (ag8-reached-65) (ag8-node-65-compromised) (ag8-node-65-at))
    :effect (and (ag8-reached-66) (ag8-node-66-compromised) (ag8-node-66-at))
  )

  (:action ag8-hop-67
    :parameters ()
    :precondition (and (ag8-reached-66) (ag8-node-66-compromised) (ag8-node-66-at))
    :effect (and (ag8-reached-67) (ag8-node-67-compromised) (ag8-node-67-at))
  )

  (:action ag8-hop-68
    :parameters ()
    :precondition (and (ag8-reached-67) (ag8-node-67-compromised) (ag8-node-67-at))
    :effect (and (ag8-reached-68) (ag8-node-68-compromised) (ag8-node-68-at))
  )

  (:action ag8-hop-69
    :parameters ()
    :precondition (and (ag8-reached-68) (ag8-node-68-compromised) (ag8-node-68-at))
    :effect (and (ag8-reached-69) (ag8-node-69-compromised) (ag8-node-69-at))
  )

  (:action ag8-hop-70
    :parameters ()
    :precondition (and (ag8-reached-69) (ag8-node-69-compromised) (ag8-node-69-at))
    :effect (and (ag8-reached-70) (ag8-node-70-compromised) (ag8-node-70-at))
  )

  (:action ag8-hop-71
    :parameters ()
    :precondition (and (ag8-reached-70) (ag8-node-70-compromised) (ag8-node-70-at))
    :effect (and (ag8-reached-71) (ag8-node-71-compromised) (ag8-node-71-at))
  )

  (:action ag8-hop-72
    :parameters ()
    :precondition (and (ag8-reached-71) (ag8-node-71-compromised) (ag8-node-71-at))
    :effect (and (ag8-reached-72) (ag8-node-72-compromised) (ag8-node-72-at))
  )

  (:action ag8-hop-73
    :parameters ()
    :precondition (and (ag8-reached-72) (ag8-node-72-compromised) (ag8-node-72-at))
    :effect (and (ag8-reached-73) (ag8-node-73-compromised) (ag8-node-73-at))
  )

  (:action ag8-hop-74
    :parameters ()
    :precondition (and (ag8-reached-73) (ag8-node-73-compromised) (ag8-node-73-at))
    :effect (and (ag8-reached-74) (ag8-node-74-compromised) (ag8-node-74-at))
  )

  (:action ag8-hop-75
    :parameters ()
    :precondition (and (ag8-reached-74) (ag8-node-74-compromised) (ag8-node-74-at))
    :effect (and (ag8-reached-75) (ag8-node-75-compromised) (ag8-node-75-at))
  )

  (:action ag8-hop-76
    :parameters ()
    :precondition (and (ag8-reached-75) (ag8-node-75-compromised) (ag8-node-75-at))
    :effect (and (ag8-reached-76) (ag8-node-76-compromised) (ag8-node-76-at))
  )

  (:action ag8-hop-77
    :parameters ()
    :precondition (and (ag8-reached-76) (ag8-node-76-compromised) (ag8-node-76-at))
    :effect (and (ag8-reached-77) (ag8-node-77-compromised) (ag8-node-77-at))
  )

  (:action ag8-hop-78
    :parameters ()
    :precondition (and (ag8-reached-77) (ag8-node-77-compromised) (ag8-node-77-at))
    :effect (and (ag8-reached-78) (ag8-node-78-compromised) (ag8-node-78-at))
  )

  (:action ag8-hop-79
    :parameters ()
    :precondition (and (ag8-reached-78) (ag8-node-78-compromised) (ag8-node-78-at))
    :effect (and (ag8-reached-79) (ag8-node-79-compromised) (ag8-node-79-at))
  )

  (:action ag8-hop-80
    :parameters ()
    :precondition (and (ag8-reached-79) (ag8-node-79-compromised) (ag8-node-79-at))
    :effect (and (ag8-reached-80) (ag8-node-80-compromised) (ag8-node-80-at))
  )

  (:action ag8-hop-81
    :parameters ()
    :precondition (and (ag8-reached-80) (ag8-node-80-compromised) (ag8-node-80-at))
    :effect (and (ag8-reached-81) (ag8-node-81-compromised) (ag8-node-81-at))
  )

  (:action ag8-hop-82
    :parameters ()
    :precondition (and (ag8-reached-81) (ag8-node-81-compromised) (ag8-node-81-at))
    :effect (and (ag8-reached-82) (ag8-node-82-compromised) (ag8-node-82-at))
  )

  (:action ag8-hop-83
    :parameters ()
    :precondition (and (ag8-reached-82) (ag8-node-82-compromised) (ag8-node-82-at))
    :effect (and (ag8-reached-83) (ag8-node-83-compromised) (ag8-node-83-at))
  )

  (:action ag8-hop-84
    :parameters ()
    :precondition (and (ag8-reached-83) (ag8-node-83-compromised) (ag8-node-83-at))
    :effect (and (ag8-reached-84) (ag8-node-84-compromised) (ag8-node-84-at))
  )

  (:action ag8-hop-85
    :parameters ()
    :precondition (and (ag8-reached-84) (ag8-node-84-compromised) (ag8-node-84-at))
    :effect (and (ag8-reached-85) (ag8-node-85-compromised) (ag8-node-85-at))
  )

  (:action ag8-hop-86
    :parameters ()
    :precondition (and (ag8-reached-85) (ag8-node-85-compromised) (ag8-node-85-at))
    :effect (and (ag8-reached-86) (ag8-node-86-compromised) (ag8-node-86-at))
  )

  (:action ag8-hop-87
    :parameters ()
    :precondition (and (ag8-reached-86) (ag8-node-86-compromised) (ag8-node-86-at))
    :effect (and (ag8-reached-87) (ag8-node-87-compromised) (ag8-node-87-at))
  )

  (:action ag8-hop-88
    :parameters ()
    :precondition (and (ag8-reached-87) (ag8-node-87-compromised) (ag8-node-87-at))
    :effect (and (ag8-reached-88) (ag8-node-88-compromised) (ag8-node-88-at))
  )

  (:action ag8-hop-89
    :parameters ()
    :precondition (and (ag8-reached-88) (ag8-node-88-compromised) (ag8-node-88-at))
    :effect (and (ag8-reached-89) (ag8-node-89-compromised) (ag8-node-89-at))
  )

  (:action ag8-hop-90
    :parameters ()
    :precondition (and (ag8-reached-89) (ag8-node-89-compromised) (ag8-node-89-at))
    :effect (and (ag8-reached-90) (ag8-node-90-compromised) (ag8-node-90-at))
  )

  (:action ag8-hop-91
    :parameters ()
    :precondition (and (ag8-reached-90) (ag8-node-90-compromised) (ag8-node-90-at))
    :effect (and (ag8-reached-91) (ag8-node-91-compromised) (ag8-node-91-at))
  )

  (:action ag8-hop-92
    :parameters ()
    :precondition (and (ag8-reached-91) (ag8-node-91-compromised) (ag8-node-91-at))
    :effect (and (ag8-reached-92) (ag8-node-92-compromised) (ag8-node-92-at))
  )

  (:action ag8-hop-93
    :parameters ()
    :precondition (and (ag8-reached-92) (ag8-node-92-compromised) (ag8-node-92-at))
    :effect (and (ag8-reached-93) (ag8-node-93-compromised) (ag8-node-93-at))
  )

  (:action ag8-hop-94
    :parameters ()
    :precondition (and (ag8-reached-93) (ag8-node-93-compromised) (ag8-node-93-at))
    :effect (and (ag8-reached-94) (ag8-node-94-compromised) (ag8-node-94-at))
  )

  (:action ag8-hop-95
    :parameters ()
    :precondition (and (ag8-reached-94) (ag8-node-94-compromised) (ag8-node-94-at))
    :effect (and (ag8-reached-95) (ag8-node-95-compromised) (ag8-node-95-at))
  )

  (:action ag8-hop-96
    :parameters ()
    :precondition (and (ag8-reached-95) (ag8-node-95-compromised) (ag8-node-95-at))
    :effect (and (ag8-reached-96) (ag8-node-96-compromised) (ag8-node-96-at))
  )

  (:action ag8-hop-97
    :parameters ()
    :precondition (and (ag8-reached-96) (ag8-node-96-compromised) (ag8-node-96-at))
    :effect (and (ag8-reached-97) (ag8-node-97-compromised) (ag8-node-97-at))
  )

  (:action ag8-hop-98
    :parameters ()
    :precondition (and (ag8-reached-97) (ag8-node-97-compromised) (ag8-node-97-at))
    :effect (and (ag8-reached-98) (ag8-node-98-compromised) (ag8-node-98-at))
  )

  (:action ag8-hop-99
    :parameters ()
    :precondition (and (ag8-reached-98) (ag8-node-98-compromised) (ag8-node-98-at))
    :effect (and (ag8-reached-99) (ag8-node-99-compromised) (ag8-node-99-at))
  )

  (:action ag8-exploit
    :parameters ()
    :precondition (and (ag8-reached-99) (ag8-node-99-at))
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
    :effect (and (et8-time-25) (et8-b24-done))
  )

  (:action et8-b25-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-25) (et8-b25-yes-decision))
    :effect (and (et8-time-26) (et8-b25-done))
  )

  (:action et8-b25-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-25))
    :effect (and (et8-time-26) (et8-b25-done))
  )

  (:action et8-b26-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-26) (et8-b26-yes-decision))
    :effect (and (et8-time-27) (et8-b26-done))
  )

  (:action et8-b26-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-26))
    :effect (and (et8-time-27) (et8-b26-done))
  )

  (:action et8-b27-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-27) (et8-b27-yes-decision))
    :effect (and (et8-time-28) (et8-b27-done))
  )

  (:action et8-b27-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-27))
    :effect (and (et8-time-28) (et8-b27-done))
  )

  (:action et8-b28-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-28) (et8-b28-yes-decision))
    :effect (and (et8-time-29) (et8-b28-done))
  )

  (:action et8-b28-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-28))
    :effect (and (et8-time-29) (et8-b28-done))
  )

  (:action et8-b29-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-29) (et8-b29-yes-decision))
    :effect (and (et8-time-30) (et8-b29-done))
  )

  (:action et8-b29-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-29))
    :effect (and (et8-time-30) (et8-b29-done))
  )

  (:action et8-b30-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-30) (et8-b30-yes-decision))
    :effect (and (et8-time-31) (et8-b30-done))
  )

  (:action et8-b30-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-30))
    :effect (and (et8-time-31) (et8-b30-done))
  )

  (:action et8-b31-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-31) (et8-b31-yes-decision))
    :effect (and (et8-time-32) (et8-b31-done))
  )

  (:action et8-b31-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-31))
    :effect (and (et8-time-32) (et8-b31-done))
  )

  (:action et8-b32-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-32) (et8-b32-yes-decision))
    :effect (and (et8-time-33) (et8-b32-done))
  )

  (:action et8-b32-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-32))
    :effect (and (et8-time-33) (et8-b32-done))
  )

  (:action et8-b33-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-33) (et8-b33-yes-decision))
    :effect (and (et8-time-34) (et8-b33-done))
  )

  (:action et8-b33-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-33))
    :effect (and (et8-time-34) (et8-b33-done))
  )

  (:action et8-b34-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-34) (et8-b34-yes-decision))
    :effect (and (et8-time-35) (et8-b34-done))
  )

  (:action et8-b34-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-34))
    :effect (and (et8-time-35) (et8-b34-done))
  )

  (:action et8-b35-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-35) (et8-b35-yes-decision))
    :effect (and (et8-time-36) (et8-b35-done))
  )

  (:action et8-b35-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-35))
    :effect (and (et8-time-36) (et8-b35-done))
  )

  (:action et8-b36-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-36) (et8-b36-yes-decision))
    :effect (and (et8-time-37) (et8-b36-done))
  )

  (:action et8-b36-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-36))
    :effect (and (et8-time-37) (et8-b36-done))
  )

  (:action et8-b37-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-37) (et8-b37-yes-decision))
    :effect (and (et8-time-38) (et8-b37-done))
  )

  (:action et8-b37-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-37))
    :effect (and (et8-time-38) (et8-b37-done))
  )

  (:action et8-b38-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-38) (et8-b38-yes-decision))
    :effect (and (et8-time-39) (et8-b38-done))
  )

  (:action et8-b38-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-38))
    :effect (and (et8-time-39) (et8-b38-done))
  )

  (:action et8-b39-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-39) (et8-b39-yes-decision))
    :effect (and (et8-time-40) (et8-b39-done))
  )

  (:action et8-b39-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-39))
    :effect (and (et8-time-40) (et8-b39-done))
  )

  (:action et8-b40-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-40) (et8-b40-yes-decision))
    :effect (and (et8-time-41) (et8-b40-done))
  )

  (:action et8-b40-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-40))
    :effect (and (et8-time-41) (et8-b40-done))
  )

  (:action et8-b41-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-41) (et8-b41-yes-decision))
    :effect (and (et8-time-42) (et8-b41-done))
  )

  (:action et8-b41-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-41))
    :effect (and (et8-time-42) (et8-b41-done))
  )

  (:action et8-b42-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-42) (et8-b42-yes-decision))
    :effect (and (et8-time-43) (et8-b42-done))
  )

  (:action et8-b42-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-42))
    :effect (and (et8-time-43) (et8-b42-done))
  )

  (:action et8-b43-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-43) (et8-b43-yes-decision))
    :effect (and (et8-time-44) (et8-b43-done))
  )

  (:action et8-b43-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-43))
    :effect (and (et8-time-44) (et8-b43-done))
  )

  (:action et8-b44-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-44) (et8-b44-yes-decision))
    :effect (and (et8-time-45) (et8-b44-done))
  )

  (:action et8-b44-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-44))
    :effect (and (et8-time-45) (et8-b44-done))
  )

  (:action et8-b45-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-45) (et8-b45-yes-decision))
    :effect (and (et8-time-46) (et8-b45-done))
  )

  (:action et8-b45-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-45))
    :effect (and (et8-time-46) (et8-b45-done))
  )

  (:action et8-b46-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-46) (et8-b46-yes-decision))
    :effect (and (et8-time-47) (et8-b46-done))
  )

  (:action et8-b46-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-46))
    :effect (and (et8-time-47) (et8-b46-done))
  )

  (:action et8-b47-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-47) (et8-b47-yes-decision))
    :effect (and (et8-time-48) (et8-b47-done))
  )

  (:action et8-b47-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-47))
    :effect (and (et8-time-48) (et8-b47-done))
  )

  (:action et8-b48-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-48) (et8-b48-yes-decision))
    :effect (and (et8-time-49) (et8-b48-done))
  )

  (:action et8-b48-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-48))
    :effect (and (et8-time-49) (et8-b48-done))
  )

  (:action et8-b49-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-49) (et8-b49-yes-decision))
    :effect (and (et8-time-50) (et8-b49-done))
  )

  (:action et8-b49-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-49))
    :effect (and (et8-time-50) (et8-b49-done))
  )

  (:action et8-b50-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-50) (et8-b50-yes-decision))
    :effect (and (et8-time-51) (et8-b50-done))
  )

  (:action et8-b50-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-50))
    :effect (and (et8-time-51) (et8-b50-done))
  )

  (:action et8-b51-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-51) (et8-b51-yes-decision))
    :effect (and (et8-time-52) (et8-b51-done))
  )

  (:action et8-b51-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-51))
    :effect (and (et8-time-52) (et8-b51-done))
  )

  (:action et8-b52-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-52) (et8-b52-yes-decision))
    :effect (and (et8-time-53) (et8-b52-done))
  )

  (:action et8-b52-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-52))
    :effect (and (et8-time-53) (et8-b52-done))
  )

  (:action et8-b53-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-53) (et8-b53-yes-decision))
    :effect (and (et8-time-54) (et8-b53-done))
  )

  (:action et8-b53-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-53))
    :effect (and (et8-time-54) (et8-b53-done))
  )

  (:action et8-b54-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-54) (et8-b54-yes-decision))
    :effect (and (et8-time-55) (et8-b54-done))
  )

  (:action et8-b54-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-54))
    :effect (and (et8-time-55) (et8-b54-done))
  )

  (:action et8-b55-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-55) (et8-b55-yes-decision))
    :effect (and (et8-time-56) (et8-b55-done))
  )

  (:action et8-b55-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-55))
    :effect (and (et8-time-56) (et8-b55-done))
  )

  (:action et8-b56-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-56) (et8-b56-yes-decision))
    :effect (and (et8-time-57) (et8-b56-done))
  )

  (:action et8-b56-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-56))
    :effect (and (et8-time-57) (et8-b56-done))
  )

  (:action et8-b57-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-57) (et8-b57-yes-decision))
    :effect (and (et8-time-58) (et8-b57-done))
  )

  (:action et8-b57-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-57))
    :effect (and (et8-time-58) (et8-b57-done))
  )

  (:action et8-b58-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-58) (et8-b58-yes-decision))
    :effect (and (et8-time-59) (et8-b58-done))
  )

  (:action et8-b58-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-58))
    :effect (and (et8-time-59) (et8-b58-done))
  )

  (:action et8-b59-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-59) (et8-b59-yes-decision))
    :effect (and (et8-time-60) (et8-b59-done))
  )

  (:action et8-b59-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-59))
    :effect (and (et8-time-60) (et8-b59-done) (et8-ws-exposed))
  )

  (:action et8-finish
    :parameters ()
    :precondition (et8-time-60)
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

  (:action ag9-hop-50
    :parameters ()
    :precondition (and (ag9-reached-49) (ag9-node-49-compromised) (ag9-node-49-at))
    :effect (and (ag9-reached-50) (ag9-node-50-compromised) (ag9-node-50-at))
  )

  (:action ag9-hop-51
    :parameters ()
    :precondition (and (ag9-reached-50) (ag9-node-50-compromised) (ag9-node-50-at))
    :effect (and (ag9-reached-51) (ag9-node-51-compromised) (ag9-node-51-at))
  )

  (:action ag9-hop-52
    :parameters ()
    :precondition (and (ag9-reached-51) (ag9-node-51-compromised) (ag9-node-51-at))
    :effect (and (ag9-reached-52) (ag9-node-52-compromised) (ag9-node-52-at))
  )

  (:action ag9-hop-53
    :parameters ()
    :precondition (and (ag9-reached-52) (ag9-node-52-compromised) (ag9-node-52-at))
    :effect (and (ag9-reached-53) (ag9-node-53-compromised) (ag9-node-53-at))
  )

  (:action ag9-hop-54
    :parameters ()
    :precondition (and (ag9-reached-53) (ag9-node-53-compromised) (ag9-node-53-at))
    :effect (and (ag9-reached-54) (ag9-node-54-compromised) (ag9-node-54-at))
  )

  (:action ag9-hop-55
    :parameters ()
    :precondition (and (ag9-reached-54) (ag9-node-54-compromised) (ag9-node-54-at))
    :effect (and (ag9-reached-55) (ag9-node-55-compromised) (ag9-node-55-at))
  )

  (:action ag9-hop-56
    :parameters ()
    :precondition (and (ag9-reached-55) (ag9-node-55-compromised) (ag9-node-55-at))
    :effect (and (ag9-reached-56) (ag9-node-56-compromised) (ag9-node-56-at))
  )

  (:action ag9-hop-57
    :parameters ()
    :precondition (and (ag9-reached-56) (ag9-node-56-compromised) (ag9-node-56-at))
    :effect (and (ag9-reached-57) (ag9-node-57-compromised) (ag9-node-57-at))
  )

  (:action ag9-hop-58
    :parameters ()
    :precondition (and (ag9-reached-57) (ag9-node-57-compromised) (ag9-node-57-at))
    :effect (and (ag9-reached-58) (ag9-node-58-compromised) (ag9-node-58-at))
  )

  (:action ag9-hop-59
    :parameters ()
    :precondition (and (ag9-reached-58) (ag9-node-58-compromised) (ag9-node-58-at))
    :effect (and (ag9-reached-59) (ag9-node-59-compromised) (ag9-node-59-at))
  )

  (:action ag9-hop-60
    :parameters ()
    :precondition (and (ag9-reached-59) (ag9-node-59-compromised) (ag9-node-59-at))
    :effect (and (ag9-reached-60) (ag9-node-60-compromised) (ag9-node-60-at))
  )

  (:action ag9-hop-61
    :parameters ()
    :precondition (and (ag9-reached-60) (ag9-node-60-compromised) (ag9-node-60-at))
    :effect (and (ag9-reached-61) (ag9-node-61-compromised) (ag9-node-61-at))
  )

  (:action ag9-hop-62
    :parameters ()
    :precondition (and (ag9-reached-61) (ag9-node-61-compromised) (ag9-node-61-at))
    :effect (and (ag9-reached-62) (ag9-node-62-compromised) (ag9-node-62-at))
  )

  (:action ag9-hop-63
    :parameters ()
    :precondition (and (ag9-reached-62) (ag9-node-62-compromised) (ag9-node-62-at))
    :effect (and (ag9-reached-63) (ag9-node-63-compromised) (ag9-node-63-at))
  )

  (:action ag9-hop-64
    :parameters ()
    :precondition (and (ag9-reached-63) (ag9-node-63-compromised) (ag9-node-63-at))
    :effect (and (ag9-reached-64) (ag9-node-64-compromised) (ag9-node-64-at))
  )

  (:action ag9-hop-65
    :parameters ()
    :precondition (and (ag9-reached-64) (ag9-node-64-compromised) (ag9-node-64-at))
    :effect (and (ag9-reached-65) (ag9-node-65-compromised) (ag9-node-65-at))
  )

  (:action ag9-hop-66
    :parameters ()
    :precondition (and (ag9-reached-65) (ag9-node-65-compromised) (ag9-node-65-at))
    :effect (and (ag9-reached-66) (ag9-node-66-compromised) (ag9-node-66-at))
  )

  (:action ag9-hop-67
    :parameters ()
    :precondition (and (ag9-reached-66) (ag9-node-66-compromised) (ag9-node-66-at))
    :effect (and (ag9-reached-67) (ag9-node-67-compromised) (ag9-node-67-at))
  )

  (:action ag9-hop-68
    :parameters ()
    :precondition (and (ag9-reached-67) (ag9-node-67-compromised) (ag9-node-67-at))
    :effect (and (ag9-reached-68) (ag9-node-68-compromised) (ag9-node-68-at))
  )

  (:action ag9-hop-69
    :parameters ()
    :precondition (and (ag9-reached-68) (ag9-node-68-compromised) (ag9-node-68-at))
    :effect (and (ag9-reached-69) (ag9-node-69-compromised) (ag9-node-69-at))
  )

  (:action ag9-hop-70
    :parameters ()
    :precondition (and (ag9-reached-69) (ag9-node-69-compromised) (ag9-node-69-at))
    :effect (and (ag9-reached-70) (ag9-node-70-compromised) (ag9-node-70-at))
  )

  (:action ag9-hop-71
    :parameters ()
    :precondition (and (ag9-reached-70) (ag9-node-70-compromised) (ag9-node-70-at))
    :effect (and (ag9-reached-71) (ag9-node-71-compromised) (ag9-node-71-at))
  )

  (:action ag9-hop-72
    :parameters ()
    :precondition (and (ag9-reached-71) (ag9-node-71-compromised) (ag9-node-71-at))
    :effect (and (ag9-reached-72) (ag9-node-72-compromised) (ag9-node-72-at))
  )

  (:action ag9-hop-73
    :parameters ()
    :precondition (and (ag9-reached-72) (ag9-node-72-compromised) (ag9-node-72-at))
    :effect (and (ag9-reached-73) (ag9-node-73-compromised) (ag9-node-73-at))
  )

  (:action ag9-hop-74
    :parameters ()
    :precondition (and (ag9-reached-73) (ag9-node-73-compromised) (ag9-node-73-at))
    :effect (and (ag9-reached-74) (ag9-node-74-compromised) (ag9-node-74-at))
  )

  (:action ag9-hop-75
    :parameters ()
    :precondition (and (ag9-reached-74) (ag9-node-74-compromised) (ag9-node-74-at))
    :effect (and (ag9-reached-75) (ag9-node-75-compromised) (ag9-node-75-at))
  )

  (:action ag9-hop-76
    :parameters ()
    :precondition (and (ag9-reached-75) (ag9-node-75-compromised) (ag9-node-75-at))
    :effect (and (ag9-reached-76) (ag9-node-76-compromised) (ag9-node-76-at))
  )

  (:action ag9-hop-77
    :parameters ()
    :precondition (and (ag9-reached-76) (ag9-node-76-compromised) (ag9-node-76-at))
    :effect (and (ag9-reached-77) (ag9-node-77-compromised) (ag9-node-77-at))
  )

  (:action ag9-hop-78
    :parameters ()
    :precondition (and (ag9-reached-77) (ag9-node-77-compromised) (ag9-node-77-at))
    :effect (and (ag9-reached-78) (ag9-node-78-compromised) (ag9-node-78-at))
  )

  (:action ag9-hop-79
    :parameters ()
    :precondition (and (ag9-reached-78) (ag9-node-78-compromised) (ag9-node-78-at))
    :effect (and (ag9-reached-79) (ag9-node-79-compromised) (ag9-node-79-at))
  )

  (:action ag9-hop-80
    :parameters ()
    :precondition (and (ag9-reached-79) (ag9-node-79-compromised) (ag9-node-79-at))
    :effect (and (ag9-reached-80) (ag9-node-80-compromised) (ag9-node-80-at))
  )

  (:action ag9-hop-81
    :parameters ()
    :precondition (and (ag9-reached-80) (ag9-node-80-compromised) (ag9-node-80-at))
    :effect (and (ag9-reached-81) (ag9-node-81-compromised) (ag9-node-81-at))
  )

  (:action ag9-hop-82
    :parameters ()
    :precondition (and (ag9-reached-81) (ag9-node-81-compromised) (ag9-node-81-at))
    :effect (and (ag9-reached-82) (ag9-node-82-compromised) (ag9-node-82-at))
  )

  (:action ag9-hop-83
    :parameters ()
    :precondition (and (ag9-reached-82) (ag9-node-82-compromised) (ag9-node-82-at))
    :effect (and (ag9-reached-83) (ag9-node-83-compromised) (ag9-node-83-at))
  )

  (:action ag9-hop-84
    :parameters ()
    :precondition (and (ag9-reached-83) (ag9-node-83-compromised) (ag9-node-83-at))
    :effect (and (ag9-reached-84) (ag9-node-84-compromised) (ag9-node-84-at))
  )

  (:action ag9-hop-85
    :parameters ()
    :precondition (and (ag9-reached-84) (ag9-node-84-compromised) (ag9-node-84-at))
    :effect (and (ag9-reached-85) (ag9-node-85-compromised) (ag9-node-85-at))
  )

  (:action ag9-hop-86
    :parameters ()
    :precondition (and (ag9-reached-85) (ag9-node-85-compromised) (ag9-node-85-at))
    :effect (and (ag9-reached-86) (ag9-node-86-compromised) (ag9-node-86-at))
  )

  (:action ag9-hop-87
    :parameters ()
    :precondition (and (ag9-reached-86) (ag9-node-86-compromised) (ag9-node-86-at))
    :effect (and (ag9-reached-87) (ag9-node-87-compromised) (ag9-node-87-at))
  )

  (:action ag9-hop-88
    :parameters ()
    :precondition (and (ag9-reached-87) (ag9-node-87-compromised) (ag9-node-87-at))
    :effect (and (ag9-reached-88) (ag9-node-88-compromised) (ag9-node-88-at))
  )

  (:action ag9-hop-89
    :parameters ()
    :precondition (and (ag9-reached-88) (ag9-node-88-compromised) (ag9-node-88-at))
    :effect (and (ag9-reached-89) (ag9-node-89-compromised) (ag9-node-89-at))
  )

  (:action ag9-hop-90
    :parameters ()
    :precondition (and (ag9-reached-89) (ag9-node-89-compromised) (ag9-node-89-at))
    :effect (and (ag9-reached-90) (ag9-node-90-compromised) (ag9-node-90-at))
  )

  (:action ag9-hop-91
    :parameters ()
    :precondition (and (ag9-reached-90) (ag9-node-90-compromised) (ag9-node-90-at))
    :effect (and (ag9-reached-91) (ag9-node-91-compromised) (ag9-node-91-at))
  )

  (:action ag9-hop-92
    :parameters ()
    :precondition (and (ag9-reached-91) (ag9-node-91-compromised) (ag9-node-91-at))
    :effect (and (ag9-reached-92) (ag9-node-92-compromised) (ag9-node-92-at))
  )

  (:action ag9-hop-93
    :parameters ()
    :precondition (and (ag9-reached-92) (ag9-node-92-compromised) (ag9-node-92-at))
    :effect (and (ag9-reached-93) (ag9-node-93-compromised) (ag9-node-93-at))
  )

  (:action ag9-hop-94
    :parameters ()
    :precondition (and (ag9-reached-93) (ag9-node-93-compromised) (ag9-node-93-at))
    :effect (and (ag9-reached-94) (ag9-node-94-compromised) (ag9-node-94-at))
  )

  (:action ag9-hop-95
    :parameters ()
    :precondition (and (ag9-reached-94) (ag9-node-94-compromised) (ag9-node-94-at))
    :effect (and (ag9-reached-95) (ag9-node-95-compromised) (ag9-node-95-at))
  )

  (:action ag9-hop-96
    :parameters ()
    :precondition (and (ag9-reached-95) (ag9-node-95-compromised) (ag9-node-95-at))
    :effect (and (ag9-reached-96) (ag9-node-96-compromised) (ag9-node-96-at))
  )

  (:action ag9-hop-97
    :parameters ()
    :precondition (and (ag9-reached-96) (ag9-node-96-compromised) (ag9-node-96-at))
    :effect (and (ag9-reached-97) (ag9-node-97-compromised) (ag9-node-97-at))
  )

  (:action ag9-hop-98
    :parameters ()
    :precondition (and (ag9-reached-97) (ag9-node-97-compromised) (ag9-node-97-at))
    :effect (and (ag9-reached-98) (ag9-node-98-compromised) (ag9-node-98-at))
  )

  (:action ag9-hop-99
    :parameters ()
    :precondition (and (ag9-reached-98) (ag9-node-98-compromised) (ag9-node-98-at))
    :effect (and (ag9-reached-99) (ag9-node-99-compromised) (ag9-node-99-at))
  )

  (:action ag9-exploit
    :parameters ()
    :precondition (and (ag9-reached-99) (ag9-node-99-at))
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
    :effect (and (et9-time-25) (et9-b24-done))
  )

  (:action et9-b25-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-25) (et9-b25-yes-decision))
    :effect (and (et9-time-26) (et9-b25-done))
  )

  (:action et9-b25-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-25))
    :effect (and (et9-time-26) (et9-b25-done))
  )

  (:action et9-b26-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-26) (et9-b26-yes-decision))
    :effect (and (et9-time-27) (et9-b26-done))
  )

  (:action et9-b26-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-26))
    :effect (and (et9-time-27) (et9-b26-done))
  )

  (:action et9-b27-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-27) (et9-b27-yes-decision))
    :effect (and (et9-time-28) (et9-b27-done))
  )

  (:action et9-b27-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-27))
    :effect (and (et9-time-28) (et9-b27-done))
  )

  (:action et9-b28-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-28) (et9-b28-yes-decision))
    :effect (and (et9-time-29) (et9-b28-done))
  )

  (:action et9-b28-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-28))
    :effect (and (et9-time-29) (et9-b28-done))
  )

  (:action et9-b29-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-29) (et9-b29-yes-decision))
    :effect (and (et9-time-30) (et9-b29-done))
  )

  (:action et9-b29-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-29))
    :effect (and (et9-time-30) (et9-b29-done))
  )

  (:action et9-b30-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-30) (et9-b30-yes-decision))
    :effect (and (et9-time-31) (et9-b30-done))
  )

  (:action et9-b30-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-30))
    :effect (and (et9-time-31) (et9-b30-done))
  )

  (:action et9-b31-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-31) (et9-b31-yes-decision))
    :effect (and (et9-time-32) (et9-b31-done))
  )

  (:action et9-b31-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-31))
    :effect (and (et9-time-32) (et9-b31-done))
  )

  (:action et9-b32-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-32) (et9-b32-yes-decision))
    :effect (and (et9-time-33) (et9-b32-done))
  )

  (:action et9-b32-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-32))
    :effect (and (et9-time-33) (et9-b32-done))
  )

  (:action et9-b33-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-33) (et9-b33-yes-decision))
    :effect (and (et9-time-34) (et9-b33-done))
  )

  (:action et9-b33-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-33))
    :effect (and (et9-time-34) (et9-b33-done))
  )

  (:action et9-b34-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-34) (et9-b34-yes-decision))
    :effect (and (et9-time-35) (et9-b34-done))
  )

  (:action et9-b34-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-34))
    :effect (and (et9-time-35) (et9-b34-done))
  )

  (:action et9-b35-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-35) (et9-b35-yes-decision))
    :effect (and (et9-time-36) (et9-b35-done))
  )

  (:action et9-b35-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-35))
    :effect (and (et9-time-36) (et9-b35-done))
  )

  (:action et9-b36-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-36) (et9-b36-yes-decision))
    :effect (and (et9-time-37) (et9-b36-done))
  )

  (:action et9-b36-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-36))
    :effect (and (et9-time-37) (et9-b36-done))
  )

  (:action et9-b37-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-37) (et9-b37-yes-decision))
    :effect (and (et9-time-38) (et9-b37-done))
  )

  (:action et9-b37-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-37))
    :effect (and (et9-time-38) (et9-b37-done))
  )

  (:action et9-b38-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-38) (et9-b38-yes-decision))
    :effect (and (et9-time-39) (et9-b38-done))
  )

  (:action et9-b38-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-38))
    :effect (and (et9-time-39) (et9-b38-done))
  )

  (:action et9-b39-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-39) (et9-b39-yes-decision))
    :effect (and (et9-time-40) (et9-b39-done))
  )

  (:action et9-b39-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-39))
    :effect (and (et9-time-40) (et9-b39-done))
  )

  (:action et9-b40-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-40) (et9-b40-yes-decision))
    :effect (and (et9-time-41) (et9-b40-done))
  )

  (:action et9-b40-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-40))
    :effect (and (et9-time-41) (et9-b40-done))
  )

  (:action et9-b41-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-41) (et9-b41-yes-decision))
    :effect (and (et9-time-42) (et9-b41-done))
  )

  (:action et9-b41-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-41))
    :effect (and (et9-time-42) (et9-b41-done))
  )

  (:action et9-b42-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-42) (et9-b42-yes-decision))
    :effect (and (et9-time-43) (et9-b42-done))
  )

  (:action et9-b42-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-42))
    :effect (and (et9-time-43) (et9-b42-done))
  )

  (:action et9-b43-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-43) (et9-b43-yes-decision))
    :effect (and (et9-time-44) (et9-b43-done))
  )

  (:action et9-b43-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-43))
    :effect (and (et9-time-44) (et9-b43-done))
  )

  (:action et9-b44-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-44) (et9-b44-yes-decision))
    :effect (and (et9-time-45) (et9-b44-done))
  )

  (:action et9-b44-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-44))
    :effect (and (et9-time-45) (et9-b44-done))
  )

  (:action et9-b45-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-45) (et9-b45-yes-decision))
    :effect (and (et9-time-46) (et9-b45-done))
  )

  (:action et9-b45-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-45))
    :effect (and (et9-time-46) (et9-b45-done))
  )

  (:action et9-b46-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-46) (et9-b46-yes-decision))
    :effect (and (et9-time-47) (et9-b46-done))
  )

  (:action et9-b46-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-46))
    :effect (and (et9-time-47) (et9-b46-done))
  )

  (:action et9-b47-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-47) (et9-b47-yes-decision))
    :effect (and (et9-time-48) (et9-b47-done))
  )

  (:action et9-b47-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-47))
    :effect (and (et9-time-48) (et9-b47-done))
  )

  (:action et9-b48-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-48) (et9-b48-yes-decision))
    :effect (and (et9-time-49) (et9-b48-done))
  )

  (:action et9-b48-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-48))
    :effect (and (et9-time-49) (et9-b48-done))
  )

  (:action et9-b49-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-49) (et9-b49-yes-decision))
    :effect (and (et9-time-50) (et9-b49-done))
  )

  (:action et9-b49-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-49))
    :effect (and (et9-time-50) (et9-b49-done))
  )

  (:action et9-b50-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-50) (et9-b50-yes-decision))
    :effect (and (et9-time-51) (et9-b50-done))
  )

  (:action et9-b50-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-50))
    :effect (and (et9-time-51) (et9-b50-done))
  )

  (:action et9-b51-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-51) (et9-b51-yes-decision))
    :effect (and (et9-time-52) (et9-b51-done))
  )

  (:action et9-b51-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-51))
    :effect (and (et9-time-52) (et9-b51-done))
  )

  (:action et9-b52-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-52) (et9-b52-yes-decision))
    :effect (and (et9-time-53) (et9-b52-done))
  )

  (:action et9-b52-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-52))
    :effect (and (et9-time-53) (et9-b52-done))
  )

  (:action et9-b53-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-53) (et9-b53-yes-decision))
    :effect (and (et9-time-54) (et9-b53-done))
  )

  (:action et9-b53-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-53))
    :effect (and (et9-time-54) (et9-b53-done))
  )

  (:action et9-b54-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-54) (et9-b54-yes-decision))
    :effect (and (et9-time-55) (et9-b54-done))
  )

  (:action et9-b54-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-54))
    :effect (and (et9-time-55) (et9-b54-done))
  )

  (:action et9-b55-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-55) (et9-b55-yes-decision))
    :effect (and (et9-time-56) (et9-b55-done))
  )

  (:action et9-b55-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-55))
    :effect (and (et9-time-56) (et9-b55-done))
  )

  (:action et9-b56-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-56) (et9-b56-yes-decision))
    :effect (and (et9-time-57) (et9-b56-done))
  )

  (:action et9-b56-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-56))
    :effect (and (et9-time-57) (et9-b56-done))
  )

  (:action et9-b57-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-57) (et9-b57-yes-decision))
    :effect (and (et9-time-58) (et9-b57-done))
  )

  (:action et9-b57-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-57))
    :effect (and (et9-time-58) (et9-b57-done))
  )

  (:action et9-b58-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-58) (et9-b58-yes-decision))
    :effect (and (et9-time-59) (et9-b58-done))
  )

  (:action et9-b58-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-58))
    :effect (and (et9-time-59) (et9-b58-done))
  )

  (:action et9-b59-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-59) (et9-b59-yes-decision))
    :effect (and (et9-time-60) (et9-b59-done))
  )

  (:action et9-b59-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-59))
    :effect (and (et9-time-60) (et9-b59-done) (et9-ws-exposed))
  )

  (:action et9-finish
    :parameters ()
    :precondition (et9-time-60)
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

  (:action ag10-hop-50
    :parameters ()
    :precondition (and (ag10-reached-49) (ag10-node-49-compromised) (ag10-node-49-at))
    :effect (and (ag10-reached-50) (ag10-node-50-compromised) (ag10-node-50-at))
  )

  (:action ag10-hop-51
    :parameters ()
    :precondition (and (ag10-reached-50) (ag10-node-50-compromised) (ag10-node-50-at))
    :effect (and (ag10-reached-51) (ag10-node-51-compromised) (ag10-node-51-at))
  )

  (:action ag10-hop-52
    :parameters ()
    :precondition (and (ag10-reached-51) (ag10-node-51-compromised) (ag10-node-51-at))
    :effect (and (ag10-reached-52) (ag10-node-52-compromised) (ag10-node-52-at))
  )

  (:action ag10-hop-53
    :parameters ()
    :precondition (and (ag10-reached-52) (ag10-node-52-compromised) (ag10-node-52-at))
    :effect (and (ag10-reached-53) (ag10-node-53-compromised) (ag10-node-53-at))
  )

  (:action ag10-hop-54
    :parameters ()
    :precondition (and (ag10-reached-53) (ag10-node-53-compromised) (ag10-node-53-at))
    :effect (and (ag10-reached-54) (ag10-node-54-compromised) (ag10-node-54-at))
  )

  (:action ag10-hop-55
    :parameters ()
    :precondition (and (ag10-reached-54) (ag10-node-54-compromised) (ag10-node-54-at))
    :effect (and (ag10-reached-55) (ag10-node-55-compromised) (ag10-node-55-at))
  )

  (:action ag10-hop-56
    :parameters ()
    :precondition (and (ag10-reached-55) (ag10-node-55-compromised) (ag10-node-55-at))
    :effect (and (ag10-reached-56) (ag10-node-56-compromised) (ag10-node-56-at))
  )

  (:action ag10-hop-57
    :parameters ()
    :precondition (and (ag10-reached-56) (ag10-node-56-compromised) (ag10-node-56-at))
    :effect (and (ag10-reached-57) (ag10-node-57-compromised) (ag10-node-57-at))
  )

  (:action ag10-hop-58
    :parameters ()
    :precondition (and (ag10-reached-57) (ag10-node-57-compromised) (ag10-node-57-at))
    :effect (and (ag10-reached-58) (ag10-node-58-compromised) (ag10-node-58-at))
  )

  (:action ag10-hop-59
    :parameters ()
    :precondition (and (ag10-reached-58) (ag10-node-58-compromised) (ag10-node-58-at))
    :effect (and (ag10-reached-59) (ag10-node-59-compromised) (ag10-node-59-at))
  )

  (:action ag10-hop-60
    :parameters ()
    :precondition (and (ag10-reached-59) (ag10-node-59-compromised) (ag10-node-59-at))
    :effect (and (ag10-reached-60) (ag10-node-60-compromised) (ag10-node-60-at))
  )

  (:action ag10-hop-61
    :parameters ()
    :precondition (and (ag10-reached-60) (ag10-node-60-compromised) (ag10-node-60-at))
    :effect (and (ag10-reached-61) (ag10-node-61-compromised) (ag10-node-61-at))
  )

  (:action ag10-hop-62
    :parameters ()
    :precondition (and (ag10-reached-61) (ag10-node-61-compromised) (ag10-node-61-at))
    :effect (and (ag10-reached-62) (ag10-node-62-compromised) (ag10-node-62-at))
  )

  (:action ag10-hop-63
    :parameters ()
    :precondition (and (ag10-reached-62) (ag10-node-62-compromised) (ag10-node-62-at))
    :effect (and (ag10-reached-63) (ag10-node-63-compromised) (ag10-node-63-at))
  )

  (:action ag10-hop-64
    :parameters ()
    :precondition (and (ag10-reached-63) (ag10-node-63-compromised) (ag10-node-63-at))
    :effect (and (ag10-reached-64) (ag10-node-64-compromised) (ag10-node-64-at))
  )

  (:action ag10-hop-65
    :parameters ()
    :precondition (and (ag10-reached-64) (ag10-node-64-compromised) (ag10-node-64-at))
    :effect (and (ag10-reached-65) (ag10-node-65-compromised) (ag10-node-65-at))
  )

  (:action ag10-hop-66
    :parameters ()
    :precondition (and (ag10-reached-65) (ag10-node-65-compromised) (ag10-node-65-at))
    :effect (and (ag10-reached-66) (ag10-node-66-compromised) (ag10-node-66-at))
  )

  (:action ag10-hop-67
    :parameters ()
    :precondition (and (ag10-reached-66) (ag10-node-66-compromised) (ag10-node-66-at))
    :effect (and (ag10-reached-67) (ag10-node-67-compromised) (ag10-node-67-at))
  )

  (:action ag10-hop-68
    :parameters ()
    :precondition (and (ag10-reached-67) (ag10-node-67-compromised) (ag10-node-67-at))
    :effect (and (ag10-reached-68) (ag10-node-68-compromised) (ag10-node-68-at))
  )

  (:action ag10-hop-69
    :parameters ()
    :precondition (and (ag10-reached-68) (ag10-node-68-compromised) (ag10-node-68-at))
    :effect (and (ag10-reached-69) (ag10-node-69-compromised) (ag10-node-69-at))
  )

  (:action ag10-hop-70
    :parameters ()
    :precondition (and (ag10-reached-69) (ag10-node-69-compromised) (ag10-node-69-at))
    :effect (and (ag10-reached-70) (ag10-node-70-compromised) (ag10-node-70-at))
  )

  (:action ag10-hop-71
    :parameters ()
    :precondition (and (ag10-reached-70) (ag10-node-70-compromised) (ag10-node-70-at))
    :effect (and (ag10-reached-71) (ag10-node-71-compromised) (ag10-node-71-at))
  )

  (:action ag10-hop-72
    :parameters ()
    :precondition (and (ag10-reached-71) (ag10-node-71-compromised) (ag10-node-71-at))
    :effect (and (ag10-reached-72) (ag10-node-72-compromised) (ag10-node-72-at))
  )

  (:action ag10-hop-73
    :parameters ()
    :precondition (and (ag10-reached-72) (ag10-node-72-compromised) (ag10-node-72-at))
    :effect (and (ag10-reached-73) (ag10-node-73-compromised) (ag10-node-73-at))
  )

  (:action ag10-hop-74
    :parameters ()
    :precondition (and (ag10-reached-73) (ag10-node-73-compromised) (ag10-node-73-at))
    :effect (and (ag10-reached-74) (ag10-node-74-compromised) (ag10-node-74-at))
  )

  (:action ag10-hop-75
    :parameters ()
    :precondition (and (ag10-reached-74) (ag10-node-74-compromised) (ag10-node-74-at))
    :effect (and (ag10-reached-75) (ag10-node-75-compromised) (ag10-node-75-at))
  )

  (:action ag10-hop-76
    :parameters ()
    :precondition (and (ag10-reached-75) (ag10-node-75-compromised) (ag10-node-75-at))
    :effect (and (ag10-reached-76) (ag10-node-76-compromised) (ag10-node-76-at))
  )

  (:action ag10-hop-77
    :parameters ()
    :precondition (and (ag10-reached-76) (ag10-node-76-compromised) (ag10-node-76-at))
    :effect (and (ag10-reached-77) (ag10-node-77-compromised) (ag10-node-77-at))
  )

  (:action ag10-hop-78
    :parameters ()
    :precondition (and (ag10-reached-77) (ag10-node-77-compromised) (ag10-node-77-at))
    :effect (and (ag10-reached-78) (ag10-node-78-compromised) (ag10-node-78-at))
  )

  (:action ag10-hop-79
    :parameters ()
    :precondition (and (ag10-reached-78) (ag10-node-78-compromised) (ag10-node-78-at))
    :effect (and (ag10-reached-79) (ag10-node-79-compromised) (ag10-node-79-at))
  )

  (:action ag10-hop-80
    :parameters ()
    :precondition (and (ag10-reached-79) (ag10-node-79-compromised) (ag10-node-79-at))
    :effect (and (ag10-reached-80) (ag10-node-80-compromised) (ag10-node-80-at))
  )

  (:action ag10-hop-81
    :parameters ()
    :precondition (and (ag10-reached-80) (ag10-node-80-compromised) (ag10-node-80-at))
    :effect (and (ag10-reached-81) (ag10-node-81-compromised) (ag10-node-81-at))
  )

  (:action ag10-hop-82
    :parameters ()
    :precondition (and (ag10-reached-81) (ag10-node-81-compromised) (ag10-node-81-at))
    :effect (and (ag10-reached-82) (ag10-node-82-compromised) (ag10-node-82-at))
  )

  (:action ag10-hop-83
    :parameters ()
    :precondition (and (ag10-reached-82) (ag10-node-82-compromised) (ag10-node-82-at))
    :effect (and (ag10-reached-83) (ag10-node-83-compromised) (ag10-node-83-at))
  )

  (:action ag10-hop-84
    :parameters ()
    :precondition (and (ag10-reached-83) (ag10-node-83-compromised) (ag10-node-83-at))
    :effect (and (ag10-reached-84) (ag10-node-84-compromised) (ag10-node-84-at))
  )

  (:action ag10-hop-85
    :parameters ()
    :precondition (and (ag10-reached-84) (ag10-node-84-compromised) (ag10-node-84-at))
    :effect (and (ag10-reached-85) (ag10-node-85-compromised) (ag10-node-85-at))
  )

  (:action ag10-hop-86
    :parameters ()
    :precondition (and (ag10-reached-85) (ag10-node-85-compromised) (ag10-node-85-at))
    :effect (and (ag10-reached-86) (ag10-node-86-compromised) (ag10-node-86-at))
  )

  (:action ag10-hop-87
    :parameters ()
    :precondition (and (ag10-reached-86) (ag10-node-86-compromised) (ag10-node-86-at))
    :effect (and (ag10-reached-87) (ag10-node-87-compromised) (ag10-node-87-at))
  )

  (:action ag10-hop-88
    :parameters ()
    :precondition (and (ag10-reached-87) (ag10-node-87-compromised) (ag10-node-87-at))
    :effect (and (ag10-reached-88) (ag10-node-88-compromised) (ag10-node-88-at))
  )

  (:action ag10-hop-89
    :parameters ()
    :precondition (and (ag10-reached-88) (ag10-node-88-compromised) (ag10-node-88-at))
    :effect (and (ag10-reached-89) (ag10-node-89-compromised) (ag10-node-89-at))
  )

  (:action ag10-hop-90
    :parameters ()
    :precondition (and (ag10-reached-89) (ag10-node-89-compromised) (ag10-node-89-at))
    :effect (and (ag10-reached-90) (ag10-node-90-compromised) (ag10-node-90-at))
  )

  (:action ag10-hop-91
    :parameters ()
    :precondition (and (ag10-reached-90) (ag10-node-90-compromised) (ag10-node-90-at))
    :effect (and (ag10-reached-91) (ag10-node-91-compromised) (ag10-node-91-at))
  )

  (:action ag10-hop-92
    :parameters ()
    :precondition (and (ag10-reached-91) (ag10-node-91-compromised) (ag10-node-91-at))
    :effect (and (ag10-reached-92) (ag10-node-92-compromised) (ag10-node-92-at))
  )

  (:action ag10-hop-93
    :parameters ()
    :precondition (and (ag10-reached-92) (ag10-node-92-compromised) (ag10-node-92-at))
    :effect (and (ag10-reached-93) (ag10-node-93-compromised) (ag10-node-93-at))
  )

  (:action ag10-hop-94
    :parameters ()
    :precondition (and (ag10-reached-93) (ag10-node-93-compromised) (ag10-node-93-at))
    :effect (and (ag10-reached-94) (ag10-node-94-compromised) (ag10-node-94-at))
  )

  (:action ag10-hop-95
    :parameters ()
    :precondition (and (ag10-reached-94) (ag10-node-94-compromised) (ag10-node-94-at))
    :effect (and (ag10-reached-95) (ag10-node-95-compromised) (ag10-node-95-at))
  )

  (:action ag10-hop-96
    :parameters ()
    :precondition (and (ag10-reached-95) (ag10-node-95-compromised) (ag10-node-95-at))
    :effect (and (ag10-reached-96) (ag10-node-96-compromised) (ag10-node-96-at))
  )

  (:action ag10-hop-97
    :parameters ()
    :precondition (and (ag10-reached-96) (ag10-node-96-compromised) (ag10-node-96-at))
    :effect (and (ag10-reached-97) (ag10-node-97-compromised) (ag10-node-97-at))
  )

  (:action ag10-hop-98
    :parameters ()
    :precondition (and (ag10-reached-97) (ag10-node-97-compromised) (ag10-node-97-at))
    :effect (and (ag10-reached-98) (ag10-node-98-compromised) (ag10-node-98-at))
  )

  (:action ag10-hop-99
    :parameters ()
    :precondition (and (ag10-reached-98) (ag10-node-98-compromised) (ag10-node-98-at))
    :effect (and (ag10-reached-99) (ag10-node-99-compromised) (ag10-node-99-at))
  )

  (:action ag10-exploit
    :parameters ()
    :precondition (and (ag10-reached-99) (ag10-node-99-at))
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
    :effect (and (et10-time-25) (et10-b24-done))
  )

  (:action et10-b25-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-25) (et10-b25-yes-decision))
    :effect (and (et10-time-26) (et10-b25-done))
  )

  (:action et10-b25-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-25))
    :effect (and (et10-time-26) (et10-b25-done))
  )

  (:action et10-b26-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-26) (et10-b26-yes-decision))
    :effect (and (et10-time-27) (et10-b26-done))
  )

  (:action et10-b26-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-26))
    :effect (and (et10-time-27) (et10-b26-done))
  )

  (:action et10-b27-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-27) (et10-b27-yes-decision))
    :effect (and (et10-time-28) (et10-b27-done))
  )

  (:action et10-b27-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-27))
    :effect (and (et10-time-28) (et10-b27-done))
  )

  (:action et10-b28-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-28) (et10-b28-yes-decision))
    :effect (and (et10-time-29) (et10-b28-done))
  )

  (:action et10-b28-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-28))
    :effect (and (et10-time-29) (et10-b28-done))
  )

  (:action et10-b29-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-29) (et10-b29-yes-decision))
    :effect (and (et10-time-30) (et10-b29-done))
  )

  (:action et10-b29-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-29))
    :effect (and (et10-time-30) (et10-b29-done))
  )

  (:action et10-b30-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-30) (et10-b30-yes-decision))
    :effect (and (et10-time-31) (et10-b30-done))
  )

  (:action et10-b30-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-30))
    :effect (and (et10-time-31) (et10-b30-done))
  )

  (:action et10-b31-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-31) (et10-b31-yes-decision))
    :effect (and (et10-time-32) (et10-b31-done))
  )

  (:action et10-b31-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-31))
    :effect (and (et10-time-32) (et10-b31-done))
  )

  (:action et10-b32-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-32) (et10-b32-yes-decision))
    :effect (and (et10-time-33) (et10-b32-done))
  )

  (:action et10-b32-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-32))
    :effect (and (et10-time-33) (et10-b32-done))
  )

  (:action et10-b33-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-33) (et10-b33-yes-decision))
    :effect (and (et10-time-34) (et10-b33-done))
  )

  (:action et10-b33-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-33))
    :effect (and (et10-time-34) (et10-b33-done))
  )

  (:action et10-b34-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-34) (et10-b34-yes-decision))
    :effect (and (et10-time-35) (et10-b34-done))
  )

  (:action et10-b34-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-34))
    :effect (and (et10-time-35) (et10-b34-done))
  )

  (:action et10-b35-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-35) (et10-b35-yes-decision))
    :effect (and (et10-time-36) (et10-b35-done))
  )

  (:action et10-b35-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-35))
    :effect (and (et10-time-36) (et10-b35-done))
  )

  (:action et10-b36-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-36) (et10-b36-yes-decision))
    :effect (and (et10-time-37) (et10-b36-done))
  )

  (:action et10-b36-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-36))
    :effect (and (et10-time-37) (et10-b36-done))
  )

  (:action et10-b37-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-37) (et10-b37-yes-decision))
    :effect (and (et10-time-38) (et10-b37-done))
  )

  (:action et10-b37-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-37))
    :effect (and (et10-time-38) (et10-b37-done))
  )

  (:action et10-b38-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-38) (et10-b38-yes-decision))
    :effect (and (et10-time-39) (et10-b38-done))
  )

  (:action et10-b38-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-38))
    :effect (and (et10-time-39) (et10-b38-done))
  )

  (:action et10-b39-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-39) (et10-b39-yes-decision))
    :effect (and (et10-time-40) (et10-b39-done))
  )

  (:action et10-b39-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-39))
    :effect (and (et10-time-40) (et10-b39-done))
  )

  (:action et10-b40-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-40) (et10-b40-yes-decision))
    :effect (and (et10-time-41) (et10-b40-done))
  )

  (:action et10-b40-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-40))
    :effect (and (et10-time-41) (et10-b40-done))
  )

  (:action et10-b41-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-41) (et10-b41-yes-decision))
    :effect (and (et10-time-42) (et10-b41-done))
  )

  (:action et10-b41-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-41))
    :effect (and (et10-time-42) (et10-b41-done))
  )

  (:action et10-b42-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-42) (et10-b42-yes-decision))
    :effect (and (et10-time-43) (et10-b42-done))
  )

  (:action et10-b42-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-42))
    :effect (and (et10-time-43) (et10-b42-done))
  )

  (:action et10-b43-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-43) (et10-b43-yes-decision))
    :effect (and (et10-time-44) (et10-b43-done))
  )

  (:action et10-b43-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-43))
    :effect (and (et10-time-44) (et10-b43-done))
  )

  (:action et10-b44-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-44) (et10-b44-yes-decision))
    :effect (and (et10-time-45) (et10-b44-done))
  )

  (:action et10-b44-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-44))
    :effect (and (et10-time-45) (et10-b44-done))
  )

  (:action et10-b45-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-45) (et10-b45-yes-decision))
    :effect (and (et10-time-46) (et10-b45-done))
  )

  (:action et10-b45-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-45))
    :effect (and (et10-time-46) (et10-b45-done))
  )

  (:action et10-b46-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-46) (et10-b46-yes-decision))
    :effect (and (et10-time-47) (et10-b46-done))
  )

  (:action et10-b46-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-46))
    :effect (and (et10-time-47) (et10-b46-done))
  )

  (:action et10-b47-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-47) (et10-b47-yes-decision))
    :effect (and (et10-time-48) (et10-b47-done))
  )

  (:action et10-b47-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-47))
    :effect (and (et10-time-48) (et10-b47-done))
  )

  (:action et10-b48-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-48) (et10-b48-yes-decision))
    :effect (and (et10-time-49) (et10-b48-done))
  )

  (:action et10-b48-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-48))
    :effect (and (et10-time-49) (et10-b48-done))
  )

  (:action et10-b49-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-49) (et10-b49-yes-decision))
    :effect (and (et10-time-50) (et10-b49-done))
  )

  (:action et10-b49-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-49))
    :effect (and (et10-time-50) (et10-b49-done))
  )

  (:action et10-b50-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-50) (et10-b50-yes-decision))
    :effect (and (et10-time-51) (et10-b50-done))
  )

  (:action et10-b50-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-50))
    :effect (and (et10-time-51) (et10-b50-done))
  )

  (:action et10-b51-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-51) (et10-b51-yes-decision))
    :effect (and (et10-time-52) (et10-b51-done))
  )

  (:action et10-b51-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-51))
    :effect (and (et10-time-52) (et10-b51-done))
  )

  (:action et10-b52-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-52) (et10-b52-yes-decision))
    :effect (and (et10-time-53) (et10-b52-done))
  )

  (:action et10-b52-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-52))
    :effect (and (et10-time-53) (et10-b52-done))
  )

  (:action et10-b53-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-53) (et10-b53-yes-decision))
    :effect (and (et10-time-54) (et10-b53-done))
  )

  (:action et10-b53-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-53))
    :effect (and (et10-time-54) (et10-b53-done))
  )

  (:action et10-b54-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-54) (et10-b54-yes-decision))
    :effect (and (et10-time-55) (et10-b54-done))
  )

  (:action et10-b54-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-54))
    :effect (and (et10-time-55) (et10-b54-done))
  )

  (:action et10-b55-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-55) (et10-b55-yes-decision))
    :effect (and (et10-time-56) (et10-b55-done))
  )

  (:action et10-b55-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-55))
    :effect (and (et10-time-56) (et10-b55-done))
  )

  (:action et10-b56-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-56) (et10-b56-yes-decision))
    :effect (and (et10-time-57) (et10-b56-done))
  )

  (:action et10-b56-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-56))
    :effect (and (et10-time-57) (et10-b56-done))
  )

  (:action et10-b57-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-57) (et10-b57-yes-decision))
    :effect (and (et10-time-58) (et10-b57-done))
  )

  (:action et10-b57-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-57))
    :effect (and (et10-time-58) (et10-b57-done))
  )

  (:action et10-b58-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-58) (et10-b58-yes-decision))
    :effect (and (et10-time-59) (et10-b58-done))
  )

  (:action et10-b58-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-58))
    :effect (and (et10-time-59) (et10-b58-done))
  )

  (:action et10-b59-yes
    :parameters ()
    :precondition (and (et10-active) (et10-time-59) (et10-b59-yes-decision))
    :effect (and (et10-time-60) (et10-b59-done))
  )

  (:action et10-b59-no
    :parameters ()
    :precondition (and (et10-active) (et10-time-59))
    :effect (and (et10-time-60) (et10-b59-done) (et10-ws-exposed))
  )

  (:action et10-finish
    :parameters ()
    :precondition (et10-time-60)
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

  (:action ag11-hop-50
    :parameters ()
    :precondition (and (ag11-reached-49) (ag11-node-49-compromised) (ag11-node-49-at))
    :effect (and (ag11-reached-50) (ag11-node-50-compromised) (ag11-node-50-at))
  )

  (:action ag11-hop-51
    :parameters ()
    :precondition (and (ag11-reached-50) (ag11-node-50-compromised) (ag11-node-50-at))
    :effect (and (ag11-reached-51) (ag11-node-51-compromised) (ag11-node-51-at))
  )

  (:action ag11-hop-52
    :parameters ()
    :precondition (and (ag11-reached-51) (ag11-node-51-compromised) (ag11-node-51-at))
    :effect (and (ag11-reached-52) (ag11-node-52-compromised) (ag11-node-52-at))
  )

  (:action ag11-hop-53
    :parameters ()
    :precondition (and (ag11-reached-52) (ag11-node-52-compromised) (ag11-node-52-at))
    :effect (and (ag11-reached-53) (ag11-node-53-compromised) (ag11-node-53-at))
  )

  (:action ag11-hop-54
    :parameters ()
    :precondition (and (ag11-reached-53) (ag11-node-53-compromised) (ag11-node-53-at))
    :effect (and (ag11-reached-54) (ag11-node-54-compromised) (ag11-node-54-at))
  )

  (:action ag11-hop-55
    :parameters ()
    :precondition (and (ag11-reached-54) (ag11-node-54-compromised) (ag11-node-54-at))
    :effect (and (ag11-reached-55) (ag11-node-55-compromised) (ag11-node-55-at))
  )

  (:action ag11-hop-56
    :parameters ()
    :precondition (and (ag11-reached-55) (ag11-node-55-compromised) (ag11-node-55-at))
    :effect (and (ag11-reached-56) (ag11-node-56-compromised) (ag11-node-56-at))
  )

  (:action ag11-hop-57
    :parameters ()
    :precondition (and (ag11-reached-56) (ag11-node-56-compromised) (ag11-node-56-at))
    :effect (and (ag11-reached-57) (ag11-node-57-compromised) (ag11-node-57-at))
  )

  (:action ag11-hop-58
    :parameters ()
    :precondition (and (ag11-reached-57) (ag11-node-57-compromised) (ag11-node-57-at))
    :effect (and (ag11-reached-58) (ag11-node-58-compromised) (ag11-node-58-at))
  )

  (:action ag11-hop-59
    :parameters ()
    :precondition (and (ag11-reached-58) (ag11-node-58-compromised) (ag11-node-58-at))
    :effect (and (ag11-reached-59) (ag11-node-59-compromised) (ag11-node-59-at))
  )

  (:action ag11-hop-60
    :parameters ()
    :precondition (and (ag11-reached-59) (ag11-node-59-compromised) (ag11-node-59-at))
    :effect (and (ag11-reached-60) (ag11-node-60-compromised) (ag11-node-60-at))
  )

  (:action ag11-hop-61
    :parameters ()
    :precondition (and (ag11-reached-60) (ag11-node-60-compromised) (ag11-node-60-at))
    :effect (and (ag11-reached-61) (ag11-node-61-compromised) (ag11-node-61-at))
  )

  (:action ag11-hop-62
    :parameters ()
    :precondition (and (ag11-reached-61) (ag11-node-61-compromised) (ag11-node-61-at))
    :effect (and (ag11-reached-62) (ag11-node-62-compromised) (ag11-node-62-at))
  )

  (:action ag11-hop-63
    :parameters ()
    :precondition (and (ag11-reached-62) (ag11-node-62-compromised) (ag11-node-62-at))
    :effect (and (ag11-reached-63) (ag11-node-63-compromised) (ag11-node-63-at))
  )

  (:action ag11-hop-64
    :parameters ()
    :precondition (and (ag11-reached-63) (ag11-node-63-compromised) (ag11-node-63-at))
    :effect (and (ag11-reached-64) (ag11-node-64-compromised) (ag11-node-64-at))
  )

  (:action ag11-hop-65
    :parameters ()
    :precondition (and (ag11-reached-64) (ag11-node-64-compromised) (ag11-node-64-at))
    :effect (and (ag11-reached-65) (ag11-node-65-compromised) (ag11-node-65-at))
  )

  (:action ag11-hop-66
    :parameters ()
    :precondition (and (ag11-reached-65) (ag11-node-65-compromised) (ag11-node-65-at))
    :effect (and (ag11-reached-66) (ag11-node-66-compromised) (ag11-node-66-at))
  )

  (:action ag11-hop-67
    :parameters ()
    :precondition (and (ag11-reached-66) (ag11-node-66-compromised) (ag11-node-66-at))
    :effect (and (ag11-reached-67) (ag11-node-67-compromised) (ag11-node-67-at))
  )

  (:action ag11-hop-68
    :parameters ()
    :precondition (and (ag11-reached-67) (ag11-node-67-compromised) (ag11-node-67-at))
    :effect (and (ag11-reached-68) (ag11-node-68-compromised) (ag11-node-68-at))
  )

  (:action ag11-hop-69
    :parameters ()
    :precondition (and (ag11-reached-68) (ag11-node-68-compromised) (ag11-node-68-at))
    :effect (and (ag11-reached-69) (ag11-node-69-compromised) (ag11-node-69-at))
  )

  (:action ag11-hop-70
    :parameters ()
    :precondition (and (ag11-reached-69) (ag11-node-69-compromised) (ag11-node-69-at))
    :effect (and (ag11-reached-70) (ag11-node-70-compromised) (ag11-node-70-at))
  )

  (:action ag11-hop-71
    :parameters ()
    :precondition (and (ag11-reached-70) (ag11-node-70-compromised) (ag11-node-70-at))
    :effect (and (ag11-reached-71) (ag11-node-71-compromised) (ag11-node-71-at))
  )

  (:action ag11-hop-72
    :parameters ()
    :precondition (and (ag11-reached-71) (ag11-node-71-compromised) (ag11-node-71-at))
    :effect (and (ag11-reached-72) (ag11-node-72-compromised) (ag11-node-72-at))
  )

  (:action ag11-hop-73
    :parameters ()
    :precondition (and (ag11-reached-72) (ag11-node-72-compromised) (ag11-node-72-at))
    :effect (and (ag11-reached-73) (ag11-node-73-compromised) (ag11-node-73-at))
  )

  (:action ag11-hop-74
    :parameters ()
    :precondition (and (ag11-reached-73) (ag11-node-73-compromised) (ag11-node-73-at))
    :effect (and (ag11-reached-74) (ag11-node-74-compromised) (ag11-node-74-at))
  )

  (:action ag11-hop-75
    :parameters ()
    :precondition (and (ag11-reached-74) (ag11-node-74-compromised) (ag11-node-74-at))
    :effect (and (ag11-reached-75) (ag11-node-75-compromised) (ag11-node-75-at))
  )

  (:action ag11-hop-76
    :parameters ()
    :precondition (and (ag11-reached-75) (ag11-node-75-compromised) (ag11-node-75-at))
    :effect (and (ag11-reached-76) (ag11-node-76-compromised) (ag11-node-76-at))
  )

  (:action ag11-hop-77
    :parameters ()
    :precondition (and (ag11-reached-76) (ag11-node-76-compromised) (ag11-node-76-at))
    :effect (and (ag11-reached-77) (ag11-node-77-compromised) (ag11-node-77-at))
  )

  (:action ag11-hop-78
    :parameters ()
    :precondition (and (ag11-reached-77) (ag11-node-77-compromised) (ag11-node-77-at))
    :effect (and (ag11-reached-78) (ag11-node-78-compromised) (ag11-node-78-at))
  )

  (:action ag11-hop-79
    :parameters ()
    :precondition (and (ag11-reached-78) (ag11-node-78-compromised) (ag11-node-78-at))
    :effect (and (ag11-reached-79) (ag11-node-79-compromised) (ag11-node-79-at))
  )

  (:action ag11-hop-80
    :parameters ()
    :precondition (and (ag11-reached-79) (ag11-node-79-compromised) (ag11-node-79-at))
    :effect (and (ag11-reached-80) (ag11-node-80-compromised) (ag11-node-80-at))
  )

  (:action ag11-hop-81
    :parameters ()
    :precondition (and (ag11-reached-80) (ag11-node-80-compromised) (ag11-node-80-at))
    :effect (and (ag11-reached-81) (ag11-node-81-compromised) (ag11-node-81-at))
  )

  (:action ag11-hop-82
    :parameters ()
    :precondition (and (ag11-reached-81) (ag11-node-81-compromised) (ag11-node-81-at))
    :effect (and (ag11-reached-82) (ag11-node-82-compromised) (ag11-node-82-at))
  )

  (:action ag11-hop-83
    :parameters ()
    :precondition (and (ag11-reached-82) (ag11-node-82-compromised) (ag11-node-82-at))
    :effect (and (ag11-reached-83) (ag11-node-83-compromised) (ag11-node-83-at))
  )

  (:action ag11-hop-84
    :parameters ()
    :precondition (and (ag11-reached-83) (ag11-node-83-compromised) (ag11-node-83-at))
    :effect (and (ag11-reached-84) (ag11-node-84-compromised) (ag11-node-84-at))
  )

  (:action ag11-hop-85
    :parameters ()
    :precondition (and (ag11-reached-84) (ag11-node-84-compromised) (ag11-node-84-at))
    :effect (and (ag11-reached-85) (ag11-node-85-compromised) (ag11-node-85-at))
  )

  (:action ag11-hop-86
    :parameters ()
    :precondition (and (ag11-reached-85) (ag11-node-85-compromised) (ag11-node-85-at))
    :effect (and (ag11-reached-86) (ag11-node-86-compromised) (ag11-node-86-at))
  )

  (:action ag11-hop-87
    :parameters ()
    :precondition (and (ag11-reached-86) (ag11-node-86-compromised) (ag11-node-86-at))
    :effect (and (ag11-reached-87) (ag11-node-87-compromised) (ag11-node-87-at))
  )

  (:action ag11-hop-88
    :parameters ()
    :precondition (and (ag11-reached-87) (ag11-node-87-compromised) (ag11-node-87-at))
    :effect (and (ag11-reached-88) (ag11-node-88-compromised) (ag11-node-88-at))
  )

  (:action ag11-hop-89
    :parameters ()
    :precondition (and (ag11-reached-88) (ag11-node-88-compromised) (ag11-node-88-at))
    :effect (and (ag11-reached-89) (ag11-node-89-compromised) (ag11-node-89-at))
  )

  (:action ag11-hop-90
    :parameters ()
    :precondition (and (ag11-reached-89) (ag11-node-89-compromised) (ag11-node-89-at))
    :effect (and (ag11-reached-90) (ag11-node-90-compromised) (ag11-node-90-at))
  )

  (:action ag11-hop-91
    :parameters ()
    :precondition (and (ag11-reached-90) (ag11-node-90-compromised) (ag11-node-90-at))
    :effect (and (ag11-reached-91) (ag11-node-91-compromised) (ag11-node-91-at))
  )

  (:action ag11-hop-92
    :parameters ()
    :precondition (and (ag11-reached-91) (ag11-node-91-compromised) (ag11-node-91-at))
    :effect (and (ag11-reached-92) (ag11-node-92-compromised) (ag11-node-92-at))
  )

  (:action ag11-hop-93
    :parameters ()
    :precondition (and (ag11-reached-92) (ag11-node-92-compromised) (ag11-node-92-at))
    :effect (and (ag11-reached-93) (ag11-node-93-compromised) (ag11-node-93-at))
  )

  (:action ag11-hop-94
    :parameters ()
    :precondition (and (ag11-reached-93) (ag11-node-93-compromised) (ag11-node-93-at))
    :effect (and (ag11-reached-94) (ag11-node-94-compromised) (ag11-node-94-at))
  )

  (:action ag11-hop-95
    :parameters ()
    :precondition (and (ag11-reached-94) (ag11-node-94-compromised) (ag11-node-94-at))
    :effect (and (ag11-reached-95) (ag11-node-95-compromised) (ag11-node-95-at))
  )

  (:action ag11-hop-96
    :parameters ()
    :precondition (and (ag11-reached-95) (ag11-node-95-compromised) (ag11-node-95-at))
    :effect (and (ag11-reached-96) (ag11-node-96-compromised) (ag11-node-96-at))
  )

  (:action ag11-hop-97
    :parameters ()
    :precondition (and (ag11-reached-96) (ag11-node-96-compromised) (ag11-node-96-at))
    :effect (and (ag11-reached-97) (ag11-node-97-compromised) (ag11-node-97-at))
  )

  (:action ag11-hop-98
    :parameters ()
    :precondition (and (ag11-reached-97) (ag11-node-97-compromised) (ag11-node-97-at))
    :effect (and (ag11-reached-98) (ag11-node-98-compromised) (ag11-node-98-at))
  )

  (:action ag11-hop-99
    :parameters ()
    :precondition (and (ag11-reached-98) (ag11-node-98-compromised) (ag11-node-98-at))
    :effect (and (ag11-reached-99) (ag11-node-99-compromised) (ag11-node-99-at))
  )

  (:action ag11-exploit
    :parameters ()
    :precondition (and (ag11-reached-99) (ag11-node-99-at))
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
    :effect (and (et11-time-25) (et11-b24-done))
  )

  (:action et11-b25-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-25) (et11-b25-yes-decision))
    :effect (and (et11-time-26) (et11-b25-done))
  )

  (:action et11-b25-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-25))
    :effect (and (et11-time-26) (et11-b25-done))
  )

  (:action et11-b26-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-26) (et11-b26-yes-decision))
    :effect (and (et11-time-27) (et11-b26-done))
  )

  (:action et11-b26-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-26))
    :effect (and (et11-time-27) (et11-b26-done))
  )

  (:action et11-b27-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-27) (et11-b27-yes-decision))
    :effect (and (et11-time-28) (et11-b27-done))
  )

  (:action et11-b27-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-27))
    :effect (and (et11-time-28) (et11-b27-done))
  )

  (:action et11-b28-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-28) (et11-b28-yes-decision))
    :effect (and (et11-time-29) (et11-b28-done))
  )

  (:action et11-b28-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-28))
    :effect (and (et11-time-29) (et11-b28-done))
  )

  (:action et11-b29-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-29) (et11-b29-yes-decision))
    :effect (and (et11-time-30) (et11-b29-done))
  )

  (:action et11-b29-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-29))
    :effect (and (et11-time-30) (et11-b29-done))
  )

  (:action et11-b30-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-30) (et11-b30-yes-decision))
    :effect (and (et11-time-31) (et11-b30-done))
  )

  (:action et11-b30-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-30))
    :effect (and (et11-time-31) (et11-b30-done))
  )

  (:action et11-b31-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-31) (et11-b31-yes-decision))
    :effect (and (et11-time-32) (et11-b31-done))
  )

  (:action et11-b31-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-31))
    :effect (and (et11-time-32) (et11-b31-done))
  )

  (:action et11-b32-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-32) (et11-b32-yes-decision))
    :effect (and (et11-time-33) (et11-b32-done))
  )

  (:action et11-b32-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-32))
    :effect (and (et11-time-33) (et11-b32-done))
  )

  (:action et11-b33-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-33) (et11-b33-yes-decision))
    :effect (and (et11-time-34) (et11-b33-done))
  )

  (:action et11-b33-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-33))
    :effect (and (et11-time-34) (et11-b33-done))
  )

  (:action et11-b34-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-34) (et11-b34-yes-decision))
    :effect (and (et11-time-35) (et11-b34-done))
  )

  (:action et11-b34-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-34))
    :effect (and (et11-time-35) (et11-b34-done))
  )

  (:action et11-b35-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-35) (et11-b35-yes-decision))
    :effect (and (et11-time-36) (et11-b35-done))
  )

  (:action et11-b35-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-35))
    :effect (and (et11-time-36) (et11-b35-done))
  )

  (:action et11-b36-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-36) (et11-b36-yes-decision))
    :effect (and (et11-time-37) (et11-b36-done))
  )

  (:action et11-b36-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-36))
    :effect (and (et11-time-37) (et11-b36-done))
  )

  (:action et11-b37-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-37) (et11-b37-yes-decision))
    :effect (and (et11-time-38) (et11-b37-done))
  )

  (:action et11-b37-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-37))
    :effect (and (et11-time-38) (et11-b37-done))
  )

  (:action et11-b38-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-38) (et11-b38-yes-decision))
    :effect (and (et11-time-39) (et11-b38-done))
  )

  (:action et11-b38-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-38))
    :effect (and (et11-time-39) (et11-b38-done))
  )

  (:action et11-b39-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-39) (et11-b39-yes-decision))
    :effect (and (et11-time-40) (et11-b39-done))
  )

  (:action et11-b39-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-39))
    :effect (and (et11-time-40) (et11-b39-done))
  )

  (:action et11-b40-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-40) (et11-b40-yes-decision))
    :effect (and (et11-time-41) (et11-b40-done))
  )

  (:action et11-b40-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-40))
    :effect (and (et11-time-41) (et11-b40-done))
  )

  (:action et11-b41-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-41) (et11-b41-yes-decision))
    :effect (and (et11-time-42) (et11-b41-done))
  )

  (:action et11-b41-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-41))
    :effect (and (et11-time-42) (et11-b41-done))
  )

  (:action et11-b42-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-42) (et11-b42-yes-decision))
    :effect (and (et11-time-43) (et11-b42-done))
  )

  (:action et11-b42-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-42))
    :effect (and (et11-time-43) (et11-b42-done))
  )

  (:action et11-b43-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-43) (et11-b43-yes-decision))
    :effect (and (et11-time-44) (et11-b43-done))
  )

  (:action et11-b43-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-43))
    :effect (and (et11-time-44) (et11-b43-done))
  )

  (:action et11-b44-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-44) (et11-b44-yes-decision))
    :effect (and (et11-time-45) (et11-b44-done))
  )

  (:action et11-b44-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-44))
    :effect (and (et11-time-45) (et11-b44-done))
  )

  (:action et11-b45-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-45) (et11-b45-yes-decision))
    :effect (and (et11-time-46) (et11-b45-done))
  )

  (:action et11-b45-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-45))
    :effect (and (et11-time-46) (et11-b45-done))
  )

  (:action et11-b46-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-46) (et11-b46-yes-decision))
    :effect (and (et11-time-47) (et11-b46-done))
  )

  (:action et11-b46-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-46))
    :effect (and (et11-time-47) (et11-b46-done))
  )

  (:action et11-b47-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-47) (et11-b47-yes-decision))
    :effect (and (et11-time-48) (et11-b47-done))
  )

  (:action et11-b47-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-47))
    :effect (and (et11-time-48) (et11-b47-done))
  )

  (:action et11-b48-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-48) (et11-b48-yes-decision))
    :effect (and (et11-time-49) (et11-b48-done))
  )

  (:action et11-b48-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-48))
    :effect (and (et11-time-49) (et11-b48-done))
  )

  (:action et11-b49-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-49) (et11-b49-yes-decision))
    :effect (and (et11-time-50) (et11-b49-done))
  )

  (:action et11-b49-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-49))
    :effect (and (et11-time-50) (et11-b49-done))
  )

  (:action et11-b50-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-50) (et11-b50-yes-decision))
    :effect (and (et11-time-51) (et11-b50-done))
  )

  (:action et11-b50-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-50))
    :effect (and (et11-time-51) (et11-b50-done))
  )

  (:action et11-b51-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-51) (et11-b51-yes-decision))
    :effect (and (et11-time-52) (et11-b51-done))
  )

  (:action et11-b51-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-51))
    :effect (and (et11-time-52) (et11-b51-done))
  )

  (:action et11-b52-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-52) (et11-b52-yes-decision))
    :effect (and (et11-time-53) (et11-b52-done))
  )

  (:action et11-b52-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-52))
    :effect (and (et11-time-53) (et11-b52-done))
  )

  (:action et11-b53-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-53) (et11-b53-yes-decision))
    :effect (and (et11-time-54) (et11-b53-done))
  )

  (:action et11-b53-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-53))
    :effect (and (et11-time-54) (et11-b53-done))
  )

  (:action et11-b54-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-54) (et11-b54-yes-decision))
    :effect (and (et11-time-55) (et11-b54-done))
  )

  (:action et11-b54-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-54))
    :effect (and (et11-time-55) (et11-b54-done))
  )

  (:action et11-b55-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-55) (et11-b55-yes-decision))
    :effect (and (et11-time-56) (et11-b55-done))
  )

  (:action et11-b55-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-55))
    :effect (and (et11-time-56) (et11-b55-done))
  )

  (:action et11-b56-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-56) (et11-b56-yes-decision))
    :effect (and (et11-time-57) (et11-b56-done))
  )

  (:action et11-b56-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-56))
    :effect (and (et11-time-57) (et11-b56-done))
  )

  (:action et11-b57-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-57) (et11-b57-yes-decision))
    :effect (and (et11-time-58) (et11-b57-done))
  )

  (:action et11-b57-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-57))
    :effect (and (et11-time-58) (et11-b57-done))
  )

  (:action et11-b58-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-58) (et11-b58-yes-decision))
    :effect (and (et11-time-59) (et11-b58-done))
  )

  (:action et11-b58-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-58))
    :effect (and (et11-time-59) (et11-b58-done))
  )

  (:action et11-b59-yes
    :parameters ()
    :precondition (and (et11-active) (et11-time-59) (et11-b59-yes-decision))
    :effect (and (et11-time-60) (et11-b59-done))
  )

  (:action et11-b59-no
    :parameters ()
    :precondition (and (et11-active) (et11-time-59))
    :effect (and (et11-time-60) (et11-b59-done) (et11-ws-exposed))
  )

  (:action et11-finish
    :parameters ()
    :precondition (et11-time-60)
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

  (:action ag12-hop-50
    :parameters ()
    :precondition (and (ag12-reached-49) (ag12-node-49-compromised) (ag12-node-49-at))
    :effect (and (ag12-reached-50) (ag12-node-50-compromised) (ag12-node-50-at))
  )

  (:action ag12-hop-51
    :parameters ()
    :precondition (and (ag12-reached-50) (ag12-node-50-compromised) (ag12-node-50-at))
    :effect (and (ag12-reached-51) (ag12-node-51-compromised) (ag12-node-51-at))
  )

  (:action ag12-hop-52
    :parameters ()
    :precondition (and (ag12-reached-51) (ag12-node-51-compromised) (ag12-node-51-at))
    :effect (and (ag12-reached-52) (ag12-node-52-compromised) (ag12-node-52-at))
  )

  (:action ag12-hop-53
    :parameters ()
    :precondition (and (ag12-reached-52) (ag12-node-52-compromised) (ag12-node-52-at))
    :effect (and (ag12-reached-53) (ag12-node-53-compromised) (ag12-node-53-at))
  )

  (:action ag12-hop-54
    :parameters ()
    :precondition (and (ag12-reached-53) (ag12-node-53-compromised) (ag12-node-53-at))
    :effect (and (ag12-reached-54) (ag12-node-54-compromised) (ag12-node-54-at))
  )

  (:action ag12-hop-55
    :parameters ()
    :precondition (and (ag12-reached-54) (ag12-node-54-compromised) (ag12-node-54-at))
    :effect (and (ag12-reached-55) (ag12-node-55-compromised) (ag12-node-55-at))
  )

  (:action ag12-hop-56
    :parameters ()
    :precondition (and (ag12-reached-55) (ag12-node-55-compromised) (ag12-node-55-at))
    :effect (and (ag12-reached-56) (ag12-node-56-compromised) (ag12-node-56-at))
  )

  (:action ag12-hop-57
    :parameters ()
    :precondition (and (ag12-reached-56) (ag12-node-56-compromised) (ag12-node-56-at))
    :effect (and (ag12-reached-57) (ag12-node-57-compromised) (ag12-node-57-at))
  )

  (:action ag12-hop-58
    :parameters ()
    :precondition (and (ag12-reached-57) (ag12-node-57-compromised) (ag12-node-57-at))
    :effect (and (ag12-reached-58) (ag12-node-58-compromised) (ag12-node-58-at))
  )

  (:action ag12-hop-59
    :parameters ()
    :precondition (and (ag12-reached-58) (ag12-node-58-compromised) (ag12-node-58-at))
    :effect (and (ag12-reached-59) (ag12-node-59-compromised) (ag12-node-59-at))
  )

  (:action ag12-hop-60
    :parameters ()
    :precondition (and (ag12-reached-59) (ag12-node-59-compromised) (ag12-node-59-at))
    :effect (and (ag12-reached-60) (ag12-node-60-compromised) (ag12-node-60-at))
  )

  (:action ag12-hop-61
    :parameters ()
    :precondition (and (ag12-reached-60) (ag12-node-60-compromised) (ag12-node-60-at))
    :effect (and (ag12-reached-61) (ag12-node-61-compromised) (ag12-node-61-at))
  )

  (:action ag12-hop-62
    :parameters ()
    :precondition (and (ag12-reached-61) (ag12-node-61-compromised) (ag12-node-61-at))
    :effect (and (ag12-reached-62) (ag12-node-62-compromised) (ag12-node-62-at))
  )

  (:action ag12-hop-63
    :parameters ()
    :precondition (and (ag12-reached-62) (ag12-node-62-compromised) (ag12-node-62-at))
    :effect (and (ag12-reached-63) (ag12-node-63-compromised) (ag12-node-63-at))
  )

  (:action ag12-hop-64
    :parameters ()
    :precondition (and (ag12-reached-63) (ag12-node-63-compromised) (ag12-node-63-at))
    :effect (and (ag12-reached-64) (ag12-node-64-compromised) (ag12-node-64-at))
  )

  (:action ag12-hop-65
    :parameters ()
    :precondition (and (ag12-reached-64) (ag12-node-64-compromised) (ag12-node-64-at))
    :effect (and (ag12-reached-65) (ag12-node-65-compromised) (ag12-node-65-at))
  )

  (:action ag12-hop-66
    :parameters ()
    :precondition (and (ag12-reached-65) (ag12-node-65-compromised) (ag12-node-65-at))
    :effect (and (ag12-reached-66) (ag12-node-66-compromised) (ag12-node-66-at))
  )

  (:action ag12-hop-67
    :parameters ()
    :precondition (and (ag12-reached-66) (ag12-node-66-compromised) (ag12-node-66-at))
    :effect (and (ag12-reached-67) (ag12-node-67-compromised) (ag12-node-67-at))
  )

  (:action ag12-hop-68
    :parameters ()
    :precondition (and (ag12-reached-67) (ag12-node-67-compromised) (ag12-node-67-at))
    :effect (and (ag12-reached-68) (ag12-node-68-compromised) (ag12-node-68-at))
  )

  (:action ag12-hop-69
    :parameters ()
    :precondition (and (ag12-reached-68) (ag12-node-68-compromised) (ag12-node-68-at))
    :effect (and (ag12-reached-69) (ag12-node-69-compromised) (ag12-node-69-at))
  )

  (:action ag12-hop-70
    :parameters ()
    :precondition (and (ag12-reached-69) (ag12-node-69-compromised) (ag12-node-69-at))
    :effect (and (ag12-reached-70) (ag12-node-70-compromised) (ag12-node-70-at))
  )

  (:action ag12-hop-71
    :parameters ()
    :precondition (and (ag12-reached-70) (ag12-node-70-compromised) (ag12-node-70-at))
    :effect (and (ag12-reached-71) (ag12-node-71-compromised) (ag12-node-71-at))
  )

  (:action ag12-hop-72
    :parameters ()
    :precondition (and (ag12-reached-71) (ag12-node-71-compromised) (ag12-node-71-at))
    :effect (and (ag12-reached-72) (ag12-node-72-compromised) (ag12-node-72-at))
  )

  (:action ag12-hop-73
    :parameters ()
    :precondition (and (ag12-reached-72) (ag12-node-72-compromised) (ag12-node-72-at))
    :effect (and (ag12-reached-73) (ag12-node-73-compromised) (ag12-node-73-at))
  )

  (:action ag12-hop-74
    :parameters ()
    :precondition (and (ag12-reached-73) (ag12-node-73-compromised) (ag12-node-73-at))
    :effect (and (ag12-reached-74) (ag12-node-74-compromised) (ag12-node-74-at))
  )

  (:action ag12-hop-75
    :parameters ()
    :precondition (and (ag12-reached-74) (ag12-node-74-compromised) (ag12-node-74-at))
    :effect (and (ag12-reached-75) (ag12-node-75-compromised) (ag12-node-75-at))
  )

  (:action ag12-hop-76
    :parameters ()
    :precondition (and (ag12-reached-75) (ag12-node-75-compromised) (ag12-node-75-at))
    :effect (and (ag12-reached-76) (ag12-node-76-compromised) (ag12-node-76-at))
  )

  (:action ag12-hop-77
    :parameters ()
    :precondition (and (ag12-reached-76) (ag12-node-76-compromised) (ag12-node-76-at))
    :effect (and (ag12-reached-77) (ag12-node-77-compromised) (ag12-node-77-at))
  )

  (:action ag12-hop-78
    :parameters ()
    :precondition (and (ag12-reached-77) (ag12-node-77-compromised) (ag12-node-77-at))
    :effect (and (ag12-reached-78) (ag12-node-78-compromised) (ag12-node-78-at))
  )

  (:action ag12-hop-79
    :parameters ()
    :precondition (and (ag12-reached-78) (ag12-node-78-compromised) (ag12-node-78-at))
    :effect (and (ag12-reached-79) (ag12-node-79-compromised) (ag12-node-79-at))
  )

  (:action ag12-hop-80
    :parameters ()
    :precondition (and (ag12-reached-79) (ag12-node-79-compromised) (ag12-node-79-at))
    :effect (and (ag12-reached-80) (ag12-node-80-compromised) (ag12-node-80-at))
  )

  (:action ag12-hop-81
    :parameters ()
    :precondition (and (ag12-reached-80) (ag12-node-80-compromised) (ag12-node-80-at))
    :effect (and (ag12-reached-81) (ag12-node-81-compromised) (ag12-node-81-at))
  )

  (:action ag12-hop-82
    :parameters ()
    :precondition (and (ag12-reached-81) (ag12-node-81-compromised) (ag12-node-81-at))
    :effect (and (ag12-reached-82) (ag12-node-82-compromised) (ag12-node-82-at))
  )

  (:action ag12-hop-83
    :parameters ()
    :precondition (and (ag12-reached-82) (ag12-node-82-compromised) (ag12-node-82-at))
    :effect (and (ag12-reached-83) (ag12-node-83-compromised) (ag12-node-83-at))
  )

  (:action ag12-hop-84
    :parameters ()
    :precondition (and (ag12-reached-83) (ag12-node-83-compromised) (ag12-node-83-at))
    :effect (and (ag12-reached-84) (ag12-node-84-compromised) (ag12-node-84-at))
  )

  (:action ag12-hop-85
    :parameters ()
    :precondition (and (ag12-reached-84) (ag12-node-84-compromised) (ag12-node-84-at))
    :effect (and (ag12-reached-85) (ag12-node-85-compromised) (ag12-node-85-at))
  )

  (:action ag12-hop-86
    :parameters ()
    :precondition (and (ag12-reached-85) (ag12-node-85-compromised) (ag12-node-85-at))
    :effect (and (ag12-reached-86) (ag12-node-86-compromised) (ag12-node-86-at))
  )

  (:action ag12-hop-87
    :parameters ()
    :precondition (and (ag12-reached-86) (ag12-node-86-compromised) (ag12-node-86-at))
    :effect (and (ag12-reached-87) (ag12-node-87-compromised) (ag12-node-87-at))
  )

  (:action ag12-hop-88
    :parameters ()
    :precondition (and (ag12-reached-87) (ag12-node-87-compromised) (ag12-node-87-at))
    :effect (and (ag12-reached-88) (ag12-node-88-compromised) (ag12-node-88-at))
  )

  (:action ag12-hop-89
    :parameters ()
    :precondition (and (ag12-reached-88) (ag12-node-88-compromised) (ag12-node-88-at))
    :effect (and (ag12-reached-89) (ag12-node-89-compromised) (ag12-node-89-at))
  )

  (:action ag12-hop-90
    :parameters ()
    :precondition (and (ag12-reached-89) (ag12-node-89-compromised) (ag12-node-89-at))
    :effect (and (ag12-reached-90) (ag12-node-90-compromised) (ag12-node-90-at))
  )

  (:action ag12-hop-91
    :parameters ()
    :precondition (and (ag12-reached-90) (ag12-node-90-compromised) (ag12-node-90-at))
    :effect (and (ag12-reached-91) (ag12-node-91-compromised) (ag12-node-91-at))
  )

  (:action ag12-hop-92
    :parameters ()
    :precondition (and (ag12-reached-91) (ag12-node-91-compromised) (ag12-node-91-at))
    :effect (and (ag12-reached-92) (ag12-node-92-compromised) (ag12-node-92-at))
  )

  (:action ag12-hop-93
    :parameters ()
    :precondition (and (ag12-reached-92) (ag12-node-92-compromised) (ag12-node-92-at))
    :effect (and (ag12-reached-93) (ag12-node-93-compromised) (ag12-node-93-at))
  )

  (:action ag12-hop-94
    :parameters ()
    :precondition (and (ag12-reached-93) (ag12-node-93-compromised) (ag12-node-93-at))
    :effect (and (ag12-reached-94) (ag12-node-94-compromised) (ag12-node-94-at))
  )

  (:action ag12-hop-95
    :parameters ()
    :precondition (and (ag12-reached-94) (ag12-node-94-compromised) (ag12-node-94-at))
    :effect (and (ag12-reached-95) (ag12-node-95-compromised) (ag12-node-95-at))
  )

  (:action ag12-hop-96
    :parameters ()
    :precondition (and (ag12-reached-95) (ag12-node-95-compromised) (ag12-node-95-at))
    :effect (and (ag12-reached-96) (ag12-node-96-compromised) (ag12-node-96-at))
  )

  (:action ag12-hop-97
    :parameters ()
    :precondition (and (ag12-reached-96) (ag12-node-96-compromised) (ag12-node-96-at))
    :effect (and (ag12-reached-97) (ag12-node-97-compromised) (ag12-node-97-at))
  )

  (:action ag12-hop-98
    :parameters ()
    :precondition (and (ag12-reached-97) (ag12-node-97-compromised) (ag12-node-97-at))
    :effect (and (ag12-reached-98) (ag12-node-98-compromised) (ag12-node-98-at))
  )

  (:action ag12-hop-99
    :parameters ()
    :precondition (and (ag12-reached-98) (ag12-node-98-compromised) (ag12-node-98-at))
    :effect (and (ag12-reached-99) (ag12-node-99-compromised) (ag12-node-99-at))
  )

  (:action ag12-exploit
    :parameters ()
    :precondition (and (ag12-reached-99) (ag12-node-99-at))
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
    :effect (and (et12-time-25) (et12-b24-done))
  )

  (:action et12-b25-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-25) (et12-b25-yes-decision))
    :effect (and (et12-time-26) (et12-b25-done))
  )

  (:action et12-b25-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-25))
    :effect (and (et12-time-26) (et12-b25-done))
  )

  (:action et12-b26-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-26) (et12-b26-yes-decision))
    :effect (and (et12-time-27) (et12-b26-done))
  )

  (:action et12-b26-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-26))
    :effect (and (et12-time-27) (et12-b26-done))
  )

  (:action et12-b27-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-27) (et12-b27-yes-decision))
    :effect (and (et12-time-28) (et12-b27-done))
  )

  (:action et12-b27-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-27))
    :effect (and (et12-time-28) (et12-b27-done))
  )

  (:action et12-b28-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-28) (et12-b28-yes-decision))
    :effect (and (et12-time-29) (et12-b28-done))
  )

  (:action et12-b28-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-28))
    :effect (and (et12-time-29) (et12-b28-done))
  )

  (:action et12-b29-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-29) (et12-b29-yes-decision))
    :effect (and (et12-time-30) (et12-b29-done))
  )

  (:action et12-b29-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-29))
    :effect (and (et12-time-30) (et12-b29-done))
  )

  (:action et12-b30-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-30) (et12-b30-yes-decision))
    :effect (and (et12-time-31) (et12-b30-done))
  )

  (:action et12-b30-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-30))
    :effect (and (et12-time-31) (et12-b30-done))
  )

  (:action et12-b31-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-31) (et12-b31-yes-decision))
    :effect (and (et12-time-32) (et12-b31-done))
  )

  (:action et12-b31-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-31))
    :effect (and (et12-time-32) (et12-b31-done))
  )

  (:action et12-b32-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-32) (et12-b32-yes-decision))
    :effect (and (et12-time-33) (et12-b32-done))
  )

  (:action et12-b32-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-32))
    :effect (and (et12-time-33) (et12-b32-done))
  )

  (:action et12-b33-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-33) (et12-b33-yes-decision))
    :effect (and (et12-time-34) (et12-b33-done))
  )

  (:action et12-b33-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-33))
    :effect (and (et12-time-34) (et12-b33-done))
  )

  (:action et12-b34-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-34) (et12-b34-yes-decision))
    :effect (and (et12-time-35) (et12-b34-done))
  )

  (:action et12-b34-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-34))
    :effect (and (et12-time-35) (et12-b34-done))
  )

  (:action et12-b35-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-35) (et12-b35-yes-decision))
    :effect (and (et12-time-36) (et12-b35-done))
  )

  (:action et12-b35-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-35))
    :effect (and (et12-time-36) (et12-b35-done))
  )

  (:action et12-b36-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-36) (et12-b36-yes-decision))
    :effect (and (et12-time-37) (et12-b36-done))
  )

  (:action et12-b36-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-36))
    :effect (and (et12-time-37) (et12-b36-done))
  )

  (:action et12-b37-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-37) (et12-b37-yes-decision))
    :effect (and (et12-time-38) (et12-b37-done))
  )

  (:action et12-b37-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-37))
    :effect (and (et12-time-38) (et12-b37-done))
  )

  (:action et12-b38-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-38) (et12-b38-yes-decision))
    :effect (and (et12-time-39) (et12-b38-done))
  )

  (:action et12-b38-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-38))
    :effect (and (et12-time-39) (et12-b38-done))
  )

  (:action et12-b39-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-39) (et12-b39-yes-decision))
    :effect (and (et12-time-40) (et12-b39-done))
  )

  (:action et12-b39-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-39))
    :effect (and (et12-time-40) (et12-b39-done))
  )

  (:action et12-b40-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-40) (et12-b40-yes-decision))
    :effect (and (et12-time-41) (et12-b40-done))
  )

  (:action et12-b40-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-40))
    :effect (and (et12-time-41) (et12-b40-done))
  )

  (:action et12-b41-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-41) (et12-b41-yes-decision))
    :effect (and (et12-time-42) (et12-b41-done))
  )

  (:action et12-b41-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-41))
    :effect (and (et12-time-42) (et12-b41-done))
  )

  (:action et12-b42-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-42) (et12-b42-yes-decision))
    :effect (and (et12-time-43) (et12-b42-done))
  )

  (:action et12-b42-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-42))
    :effect (and (et12-time-43) (et12-b42-done))
  )

  (:action et12-b43-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-43) (et12-b43-yes-decision))
    :effect (and (et12-time-44) (et12-b43-done))
  )

  (:action et12-b43-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-43))
    :effect (and (et12-time-44) (et12-b43-done))
  )

  (:action et12-b44-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-44) (et12-b44-yes-decision))
    :effect (and (et12-time-45) (et12-b44-done))
  )

  (:action et12-b44-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-44))
    :effect (and (et12-time-45) (et12-b44-done))
  )

  (:action et12-b45-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-45) (et12-b45-yes-decision))
    :effect (and (et12-time-46) (et12-b45-done))
  )

  (:action et12-b45-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-45))
    :effect (and (et12-time-46) (et12-b45-done))
  )

  (:action et12-b46-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-46) (et12-b46-yes-decision))
    :effect (and (et12-time-47) (et12-b46-done))
  )

  (:action et12-b46-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-46))
    :effect (and (et12-time-47) (et12-b46-done))
  )

  (:action et12-b47-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-47) (et12-b47-yes-decision))
    :effect (and (et12-time-48) (et12-b47-done))
  )

  (:action et12-b47-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-47))
    :effect (and (et12-time-48) (et12-b47-done))
  )

  (:action et12-b48-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-48) (et12-b48-yes-decision))
    :effect (and (et12-time-49) (et12-b48-done))
  )

  (:action et12-b48-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-48))
    :effect (and (et12-time-49) (et12-b48-done))
  )

  (:action et12-b49-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-49) (et12-b49-yes-decision))
    :effect (and (et12-time-50) (et12-b49-done))
  )

  (:action et12-b49-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-49))
    :effect (and (et12-time-50) (et12-b49-done))
  )

  (:action et12-b50-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-50) (et12-b50-yes-decision))
    :effect (and (et12-time-51) (et12-b50-done))
  )

  (:action et12-b50-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-50))
    :effect (and (et12-time-51) (et12-b50-done))
  )

  (:action et12-b51-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-51) (et12-b51-yes-decision))
    :effect (and (et12-time-52) (et12-b51-done))
  )

  (:action et12-b51-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-51))
    :effect (and (et12-time-52) (et12-b51-done))
  )

  (:action et12-b52-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-52) (et12-b52-yes-decision))
    :effect (and (et12-time-53) (et12-b52-done))
  )

  (:action et12-b52-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-52))
    :effect (and (et12-time-53) (et12-b52-done))
  )

  (:action et12-b53-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-53) (et12-b53-yes-decision))
    :effect (and (et12-time-54) (et12-b53-done))
  )

  (:action et12-b53-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-53))
    :effect (and (et12-time-54) (et12-b53-done))
  )

  (:action et12-b54-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-54) (et12-b54-yes-decision))
    :effect (and (et12-time-55) (et12-b54-done))
  )

  (:action et12-b54-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-54))
    :effect (and (et12-time-55) (et12-b54-done))
  )

  (:action et12-b55-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-55) (et12-b55-yes-decision))
    :effect (and (et12-time-56) (et12-b55-done))
  )

  (:action et12-b55-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-55))
    :effect (and (et12-time-56) (et12-b55-done))
  )

  (:action et12-b56-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-56) (et12-b56-yes-decision))
    :effect (and (et12-time-57) (et12-b56-done))
  )

  (:action et12-b56-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-56))
    :effect (and (et12-time-57) (et12-b56-done))
  )

  (:action et12-b57-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-57) (et12-b57-yes-decision))
    :effect (and (et12-time-58) (et12-b57-done))
  )

  (:action et12-b57-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-57))
    :effect (and (et12-time-58) (et12-b57-done))
  )

  (:action et12-b58-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-58) (et12-b58-yes-decision))
    :effect (and (et12-time-59) (et12-b58-done))
  )

  (:action et12-b58-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-58))
    :effect (and (et12-time-59) (et12-b58-done))
  )

  (:action et12-b59-yes
    :parameters ()
    :precondition (and (et12-active) (et12-time-59) (et12-b59-yes-decision))
    :effect (and (et12-time-60) (et12-b59-done))
  )

  (:action et12-b59-no
    :parameters ()
    :precondition (and (et12-active) (et12-time-59))
    :effect (and (et12-time-60) (et12-b59-done) (et12-ws-exposed))
  )

  (:action et12-finish
    :parameters ()
    :precondition (et12-time-60)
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

  (:action ag13-hop-50
    :parameters ()
    :precondition (and (ag13-reached-49) (ag13-node-49-compromised) (ag13-node-49-at))
    :effect (and (ag13-reached-50) (ag13-node-50-compromised) (ag13-node-50-at))
  )

  (:action ag13-hop-51
    :parameters ()
    :precondition (and (ag13-reached-50) (ag13-node-50-compromised) (ag13-node-50-at))
    :effect (and (ag13-reached-51) (ag13-node-51-compromised) (ag13-node-51-at))
  )

  (:action ag13-hop-52
    :parameters ()
    :precondition (and (ag13-reached-51) (ag13-node-51-compromised) (ag13-node-51-at))
    :effect (and (ag13-reached-52) (ag13-node-52-compromised) (ag13-node-52-at))
  )

  (:action ag13-hop-53
    :parameters ()
    :precondition (and (ag13-reached-52) (ag13-node-52-compromised) (ag13-node-52-at))
    :effect (and (ag13-reached-53) (ag13-node-53-compromised) (ag13-node-53-at))
  )

  (:action ag13-hop-54
    :parameters ()
    :precondition (and (ag13-reached-53) (ag13-node-53-compromised) (ag13-node-53-at))
    :effect (and (ag13-reached-54) (ag13-node-54-compromised) (ag13-node-54-at))
  )

  (:action ag13-hop-55
    :parameters ()
    :precondition (and (ag13-reached-54) (ag13-node-54-compromised) (ag13-node-54-at))
    :effect (and (ag13-reached-55) (ag13-node-55-compromised) (ag13-node-55-at))
  )

  (:action ag13-hop-56
    :parameters ()
    :precondition (and (ag13-reached-55) (ag13-node-55-compromised) (ag13-node-55-at))
    :effect (and (ag13-reached-56) (ag13-node-56-compromised) (ag13-node-56-at))
  )

  (:action ag13-hop-57
    :parameters ()
    :precondition (and (ag13-reached-56) (ag13-node-56-compromised) (ag13-node-56-at))
    :effect (and (ag13-reached-57) (ag13-node-57-compromised) (ag13-node-57-at))
  )

  (:action ag13-hop-58
    :parameters ()
    :precondition (and (ag13-reached-57) (ag13-node-57-compromised) (ag13-node-57-at))
    :effect (and (ag13-reached-58) (ag13-node-58-compromised) (ag13-node-58-at))
  )

  (:action ag13-hop-59
    :parameters ()
    :precondition (and (ag13-reached-58) (ag13-node-58-compromised) (ag13-node-58-at))
    :effect (and (ag13-reached-59) (ag13-node-59-compromised) (ag13-node-59-at))
  )

  (:action ag13-hop-60
    :parameters ()
    :precondition (and (ag13-reached-59) (ag13-node-59-compromised) (ag13-node-59-at))
    :effect (and (ag13-reached-60) (ag13-node-60-compromised) (ag13-node-60-at))
  )

  (:action ag13-hop-61
    :parameters ()
    :precondition (and (ag13-reached-60) (ag13-node-60-compromised) (ag13-node-60-at))
    :effect (and (ag13-reached-61) (ag13-node-61-compromised) (ag13-node-61-at))
  )

  (:action ag13-hop-62
    :parameters ()
    :precondition (and (ag13-reached-61) (ag13-node-61-compromised) (ag13-node-61-at))
    :effect (and (ag13-reached-62) (ag13-node-62-compromised) (ag13-node-62-at))
  )

  (:action ag13-hop-63
    :parameters ()
    :precondition (and (ag13-reached-62) (ag13-node-62-compromised) (ag13-node-62-at))
    :effect (and (ag13-reached-63) (ag13-node-63-compromised) (ag13-node-63-at))
  )

  (:action ag13-hop-64
    :parameters ()
    :precondition (and (ag13-reached-63) (ag13-node-63-compromised) (ag13-node-63-at))
    :effect (and (ag13-reached-64) (ag13-node-64-compromised) (ag13-node-64-at))
  )

  (:action ag13-hop-65
    :parameters ()
    :precondition (and (ag13-reached-64) (ag13-node-64-compromised) (ag13-node-64-at))
    :effect (and (ag13-reached-65) (ag13-node-65-compromised) (ag13-node-65-at))
  )

  (:action ag13-hop-66
    :parameters ()
    :precondition (and (ag13-reached-65) (ag13-node-65-compromised) (ag13-node-65-at))
    :effect (and (ag13-reached-66) (ag13-node-66-compromised) (ag13-node-66-at))
  )

  (:action ag13-hop-67
    :parameters ()
    :precondition (and (ag13-reached-66) (ag13-node-66-compromised) (ag13-node-66-at))
    :effect (and (ag13-reached-67) (ag13-node-67-compromised) (ag13-node-67-at))
  )

  (:action ag13-hop-68
    :parameters ()
    :precondition (and (ag13-reached-67) (ag13-node-67-compromised) (ag13-node-67-at))
    :effect (and (ag13-reached-68) (ag13-node-68-compromised) (ag13-node-68-at))
  )

  (:action ag13-hop-69
    :parameters ()
    :precondition (and (ag13-reached-68) (ag13-node-68-compromised) (ag13-node-68-at))
    :effect (and (ag13-reached-69) (ag13-node-69-compromised) (ag13-node-69-at))
  )

  (:action ag13-hop-70
    :parameters ()
    :precondition (and (ag13-reached-69) (ag13-node-69-compromised) (ag13-node-69-at))
    :effect (and (ag13-reached-70) (ag13-node-70-compromised) (ag13-node-70-at))
  )

  (:action ag13-hop-71
    :parameters ()
    :precondition (and (ag13-reached-70) (ag13-node-70-compromised) (ag13-node-70-at))
    :effect (and (ag13-reached-71) (ag13-node-71-compromised) (ag13-node-71-at))
  )

  (:action ag13-hop-72
    :parameters ()
    :precondition (and (ag13-reached-71) (ag13-node-71-compromised) (ag13-node-71-at))
    :effect (and (ag13-reached-72) (ag13-node-72-compromised) (ag13-node-72-at))
  )

  (:action ag13-hop-73
    :parameters ()
    :precondition (and (ag13-reached-72) (ag13-node-72-compromised) (ag13-node-72-at))
    :effect (and (ag13-reached-73) (ag13-node-73-compromised) (ag13-node-73-at))
  )

  (:action ag13-hop-74
    :parameters ()
    :precondition (and (ag13-reached-73) (ag13-node-73-compromised) (ag13-node-73-at))
    :effect (and (ag13-reached-74) (ag13-node-74-compromised) (ag13-node-74-at))
  )

  (:action ag13-hop-75
    :parameters ()
    :precondition (and (ag13-reached-74) (ag13-node-74-compromised) (ag13-node-74-at))
    :effect (and (ag13-reached-75) (ag13-node-75-compromised) (ag13-node-75-at))
  )

  (:action ag13-hop-76
    :parameters ()
    :precondition (and (ag13-reached-75) (ag13-node-75-compromised) (ag13-node-75-at))
    :effect (and (ag13-reached-76) (ag13-node-76-compromised) (ag13-node-76-at))
  )

  (:action ag13-hop-77
    :parameters ()
    :precondition (and (ag13-reached-76) (ag13-node-76-compromised) (ag13-node-76-at))
    :effect (and (ag13-reached-77) (ag13-node-77-compromised) (ag13-node-77-at))
  )

  (:action ag13-hop-78
    :parameters ()
    :precondition (and (ag13-reached-77) (ag13-node-77-compromised) (ag13-node-77-at))
    :effect (and (ag13-reached-78) (ag13-node-78-compromised) (ag13-node-78-at))
  )

  (:action ag13-hop-79
    :parameters ()
    :precondition (and (ag13-reached-78) (ag13-node-78-compromised) (ag13-node-78-at))
    :effect (and (ag13-reached-79) (ag13-node-79-compromised) (ag13-node-79-at))
  )

  (:action ag13-hop-80
    :parameters ()
    :precondition (and (ag13-reached-79) (ag13-node-79-compromised) (ag13-node-79-at))
    :effect (and (ag13-reached-80) (ag13-node-80-compromised) (ag13-node-80-at))
  )

  (:action ag13-hop-81
    :parameters ()
    :precondition (and (ag13-reached-80) (ag13-node-80-compromised) (ag13-node-80-at))
    :effect (and (ag13-reached-81) (ag13-node-81-compromised) (ag13-node-81-at))
  )

  (:action ag13-hop-82
    :parameters ()
    :precondition (and (ag13-reached-81) (ag13-node-81-compromised) (ag13-node-81-at))
    :effect (and (ag13-reached-82) (ag13-node-82-compromised) (ag13-node-82-at))
  )

  (:action ag13-hop-83
    :parameters ()
    :precondition (and (ag13-reached-82) (ag13-node-82-compromised) (ag13-node-82-at))
    :effect (and (ag13-reached-83) (ag13-node-83-compromised) (ag13-node-83-at))
  )

  (:action ag13-hop-84
    :parameters ()
    :precondition (and (ag13-reached-83) (ag13-node-83-compromised) (ag13-node-83-at))
    :effect (and (ag13-reached-84) (ag13-node-84-compromised) (ag13-node-84-at))
  )

  (:action ag13-hop-85
    :parameters ()
    :precondition (and (ag13-reached-84) (ag13-node-84-compromised) (ag13-node-84-at))
    :effect (and (ag13-reached-85) (ag13-node-85-compromised) (ag13-node-85-at))
  )

  (:action ag13-hop-86
    :parameters ()
    :precondition (and (ag13-reached-85) (ag13-node-85-compromised) (ag13-node-85-at))
    :effect (and (ag13-reached-86) (ag13-node-86-compromised) (ag13-node-86-at))
  )

  (:action ag13-hop-87
    :parameters ()
    :precondition (and (ag13-reached-86) (ag13-node-86-compromised) (ag13-node-86-at))
    :effect (and (ag13-reached-87) (ag13-node-87-compromised) (ag13-node-87-at))
  )

  (:action ag13-hop-88
    :parameters ()
    :precondition (and (ag13-reached-87) (ag13-node-87-compromised) (ag13-node-87-at))
    :effect (and (ag13-reached-88) (ag13-node-88-compromised) (ag13-node-88-at))
  )

  (:action ag13-hop-89
    :parameters ()
    :precondition (and (ag13-reached-88) (ag13-node-88-compromised) (ag13-node-88-at))
    :effect (and (ag13-reached-89) (ag13-node-89-compromised) (ag13-node-89-at))
  )

  (:action ag13-hop-90
    :parameters ()
    :precondition (and (ag13-reached-89) (ag13-node-89-compromised) (ag13-node-89-at))
    :effect (and (ag13-reached-90) (ag13-node-90-compromised) (ag13-node-90-at))
  )

  (:action ag13-hop-91
    :parameters ()
    :precondition (and (ag13-reached-90) (ag13-node-90-compromised) (ag13-node-90-at))
    :effect (and (ag13-reached-91) (ag13-node-91-compromised) (ag13-node-91-at))
  )

  (:action ag13-hop-92
    :parameters ()
    :precondition (and (ag13-reached-91) (ag13-node-91-compromised) (ag13-node-91-at))
    :effect (and (ag13-reached-92) (ag13-node-92-compromised) (ag13-node-92-at))
  )

  (:action ag13-hop-93
    :parameters ()
    :precondition (and (ag13-reached-92) (ag13-node-92-compromised) (ag13-node-92-at))
    :effect (and (ag13-reached-93) (ag13-node-93-compromised) (ag13-node-93-at))
  )

  (:action ag13-hop-94
    :parameters ()
    :precondition (and (ag13-reached-93) (ag13-node-93-compromised) (ag13-node-93-at))
    :effect (and (ag13-reached-94) (ag13-node-94-compromised) (ag13-node-94-at))
  )

  (:action ag13-hop-95
    :parameters ()
    :precondition (and (ag13-reached-94) (ag13-node-94-compromised) (ag13-node-94-at))
    :effect (and (ag13-reached-95) (ag13-node-95-compromised) (ag13-node-95-at))
  )

  (:action ag13-hop-96
    :parameters ()
    :precondition (and (ag13-reached-95) (ag13-node-95-compromised) (ag13-node-95-at))
    :effect (and (ag13-reached-96) (ag13-node-96-compromised) (ag13-node-96-at))
  )

  (:action ag13-hop-97
    :parameters ()
    :precondition (and (ag13-reached-96) (ag13-node-96-compromised) (ag13-node-96-at))
    :effect (and (ag13-reached-97) (ag13-node-97-compromised) (ag13-node-97-at))
  )

  (:action ag13-hop-98
    :parameters ()
    :precondition (and (ag13-reached-97) (ag13-node-97-compromised) (ag13-node-97-at))
    :effect (and (ag13-reached-98) (ag13-node-98-compromised) (ag13-node-98-at))
  )

  (:action ag13-hop-99
    :parameters ()
    :precondition (and (ag13-reached-98) (ag13-node-98-compromised) (ag13-node-98-at))
    :effect (and (ag13-reached-99) (ag13-node-99-compromised) (ag13-node-99-at))
  )

  (:action ag13-exploit
    :parameters ()
    :precondition (and (ag13-reached-99) (ag13-node-99-at))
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
    :effect (and (et13-time-25) (et13-b24-done))
  )

  (:action et13-b25-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-25) (et13-b25-yes-decision))
    :effect (and (et13-time-26) (et13-b25-done))
  )

  (:action et13-b25-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-25))
    :effect (and (et13-time-26) (et13-b25-done))
  )

  (:action et13-b26-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-26) (et13-b26-yes-decision))
    :effect (and (et13-time-27) (et13-b26-done))
  )

  (:action et13-b26-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-26))
    :effect (and (et13-time-27) (et13-b26-done))
  )

  (:action et13-b27-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-27) (et13-b27-yes-decision))
    :effect (and (et13-time-28) (et13-b27-done))
  )

  (:action et13-b27-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-27))
    :effect (and (et13-time-28) (et13-b27-done))
  )

  (:action et13-b28-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-28) (et13-b28-yes-decision))
    :effect (and (et13-time-29) (et13-b28-done))
  )

  (:action et13-b28-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-28))
    :effect (and (et13-time-29) (et13-b28-done))
  )

  (:action et13-b29-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-29) (et13-b29-yes-decision))
    :effect (and (et13-time-30) (et13-b29-done))
  )

  (:action et13-b29-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-29))
    :effect (and (et13-time-30) (et13-b29-done))
  )

  (:action et13-b30-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-30) (et13-b30-yes-decision))
    :effect (and (et13-time-31) (et13-b30-done))
  )

  (:action et13-b30-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-30))
    :effect (and (et13-time-31) (et13-b30-done))
  )

  (:action et13-b31-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-31) (et13-b31-yes-decision))
    :effect (and (et13-time-32) (et13-b31-done))
  )

  (:action et13-b31-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-31))
    :effect (and (et13-time-32) (et13-b31-done))
  )

  (:action et13-b32-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-32) (et13-b32-yes-decision))
    :effect (and (et13-time-33) (et13-b32-done))
  )

  (:action et13-b32-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-32))
    :effect (and (et13-time-33) (et13-b32-done))
  )

  (:action et13-b33-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-33) (et13-b33-yes-decision))
    :effect (and (et13-time-34) (et13-b33-done))
  )

  (:action et13-b33-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-33))
    :effect (and (et13-time-34) (et13-b33-done))
  )

  (:action et13-b34-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-34) (et13-b34-yes-decision))
    :effect (and (et13-time-35) (et13-b34-done))
  )

  (:action et13-b34-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-34))
    :effect (and (et13-time-35) (et13-b34-done))
  )

  (:action et13-b35-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-35) (et13-b35-yes-decision))
    :effect (and (et13-time-36) (et13-b35-done))
  )

  (:action et13-b35-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-35))
    :effect (and (et13-time-36) (et13-b35-done))
  )

  (:action et13-b36-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-36) (et13-b36-yes-decision))
    :effect (and (et13-time-37) (et13-b36-done))
  )

  (:action et13-b36-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-36))
    :effect (and (et13-time-37) (et13-b36-done))
  )

  (:action et13-b37-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-37) (et13-b37-yes-decision))
    :effect (and (et13-time-38) (et13-b37-done))
  )

  (:action et13-b37-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-37))
    :effect (and (et13-time-38) (et13-b37-done))
  )

  (:action et13-b38-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-38) (et13-b38-yes-decision))
    :effect (and (et13-time-39) (et13-b38-done))
  )

  (:action et13-b38-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-38))
    :effect (and (et13-time-39) (et13-b38-done))
  )

  (:action et13-b39-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-39) (et13-b39-yes-decision))
    :effect (and (et13-time-40) (et13-b39-done))
  )

  (:action et13-b39-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-39))
    :effect (and (et13-time-40) (et13-b39-done))
  )

  (:action et13-b40-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-40) (et13-b40-yes-decision))
    :effect (and (et13-time-41) (et13-b40-done))
  )

  (:action et13-b40-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-40))
    :effect (and (et13-time-41) (et13-b40-done))
  )

  (:action et13-b41-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-41) (et13-b41-yes-decision))
    :effect (and (et13-time-42) (et13-b41-done))
  )

  (:action et13-b41-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-41))
    :effect (and (et13-time-42) (et13-b41-done))
  )

  (:action et13-b42-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-42) (et13-b42-yes-decision))
    :effect (and (et13-time-43) (et13-b42-done))
  )

  (:action et13-b42-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-42))
    :effect (and (et13-time-43) (et13-b42-done))
  )

  (:action et13-b43-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-43) (et13-b43-yes-decision))
    :effect (and (et13-time-44) (et13-b43-done))
  )

  (:action et13-b43-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-43))
    :effect (and (et13-time-44) (et13-b43-done))
  )

  (:action et13-b44-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-44) (et13-b44-yes-decision))
    :effect (and (et13-time-45) (et13-b44-done))
  )

  (:action et13-b44-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-44))
    :effect (and (et13-time-45) (et13-b44-done))
  )

  (:action et13-b45-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-45) (et13-b45-yes-decision))
    :effect (and (et13-time-46) (et13-b45-done))
  )

  (:action et13-b45-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-45))
    :effect (and (et13-time-46) (et13-b45-done))
  )

  (:action et13-b46-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-46) (et13-b46-yes-decision))
    :effect (and (et13-time-47) (et13-b46-done))
  )

  (:action et13-b46-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-46))
    :effect (and (et13-time-47) (et13-b46-done))
  )

  (:action et13-b47-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-47) (et13-b47-yes-decision))
    :effect (and (et13-time-48) (et13-b47-done))
  )

  (:action et13-b47-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-47))
    :effect (and (et13-time-48) (et13-b47-done))
  )

  (:action et13-b48-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-48) (et13-b48-yes-decision))
    :effect (and (et13-time-49) (et13-b48-done))
  )

  (:action et13-b48-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-48))
    :effect (and (et13-time-49) (et13-b48-done))
  )

  (:action et13-b49-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-49) (et13-b49-yes-decision))
    :effect (and (et13-time-50) (et13-b49-done))
  )

  (:action et13-b49-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-49))
    :effect (and (et13-time-50) (et13-b49-done))
  )

  (:action et13-b50-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-50) (et13-b50-yes-decision))
    :effect (and (et13-time-51) (et13-b50-done))
  )

  (:action et13-b50-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-50))
    :effect (and (et13-time-51) (et13-b50-done))
  )

  (:action et13-b51-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-51) (et13-b51-yes-decision))
    :effect (and (et13-time-52) (et13-b51-done))
  )

  (:action et13-b51-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-51))
    :effect (and (et13-time-52) (et13-b51-done))
  )

  (:action et13-b52-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-52) (et13-b52-yes-decision))
    :effect (and (et13-time-53) (et13-b52-done))
  )

  (:action et13-b52-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-52))
    :effect (and (et13-time-53) (et13-b52-done))
  )

  (:action et13-b53-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-53) (et13-b53-yes-decision))
    :effect (and (et13-time-54) (et13-b53-done))
  )

  (:action et13-b53-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-53))
    :effect (and (et13-time-54) (et13-b53-done))
  )

  (:action et13-b54-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-54) (et13-b54-yes-decision))
    :effect (and (et13-time-55) (et13-b54-done))
  )

  (:action et13-b54-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-54))
    :effect (and (et13-time-55) (et13-b54-done))
  )

  (:action et13-b55-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-55) (et13-b55-yes-decision))
    :effect (and (et13-time-56) (et13-b55-done))
  )

  (:action et13-b55-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-55))
    :effect (and (et13-time-56) (et13-b55-done))
  )

  (:action et13-b56-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-56) (et13-b56-yes-decision))
    :effect (and (et13-time-57) (et13-b56-done))
  )

  (:action et13-b56-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-56))
    :effect (and (et13-time-57) (et13-b56-done))
  )

  (:action et13-b57-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-57) (et13-b57-yes-decision))
    :effect (and (et13-time-58) (et13-b57-done))
  )

  (:action et13-b57-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-57))
    :effect (and (et13-time-58) (et13-b57-done))
  )

  (:action et13-b58-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-58) (et13-b58-yes-decision))
    :effect (and (et13-time-59) (et13-b58-done))
  )

  (:action et13-b58-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-58))
    :effect (and (et13-time-59) (et13-b58-done))
  )

  (:action et13-b59-yes
    :parameters ()
    :precondition (and (et13-active) (et13-time-59) (et13-b59-yes-decision))
    :effect (and (et13-time-60) (et13-b59-done))
  )

  (:action et13-b59-no
    :parameters ()
    :precondition (and (et13-active) (et13-time-59))
    :effect (and (et13-time-60) (et13-b59-done) (et13-ws-exposed))
  )

  (:action et13-finish
    :parameters ()
    :precondition (et13-time-60)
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

  (:action ag14-hop-50
    :parameters ()
    :precondition (and (ag14-reached-49) (ag14-node-49-compromised) (ag14-node-49-at))
    :effect (and (ag14-reached-50) (ag14-node-50-compromised) (ag14-node-50-at))
  )

  (:action ag14-hop-51
    :parameters ()
    :precondition (and (ag14-reached-50) (ag14-node-50-compromised) (ag14-node-50-at))
    :effect (and (ag14-reached-51) (ag14-node-51-compromised) (ag14-node-51-at))
  )

  (:action ag14-hop-52
    :parameters ()
    :precondition (and (ag14-reached-51) (ag14-node-51-compromised) (ag14-node-51-at))
    :effect (and (ag14-reached-52) (ag14-node-52-compromised) (ag14-node-52-at))
  )

  (:action ag14-hop-53
    :parameters ()
    :precondition (and (ag14-reached-52) (ag14-node-52-compromised) (ag14-node-52-at))
    :effect (and (ag14-reached-53) (ag14-node-53-compromised) (ag14-node-53-at))
  )

  (:action ag14-hop-54
    :parameters ()
    :precondition (and (ag14-reached-53) (ag14-node-53-compromised) (ag14-node-53-at))
    :effect (and (ag14-reached-54) (ag14-node-54-compromised) (ag14-node-54-at))
  )

  (:action ag14-hop-55
    :parameters ()
    :precondition (and (ag14-reached-54) (ag14-node-54-compromised) (ag14-node-54-at))
    :effect (and (ag14-reached-55) (ag14-node-55-compromised) (ag14-node-55-at))
  )

  (:action ag14-hop-56
    :parameters ()
    :precondition (and (ag14-reached-55) (ag14-node-55-compromised) (ag14-node-55-at))
    :effect (and (ag14-reached-56) (ag14-node-56-compromised) (ag14-node-56-at))
  )

  (:action ag14-hop-57
    :parameters ()
    :precondition (and (ag14-reached-56) (ag14-node-56-compromised) (ag14-node-56-at))
    :effect (and (ag14-reached-57) (ag14-node-57-compromised) (ag14-node-57-at))
  )

  (:action ag14-hop-58
    :parameters ()
    :precondition (and (ag14-reached-57) (ag14-node-57-compromised) (ag14-node-57-at))
    :effect (and (ag14-reached-58) (ag14-node-58-compromised) (ag14-node-58-at))
  )

  (:action ag14-hop-59
    :parameters ()
    :precondition (and (ag14-reached-58) (ag14-node-58-compromised) (ag14-node-58-at))
    :effect (and (ag14-reached-59) (ag14-node-59-compromised) (ag14-node-59-at))
  )

  (:action ag14-hop-60
    :parameters ()
    :precondition (and (ag14-reached-59) (ag14-node-59-compromised) (ag14-node-59-at))
    :effect (and (ag14-reached-60) (ag14-node-60-compromised) (ag14-node-60-at))
  )

  (:action ag14-hop-61
    :parameters ()
    :precondition (and (ag14-reached-60) (ag14-node-60-compromised) (ag14-node-60-at))
    :effect (and (ag14-reached-61) (ag14-node-61-compromised) (ag14-node-61-at))
  )

  (:action ag14-hop-62
    :parameters ()
    :precondition (and (ag14-reached-61) (ag14-node-61-compromised) (ag14-node-61-at))
    :effect (and (ag14-reached-62) (ag14-node-62-compromised) (ag14-node-62-at))
  )

  (:action ag14-hop-63
    :parameters ()
    :precondition (and (ag14-reached-62) (ag14-node-62-compromised) (ag14-node-62-at))
    :effect (and (ag14-reached-63) (ag14-node-63-compromised) (ag14-node-63-at))
  )

  (:action ag14-hop-64
    :parameters ()
    :precondition (and (ag14-reached-63) (ag14-node-63-compromised) (ag14-node-63-at))
    :effect (and (ag14-reached-64) (ag14-node-64-compromised) (ag14-node-64-at))
  )

  (:action ag14-hop-65
    :parameters ()
    :precondition (and (ag14-reached-64) (ag14-node-64-compromised) (ag14-node-64-at))
    :effect (and (ag14-reached-65) (ag14-node-65-compromised) (ag14-node-65-at))
  )

  (:action ag14-hop-66
    :parameters ()
    :precondition (and (ag14-reached-65) (ag14-node-65-compromised) (ag14-node-65-at))
    :effect (and (ag14-reached-66) (ag14-node-66-compromised) (ag14-node-66-at))
  )

  (:action ag14-hop-67
    :parameters ()
    :precondition (and (ag14-reached-66) (ag14-node-66-compromised) (ag14-node-66-at))
    :effect (and (ag14-reached-67) (ag14-node-67-compromised) (ag14-node-67-at))
  )

  (:action ag14-hop-68
    :parameters ()
    :precondition (and (ag14-reached-67) (ag14-node-67-compromised) (ag14-node-67-at))
    :effect (and (ag14-reached-68) (ag14-node-68-compromised) (ag14-node-68-at))
  )

  (:action ag14-hop-69
    :parameters ()
    :precondition (and (ag14-reached-68) (ag14-node-68-compromised) (ag14-node-68-at))
    :effect (and (ag14-reached-69) (ag14-node-69-compromised) (ag14-node-69-at))
  )

  (:action ag14-hop-70
    :parameters ()
    :precondition (and (ag14-reached-69) (ag14-node-69-compromised) (ag14-node-69-at))
    :effect (and (ag14-reached-70) (ag14-node-70-compromised) (ag14-node-70-at))
  )

  (:action ag14-hop-71
    :parameters ()
    :precondition (and (ag14-reached-70) (ag14-node-70-compromised) (ag14-node-70-at))
    :effect (and (ag14-reached-71) (ag14-node-71-compromised) (ag14-node-71-at))
  )

  (:action ag14-hop-72
    :parameters ()
    :precondition (and (ag14-reached-71) (ag14-node-71-compromised) (ag14-node-71-at))
    :effect (and (ag14-reached-72) (ag14-node-72-compromised) (ag14-node-72-at))
  )

  (:action ag14-hop-73
    :parameters ()
    :precondition (and (ag14-reached-72) (ag14-node-72-compromised) (ag14-node-72-at))
    :effect (and (ag14-reached-73) (ag14-node-73-compromised) (ag14-node-73-at))
  )

  (:action ag14-hop-74
    :parameters ()
    :precondition (and (ag14-reached-73) (ag14-node-73-compromised) (ag14-node-73-at))
    :effect (and (ag14-reached-74) (ag14-node-74-compromised) (ag14-node-74-at))
  )

  (:action ag14-hop-75
    :parameters ()
    :precondition (and (ag14-reached-74) (ag14-node-74-compromised) (ag14-node-74-at))
    :effect (and (ag14-reached-75) (ag14-node-75-compromised) (ag14-node-75-at))
  )

  (:action ag14-hop-76
    :parameters ()
    :precondition (and (ag14-reached-75) (ag14-node-75-compromised) (ag14-node-75-at))
    :effect (and (ag14-reached-76) (ag14-node-76-compromised) (ag14-node-76-at))
  )

  (:action ag14-hop-77
    :parameters ()
    :precondition (and (ag14-reached-76) (ag14-node-76-compromised) (ag14-node-76-at))
    :effect (and (ag14-reached-77) (ag14-node-77-compromised) (ag14-node-77-at))
  )

  (:action ag14-hop-78
    :parameters ()
    :precondition (and (ag14-reached-77) (ag14-node-77-compromised) (ag14-node-77-at))
    :effect (and (ag14-reached-78) (ag14-node-78-compromised) (ag14-node-78-at))
  )

  (:action ag14-hop-79
    :parameters ()
    :precondition (and (ag14-reached-78) (ag14-node-78-compromised) (ag14-node-78-at))
    :effect (and (ag14-reached-79) (ag14-node-79-compromised) (ag14-node-79-at))
  )

  (:action ag14-hop-80
    :parameters ()
    :precondition (and (ag14-reached-79) (ag14-node-79-compromised) (ag14-node-79-at))
    :effect (and (ag14-reached-80) (ag14-node-80-compromised) (ag14-node-80-at))
  )

  (:action ag14-hop-81
    :parameters ()
    :precondition (and (ag14-reached-80) (ag14-node-80-compromised) (ag14-node-80-at))
    :effect (and (ag14-reached-81) (ag14-node-81-compromised) (ag14-node-81-at))
  )

  (:action ag14-hop-82
    :parameters ()
    :precondition (and (ag14-reached-81) (ag14-node-81-compromised) (ag14-node-81-at))
    :effect (and (ag14-reached-82) (ag14-node-82-compromised) (ag14-node-82-at))
  )

  (:action ag14-hop-83
    :parameters ()
    :precondition (and (ag14-reached-82) (ag14-node-82-compromised) (ag14-node-82-at))
    :effect (and (ag14-reached-83) (ag14-node-83-compromised) (ag14-node-83-at))
  )

  (:action ag14-hop-84
    :parameters ()
    :precondition (and (ag14-reached-83) (ag14-node-83-compromised) (ag14-node-83-at))
    :effect (and (ag14-reached-84) (ag14-node-84-compromised) (ag14-node-84-at))
  )

  (:action ag14-hop-85
    :parameters ()
    :precondition (and (ag14-reached-84) (ag14-node-84-compromised) (ag14-node-84-at))
    :effect (and (ag14-reached-85) (ag14-node-85-compromised) (ag14-node-85-at))
  )

  (:action ag14-hop-86
    :parameters ()
    :precondition (and (ag14-reached-85) (ag14-node-85-compromised) (ag14-node-85-at))
    :effect (and (ag14-reached-86) (ag14-node-86-compromised) (ag14-node-86-at))
  )

  (:action ag14-hop-87
    :parameters ()
    :precondition (and (ag14-reached-86) (ag14-node-86-compromised) (ag14-node-86-at))
    :effect (and (ag14-reached-87) (ag14-node-87-compromised) (ag14-node-87-at))
  )

  (:action ag14-hop-88
    :parameters ()
    :precondition (and (ag14-reached-87) (ag14-node-87-compromised) (ag14-node-87-at))
    :effect (and (ag14-reached-88) (ag14-node-88-compromised) (ag14-node-88-at))
  )

  (:action ag14-hop-89
    :parameters ()
    :precondition (and (ag14-reached-88) (ag14-node-88-compromised) (ag14-node-88-at))
    :effect (and (ag14-reached-89) (ag14-node-89-compromised) (ag14-node-89-at))
  )

  (:action ag14-hop-90
    :parameters ()
    :precondition (and (ag14-reached-89) (ag14-node-89-compromised) (ag14-node-89-at))
    :effect (and (ag14-reached-90) (ag14-node-90-compromised) (ag14-node-90-at))
  )

  (:action ag14-hop-91
    :parameters ()
    :precondition (and (ag14-reached-90) (ag14-node-90-compromised) (ag14-node-90-at))
    :effect (and (ag14-reached-91) (ag14-node-91-compromised) (ag14-node-91-at))
  )

  (:action ag14-hop-92
    :parameters ()
    :precondition (and (ag14-reached-91) (ag14-node-91-compromised) (ag14-node-91-at))
    :effect (and (ag14-reached-92) (ag14-node-92-compromised) (ag14-node-92-at))
  )

  (:action ag14-hop-93
    :parameters ()
    :precondition (and (ag14-reached-92) (ag14-node-92-compromised) (ag14-node-92-at))
    :effect (and (ag14-reached-93) (ag14-node-93-compromised) (ag14-node-93-at))
  )

  (:action ag14-hop-94
    :parameters ()
    :precondition (and (ag14-reached-93) (ag14-node-93-compromised) (ag14-node-93-at))
    :effect (and (ag14-reached-94) (ag14-node-94-compromised) (ag14-node-94-at))
  )

  (:action ag14-hop-95
    :parameters ()
    :precondition (and (ag14-reached-94) (ag14-node-94-compromised) (ag14-node-94-at))
    :effect (and (ag14-reached-95) (ag14-node-95-compromised) (ag14-node-95-at))
  )

  (:action ag14-hop-96
    :parameters ()
    :precondition (and (ag14-reached-95) (ag14-node-95-compromised) (ag14-node-95-at))
    :effect (and (ag14-reached-96) (ag14-node-96-compromised) (ag14-node-96-at))
  )

  (:action ag14-hop-97
    :parameters ()
    :precondition (and (ag14-reached-96) (ag14-node-96-compromised) (ag14-node-96-at))
    :effect (and (ag14-reached-97) (ag14-node-97-compromised) (ag14-node-97-at))
  )

  (:action ag14-hop-98
    :parameters ()
    :precondition (and (ag14-reached-97) (ag14-node-97-compromised) (ag14-node-97-at))
    :effect (and (ag14-reached-98) (ag14-node-98-compromised) (ag14-node-98-at))
  )

  (:action ag14-hop-99
    :parameters ()
    :precondition (and (ag14-reached-98) (ag14-node-98-compromised) (ag14-node-98-at))
    :effect (and (ag14-reached-99) (ag14-node-99-compromised) (ag14-node-99-at))
  )

  (:action ag14-exploit
    :parameters ()
    :precondition (and (ag14-reached-99) (ag14-node-99-at))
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
    :effect (and (et14-time-25) (et14-b24-done))
  )

  (:action et14-b25-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-25) (et14-b25-yes-decision))
    :effect (and (et14-time-26) (et14-b25-done))
  )

  (:action et14-b25-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-25))
    :effect (and (et14-time-26) (et14-b25-done))
  )

  (:action et14-b26-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-26) (et14-b26-yes-decision))
    :effect (and (et14-time-27) (et14-b26-done))
  )

  (:action et14-b26-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-26))
    :effect (and (et14-time-27) (et14-b26-done))
  )

  (:action et14-b27-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-27) (et14-b27-yes-decision))
    :effect (and (et14-time-28) (et14-b27-done))
  )

  (:action et14-b27-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-27))
    :effect (and (et14-time-28) (et14-b27-done))
  )

  (:action et14-b28-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-28) (et14-b28-yes-decision))
    :effect (and (et14-time-29) (et14-b28-done))
  )

  (:action et14-b28-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-28))
    :effect (and (et14-time-29) (et14-b28-done))
  )

  (:action et14-b29-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-29) (et14-b29-yes-decision))
    :effect (and (et14-time-30) (et14-b29-done))
  )

  (:action et14-b29-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-29))
    :effect (and (et14-time-30) (et14-b29-done))
  )

  (:action et14-b30-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-30) (et14-b30-yes-decision))
    :effect (and (et14-time-31) (et14-b30-done))
  )

  (:action et14-b30-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-30))
    :effect (and (et14-time-31) (et14-b30-done))
  )

  (:action et14-b31-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-31) (et14-b31-yes-decision))
    :effect (and (et14-time-32) (et14-b31-done))
  )

  (:action et14-b31-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-31))
    :effect (and (et14-time-32) (et14-b31-done))
  )

  (:action et14-b32-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-32) (et14-b32-yes-decision))
    :effect (and (et14-time-33) (et14-b32-done))
  )

  (:action et14-b32-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-32))
    :effect (and (et14-time-33) (et14-b32-done))
  )

  (:action et14-b33-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-33) (et14-b33-yes-decision))
    :effect (and (et14-time-34) (et14-b33-done))
  )

  (:action et14-b33-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-33))
    :effect (and (et14-time-34) (et14-b33-done))
  )

  (:action et14-b34-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-34) (et14-b34-yes-decision))
    :effect (and (et14-time-35) (et14-b34-done))
  )

  (:action et14-b34-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-34))
    :effect (and (et14-time-35) (et14-b34-done))
  )

  (:action et14-b35-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-35) (et14-b35-yes-decision))
    :effect (and (et14-time-36) (et14-b35-done))
  )

  (:action et14-b35-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-35))
    :effect (and (et14-time-36) (et14-b35-done))
  )

  (:action et14-b36-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-36) (et14-b36-yes-decision))
    :effect (and (et14-time-37) (et14-b36-done))
  )

  (:action et14-b36-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-36))
    :effect (and (et14-time-37) (et14-b36-done))
  )

  (:action et14-b37-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-37) (et14-b37-yes-decision))
    :effect (and (et14-time-38) (et14-b37-done))
  )

  (:action et14-b37-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-37))
    :effect (and (et14-time-38) (et14-b37-done))
  )

  (:action et14-b38-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-38) (et14-b38-yes-decision))
    :effect (and (et14-time-39) (et14-b38-done))
  )

  (:action et14-b38-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-38))
    :effect (and (et14-time-39) (et14-b38-done))
  )

  (:action et14-b39-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-39) (et14-b39-yes-decision))
    :effect (and (et14-time-40) (et14-b39-done))
  )

  (:action et14-b39-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-39))
    :effect (and (et14-time-40) (et14-b39-done))
  )

  (:action et14-b40-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-40) (et14-b40-yes-decision))
    :effect (and (et14-time-41) (et14-b40-done))
  )

  (:action et14-b40-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-40))
    :effect (and (et14-time-41) (et14-b40-done))
  )

  (:action et14-b41-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-41) (et14-b41-yes-decision))
    :effect (and (et14-time-42) (et14-b41-done))
  )

  (:action et14-b41-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-41))
    :effect (and (et14-time-42) (et14-b41-done))
  )

  (:action et14-b42-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-42) (et14-b42-yes-decision))
    :effect (and (et14-time-43) (et14-b42-done))
  )

  (:action et14-b42-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-42))
    :effect (and (et14-time-43) (et14-b42-done))
  )

  (:action et14-b43-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-43) (et14-b43-yes-decision))
    :effect (and (et14-time-44) (et14-b43-done))
  )

  (:action et14-b43-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-43))
    :effect (and (et14-time-44) (et14-b43-done))
  )

  (:action et14-b44-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-44) (et14-b44-yes-decision))
    :effect (and (et14-time-45) (et14-b44-done))
  )

  (:action et14-b44-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-44))
    :effect (and (et14-time-45) (et14-b44-done))
  )

  (:action et14-b45-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-45) (et14-b45-yes-decision))
    :effect (and (et14-time-46) (et14-b45-done))
  )

  (:action et14-b45-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-45))
    :effect (and (et14-time-46) (et14-b45-done))
  )

  (:action et14-b46-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-46) (et14-b46-yes-decision))
    :effect (and (et14-time-47) (et14-b46-done))
  )

  (:action et14-b46-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-46))
    :effect (and (et14-time-47) (et14-b46-done))
  )

  (:action et14-b47-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-47) (et14-b47-yes-decision))
    :effect (and (et14-time-48) (et14-b47-done))
  )

  (:action et14-b47-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-47))
    :effect (and (et14-time-48) (et14-b47-done))
  )

  (:action et14-b48-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-48) (et14-b48-yes-decision))
    :effect (and (et14-time-49) (et14-b48-done))
  )

  (:action et14-b48-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-48))
    :effect (and (et14-time-49) (et14-b48-done))
  )

  (:action et14-b49-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-49) (et14-b49-yes-decision))
    :effect (and (et14-time-50) (et14-b49-done))
  )

  (:action et14-b49-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-49))
    :effect (and (et14-time-50) (et14-b49-done))
  )

  (:action et14-b50-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-50) (et14-b50-yes-decision))
    :effect (and (et14-time-51) (et14-b50-done))
  )

  (:action et14-b50-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-50))
    :effect (and (et14-time-51) (et14-b50-done))
  )

  (:action et14-b51-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-51) (et14-b51-yes-decision))
    :effect (and (et14-time-52) (et14-b51-done))
  )

  (:action et14-b51-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-51))
    :effect (and (et14-time-52) (et14-b51-done))
  )

  (:action et14-b52-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-52) (et14-b52-yes-decision))
    :effect (and (et14-time-53) (et14-b52-done))
  )

  (:action et14-b52-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-52))
    :effect (and (et14-time-53) (et14-b52-done))
  )

  (:action et14-b53-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-53) (et14-b53-yes-decision))
    :effect (and (et14-time-54) (et14-b53-done))
  )

  (:action et14-b53-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-53))
    :effect (and (et14-time-54) (et14-b53-done))
  )

  (:action et14-b54-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-54) (et14-b54-yes-decision))
    :effect (and (et14-time-55) (et14-b54-done))
  )

  (:action et14-b54-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-54))
    :effect (and (et14-time-55) (et14-b54-done))
  )

  (:action et14-b55-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-55) (et14-b55-yes-decision))
    :effect (and (et14-time-56) (et14-b55-done))
  )

  (:action et14-b55-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-55))
    :effect (and (et14-time-56) (et14-b55-done))
  )

  (:action et14-b56-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-56) (et14-b56-yes-decision))
    :effect (and (et14-time-57) (et14-b56-done))
  )

  (:action et14-b56-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-56))
    :effect (and (et14-time-57) (et14-b56-done))
  )

  (:action et14-b57-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-57) (et14-b57-yes-decision))
    :effect (and (et14-time-58) (et14-b57-done))
  )

  (:action et14-b57-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-57))
    :effect (and (et14-time-58) (et14-b57-done))
  )

  (:action et14-b58-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-58) (et14-b58-yes-decision))
    :effect (and (et14-time-59) (et14-b58-done))
  )

  (:action et14-b58-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-58))
    :effect (and (et14-time-59) (et14-b58-done))
  )

  (:action et14-b59-yes
    :parameters ()
    :precondition (and (et14-active) (et14-time-59) (et14-b59-yes-decision))
    :effect (and (et14-time-60) (et14-b59-done))
  )

  (:action et14-b59-no
    :parameters ()
    :precondition (and (et14-active) (et14-time-59))
    :effect (and (et14-time-60) (et14-b59-done) (et14-ws-exposed))
  )

  (:action et14-finish
    :parameters ()
    :precondition (et14-time-60)
    :effect (et14-done)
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

  (:action final-bridge
    :parameters ()
    :precondition (and (et14-ws-exposed) (et14-done))
    :effect (final-secondary-fault)
  )

  (:action final-rupture
    :parameters ()
    :precondition (final-secondary-fault)
    :effect (reactor-ruptures)
  )

)