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
    (et0-time-61)
    (et0-time-62)
    (et0-time-63)
    (et0-time-64)
    (et0-time-65)
    (et0-time-66)
    (et0-time-67)
    (et0-time-68)
    (et0-time-69)
    (et0-time-70)
    (et0-time-71)
    (et0-time-72)
    (et0-time-73)
    (et0-time-74)
    (et0-time-75)
    (et0-time-76)
    (et0-time-77)
    (et0-time-78)
    (et0-time-79)
    (et0-time-80)
    (et0-time-81)
    (et0-time-82)
    (et0-time-83)
    (et0-time-84)
    (et0-time-85)
    (et0-time-86)
    (et0-time-87)
    (et0-time-88)
    (et0-time-89)
    (et0-time-90)
    (et0-time-91)
    (et0-time-92)
    (et0-time-93)
    (et0-time-94)
    (et0-time-95)
    (et0-time-96)
    (et0-time-97)
    (et0-time-98)
    (et0-time-99)
    (et0-time-100)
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
    (et0-b60-yes-decision)
    (et0-b60-done)
    (et0-b61-yes-decision)
    (et0-b61-done)
    (et0-b62-yes-decision)
    (et0-b62-done)
    (et0-b63-yes-decision)
    (et0-b63-done)
    (et0-b64-yes-decision)
    (et0-b64-done)
    (et0-b65-yes-decision)
    (et0-b65-done)
    (et0-b66-yes-decision)
    (et0-b66-done)
    (et0-b67-yes-decision)
    (et0-b67-done)
    (et0-b68-yes-decision)
    (et0-b68-done)
    (et0-b69-yes-decision)
    (et0-b69-done)
    (et0-b70-yes-decision)
    (et0-b70-done)
    (et0-b71-yes-decision)
    (et0-b71-done)
    (et0-b72-yes-decision)
    (et0-b72-done)
    (et0-b73-yes-decision)
    (et0-b73-done)
    (et0-b74-yes-decision)
    (et0-b74-done)
    (et0-b75-yes-decision)
    (et0-b75-done)
    (et0-b76-yes-decision)
    (et0-b76-done)
    (et0-b77-yes-decision)
    (et0-b77-done)
    (et0-b78-yes-decision)
    (et0-b78-done)
    (et0-b79-yes-decision)
    (et0-b79-done)
    (et0-b80-yes-decision)
    (et0-b80-done)
    (et0-b81-yes-decision)
    (et0-b81-done)
    (et0-b82-yes-decision)
    (et0-b82-done)
    (et0-b83-yes-decision)
    (et0-b83-done)
    (et0-b84-yes-decision)
    (et0-b84-done)
    (et0-b85-yes-decision)
    (et0-b85-done)
    (et0-b86-yes-decision)
    (et0-b86-done)
    (et0-b87-yes-decision)
    (et0-b87-done)
    (et0-b88-yes-decision)
    (et0-b88-done)
    (et0-b89-yes-decision)
    (et0-b89-done)
    (et0-b90-yes-decision)
    (et0-b90-done)
    (et0-b91-yes-decision)
    (et0-b91-done)
    (et0-b92-yes-decision)
    (et0-b92-done)
    (et0-b93-yes-decision)
    (et0-b93-done)
    (et0-b94-yes-decision)
    (et0-b94-done)
    (et0-b95-yes-decision)
    (et0-b95-done)
    (et0-b96-yes-decision)
    (et0-b96-done)
    (et0-b97-yes-decision)
    (et0-b97-done)
    (et0-b98-yes-decision)
    (et0-b98-done)
    (et0-b99-yes-decision)
    (et0-b99-done)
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
    (et1-time-61)
    (et1-time-62)
    (et1-time-63)
    (et1-time-64)
    (et1-time-65)
    (et1-time-66)
    (et1-time-67)
    (et1-time-68)
    (et1-time-69)
    (et1-time-70)
    (et1-time-71)
    (et1-time-72)
    (et1-time-73)
    (et1-time-74)
    (et1-time-75)
    (et1-time-76)
    (et1-time-77)
    (et1-time-78)
    (et1-time-79)
    (et1-time-80)
    (et1-time-81)
    (et1-time-82)
    (et1-time-83)
    (et1-time-84)
    (et1-time-85)
    (et1-time-86)
    (et1-time-87)
    (et1-time-88)
    (et1-time-89)
    (et1-time-90)
    (et1-time-91)
    (et1-time-92)
    (et1-time-93)
    (et1-time-94)
    (et1-time-95)
    (et1-time-96)
    (et1-time-97)
    (et1-time-98)
    (et1-time-99)
    (et1-time-100)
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
    (et1-b60-yes-decision)
    (et1-b60-done)
    (et1-b61-yes-decision)
    (et1-b61-done)
    (et1-b62-yes-decision)
    (et1-b62-done)
    (et1-b63-yes-decision)
    (et1-b63-done)
    (et1-b64-yes-decision)
    (et1-b64-done)
    (et1-b65-yes-decision)
    (et1-b65-done)
    (et1-b66-yes-decision)
    (et1-b66-done)
    (et1-b67-yes-decision)
    (et1-b67-done)
    (et1-b68-yes-decision)
    (et1-b68-done)
    (et1-b69-yes-decision)
    (et1-b69-done)
    (et1-b70-yes-decision)
    (et1-b70-done)
    (et1-b71-yes-decision)
    (et1-b71-done)
    (et1-b72-yes-decision)
    (et1-b72-done)
    (et1-b73-yes-decision)
    (et1-b73-done)
    (et1-b74-yes-decision)
    (et1-b74-done)
    (et1-b75-yes-decision)
    (et1-b75-done)
    (et1-b76-yes-decision)
    (et1-b76-done)
    (et1-b77-yes-decision)
    (et1-b77-done)
    (et1-b78-yes-decision)
    (et1-b78-done)
    (et1-b79-yes-decision)
    (et1-b79-done)
    (et1-b80-yes-decision)
    (et1-b80-done)
    (et1-b81-yes-decision)
    (et1-b81-done)
    (et1-b82-yes-decision)
    (et1-b82-done)
    (et1-b83-yes-decision)
    (et1-b83-done)
    (et1-b84-yes-decision)
    (et1-b84-done)
    (et1-b85-yes-decision)
    (et1-b85-done)
    (et1-b86-yes-decision)
    (et1-b86-done)
    (et1-b87-yes-decision)
    (et1-b87-done)
    (et1-b88-yes-decision)
    (et1-b88-done)
    (et1-b89-yes-decision)
    (et1-b89-done)
    (et1-b90-yes-decision)
    (et1-b90-done)
    (et1-b91-yes-decision)
    (et1-b91-done)
    (et1-b92-yes-decision)
    (et1-b92-done)
    (et1-b93-yes-decision)
    (et1-b93-done)
    (et1-b94-yes-decision)
    (et1-b94-done)
    (et1-b95-yes-decision)
    (et1-b95-done)
    (et1-b96-yes-decision)
    (et1-b96-done)
    (et1-b97-yes-decision)
    (et1-b97-done)
    (et1-b98-yes-decision)
    (et1-b98-done)
    (et1-b99-yes-decision)
    (et1-b99-done)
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
    (et2-time-61)
    (et2-time-62)
    (et2-time-63)
    (et2-time-64)
    (et2-time-65)
    (et2-time-66)
    (et2-time-67)
    (et2-time-68)
    (et2-time-69)
    (et2-time-70)
    (et2-time-71)
    (et2-time-72)
    (et2-time-73)
    (et2-time-74)
    (et2-time-75)
    (et2-time-76)
    (et2-time-77)
    (et2-time-78)
    (et2-time-79)
    (et2-time-80)
    (et2-time-81)
    (et2-time-82)
    (et2-time-83)
    (et2-time-84)
    (et2-time-85)
    (et2-time-86)
    (et2-time-87)
    (et2-time-88)
    (et2-time-89)
    (et2-time-90)
    (et2-time-91)
    (et2-time-92)
    (et2-time-93)
    (et2-time-94)
    (et2-time-95)
    (et2-time-96)
    (et2-time-97)
    (et2-time-98)
    (et2-time-99)
    (et2-time-100)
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
    (et2-b60-yes-decision)
    (et2-b60-done)
    (et2-b61-yes-decision)
    (et2-b61-done)
    (et2-b62-yes-decision)
    (et2-b62-done)
    (et2-b63-yes-decision)
    (et2-b63-done)
    (et2-b64-yes-decision)
    (et2-b64-done)
    (et2-b65-yes-decision)
    (et2-b65-done)
    (et2-b66-yes-decision)
    (et2-b66-done)
    (et2-b67-yes-decision)
    (et2-b67-done)
    (et2-b68-yes-decision)
    (et2-b68-done)
    (et2-b69-yes-decision)
    (et2-b69-done)
    (et2-b70-yes-decision)
    (et2-b70-done)
    (et2-b71-yes-decision)
    (et2-b71-done)
    (et2-b72-yes-decision)
    (et2-b72-done)
    (et2-b73-yes-decision)
    (et2-b73-done)
    (et2-b74-yes-decision)
    (et2-b74-done)
    (et2-b75-yes-decision)
    (et2-b75-done)
    (et2-b76-yes-decision)
    (et2-b76-done)
    (et2-b77-yes-decision)
    (et2-b77-done)
    (et2-b78-yes-decision)
    (et2-b78-done)
    (et2-b79-yes-decision)
    (et2-b79-done)
    (et2-b80-yes-decision)
    (et2-b80-done)
    (et2-b81-yes-decision)
    (et2-b81-done)
    (et2-b82-yes-decision)
    (et2-b82-done)
    (et2-b83-yes-decision)
    (et2-b83-done)
    (et2-b84-yes-decision)
    (et2-b84-done)
    (et2-b85-yes-decision)
    (et2-b85-done)
    (et2-b86-yes-decision)
    (et2-b86-done)
    (et2-b87-yes-decision)
    (et2-b87-done)
    (et2-b88-yes-decision)
    (et2-b88-done)
    (et2-b89-yes-decision)
    (et2-b89-done)
    (et2-b90-yes-decision)
    (et2-b90-done)
    (et2-b91-yes-decision)
    (et2-b91-done)
    (et2-b92-yes-decision)
    (et2-b92-done)
    (et2-b93-yes-decision)
    (et2-b93-done)
    (et2-b94-yes-decision)
    (et2-b94-done)
    (et2-b95-yes-decision)
    (et2-b95-done)
    (et2-b96-yes-decision)
    (et2-b96-done)
    (et2-b97-yes-decision)
    (et2-b97-done)
    (et2-b98-yes-decision)
    (et2-b98-done)
    (et2-b99-yes-decision)
    (et2-b99-done)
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
    (et3-time-61)
    (et3-time-62)
    (et3-time-63)
    (et3-time-64)
    (et3-time-65)
    (et3-time-66)
    (et3-time-67)
    (et3-time-68)
    (et3-time-69)
    (et3-time-70)
    (et3-time-71)
    (et3-time-72)
    (et3-time-73)
    (et3-time-74)
    (et3-time-75)
    (et3-time-76)
    (et3-time-77)
    (et3-time-78)
    (et3-time-79)
    (et3-time-80)
    (et3-time-81)
    (et3-time-82)
    (et3-time-83)
    (et3-time-84)
    (et3-time-85)
    (et3-time-86)
    (et3-time-87)
    (et3-time-88)
    (et3-time-89)
    (et3-time-90)
    (et3-time-91)
    (et3-time-92)
    (et3-time-93)
    (et3-time-94)
    (et3-time-95)
    (et3-time-96)
    (et3-time-97)
    (et3-time-98)
    (et3-time-99)
    (et3-time-100)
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
    (et3-b60-yes-decision)
    (et3-b60-done)
    (et3-b61-yes-decision)
    (et3-b61-done)
    (et3-b62-yes-decision)
    (et3-b62-done)
    (et3-b63-yes-decision)
    (et3-b63-done)
    (et3-b64-yes-decision)
    (et3-b64-done)
    (et3-b65-yes-decision)
    (et3-b65-done)
    (et3-b66-yes-decision)
    (et3-b66-done)
    (et3-b67-yes-decision)
    (et3-b67-done)
    (et3-b68-yes-decision)
    (et3-b68-done)
    (et3-b69-yes-decision)
    (et3-b69-done)
    (et3-b70-yes-decision)
    (et3-b70-done)
    (et3-b71-yes-decision)
    (et3-b71-done)
    (et3-b72-yes-decision)
    (et3-b72-done)
    (et3-b73-yes-decision)
    (et3-b73-done)
    (et3-b74-yes-decision)
    (et3-b74-done)
    (et3-b75-yes-decision)
    (et3-b75-done)
    (et3-b76-yes-decision)
    (et3-b76-done)
    (et3-b77-yes-decision)
    (et3-b77-done)
    (et3-b78-yes-decision)
    (et3-b78-done)
    (et3-b79-yes-decision)
    (et3-b79-done)
    (et3-b80-yes-decision)
    (et3-b80-done)
    (et3-b81-yes-decision)
    (et3-b81-done)
    (et3-b82-yes-decision)
    (et3-b82-done)
    (et3-b83-yes-decision)
    (et3-b83-done)
    (et3-b84-yes-decision)
    (et3-b84-done)
    (et3-b85-yes-decision)
    (et3-b85-done)
    (et3-b86-yes-decision)
    (et3-b86-done)
    (et3-b87-yes-decision)
    (et3-b87-done)
    (et3-b88-yes-decision)
    (et3-b88-done)
    (et3-b89-yes-decision)
    (et3-b89-done)
    (et3-b90-yes-decision)
    (et3-b90-done)
    (et3-b91-yes-decision)
    (et3-b91-done)
    (et3-b92-yes-decision)
    (et3-b92-done)
    (et3-b93-yes-decision)
    (et3-b93-done)
    (et3-b94-yes-decision)
    (et3-b94-done)
    (et3-b95-yes-decision)
    (et3-b95-done)
    (et3-b96-yes-decision)
    (et3-b96-done)
    (et3-b97-yes-decision)
    (et3-b97-done)
    (et3-b98-yes-decision)
    (et3-b98-done)
    (et3-b99-yes-decision)
    (et3-b99-done)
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
    (et4-time-61)
    (et4-time-62)
    (et4-time-63)
    (et4-time-64)
    (et4-time-65)
    (et4-time-66)
    (et4-time-67)
    (et4-time-68)
    (et4-time-69)
    (et4-time-70)
    (et4-time-71)
    (et4-time-72)
    (et4-time-73)
    (et4-time-74)
    (et4-time-75)
    (et4-time-76)
    (et4-time-77)
    (et4-time-78)
    (et4-time-79)
    (et4-time-80)
    (et4-time-81)
    (et4-time-82)
    (et4-time-83)
    (et4-time-84)
    (et4-time-85)
    (et4-time-86)
    (et4-time-87)
    (et4-time-88)
    (et4-time-89)
    (et4-time-90)
    (et4-time-91)
    (et4-time-92)
    (et4-time-93)
    (et4-time-94)
    (et4-time-95)
    (et4-time-96)
    (et4-time-97)
    (et4-time-98)
    (et4-time-99)
    (et4-time-100)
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
    (et4-b60-yes-decision)
    (et4-b60-done)
    (et4-b61-yes-decision)
    (et4-b61-done)
    (et4-b62-yes-decision)
    (et4-b62-done)
    (et4-b63-yes-decision)
    (et4-b63-done)
    (et4-b64-yes-decision)
    (et4-b64-done)
    (et4-b65-yes-decision)
    (et4-b65-done)
    (et4-b66-yes-decision)
    (et4-b66-done)
    (et4-b67-yes-decision)
    (et4-b67-done)
    (et4-b68-yes-decision)
    (et4-b68-done)
    (et4-b69-yes-decision)
    (et4-b69-done)
    (et4-b70-yes-decision)
    (et4-b70-done)
    (et4-b71-yes-decision)
    (et4-b71-done)
    (et4-b72-yes-decision)
    (et4-b72-done)
    (et4-b73-yes-decision)
    (et4-b73-done)
    (et4-b74-yes-decision)
    (et4-b74-done)
    (et4-b75-yes-decision)
    (et4-b75-done)
    (et4-b76-yes-decision)
    (et4-b76-done)
    (et4-b77-yes-decision)
    (et4-b77-done)
    (et4-b78-yes-decision)
    (et4-b78-done)
    (et4-b79-yes-decision)
    (et4-b79-done)
    (et4-b80-yes-decision)
    (et4-b80-done)
    (et4-b81-yes-decision)
    (et4-b81-done)
    (et4-b82-yes-decision)
    (et4-b82-done)
    (et4-b83-yes-decision)
    (et4-b83-done)
    (et4-b84-yes-decision)
    (et4-b84-done)
    (et4-b85-yes-decision)
    (et4-b85-done)
    (et4-b86-yes-decision)
    (et4-b86-done)
    (et4-b87-yes-decision)
    (et4-b87-done)
    (et4-b88-yes-decision)
    (et4-b88-done)
    (et4-b89-yes-decision)
    (et4-b89-done)
    (et4-b90-yes-decision)
    (et4-b90-done)
    (et4-b91-yes-decision)
    (et4-b91-done)
    (et4-b92-yes-decision)
    (et4-b92-done)
    (et4-b93-yes-decision)
    (et4-b93-done)
    (et4-b94-yes-decision)
    (et4-b94-done)
    (et4-b95-yes-decision)
    (et4-b95-done)
    (et4-b96-yes-decision)
    (et4-b96-done)
    (et4-b97-yes-decision)
    (et4-b97-done)
    (et4-b98-yes-decision)
    (et4-b98-done)
    (et4-b99-yes-decision)
    (et4-b99-done)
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
    (et5-time-61)
    (et5-time-62)
    (et5-time-63)
    (et5-time-64)
    (et5-time-65)
    (et5-time-66)
    (et5-time-67)
    (et5-time-68)
    (et5-time-69)
    (et5-time-70)
    (et5-time-71)
    (et5-time-72)
    (et5-time-73)
    (et5-time-74)
    (et5-time-75)
    (et5-time-76)
    (et5-time-77)
    (et5-time-78)
    (et5-time-79)
    (et5-time-80)
    (et5-time-81)
    (et5-time-82)
    (et5-time-83)
    (et5-time-84)
    (et5-time-85)
    (et5-time-86)
    (et5-time-87)
    (et5-time-88)
    (et5-time-89)
    (et5-time-90)
    (et5-time-91)
    (et5-time-92)
    (et5-time-93)
    (et5-time-94)
    (et5-time-95)
    (et5-time-96)
    (et5-time-97)
    (et5-time-98)
    (et5-time-99)
    (et5-time-100)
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
    (et5-b60-yes-decision)
    (et5-b60-done)
    (et5-b61-yes-decision)
    (et5-b61-done)
    (et5-b62-yes-decision)
    (et5-b62-done)
    (et5-b63-yes-decision)
    (et5-b63-done)
    (et5-b64-yes-decision)
    (et5-b64-done)
    (et5-b65-yes-decision)
    (et5-b65-done)
    (et5-b66-yes-decision)
    (et5-b66-done)
    (et5-b67-yes-decision)
    (et5-b67-done)
    (et5-b68-yes-decision)
    (et5-b68-done)
    (et5-b69-yes-decision)
    (et5-b69-done)
    (et5-b70-yes-decision)
    (et5-b70-done)
    (et5-b71-yes-decision)
    (et5-b71-done)
    (et5-b72-yes-decision)
    (et5-b72-done)
    (et5-b73-yes-decision)
    (et5-b73-done)
    (et5-b74-yes-decision)
    (et5-b74-done)
    (et5-b75-yes-decision)
    (et5-b75-done)
    (et5-b76-yes-decision)
    (et5-b76-done)
    (et5-b77-yes-decision)
    (et5-b77-done)
    (et5-b78-yes-decision)
    (et5-b78-done)
    (et5-b79-yes-decision)
    (et5-b79-done)
    (et5-b80-yes-decision)
    (et5-b80-done)
    (et5-b81-yes-decision)
    (et5-b81-done)
    (et5-b82-yes-decision)
    (et5-b82-done)
    (et5-b83-yes-decision)
    (et5-b83-done)
    (et5-b84-yes-decision)
    (et5-b84-done)
    (et5-b85-yes-decision)
    (et5-b85-done)
    (et5-b86-yes-decision)
    (et5-b86-done)
    (et5-b87-yes-decision)
    (et5-b87-done)
    (et5-b88-yes-decision)
    (et5-b88-done)
    (et5-b89-yes-decision)
    (et5-b89-done)
    (et5-b90-yes-decision)
    (et5-b90-done)
    (et5-b91-yes-decision)
    (et5-b91-done)
    (et5-b92-yes-decision)
    (et5-b92-done)
    (et5-b93-yes-decision)
    (et5-b93-done)
    (et5-b94-yes-decision)
    (et5-b94-done)
    (et5-b95-yes-decision)
    (et5-b95-done)
    (et5-b96-yes-decision)
    (et5-b96-done)
    (et5-b97-yes-decision)
    (et5-b97-done)
    (et5-b98-yes-decision)
    (et5-b98-done)
    (et5-b99-yes-decision)
    (et5-b99-done)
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
    (et6-time-61)
    (et6-time-62)
    (et6-time-63)
    (et6-time-64)
    (et6-time-65)
    (et6-time-66)
    (et6-time-67)
    (et6-time-68)
    (et6-time-69)
    (et6-time-70)
    (et6-time-71)
    (et6-time-72)
    (et6-time-73)
    (et6-time-74)
    (et6-time-75)
    (et6-time-76)
    (et6-time-77)
    (et6-time-78)
    (et6-time-79)
    (et6-time-80)
    (et6-time-81)
    (et6-time-82)
    (et6-time-83)
    (et6-time-84)
    (et6-time-85)
    (et6-time-86)
    (et6-time-87)
    (et6-time-88)
    (et6-time-89)
    (et6-time-90)
    (et6-time-91)
    (et6-time-92)
    (et6-time-93)
    (et6-time-94)
    (et6-time-95)
    (et6-time-96)
    (et6-time-97)
    (et6-time-98)
    (et6-time-99)
    (et6-time-100)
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
    (et6-b60-yes-decision)
    (et6-b60-done)
    (et6-b61-yes-decision)
    (et6-b61-done)
    (et6-b62-yes-decision)
    (et6-b62-done)
    (et6-b63-yes-decision)
    (et6-b63-done)
    (et6-b64-yes-decision)
    (et6-b64-done)
    (et6-b65-yes-decision)
    (et6-b65-done)
    (et6-b66-yes-decision)
    (et6-b66-done)
    (et6-b67-yes-decision)
    (et6-b67-done)
    (et6-b68-yes-decision)
    (et6-b68-done)
    (et6-b69-yes-decision)
    (et6-b69-done)
    (et6-b70-yes-decision)
    (et6-b70-done)
    (et6-b71-yes-decision)
    (et6-b71-done)
    (et6-b72-yes-decision)
    (et6-b72-done)
    (et6-b73-yes-decision)
    (et6-b73-done)
    (et6-b74-yes-decision)
    (et6-b74-done)
    (et6-b75-yes-decision)
    (et6-b75-done)
    (et6-b76-yes-decision)
    (et6-b76-done)
    (et6-b77-yes-decision)
    (et6-b77-done)
    (et6-b78-yes-decision)
    (et6-b78-done)
    (et6-b79-yes-decision)
    (et6-b79-done)
    (et6-b80-yes-decision)
    (et6-b80-done)
    (et6-b81-yes-decision)
    (et6-b81-done)
    (et6-b82-yes-decision)
    (et6-b82-done)
    (et6-b83-yes-decision)
    (et6-b83-done)
    (et6-b84-yes-decision)
    (et6-b84-done)
    (et6-b85-yes-decision)
    (et6-b85-done)
    (et6-b86-yes-decision)
    (et6-b86-done)
    (et6-b87-yes-decision)
    (et6-b87-done)
    (et6-b88-yes-decision)
    (et6-b88-done)
    (et6-b89-yes-decision)
    (et6-b89-done)
    (et6-b90-yes-decision)
    (et6-b90-done)
    (et6-b91-yes-decision)
    (et6-b91-done)
    (et6-b92-yes-decision)
    (et6-b92-done)
    (et6-b93-yes-decision)
    (et6-b93-done)
    (et6-b94-yes-decision)
    (et6-b94-done)
    (et6-b95-yes-decision)
    (et6-b95-done)
    (et6-b96-yes-decision)
    (et6-b96-done)
    (et6-b97-yes-decision)
    (et6-b97-done)
    (et6-b98-yes-decision)
    (et6-b98-done)
    (et6-b99-yes-decision)
    (et6-b99-done)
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
    (et7-time-61)
    (et7-time-62)
    (et7-time-63)
    (et7-time-64)
    (et7-time-65)
    (et7-time-66)
    (et7-time-67)
    (et7-time-68)
    (et7-time-69)
    (et7-time-70)
    (et7-time-71)
    (et7-time-72)
    (et7-time-73)
    (et7-time-74)
    (et7-time-75)
    (et7-time-76)
    (et7-time-77)
    (et7-time-78)
    (et7-time-79)
    (et7-time-80)
    (et7-time-81)
    (et7-time-82)
    (et7-time-83)
    (et7-time-84)
    (et7-time-85)
    (et7-time-86)
    (et7-time-87)
    (et7-time-88)
    (et7-time-89)
    (et7-time-90)
    (et7-time-91)
    (et7-time-92)
    (et7-time-93)
    (et7-time-94)
    (et7-time-95)
    (et7-time-96)
    (et7-time-97)
    (et7-time-98)
    (et7-time-99)
    (et7-time-100)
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
    (et7-b60-yes-decision)
    (et7-b60-done)
    (et7-b61-yes-decision)
    (et7-b61-done)
    (et7-b62-yes-decision)
    (et7-b62-done)
    (et7-b63-yes-decision)
    (et7-b63-done)
    (et7-b64-yes-decision)
    (et7-b64-done)
    (et7-b65-yes-decision)
    (et7-b65-done)
    (et7-b66-yes-decision)
    (et7-b66-done)
    (et7-b67-yes-decision)
    (et7-b67-done)
    (et7-b68-yes-decision)
    (et7-b68-done)
    (et7-b69-yes-decision)
    (et7-b69-done)
    (et7-b70-yes-decision)
    (et7-b70-done)
    (et7-b71-yes-decision)
    (et7-b71-done)
    (et7-b72-yes-decision)
    (et7-b72-done)
    (et7-b73-yes-decision)
    (et7-b73-done)
    (et7-b74-yes-decision)
    (et7-b74-done)
    (et7-b75-yes-decision)
    (et7-b75-done)
    (et7-b76-yes-decision)
    (et7-b76-done)
    (et7-b77-yes-decision)
    (et7-b77-done)
    (et7-b78-yes-decision)
    (et7-b78-done)
    (et7-b79-yes-decision)
    (et7-b79-done)
    (et7-b80-yes-decision)
    (et7-b80-done)
    (et7-b81-yes-decision)
    (et7-b81-done)
    (et7-b82-yes-decision)
    (et7-b82-done)
    (et7-b83-yes-decision)
    (et7-b83-done)
    (et7-b84-yes-decision)
    (et7-b84-done)
    (et7-b85-yes-decision)
    (et7-b85-done)
    (et7-b86-yes-decision)
    (et7-b86-done)
    (et7-b87-yes-decision)
    (et7-b87-done)
    (et7-b88-yes-decision)
    (et7-b88-done)
    (et7-b89-yes-decision)
    (et7-b89-done)
    (et7-b90-yes-decision)
    (et7-b90-done)
    (et7-b91-yes-decision)
    (et7-b91-done)
    (et7-b92-yes-decision)
    (et7-b92-done)
    (et7-b93-yes-decision)
    (et7-b93-done)
    (et7-b94-yes-decision)
    (et7-b94-done)
    (et7-b95-yes-decision)
    (et7-b95-done)
    (et7-b96-yes-decision)
    (et7-b96-done)
    (et7-b97-yes-decision)
    (et7-b97-done)
    (et7-b98-yes-decision)
    (et7-b98-done)
    (et7-b99-yes-decision)
    (et7-b99-done)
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
    (et8-time-61)
    (et8-time-62)
    (et8-time-63)
    (et8-time-64)
    (et8-time-65)
    (et8-time-66)
    (et8-time-67)
    (et8-time-68)
    (et8-time-69)
    (et8-time-70)
    (et8-time-71)
    (et8-time-72)
    (et8-time-73)
    (et8-time-74)
    (et8-time-75)
    (et8-time-76)
    (et8-time-77)
    (et8-time-78)
    (et8-time-79)
    (et8-time-80)
    (et8-time-81)
    (et8-time-82)
    (et8-time-83)
    (et8-time-84)
    (et8-time-85)
    (et8-time-86)
    (et8-time-87)
    (et8-time-88)
    (et8-time-89)
    (et8-time-90)
    (et8-time-91)
    (et8-time-92)
    (et8-time-93)
    (et8-time-94)
    (et8-time-95)
    (et8-time-96)
    (et8-time-97)
    (et8-time-98)
    (et8-time-99)
    (et8-time-100)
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
    (et8-b60-yes-decision)
    (et8-b60-done)
    (et8-b61-yes-decision)
    (et8-b61-done)
    (et8-b62-yes-decision)
    (et8-b62-done)
    (et8-b63-yes-decision)
    (et8-b63-done)
    (et8-b64-yes-decision)
    (et8-b64-done)
    (et8-b65-yes-decision)
    (et8-b65-done)
    (et8-b66-yes-decision)
    (et8-b66-done)
    (et8-b67-yes-decision)
    (et8-b67-done)
    (et8-b68-yes-decision)
    (et8-b68-done)
    (et8-b69-yes-decision)
    (et8-b69-done)
    (et8-b70-yes-decision)
    (et8-b70-done)
    (et8-b71-yes-decision)
    (et8-b71-done)
    (et8-b72-yes-decision)
    (et8-b72-done)
    (et8-b73-yes-decision)
    (et8-b73-done)
    (et8-b74-yes-decision)
    (et8-b74-done)
    (et8-b75-yes-decision)
    (et8-b75-done)
    (et8-b76-yes-decision)
    (et8-b76-done)
    (et8-b77-yes-decision)
    (et8-b77-done)
    (et8-b78-yes-decision)
    (et8-b78-done)
    (et8-b79-yes-decision)
    (et8-b79-done)
    (et8-b80-yes-decision)
    (et8-b80-done)
    (et8-b81-yes-decision)
    (et8-b81-done)
    (et8-b82-yes-decision)
    (et8-b82-done)
    (et8-b83-yes-decision)
    (et8-b83-done)
    (et8-b84-yes-decision)
    (et8-b84-done)
    (et8-b85-yes-decision)
    (et8-b85-done)
    (et8-b86-yes-decision)
    (et8-b86-done)
    (et8-b87-yes-decision)
    (et8-b87-done)
    (et8-b88-yes-decision)
    (et8-b88-done)
    (et8-b89-yes-decision)
    (et8-b89-done)
    (et8-b90-yes-decision)
    (et8-b90-done)
    (et8-b91-yes-decision)
    (et8-b91-done)
    (et8-b92-yes-decision)
    (et8-b92-done)
    (et8-b93-yes-decision)
    (et8-b93-done)
    (et8-b94-yes-decision)
    (et8-b94-done)
    (et8-b95-yes-decision)
    (et8-b95-done)
    (et8-b96-yes-decision)
    (et8-b96-done)
    (et8-b97-yes-decision)
    (et8-b97-done)
    (et8-b98-yes-decision)
    (et8-b98-done)
    (et8-b99-yes-decision)
    (et8-b99-done)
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
    (et9-time-61)
    (et9-time-62)
    (et9-time-63)
    (et9-time-64)
    (et9-time-65)
    (et9-time-66)
    (et9-time-67)
    (et9-time-68)
    (et9-time-69)
    (et9-time-70)
    (et9-time-71)
    (et9-time-72)
    (et9-time-73)
    (et9-time-74)
    (et9-time-75)
    (et9-time-76)
    (et9-time-77)
    (et9-time-78)
    (et9-time-79)
    (et9-time-80)
    (et9-time-81)
    (et9-time-82)
    (et9-time-83)
    (et9-time-84)
    (et9-time-85)
    (et9-time-86)
    (et9-time-87)
    (et9-time-88)
    (et9-time-89)
    (et9-time-90)
    (et9-time-91)
    (et9-time-92)
    (et9-time-93)
    (et9-time-94)
    (et9-time-95)
    (et9-time-96)
    (et9-time-97)
    (et9-time-98)
    (et9-time-99)
    (et9-time-100)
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
    (et9-b60-yes-decision)
    (et9-b60-done)
    (et9-b61-yes-decision)
    (et9-b61-done)
    (et9-b62-yes-decision)
    (et9-b62-done)
    (et9-b63-yes-decision)
    (et9-b63-done)
    (et9-b64-yes-decision)
    (et9-b64-done)
    (et9-b65-yes-decision)
    (et9-b65-done)
    (et9-b66-yes-decision)
    (et9-b66-done)
    (et9-b67-yes-decision)
    (et9-b67-done)
    (et9-b68-yes-decision)
    (et9-b68-done)
    (et9-b69-yes-decision)
    (et9-b69-done)
    (et9-b70-yes-decision)
    (et9-b70-done)
    (et9-b71-yes-decision)
    (et9-b71-done)
    (et9-b72-yes-decision)
    (et9-b72-done)
    (et9-b73-yes-decision)
    (et9-b73-done)
    (et9-b74-yes-decision)
    (et9-b74-done)
    (et9-b75-yes-decision)
    (et9-b75-done)
    (et9-b76-yes-decision)
    (et9-b76-done)
    (et9-b77-yes-decision)
    (et9-b77-done)
    (et9-b78-yes-decision)
    (et9-b78-done)
    (et9-b79-yes-decision)
    (et9-b79-done)
    (et9-b80-yes-decision)
    (et9-b80-done)
    (et9-b81-yes-decision)
    (et9-b81-done)
    (et9-b82-yes-decision)
    (et9-b82-done)
    (et9-b83-yes-decision)
    (et9-b83-done)
    (et9-b84-yes-decision)
    (et9-b84-done)
    (et9-b85-yes-decision)
    (et9-b85-done)
    (et9-b86-yes-decision)
    (et9-b86-done)
    (et9-b87-yes-decision)
    (et9-b87-done)
    (et9-b88-yes-decision)
    (et9-b88-done)
    (et9-b89-yes-decision)
    (et9-b89-done)
    (et9-b90-yes-decision)
    (et9-b90-done)
    (et9-b91-yes-decision)
    (et9-b91-done)
    (et9-b92-yes-decision)
    (et9-b92-done)
    (et9-b93-yes-decision)
    (et9-b93-done)
    (et9-b94-yes-decision)
    (et9-b94-done)
    (et9-b95-yes-decision)
    (et9-b95-done)
    (et9-b96-yes-decision)
    (et9-b96-done)
    (et9-b97-yes-decision)
    (et9-b97-done)
    (et9-b98-yes-decision)
    (et9-b98-done)
    (et9-b99-yes-decision)
    (et9-b99-done)
    (et9-done)
    (et9-ws-exposed)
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
    :effect (and (et0-time-60) (et0-b59-done))
  )

  (:action et0-b60-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-60) (et0-b60-yes-decision))
    :effect (and (et0-time-61) (et0-b60-done))
  )

  (:action et0-b60-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-60))
    :effect (and (et0-time-61) (et0-b60-done))
  )

  (:action et0-b61-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-61) (et0-b61-yes-decision))
    :effect (and (et0-time-62) (et0-b61-done))
  )

  (:action et0-b61-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-61))
    :effect (and (et0-time-62) (et0-b61-done))
  )

  (:action et0-b62-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-62) (et0-b62-yes-decision))
    :effect (and (et0-time-63) (et0-b62-done))
  )

  (:action et0-b62-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-62))
    :effect (and (et0-time-63) (et0-b62-done))
  )

  (:action et0-b63-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-63) (et0-b63-yes-decision))
    :effect (and (et0-time-64) (et0-b63-done))
  )

  (:action et0-b63-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-63))
    :effect (and (et0-time-64) (et0-b63-done))
  )

  (:action et0-b64-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-64) (et0-b64-yes-decision))
    :effect (and (et0-time-65) (et0-b64-done))
  )

  (:action et0-b64-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-64))
    :effect (and (et0-time-65) (et0-b64-done))
  )

  (:action et0-b65-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-65) (et0-b65-yes-decision))
    :effect (and (et0-time-66) (et0-b65-done))
  )

  (:action et0-b65-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-65))
    :effect (and (et0-time-66) (et0-b65-done))
  )

  (:action et0-b66-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-66) (et0-b66-yes-decision))
    :effect (and (et0-time-67) (et0-b66-done))
  )

  (:action et0-b66-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-66))
    :effect (and (et0-time-67) (et0-b66-done))
  )

  (:action et0-b67-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-67) (et0-b67-yes-decision))
    :effect (and (et0-time-68) (et0-b67-done))
  )

  (:action et0-b67-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-67))
    :effect (and (et0-time-68) (et0-b67-done))
  )

  (:action et0-b68-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-68) (et0-b68-yes-decision))
    :effect (and (et0-time-69) (et0-b68-done))
  )

  (:action et0-b68-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-68))
    :effect (and (et0-time-69) (et0-b68-done))
  )

  (:action et0-b69-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-69) (et0-b69-yes-decision))
    :effect (and (et0-time-70) (et0-b69-done))
  )

  (:action et0-b69-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-69))
    :effect (and (et0-time-70) (et0-b69-done))
  )

  (:action et0-b70-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-70) (et0-b70-yes-decision))
    :effect (and (et0-time-71) (et0-b70-done))
  )

  (:action et0-b70-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-70))
    :effect (and (et0-time-71) (et0-b70-done))
  )

  (:action et0-b71-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-71) (et0-b71-yes-decision))
    :effect (and (et0-time-72) (et0-b71-done))
  )

  (:action et0-b71-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-71))
    :effect (and (et0-time-72) (et0-b71-done))
  )

  (:action et0-b72-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-72) (et0-b72-yes-decision))
    :effect (and (et0-time-73) (et0-b72-done))
  )

  (:action et0-b72-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-72))
    :effect (and (et0-time-73) (et0-b72-done))
  )

  (:action et0-b73-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-73) (et0-b73-yes-decision))
    :effect (and (et0-time-74) (et0-b73-done))
  )

  (:action et0-b73-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-73))
    :effect (and (et0-time-74) (et0-b73-done))
  )

  (:action et0-b74-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-74) (et0-b74-yes-decision))
    :effect (and (et0-time-75) (et0-b74-done))
  )

  (:action et0-b74-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-74))
    :effect (and (et0-time-75) (et0-b74-done))
  )

  (:action et0-b75-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-75) (et0-b75-yes-decision))
    :effect (and (et0-time-76) (et0-b75-done))
  )

  (:action et0-b75-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-75))
    :effect (and (et0-time-76) (et0-b75-done))
  )

  (:action et0-b76-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-76) (et0-b76-yes-decision))
    :effect (and (et0-time-77) (et0-b76-done))
  )

  (:action et0-b76-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-76))
    :effect (and (et0-time-77) (et0-b76-done))
  )

  (:action et0-b77-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-77) (et0-b77-yes-decision))
    :effect (and (et0-time-78) (et0-b77-done))
  )

  (:action et0-b77-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-77))
    :effect (and (et0-time-78) (et0-b77-done))
  )

  (:action et0-b78-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-78) (et0-b78-yes-decision))
    :effect (and (et0-time-79) (et0-b78-done))
  )

  (:action et0-b78-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-78))
    :effect (and (et0-time-79) (et0-b78-done))
  )

  (:action et0-b79-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-79) (et0-b79-yes-decision))
    :effect (and (et0-time-80) (et0-b79-done))
  )

  (:action et0-b79-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-79))
    :effect (and (et0-time-80) (et0-b79-done))
  )

  (:action et0-b80-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-80) (et0-b80-yes-decision))
    :effect (and (et0-time-81) (et0-b80-done))
  )

  (:action et0-b80-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-80))
    :effect (and (et0-time-81) (et0-b80-done))
  )

  (:action et0-b81-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-81) (et0-b81-yes-decision))
    :effect (and (et0-time-82) (et0-b81-done))
  )

  (:action et0-b81-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-81))
    :effect (and (et0-time-82) (et0-b81-done))
  )

  (:action et0-b82-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-82) (et0-b82-yes-decision))
    :effect (and (et0-time-83) (et0-b82-done))
  )

  (:action et0-b82-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-82))
    :effect (and (et0-time-83) (et0-b82-done))
  )

  (:action et0-b83-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-83) (et0-b83-yes-decision))
    :effect (and (et0-time-84) (et0-b83-done))
  )

  (:action et0-b83-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-83))
    :effect (and (et0-time-84) (et0-b83-done))
  )

  (:action et0-b84-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-84) (et0-b84-yes-decision))
    :effect (and (et0-time-85) (et0-b84-done))
  )

  (:action et0-b84-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-84))
    :effect (and (et0-time-85) (et0-b84-done))
  )

  (:action et0-b85-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-85) (et0-b85-yes-decision))
    :effect (and (et0-time-86) (et0-b85-done))
  )

  (:action et0-b85-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-85))
    :effect (and (et0-time-86) (et0-b85-done))
  )

  (:action et0-b86-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-86) (et0-b86-yes-decision))
    :effect (and (et0-time-87) (et0-b86-done))
  )

  (:action et0-b86-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-86))
    :effect (and (et0-time-87) (et0-b86-done))
  )

  (:action et0-b87-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-87) (et0-b87-yes-decision))
    :effect (and (et0-time-88) (et0-b87-done))
  )

  (:action et0-b87-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-87))
    :effect (and (et0-time-88) (et0-b87-done))
  )

  (:action et0-b88-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-88) (et0-b88-yes-decision))
    :effect (and (et0-time-89) (et0-b88-done))
  )

  (:action et0-b88-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-88))
    :effect (and (et0-time-89) (et0-b88-done))
  )

  (:action et0-b89-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-89) (et0-b89-yes-decision))
    :effect (and (et0-time-90) (et0-b89-done))
  )

  (:action et0-b89-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-89))
    :effect (and (et0-time-90) (et0-b89-done))
  )

  (:action et0-b90-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-90) (et0-b90-yes-decision))
    :effect (and (et0-time-91) (et0-b90-done))
  )

  (:action et0-b90-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-90))
    :effect (and (et0-time-91) (et0-b90-done))
  )

  (:action et0-b91-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-91) (et0-b91-yes-decision))
    :effect (and (et0-time-92) (et0-b91-done))
  )

  (:action et0-b91-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-91))
    :effect (and (et0-time-92) (et0-b91-done))
  )

  (:action et0-b92-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-92) (et0-b92-yes-decision))
    :effect (and (et0-time-93) (et0-b92-done))
  )

  (:action et0-b92-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-92))
    :effect (and (et0-time-93) (et0-b92-done))
  )

  (:action et0-b93-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-93) (et0-b93-yes-decision))
    :effect (and (et0-time-94) (et0-b93-done))
  )

  (:action et0-b93-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-93))
    :effect (and (et0-time-94) (et0-b93-done))
  )

  (:action et0-b94-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-94) (et0-b94-yes-decision))
    :effect (and (et0-time-95) (et0-b94-done))
  )

  (:action et0-b94-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-94))
    :effect (and (et0-time-95) (et0-b94-done))
  )

  (:action et0-b95-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-95) (et0-b95-yes-decision))
    :effect (and (et0-time-96) (et0-b95-done))
  )

  (:action et0-b95-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-95))
    :effect (and (et0-time-96) (et0-b95-done))
  )

  (:action et0-b96-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-96) (et0-b96-yes-decision))
    :effect (and (et0-time-97) (et0-b96-done))
  )

  (:action et0-b96-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-96))
    :effect (and (et0-time-97) (et0-b96-done))
  )

  (:action et0-b97-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-97) (et0-b97-yes-decision))
    :effect (and (et0-time-98) (et0-b97-done))
  )

  (:action et0-b97-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-97))
    :effect (and (et0-time-98) (et0-b97-done))
  )

  (:action et0-b98-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-98) (et0-b98-yes-decision))
    :effect (and (et0-time-99) (et0-b98-done))
  )

  (:action et0-b98-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-98))
    :effect (and (et0-time-99) (et0-b98-done))
  )

  (:action et0-b99-yes
    :parameters ()
    :precondition (and (et0-active) (et0-time-99) (et0-b99-yes-decision))
    :effect (and (et0-time-100) (et0-b99-done))
  )

  (:action et0-b99-no
    :parameters ()
    :precondition (and (et0-active) (et0-time-99))
    :effect (and (et0-time-100) (et0-b99-done) (et0-ws-exposed))
  )

  (:action et0-finish
    :parameters ()
    :precondition (et0-time-100)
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
    :effect (and (et1-time-60) (et1-b59-done))
  )

  (:action et1-b60-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-60) (et1-b60-yes-decision))
    :effect (and (et1-time-61) (et1-b60-done))
  )

  (:action et1-b60-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-60))
    :effect (and (et1-time-61) (et1-b60-done))
  )

  (:action et1-b61-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-61) (et1-b61-yes-decision))
    :effect (and (et1-time-62) (et1-b61-done))
  )

  (:action et1-b61-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-61))
    :effect (and (et1-time-62) (et1-b61-done))
  )

  (:action et1-b62-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-62) (et1-b62-yes-decision))
    :effect (and (et1-time-63) (et1-b62-done))
  )

  (:action et1-b62-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-62))
    :effect (and (et1-time-63) (et1-b62-done))
  )

  (:action et1-b63-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-63) (et1-b63-yes-decision))
    :effect (and (et1-time-64) (et1-b63-done))
  )

  (:action et1-b63-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-63))
    :effect (and (et1-time-64) (et1-b63-done))
  )

  (:action et1-b64-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-64) (et1-b64-yes-decision))
    :effect (and (et1-time-65) (et1-b64-done))
  )

  (:action et1-b64-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-64))
    :effect (and (et1-time-65) (et1-b64-done))
  )

  (:action et1-b65-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-65) (et1-b65-yes-decision))
    :effect (and (et1-time-66) (et1-b65-done))
  )

  (:action et1-b65-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-65))
    :effect (and (et1-time-66) (et1-b65-done))
  )

  (:action et1-b66-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-66) (et1-b66-yes-decision))
    :effect (and (et1-time-67) (et1-b66-done))
  )

  (:action et1-b66-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-66))
    :effect (and (et1-time-67) (et1-b66-done))
  )

  (:action et1-b67-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-67) (et1-b67-yes-decision))
    :effect (and (et1-time-68) (et1-b67-done))
  )

  (:action et1-b67-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-67))
    :effect (and (et1-time-68) (et1-b67-done))
  )

  (:action et1-b68-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-68) (et1-b68-yes-decision))
    :effect (and (et1-time-69) (et1-b68-done))
  )

  (:action et1-b68-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-68))
    :effect (and (et1-time-69) (et1-b68-done))
  )

  (:action et1-b69-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-69) (et1-b69-yes-decision))
    :effect (and (et1-time-70) (et1-b69-done))
  )

  (:action et1-b69-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-69))
    :effect (and (et1-time-70) (et1-b69-done))
  )

  (:action et1-b70-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-70) (et1-b70-yes-decision))
    :effect (and (et1-time-71) (et1-b70-done))
  )

  (:action et1-b70-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-70))
    :effect (and (et1-time-71) (et1-b70-done))
  )

  (:action et1-b71-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-71) (et1-b71-yes-decision))
    :effect (and (et1-time-72) (et1-b71-done))
  )

  (:action et1-b71-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-71))
    :effect (and (et1-time-72) (et1-b71-done))
  )

  (:action et1-b72-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-72) (et1-b72-yes-decision))
    :effect (and (et1-time-73) (et1-b72-done))
  )

  (:action et1-b72-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-72))
    :effect (and (et1-time-73) (et1-b72-done))
  )

  (:action et1-b73-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-73) (et1-b73-yes-decision))
    :effect (and (et1-time-74) (et1-b73-done))
  )

  (:action et1-b73-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-73))
    :effect (and (et1-time-74) (et1-b73-done))
  )

  (:action et1-b74-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-74) (et1-b74-yes-decision))
    :effect (and (et1-time-75) (et1-b74-done))
  )

  (:action et1-b74-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-74))
    :effect (and (et1-time-75) (et1-b74-done))
  )

  (:action et1-b75-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-75) (et1-b75-yes-decision))
    :effect (and (et1-time-76) (et1-b75-done))
  )

  (:action et1-b75-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-75))
    :effect (and (et1-time-76) (et1-b75-done))
  )

  (:action et1-b76-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-76) (et1-b76-yes-decision))
    :effect (and (et1-time-77) (et1-b76-done))
  )

  (:action et1-b76-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-76))
    :effect (and (et1-time-77) (et1-b76-done))
  )

  (:action et1-b77-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-77) (et1-b77-yes-decision))
    :effect (and (et1-time-78) (et1-b77-done))
  )

  (:action et1-b77-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-77))
    :effect (and (et1-time-78) (et1-b77-done))
  )

  (:action et1-b78-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-78) (et1-b78-yes-decision))
    :effect (and (et1-time-79) (et1-b78-done))
  )

  (:action et1-b78-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-78))
    :effect (and (et1-time-79) (et1-b78-done))
  )

  (:action et1-b79-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-79) (et1-b79-yes-decision))
    :effect (and (et1-time-80) (et1-b79-done))
  )

  (:action et1-b79-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-79))
    :effect (and (et1-time-80) (et1-b79-done))
  )

  (:action et1-b80-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-80) (et1-b80-yes-decision))
    :effect (and (et1-time-81) (et1-b80-done))
  )

  (:action et1-b80-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-80))
    :effect (and (et1-time-81) (et1-b80-done))
  )

  (:action et1-b81-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-81) (et1-b81-yes-decision))
    :effect (and (et1-time-82) (et1-b81-done))
  )

  (:action et1-b81-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-81))
    :effect (and (et1-time-82) (et1-b81-done))
  )

  (:action et1-b82-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-82) (et1-b82-yes-decision))
    :effect (and (et1-time-83) (et1-b82-done))
  )

  (:action et1-b82-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-82))
    :effect (and (et1-time-83) (et1-b82-done))
  )

  (:action et1-b83-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-83) (et1-b83-yes-decision))
    :effect (and (et1-time-84) (et1-b83-done))
  )

  (:action et1-b83-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-83))
    :effect (and (et1-time-84) (et1-b83-done))
  )

  (:action et1-b84-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-84) (et1-b84-yes-decision))
    :effect (and (et1-time-85) (et1-b84-done))
  )

  (:action et1-b84-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-84))
    :effect (and (et1-time-85) (et1-b84-done))
  )

  (:action et1-b85-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-85) (et1-b85-yes-decision))
    :effect (and (et1-time-86) (et1-b85-done))
  )

  (:action et1-b85-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-85))
    :effect (and (et1-time-86) (et1-b85-done))
  )

  (:action et1-b86-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-86) (et1-b86-yes-decision))
    :effect (and (et1-time-87) (et1-b86-done))
  )

  (:action et1-b86-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-86))
    :effect (and (et1-time-87) (et1-b86-done))
  )

  (:action et1-b87-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-87) (et1-b87-yes-decision))
    :effect (and (et1-time-88) (et1-b87-done))
  )

  (:action et1-b87-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-87))
    :effect (and (et1-time-88) (et1-b87-done))
  )

  (:action et1-b88-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-88) (et1-b88-yes-decision))
    :effect (and (et1-time-89) (et1-b88-done))
  )

  (:action et1-b88-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-88))
    :effect (and (et1-time-89) (et1-b88-done))
  )

  (:action et1-b89-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-89) (et1-b89-yes-decision))
    :effect (and (et1-time-90) (et1-b89-done))
  )

  (:action et1-b89-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-89))
    :effect (and (et1-time-90) (et1-b89-done))
  )

  (:action et1-b90-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-90) (et1-b90-yes-decision))
    :effect (and (et1-time-91) (et1-b90-done))
  )

  (:action et1-b90-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-90))
    :effect (and (et1-time-91) (et1-b90-done))
  )

  (:action et1-b91-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-91) (et1-b91-yes-decision))
    :effect (and (et1-time-92) (et1-b91-done))
  )

  (:action et1-b91-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-91))
    :effect (and (et1-time-92) (et1-b91-done))
  )

  (:action et1-b92-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-92) (et1-b92-yes-decision))
    :effect (and (et1-time-93) (et1-b92-done))
  )

  (:action et1-b92-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-92))
    :effect (and (et1-time-93) (et1-b92-done))
  )

  (:action et1-b93-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-93) (et1-b93-yes-decision))
    :effect (and (et1-time-94) (et1-b93-done))
  )

  (:action et1-b93-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-93))
    :effect (and (et1-time-94) (et1-b93-done))
  )

  (:action et1-b94-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-94) (et1-b94-yes-decision))
    :effect (and (et1-time-95) (et1-b94-done))
  )

  (:action et1-b94-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-94))
    :effect (and (et1-time-95) (et1-b94-done))
  )

  (:action et1-b95-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-95) (et1-b95-yes-decision))
    :effect (and (et1-time-96) (et1-b95-done))
  )

  (:action et1-b95-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-95))
    :effect (and (et1-time-96) (et1-b95-done))
  )

  (:action et1-b96-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-96) (et1-b96-yes-decision))
    :effect (and (et1-time-97) (et1-b96-done))
  )

  (:action et1-b96-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-96))
    :effect (and (et1-time-97) (et1-b96-done))
  )

  (:action et1-b97-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-97) (et1-b97-yes-decision))
    :effect (and (et1-time-98) (et1-b97-done))
  )

  (:action et1-b97-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-97))
    :effect (and (et1-time-98) (et1-b97-done))
  )

  (:action et1-b98-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-98) (et1-b98-yes-decision))
    :effect (and (et1-time-99) (et1-b98-done))
  )

  (:action et1-b98-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-98))
    :effect (and (et1-time-99) (et1-b98-done))
  )

  (:action et1-b99-yes
    :parameters ()
    :precondition (and (et1-active) (et1-time-99) (et1-b99-yes-decision))
    :effect (and (et1-time-100) (et1-b99-done))
  )

  (:action et1-b99-no
    :parameters ()
    :precondition (and (et1-active) (et1-time-99))
    :effect (and (et1-time-100) (et1-b99-done) (et1-ws-exposed))
  )

  (:action et1-finish
    :parameters ()
    :precondition (et1-time-100)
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
    :effect (and (et2-time-60) (et2-b59-done))
  )

  (:action et2-b60-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-60) (et2-b60-yes-decision))
    :effect (and (et2-time-61) (et2-b60-done))
  )

  (:action et2-b60-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-60))
    :effect (and (et2-time-61) (et2-b60-done))
  )

  (:action et2-b61-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-61) (et2-b61-yes-decision))
    :effect (and (et2-time-62) (et2-b61-done))
  )

  (:action et2-b61-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-61))
    :effect (and (et2-time-62) (et2-b61-done))
  )

  (:action et2-b62-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-62) (et2-b62-yes-decision))
    :effect (and (et2-time-63) (et2-b62-done))
  )

  (:action et2-b62-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-62))
    :effect (and (et2-time-63) (et2-b62-done))
  )

  (:action et2-b63-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-63) (et2-b63-yes-decision))
    :effect (and (et2-time-64) (et2-b63-done))
  )

  (:action et2-b63-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-63))
    :effect (and (et2-time-64) (et2-b63-done))
  )

  (:action et2-b64-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-64) (et2-b64-yes-decision))
    :effect (and (et2-time-65) (et2-b64-done))
  )

  (:action et2-b64-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-64))
    :effect (and (et2-time-65) (et2-b64-done))
  )

  (:action et2-b65-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-65) (et2-b65-yes-decision))
    :effect (and (et2-time-66) (et2-b65-done))
  )

  (:action et2-b65-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-65))
    :effect (and (et2-time-66) (et2-b65-done))
  )

  (:action et2-b66-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-66) (et2-b66-yes-decision))
    :effect (and (et2-time-67) (et2-b66-done))
  )

  (:action et2-b66-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-66))
    :effect (and (et2-time-67) (et2-b66-done))
  )

  (:action et2-b67-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-67) (et2-b67-yes-decision))
    :effect (and (et2-time-68) (et2-b67-done))
  )

  (:action et2-b67-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-67))
    :effect (and (et2-time-68) (et2-b67-done))
  )

  (:action et2-b68-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-68) (et2-b68-yes-decision))
    :effect (and (et2-time-69) (et2-b68-done))
  )

  (:action et2-b68-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-68))
    :effect (and (et2-time-69) (et2-b68-done))
  )

  (:action et2-b69-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-69) (et2-b69-yes-decision))
    :effect (and (et2-time-70) (et2-b69-done))
  )

  (:action et2-b69-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-69))
    :effect (and (et2-time-70) (et2-b69-done))
  )

  (:action et2-b70-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-70) (et2-b70-yes-decision))
    :effect (and (et2-time-71) (et2-b70-done))
  )

  (:action et2-b70-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-70))
    :effect (and (et2-time-71) (et2-b70-done))
  )

  (:action et2-b71-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-71) (et2-b71-yes-decision))
    :effect (and (et2-time-72) (et2-b71-done))
  )

  (:action et2-b71-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-71))
    :effect (and (et2-time-72) (et2-b71-done))
  )

  (:action et2-b72-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-72) (et2-b72-yes-decision))
    :effect (and (et2-time-73) (et2-b72-done))
  )

  (:action et2-b72-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-72))
    :effect (and (et2-time-73) (et2-b72-done))
  )

  (:action et2-b73-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-73) (et2-b73-yes-decision))
    :effect (and (et2-time-74) (et2-b73-done))
  )

  (:action et2-b73-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-73))
    :effect (and (et2-time-74) (et2-b73-done))
  )

  (:action et2-b74-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-74) (et2-b74-yes-decision))
    :effect (and (et2-time-75) (et2-b74-done))
  )

  (:action et2-b74-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-74))
    :effect (and (et2-time-75) (et2-b74-done))
  )

  (:action et2-b75-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-75) (et2-b75-yes-decision))
    :effect (and (et2-time-76) (et2-b75-done))
  )

  (:action et2-b75-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-75))
    :effect (and (et2-time-76) (et2-b75-done))
  )

  (:action et2-b76-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-76) (et2-b76-yes-decision))
    :effect (and (et2-time-77) (et2-b76-done))
  )

  (:action et2-b76-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-76))
    :effect (and (et2-time-77) (et2-b76-done))
  )

  (:action et2-b77-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-77) (et2-b77-yes-decision))
    :effect (and (et2-time-78) (et2-b77-done))
  )

  (:action et2-b77-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-77))
    :effect (and (et2-time-78) (et2-b77-done))
  )

  (:action et2-b78-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-78) (et2-b78-yes-decision))
    :effect (and (et2-time-79) (et2-b78-done))
  )

  (:action et2-b78-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-78))
    :effect (and (et2-time-79) (et2-b78-done))
  )

  (:action et2-b79-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-79) (et2-b79-yes-decision))
    :effect (and (et2-time-80) (et2-b79-done))
  )

  (:action et2-b79-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-79))
    :effect (and (et2-time-80) (et2-b79-done))
  )

  (:action et2-b80-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-80) (et2-b80-yes-decision))
    :effect (and (et2-time-81) (et2-b80-done))
  )

  (:action et2-b80-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-80))
    :effect (and (et2-time-81) (et2-b80-done))
  )

  (:action et2-b81-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-81) (et2-b81-yes-decision))
    :effect (and (et2-time-82) (et2-b81-done))
  )

  (:action et2-b81-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-81))
    :effect (and (et2-time-82) (et2-b81-done))
  )

  (:action et2-b82-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-82) (et2-b82-yes-decision))
    :effect (and (et2-time-83) (et2-b82-done))
  )

  (:action et2-b82-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-82))
    :effect (and (et2-time-83) (et2-b82-done))
  )

  (:action et2-b83-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-83) (et2-b83-yes-decision))
    :effect (and (et2-time-84) (et2-b83-done))
  )

  (:action et2-b83-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-83))
    :effect (and (et2-time-84) (et2-b83-done))
  )

  (:action et2-b84-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-84) (et2-b84-yes-decision))
    :effect (and (et2-time-85) (et2-b84-done))
  )

  (:action et2-b84-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-84))
    :effect (and (et2-time-85) (et2-b84-done))
  )

  (:action et2-b85-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-85) (et2-b85-yes-decision))
    :effect (and (et2-time-86) (et2-b85-done))
  )

  (:action et2-b85-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-85))
    :effect (and (et2-time-86) (et2-b85-done))
  )

  (:action et2-b86-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-86) (et2-b86-yes-decision))
    :effect (and (et2-time-87) (et2-b86-done))
  )

  (:action et2-b86-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-86))
    :effect (and (et2-time-87) (et2-b86-done))
  )

  (:action et2-b87-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-87) (et2-b87-yes-decision))
    :effect (and (et2-time-88) (et2-b87-done))
  )

  (:action et2-b87-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-87))
    :effect (and (et2-time-88) (et2-b87-done))
  )

  (:action et2-b88-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-88) (et2-b88-yes-decision))
    :effect (and (et2-time-89) (et2-b88-done))
  )

  (:action et2-b88-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-88))
    :effect (and (et2-time-89) (et2-b88-done))
  )

  (:action et2-b89-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-89) (et2-b89-yes-decision))
    :effect (and (et2-time-90) (et2-b89-done))
  )

  (:action et2-b89-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-89))
    :effect (and (et2-time-90) (et2-b89-done))
  )

  (:action et2-b90-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-90) (et2-b90-yes-decision))
    :effect (and (et2-time-91) (et2-b90-done))
  )

  (:action et2-b90-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-90))
    :effect (and (et2-time-91) (et2-b90-done))
  )

  (:action et2-b91-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-91) (et2-b91-yes-decision))
    :effect (and (et2-time-92) (et2-b91-done))
  )

  (:action et2-b91-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-91))
    :effect (and (et2-time-92) (et2-b91-done))
  )

  (:action et2-b92-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-92) (et2-b92-yes-decision))
    :effect (and (et2-time-93) (et2-b92-done))
  )

  (:action et2-b92-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-92))
    :effect (and (et2-time-93) (et2-b92-done))
  )

  (:action et2-b93-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-93) (et2-b93-yes-decision))
    :effect (and (et2-time-94) (et2-b93-done))
  )

  (:action et2-b93-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-93))
    :effect (and (et2-time-94) (et2-b93-done))
  )

  (:action et2-b94-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-94) (et2-b94-yes-decision))
    :effect (and (et2-time-95) (et2-b94-done))
  )

  (:action et2-b94-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-94))
    :effect (and (et2-time-95) (et2-b94-done))
  )

  (:action et2-b95-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-95) (et2-b95-yes-decision))
    :effect (and (et2-time-96) (et2-b95-done))
  )

  (:action et2-b95-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-95))
    :effect (and (et2-time-96) (et2-b95-done))
  )

  (:action et2-b96-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-96) (et2-b96-yes-decision))
    :effect (and (et2-time-97) (et2-b96-done))
  )

  (:action et2-b96-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-96))
    :effect (and (et2-time-97) (et2-b96-done))
  )

  (:action et2-b97-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-97) (et2-b97-yes-decision))
    :effect (and (et2-time-98) (et2-b97-done))
  )

  (:action et2-b97-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-97))
    :effect (and (et2-time-98) (et2-b97-done))
  )

  (:action et2-b98-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-98) (et2-b98-yes-decision))
    :effect (and (et2-time-99) (et2-b98-done))
  )

  (:action et2-b98-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-98))
    :effect (and (et2-time-99) (et2-b98-done))
  )

  (:action et2-b99-yes
    :parameters ()
    :precondition (and (et2-active) (et2-time-99) (et2-b99-yes-decision))
    :effect (and (et2-time-100) (et2-b99-done))
  )

  (:action et2-b99-no
    :parameters ()
    :precondition (and (et2-active) (et2-time-99))
    :effect (and (et2-time-100) (et2-b99-done) (et2-ws-exposed))
  )

  (:action et2-finish
    :parameters ()
    :precondition (et2-time-100)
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
    :effect (and (et3-time-60) (et3-b59-done))
  )

  (:action et3-b60-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-60) (et3-b60-yes-decision))
    :effect (and (et3-time-61) (et3-b60-done))
  )

  (:action et3-b60-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-60))
    :effect (and (et3-time-61) (et3-b60-done))
  )

  (:action et3-b61-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-61) (et3-b61-yes-decision))
    :effect (and (et3-time-62) (et3-b61-done))
  )

  (:action et3-b61-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-61))
    :effect (and (et3-time-62) (et3-b61-done))
  )

  (:action et3-b62-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-62) (et3-b62-yes-decision))
    :effect (and (et3-time-63) (et3-b62-done))
  )

  (:action et3-b62-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-62))
    :effect (and (et3-time-63) (et3-b62-done))
  )

  (:action et3-b63-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-63) (et3-b63-yes-decision))
    :effect (and (et3-time-64) (et3-b63-done))
  )

  (:action et3-b63-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-63))
    :effect (and (et3-time-64) (et3-b63-done))
  )

  (:action et3-b64-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-64) (et3-b64-yes-decision))
    :effect (and (et3-time-65) (et3-b64-done))
  )

  (:action et3-b64-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-64))
    :effect (and (et3-time-65) (et3-b64-done))
  )

  (:action et3-b65-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-65) (et3-b65-yes-decision))
    :effect (and (et3-time-66) (et3-b65-done))
  )

  (:action et3-b65-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-65))
    :effect (and (et3-time-66) (et3-b65-done))
  )

  (:action et3-b66-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-66) (et3-b66-yes-decision))
    :effect (and (et3-time-67) (et3-b66-done))
  )

  (:action et3-b66-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-66))
    :effect (and (et3-time-67) (et3-b66-done))
  )

  (:action et3-b67-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-67) (et3-b67-yes-decision))
    :effect (and (et3-time-68) (et3-b67-done))
  )

  (:action et3-b67-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-67))
    :effect (and (et3-time-68) (et3-b67-done))
  )

  (:action et3-b68-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-68) (et3-b68-yes-decision))
    :effect (and (et3-time-69) (et3-b68-done))
  )

  (:action et3-b68-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-68))
    :effect (and (et3-time-69) (et3-b68-done))
  )

  (:action et3-b69-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-69) (et3-b69-yes-decision))
    :effect (and (et3-time-70) (et3-b69-done))
  )

  (:action et3-b69-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-69))
    :effect (and (et3-time-70) (et3-b69-done))
  )

  (:action et3-b70-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-70) (et3-b70-yes-decision))
    :effect (and (et3-time-71) (et3-b70-done))
  )

  (:action et3-b70-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-70))
    :effect (and (et3-time-71) (et3-b70-done))
  )

  (:action et3-b71-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-71) (et3-b71-yes-decision))
    :effect (and (et3-time-72) (et3-b71-done))
  )

  (:action et3-b71-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-71))
    :effect (and (et3-time-72) (et3-b71-done))
  )

  (:action et3-b72-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-72) (et3-b72-yes-decision))
    :effect (and (et3-time-73) (et3-b72-done))
  )

  (:action et3-b72-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-72))
    :effect (and (et3-time-73) (et3-b72-done))
  )

  (:action et3-b73-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-73) (et3-b73-yes-decision))
    :effect (and (et3-time-74) (et3-b73-done))
  )

  (:action et3-b73-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-73))
    :effect (and (et3-time-74) (et3-b73-done))
  )

  (:action et3-b74-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-74) (et3-b74-yes-decision))
    :effect (and (et3-time-75) (et3-b74-done))
  )

  (:action et3-b74-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-74))
    :effect (and (et3-time-75) (et3-b74-done))
  )

  (:action et3-b75-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-75) (et3-b75-yes-decision))
    :effect (and (et3-time-76) (et3-b75-done))
  )

  (:action et3-b75-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-75))
    :effect (and (et3-time-76) (et3-b75-done))
  )

  (:action et3-b76-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-76) (et3-b76-yes-decision))
    :effect (and (et3-time-77) (et3-b76-done))
  )

  (:action et3-b76-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-76))
    :effect (and (et3-time-77) (et3-b76-done))
  )

  (:action et3-b77-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-77) (et3-b77-yes-decision))
    :effect (and (et3-time-78) (et3-b77-done))
  )

  (:action et3-b77-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-77))
    :effect (and (et3-time-78) (et3-b77-done))
  )

  (:action et3-b78-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-78) (et3-b78-yes-decision))
    :effect (and (et3-time-79) (et3-b78-done))
  )

  (:action et3-b78-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-78))
    :effect (and (et3-time-79) (et3-b78-done))
  )

  (:action et3-b79-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-79) (et3-b79-yes-decision))
    :effect (and (et3-time-80) (et3-b79-done))
  )

  (:action et3-b79-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-79))
    :effect (and (et3-time-80) (et3-b79-done))
  )

  (:action et3-b80-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-80) (et3-b80-yes-decision))
    :effect (and (et3-time-81) (et3-b80-done))
  )

  (:action et3-b80-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-80))
    :effect (and (et3-time-81) (et3-b80-done))
  )

  (:action et3-b81-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-81) (et3-b81-yes-decision))
    :effect (and (et3-time-82) (et3-b81-done))
  )

  (:action et3-b81-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-81))
    :effect (and (et3-time-82) (et3-b81-done))
  )

  (:action et3-b82-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-82) (et3-b82-yes-decision))
    :effect (and (et3-time-83) (et3-b82-done))
  )

  (:action et3-b82-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-82))
    :effect (and (et3-time-83) (et3-b82-done))
  )

  (:action et3-b83-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-83) (et3-b83-yes-decision))
    :effect (and (et3-time-84) (et3-b83-done))
  )

  (:action et3-b83-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-83))
    :effect (and (et3-time-84) (et3-b83-done))
  )

  (:action et3-b84-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-84) (et3-b84-yes-decision))
    :effect (and (et3-time-85) (et3-b84-done))
  )

  (:action et3-b84-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-84))
    :effect (and (et3-time-85) (et3-b84-done))
  )

  (:action et3-b85-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-85) (et3-b85-yes-decision))
    :effect (and (et3-time-86) (et3-b85-done))
  )

  (:action et3-b85-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-85))
    :effect (and (et3-time-86) (et3-b85-done))
  )

  (:action et3-b86-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-86) (et3-b86-yes-decision))
    :effect (and (et3-time-87) (et3-b86-done))
  )

  (:action et3-b86-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-86))
    :effect (and (et3-time-87) (et3-b86-done))
  )

  (:action et3-b87-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-87) (et3-b87-yes-decision))
    :effect (and (et3-time-88) (et3-b87-done))
  )

  (:action et3-b87-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-87))
    :effect (and (et3-time-88) (et3-b87-done))
  )

  (:action et3-b88-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-88) (et3-b88-yes-decision))
    :effect (and (et3-time-89) (et3-b88-done))
  )

  (:action et3-b88-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-88))
    :effect (and (et3-time-89) (et3-b88-done))
  )

  (:action et3-b89-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-89) (et3-b89-yes-decision))
    :effect (and (et3-time-90) (et3-b89-done))
  )

  (:action et3-b89-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-89))
    :effect (and (et3-time-90) (et3-b89-done))
  )

  (:action et3-b90-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-90) (et3-b90-yes-decision))
    :effect (and (et3-time-91) (et3-b90-done))
  )

  (:action et3-b90-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-90))
    :effect (and (et3-time-91) (et3-b90-done))
  )

  (:action et3-b91-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-91) (et3-b91-yes-decision))
    :effect (and (et3-time-92) (et3-b91-done))
  )

  (:action et3-b91-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-91))
    :effect (and (et3-time-92) (et3-b91-done))
  )

  (:action et3-b92-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-92) (et3-b92-yes-decision))
    :effect (and (et3-time-93) (et3-b92-done))
  )

  (:action et3-b92-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-92))
    :effect (and (et3-time-93) (et3-b92-done))
  )

  (:action et3-b93-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-93) (et3-b93-yes-decision))
    :effect (and (et3-time-94) (et3-b93-done))
  )

  (:action et3-b93-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-93))
    :effect (and (et3-time-94) (et3-b93-done))
  )

  (:action et3-b94-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-94) (et3-b94-yes-decision))
    :effect (and (et3-time-95) (et3-b94-done))
  )

  (:action et3-b94-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-94))
    :effect (and (et3-time-95) (et3-b94-done))
  )

  (:action et3-b95-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-95) (et3-b95-yes-decision))
    :effect (and (et3-time-96) (et3-b95-done))
  )

  (:action et3-b95-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-95))
    :effect (and (et3-time-96) (et3-b95-done))
  )

  (:action et3-b96-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-96) (et3-b96-yes-decision))
    :effect (and (et3-time-97) (et3-b96-done))
  )

  (:action et3-b96-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-96))
    :effect (and (et3-time-97) (et3-b96-done))
  )

  (:action et3-b97-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-97) (et3-b97-yes-decision))
    :effect (and (et3-time-98) (et3-b97-done))
  )

  (:action et3-b97-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-97))
    :effect (and (et3-time-98) (et3-b97-done))
  )

  (:action et3-b98-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-98) (et3-b98-yes-decision))
    :effect (and (et3-time-99) (et3-b98-done))
  )

  (:action et3-b98-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-98))
    :effect (and (et3-time-99) (et3-b98-done))
  )

  (:action et3-b99-yes
    :parameters ()
    :precondition (and (et3-active) (et3-time-99) (et3-b99-yes-decision))
    :effect (and (et3-time-100) (et3-b99-done))
  )

  (:action et3-b99-no
    :parameters ()
    :precondition (and (et3-active) (et3-time-99))
    :effect (and (et3-time-100) (et3-b99-done) (et3-ws-exposed))
  )

  (:action et3-finish
    :parameters ()
    :precondition (et3-time-100)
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
    :effect (and (et4-time-60) (et4-b59-done))
  )

  (:action et4-b60-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-60) (et4-b60-yes-decision))
    :effect (and (et4-time-61) (et4-b60-done))
  )

  (:action et4-b60-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-60))
    :effect (and (et4-time-61) (et4-b60-done))
  )

  (:action et4-b61-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-61) (et4-b61-yes-decision))
    :effect (and (et4-time-62) (et4-b61-done))
  )

  (:action et4-b61-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-61))
    :effect (and (et4-time-62) (et4-b61-done))
  )

  (:action et4-b62-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-62) (et4-b62-yes-decision))
    :effect (and (et4-time-63) (et4-b62-done))
  )

  (:action et4-b62-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-62))
    :effect (and (et4-time-63) (et4-b62-done))
  )

  (:action et4-b63-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-63) (et4-b63-yes-decision))
    :effect (and (et4-time-64) (et4-b63-done))
  )

  (:action et4-b63-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-63))
    :effect (and (et4-time-64) (et4-b63-done))
  )

  (:action et4-b64-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-64) (et4-b64-yes-decision))
    :effect (and (et4-time-65) (et4-b64-done))
  )

  (:action et4-b64-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-64))
    :effect (and (et4-time-65) (et4-b64-done))
  )

  (:action et4-b65-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-65) (et4-b65-yes-decision))
    :effect (and (et4-time-66) (et4-b65-done))
  )

  (:action et4-b65-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-65))
    :effect (and (et4-time-66) (et4-b65-done))
  )

  (:action et4-b66-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-66) (et4-b66-yes-decision))
    :effect (and (et4-time-67) (et4-b66-done))
  )

  (:action et4-b66-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-66))
    :effect (and (et4-time-67) (et4-b66-done))
  )

  (:action et4-b67-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-67) (et4-b67-yes-decision))
    :effect (and (et4-time-68) (et4-b67-done))
  )

  (:action et4-b67-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-67))
    :effect (and (et4-time-68) (et4-b67-done))
  )

  (:action et4-b68-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-68) (et4-b68-yes-decision))
    :effect (and (et4-time-69) (et4-b68-done))
  )

  (:action et4-b68-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-68))
    :effect (and (et4-time-69) (et4-b68-done))
  )

  (:action et4-b69-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-69) (et4-b69-yes-decision))
    :effect (and (et4-time-70) (et4-b69-done))
  )

  (:action et4-b69-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-69))
    :effect (and (et4-time-70) (et4-b69-done))
  )

  (:action et4-b70-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-70) (et4-b70-yes-decision))
    :effect (and (et4-time-71) (et4-b70-done))
  )

  (:action et4-b70-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-70))
    :effect (and (et4-time-71) (et4-b70-done))
  )

  (:action et4-b71-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-71) (et4-b71-yes-decision))
    :effect (and (et4-time-72) (et4-b71-done))
  )

  (:action et4-b71-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-71))
    :effect (and (et4-time-72) (et4-b71-done))
  )

  (:action et4-b72-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-72) (et4-b72-yes-decision))
    :effect (and (et4-time-73) (et4-b72-done))
  )

  (:action et4-b72-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-72))
    :effect (and (et4-time-73) (et4-b72-done))
  )

  (:action et4-b73-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-73) (et4-b73-yes-decision))
    :effect (and (et4-time-74) (et4-b73-done))
  )

  (:action et4-b73-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-73))
    :effect (and (et4-time-74) (et4-b73-done))
  )

  (:action et4-b74-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-74) (et4-b74-yes-decision))
    :effect (and (et4-time-75) (et4-b74-done))
  )

  (:action et4-b74-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-74))
    :effect (and (et4-time-75) (et4-b74-done))
  )

  (:action et4-b75-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-75) (et4-b75-yes-decision))
    :effect (and (et4-time-76) (et4-b75-done))
  )

  (:action et4-b75-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-75))
    :effect (and (et4-time-76) (et4-b75-done))
  )

  (:action et4-b76-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-76) (et4-b76-yes-decision))
    :effect (and (et4-time-77) (et4-b76-done))
  )

  (:action et4-b76-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-76))
    :effect (and (et4-time-77) (et4-b76-done))
  )

  (:action et4-b77-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-77) (et4-b77-yes-decision))
    :effect (and (et4-time-78) (et4-b77-done))
  )

  (:action et4-b77-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-77))
    :effect (and (et4-time-78) (et4-b77-done))
  )

  (:action et4-b78-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-78) (et4-b78-yes-decision))
    :effect (and (et4-time-79) (et4-b78-done))
  )

  (:action et4-b78-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-78))
    :effect (and (et4-time-79) (et4-b78-done))
  )

  (:action et4-b79-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-79) (et4-b79-yes-decision))
    :effect (and (et4-time-80) (et4-b79-done))
  )

  (:action et4-b79-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-79))
    :effect (and (et4-time-80) (et4-b79-done))
  )

  (:action et4-b80-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-80) (et4-b80-yes-decision))
    :effect (and (et4-time-81) (et4-b80-done))
  )

  (:action et4-b80-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-80))
    :effect (and (et4-time-81) (et4-b80-done))
  )

  (:action et4-b81-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-81) (et4-b81-yes-decision))
    :effect (and (et4-time-82) (et4-b81-done))
  )

  (:action et4-b81-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-81))
    :effect (and (et4-time-82) (et4-b81-done))
  )

  (:action et4-b82-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-82) (et4-b82-yes-decision))
    :effect (and (et4-time-83) (et4-b82-done))
  )

  (:action et4-b82-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-82))
    :effect (and (et4-time-83) (et4-b82-done))
  )

  (:action et4-b83-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-83) (et4-b83-yes-decision))
    :effect (and (et4-time-84) (et4-b83-done))
  )

  (:action et4-b83-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-83))
    :effect (and (et4-time-84) (et4-b83-done))
  )

  (:action et4-b84-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-84) (et4-b84-yes-decision))
    :effect (and (et4-time-85) (et4-b84-done))
  )

  (:action et4-b84-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-84))
    :effect (and (et4-time-85) (et4-b84-done))
  )

  (:action et4-b85-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-85) (et4-b85-yes-decision))
    :effect (and (et4-time-86) (et4-b85-done))
  )

  (:action et4-b85-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-85))
    :effect (and (et4-time-86) (et4-b85-done))
  )

  (:action et4-b86-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-86) (et4-b86-yes-decision))
    :effect (and (et4-time-87) (et4-b86-done))
  )

  (:action et4-b86-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-86))
    :effect (and (et4-time-87) (et4-b86-done))
  )

  (:action et4-b87-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-87) (et4-b87-yes-decision))
    :effect (and (et4-time-88) (et4-b87-done))
  )

  (:action et4-b87-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-87))
    :effect (and (et4-time-88) (et4-b87-done))
  )

  (:action et4-b88-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-88) (et4-b88-yes-decision))
    :effect (and (et4-time-89) (et4-b88-done))
  )

  (:action et4-b88-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-88))
    :effect (and (et4-time-89) (et4-b88-done))
  )

  (:action et4-b89-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-89) (et4-b89-yes-decision))
    :effect (and (et4-time-90) (et4-b89-done))
  )

  (:action et4-b89-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-89))
    :effect (and (et4-time-90) (et4-b89-done))
  )

  (:action et4-b90-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-90) (et4-b90-yes-decision))
    :effect (and (et4-time-91) (et4-b90-done))
  )

  (:action et4-b90-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-90))
    :effect (and (et4-time-91) (et4-b90-done))
  )

  (:action et4-b91-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-91) (et4-b91-yes-decision))
    :effect (and (et4-time-92) (et4-b91-done))
  )

  (:action et4-b91-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-91))
    :effect (and (et4-time-92) (et4-b91-done))
  )

  (:action et4-b92-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-92) (et4-b92-yes-decision))
    :effect (and (et4-time-93) (et4-b92-done))
  )

  (:action et4-b92-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-92))
    :effect (and (et4-time-93) (et4-b92-done))
  )

  (:action et4-b93-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-93) (et4-b93-yes-decision))
    :effect (and (et4-time-94) (et4-b93-done))
  )

  (:action et4-b93-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-93))
    :effect (and (et4-time-94) (et4-b93-done))
  )

  (:action et4-b94-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-94) (et4-b94-yes-decision))
    :effect (and (et4-time-95) (et4-b94-done))
  )

  (:action et4-b94-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-94))
    :effect (and (et4-time-95) (et4-b94-done))
  )

  (:action et4-b95-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-95) (et4-b95-yes-decision))
    :effect (and (et4-time-96) (et4-b95-done))
  )

  (:action et4-b95-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-95))
    :effect (and (et4-time-96) (et4-b95-done))
  )

  (:action et4-b96-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-96) (et4-b96-yes-decision))
    :effect (and (et4-time-97) (et4-b96-done))
  )

  (:action et4-b96-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-96))
    :effect (and (et4-time-97) (et4-b96-done))
  )

  (:action et4-b97-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-97) (et4-b97-yes-decision))
    :effect (and (et4-time-98) (et4-b97-done))
  )

  (:action et4-b97-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-97))
    :effect (and (et4-time-98) (et4-b97-done))
  )

  (:action et4-b98-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-98) (et4-b98-yes-decision))
    :effect (and (et4-time-99) (et4-b98-done))
  )

  (:action et4-b98-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-98))
    :effect (and (et4-time-99) (et4-b98-done))
  )

  (:action et4-b99-yes
    :parameters ()
    :precondition (and (et4-active) (et4-time-99) (et4-b99-yes-decision))
    :effect (and (et4-time-100) (et4-b99-done))
  )

  (:action et4-b99-no
    :parameters ()
    :precondition (and (et4-active) (et4-time-99))
    :effect (and (et4-time-100) (et4-b99-done) (et4-ws-exposed))
  )

  (:action et4-finish
    :parameters ()
    :precondition (et4-time-100)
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
    :effect (and (et5-time-60) (et5-b59-done))
  )

  (:action et5-b60-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-60) (et5-b60-yes-decision))
    :effect (and (et5-time-61) (et5-b60-done))
  )

  (:action et5-b60-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-60))
    :effect (and (et5-time-61) (et5-b60-done))
  )

  (:action et5-b61-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-61) (et5-b61-yes-decision))
    :effect (and (et5-time-62) (et5-b61-done))
  )

  (:action et5-b61-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-61))
    :effect (and (et5-time-62) (et5-b61-done))
  )

  (:action et5-b62-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-62) (et5-b62-yes-decision))
    :effect (and (et5-time-63) (et5-b62-done))
  )

  (:action et5-b62-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-62))
    :effect (and (et5-time-63) (et5-b62-done))
  )

  (:action et5-b63-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-63) (et5-b63-yes-decision))
    :effect (and (et5-time-64) (et5-b63-done))
  )

  (:action et5-b63-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-63))
    :effect (and (et5-time-64) (et5-b63-done))
  )

  (:action et5-b64-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-64) (et5-b64-yes-decision))
    :effect (and (et5-time-65) (et5-b64-done))
  )

  (:action et5-b64-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-64))
    :effect (and (et5-time-65) (et5-b64-done))
  )

  (:action et5-b65-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-65) (et5-b65-yes-decision))
    :effect (and (et5-time-66) (et5-b65-done))
  )

  (:action et5-b65-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-65))
    :effect (and (et5-time-66) (et5-b65-done))
  )

  (:action et5-b66-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-66) (et5-b66-yes-decision))
    :effect (and (et5-time-67) (et5-b66-done))
  )

  (:action et5-b66-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-66))
    :effect (and (et5-time-67) (et5-b66-done))
  )

  (:action et5-b67-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-67) (et5-b67-yes-decision))
    :effect (and (et5-time-68) (et5-b67-done))
  )

  (:action et5-b67-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-67))
    :effect (and (et5-time-68) (et5-b67-done))
  )

  (:action et5-b68-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-68) (et5-b68-yes-decision))
    :effect (and (et5-time-69) (et5-b68-done))
  )

  (:action et5-b68-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-68))
    :effect (and (et5-time-69) (et5-b68-done))
  )

  (:action et5-b69-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-69) (et5-b69-yes-decision))
    :effect (and (et5-time-70) (et5-b69-done))
  )

  (:action et5-b69-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-69))
    :effect (and (et5-time-70) (et5-b69-done))
  )

  (:action et5-b70-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-70) (et5-b70-yes-decision))
    :effect (and (et5-time-71) (et5-b70-done))
  )

  (:action et5-b70-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-70))
    :effect (and (et5-time-71) (et5-b70-done))
  )

  (:action et5-b71-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-71) (et5-b71-yes-decision))
    :effect (and (et5-time-72) (et5-b71-done))
  )

  (:action et5-b71-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-71))
    :effect (and (et5-time-72) (et5-b71-done))
  )

  (:action et5-b72-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-72) (et5-b72-yes-decision))
    :effect (and (et5-time-73) (et5-b72-done))
  )

  (:action et5-b72-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-72))
    :effect (and (et5-time-73) (et5-b72-done))
  )

  (:action et5-b73-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-73) (et5-b73-yes-decision))
    :effect (and (et5-time-74) (et5-b73-done))
  )

  (:action et5-b73-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-73))
    :effect (and (et5-time-74) (et5-b73-done))
  )

  (:action et5-b74-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-74) (et5-b74-yes-decision))
    :effect (and (et5-time-75) (et5-b74-done))
  )

  (:action et5-b74-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-74))
    :effect (and (et5-time-75) (et5-b74-done))
  )

  (:action et5-b75-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-75) (et5-b75-yes-decision))
    :effect (and (et5-time-76) (et5-b75-done))
  )

  (:action et5-b75-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-75))
    :effect (and (et5-time-76) (et5-b75-done))
  )

  (:action et5-b76-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-76) (et5-b76-yes-decision))
    :effect (and (et5-time-77) (et5-b76-done))
  )

  (:action et5-b76-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-76))
    :effect (and (et5-time-77) (et5-b76-done))
  )

  (:action et5-b77-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-77) (et5-b77-yes-decision))
    :effect (and (et5-time-78) (et5-b77-done))
  )

  (:action et5-b77-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-77))
    :effect (and (et5-time-78) (et5-b77-done))
  )

  (:action et5-b78-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-78) (et5-b78-yes-decision))
    :effect (and (et5-time-79) (et5-b78-done))
  )

  (:action et5-b78-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-78))
    :effect (and (et5-time-79) (et5-b78-done))
  )

  (:action et5-b79-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-79) (et5-b79-yes-decision))
    :effect (and (et5-time-80) (et5-b79-done))
  )

  (:action et5-b79-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-79))
    :effect (and (et5-time-80) (et5-b79-done))
  )

  (:action et5-b80-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-80) (et5-b80-yes-decision))
    :effect (and (et5-time-81) (et5-b80-done))
  )

  (:action et5-b80-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-80))
    :effect (and (et5-time-81) (et5-b80-done))
  )

  (:action et5-b81-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-81) (et5-b81-yes-decision))
    :effect (and (et5-time-82) (et5-b81-done))
  )

  (:action et5-b81-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-81))
    :effect (and (et5-time-82) (et5-b81-done))
  )

  (:action et5-b82-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-82) (et5-b82-yes-decision))
    :effect (and (et5-time-83) (et5-b82-done))
  )

  (:action et5-b82-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-82))
    :effect (and (et5-time-83) (et5-b82-done))
  )

  (:action et5-b83-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-83) (et5-b83-yes-decision))
    :effect (and (et5-time-84) (et5-b83-done))
  )

  (:action et5-b83-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-83))
    :effect (and (et5-time-84) (et5-b83-done))
  )

  (:action et5-b84-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-84) (et5-b84-yes-decision))
    :effect (and (et5-time-85) (et5-b84-done))
  )

  (:action et5-b84-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-84))
    :effect (and (et5-time-85) (et5-b84-done))
  )

  (:action et5-b85-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-85) (et5-b85-yes-decision))
    :effect (and (et5-time-86) (et5-b85-done))
  )

  (:action et5-b85-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-85))
    :effect (and (et5-time-86) (et5-b85-done))
  )

  (:action et5-b86-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-86) (et5-b86-yes-decision))
    :effect (and (et5-time-87) (et5-b86-done))
  )

  (:action et5-b86-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-86))
    :effect (and (et5-time-87) (et5-b86-done))
  )

  (:action et5-b87-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-87) (et5-b87-yes-decision))
    :effect (and (et5-time-88) (et5-b87-done))
  )

  (:action et5-b87-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-87))
    :effect (and (et5-time-88) (et5-b87-done))
  )

  (:action et5-b88-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-88) (et5-b88-yes-decision))
    :effect (and (et5-time-89) (et5-b88-done))
  )

  (:action et5-b88-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-88))
    :effect (and (et5-time-89) (et5-b88-done))
  )

  (:action et5-b89-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-89) (et5-b89-yes-decision))
    :effect (and (et5-time-90) (et5-b89-done))
  )

  (:action et5-b89-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-89))
    :effect (and (et5-time-90) (et5-b89-done))
  )

  (:action et5-b90-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-90) (et5-b90-yes-decision))
    :effect (and (et5-time-91) (et5-b90-done))
  )

  (:action et5-b90-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-90))
    :effect (and (et5-time-91) (et5-b90-done))
  )

  (:action et5-b91-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-91) (et5-b91-yes-decision))
    :effect (and (et5-time-92) (et5-b91-done))
  )

  (:action et5-b91-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-91))
    :effect (and (et5-time-92) (et5-b91-done))
  )

  (:action et5-b92-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-92) (et5-b92-yes-decision))
    :effect (and (et5-time-93) (et5-b92-done))
  )

  (:action et5-b92-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-92))
    :effect (and (et5-time-93) (et5-b92-done))
  )

  (:action et5-b93-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-93) (et5-b93-yes-decision))
    :effect (and (et5-time-94) (et5-b93-done))
  )

  (:action et5-b93-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-93))
    :effect (and (et5-time-94) (et5-b93-done))
  )

  (:action et5-b94-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-94) (et5-b94-yes-decision))
    :effect (and (et5-time-95) (et5-b94-done))
  )

  (:action et5-b94-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-94))
    :effect (and (et5-time-95) (et5-b94-done))
  )

  (:action et5-b95-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-95) (et5-b95-yes-decision))
    :effect (and (et5-time-96) (et5-b95-done))
  )

  (:action et5-b95-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-95))
    :effect (and (et5-time-96) (et5-b95-done))
  )

  (:action et5-b96-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-96) (et5-b96-yes-decision))
    :effect (and (et5-time-97) (et5-b96-done))
  )

  (:action et5-b96-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-96))
    :effect (and (et5-time-97) (et5-b96-done))
  )

  (:action et5-b97-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-97) (et5-b97-yes-decision))
    :effect (and (et5-time-98) (et5-b97-done))
  )

  (:action et5-b97-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-97))
    :effect (and (et5-time-98) (et5-b97-done))
  )

  (:action et5-b98-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-98) (et5-b98-yes-decision))
    :effect (and (et5-time-99) (et5-b98-done))
  )

  (:action et5-b98-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-98))
    :effect (and (et5-time-99) (et5-b98-done))
  )

  (:action et5-b99-yes
    :parameters ()
    :precondition (and (et5-active) (et5-time-99) (et5-b99-yes-decision))
    :effect (and (et5-time-100) (et5-b99-done))
  )

  (:action et5-b99-no
    :parameters ()
    :precondition (and (et5-active) (et5-time-99))
    :effect (and (et5-time-100) (et5-b99-done) (et5-ws-exposed))
  )

  (:action et5-finish
    :parameters ()
    :precondition (et5-time-100)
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
    :effect (and (et6-time-60) (et6-b59-done))
  )

  (:action et6-b60-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-60) (et6-b60-yes-decision))
    :effect (and (et6-time-61) (et6-b60-done))
  )

  (:action et6-b60-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-60))
    :effect (and (et6-time-61) (et6-b60-done))
  )

  (:action et6-b61-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-61) (et6-b61-yes-decision))
    :effect (and (et6-time-62) (et6-b61-done))
  )

  (:action et6-b61-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-61))
    :effect (and (et6-time-62) (et6-b61-done))
  )

  (:action et6-b62-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-62) (et6-b62-yes-decision))
    :effect (and (et6-time-63) (et6-b62-done))
  )

  (:action et6-b62-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-62))
    :effect (and (et6-time-63) (et6-b62-done))
  )

  (:action et6-b63-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-63) (et6-b63-yes-decision))
    :effect (and (et6-time-64) (et6-b63-done))
  )

  (:action et6-b63-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-63))
    :effect (and (et6-time-64) (et6-b63-done))
  )

  (:action et6-b64-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-64) (et6-b64-yes-decision))
    :effect (and (et6-time-65) (et6-b64-done))
  )

  (:action et6-b64-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-64))
    :effect (and (et6-time-65) (et6-b64-done))
  )

  (:action et6-b65-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-65) (et6-b65-yes-decision))
    :effect (and (et6-time-66) (et6-b65-done))
  )

  (:action et6-b65-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-65))
    :effect (and (et6-time-66) (et6-b65-done))
  )

  (:action et6-b66-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-66) (et6-b66-yes-decision))
    :effect (and (et6-time-67) (et6-b66-done))
  )

  (:action et6-b66-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-66))
    :effect (and (et6-time-67) (et6-b66-done))
  )

  (:action et6-b67-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-67) (et6-b67-yes-decision))
    :effect (and (et6-time-68) (et6-b67-done))
  )

  (:action et6-b67-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-67))
    :effect (and (et6-time-68) (et6-b67-done))
  )

  (:action et6-b68-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-68) (et6-b68-yes-decision))
    :effect (and (et6-time-69) (et6-b68-done))
  )

  (:action et6-b68-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-68))
    :effect (and (et6-time-69) (et6-b68-done))
  )

  (:action et6-b69-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-69) (et6-b69-yes-decision))
    :effect (and (et6-time-70) (et6-b69-done))
  )

  (:action et6-b69-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-69))
    :effect (and (et6-time-70) (et6-b69-done))
  )

  (:action et6-b70-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-70) (et6-b70-yes-decision))
    :effect (and (et6-time-71) (et6-b70-done))
  )

  (:action et6-b70-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-70))
    :effect (and (et6-time-71) (et6-b70-done))
  )

  (:action et6-b71-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-71) (et6-b71-yes-decision))
    :effect (and (et6-time-72) (et6-b71-done))
  )

  (:action et6-b71-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-71))
    :effect (and (et6-time-72) (et6-b71-done))
  )

  (:action et6-b72-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-72) (et6-b72-yes-decision))
    :effect (and (et6-time-73) (et6-b72-done))
  )

  (:action et6-b72-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-72))
    :effect (and (et6-time-73) (et6-b72-done))
  )

  (:action et6-b73-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-73) (et6-b73-yes-decision))
    :effect (and (et6-time-74) (et6-b73-done))
  )

  (:action et6-b73-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-73))
    :effect (and (et6-time-74) (et6-b73-done))
  )

  (:action et6-b74-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-74) (et6-b74-yes-decision))
    :effect (and (et6-time-75) (et6-b74-done))
  )

  (:action et6-b74-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-74))
    :effect (and (et6-time-75) (et6-b74-done))
  )

  (:action et6-b75-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-75) (et6-b75-yes-decision))
    :effect (and (et6-time-76) (et6-b75-done))
  )

  (:action et6-b75-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-75))
    :effect (and (et6-time-76) (et6-b75-done))
  )

  (:action et6-b76-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-76) (et6-b76-yes-decision))
    :effect (and (et6-time-77) (et6-b76-done))
  )

  (:action et6-b76-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-76))
    :effect (and (et6-time-77) (et6-b76-done))
  )

  (:action et6-b77-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-77) (et6-b77-yes-decision))
    :effect (and (et6-time-78) (et6-b77-done))
  )

  (:action et6-b77-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-77))
    :effect (and (et6-time-78) (et6-b77-done))
  )

  (:action et6-b78-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-78) (et6-b78-yes-decision))
    :effect (and (et6-time-79) (et6-b78-done))
  )

  (:action et6-b78-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-78))
    :effect (and (et6-time-79) (et6-b78-done))
  )

  (:action et6-b79-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-79) (et6-b79-yes-decision))
    :effect (and (et6-time-80) (et6-b79-done))
  )

  (:action et6-b79-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-79))
    :effect (and (et6-time-80) (et6-b79-done))
  )

  (:action et6-b80-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-80) (et6-b80-yes-decision))
    :effect (and (et6-time-81) (et6-b80-done))
  )

  (:action et6-b80-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-80))
    :effect (and (et6-time-81) (et6-b80-done))
  )

  (:action et6-b81-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-81) (et6-b81-yes-decision))
    :effect (and (et6-time-82) (et6-b81-done))
  )

  (:action et6-b81-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-81))
    :effect (and (et6-time-82) (et6-b81-done))
  )

  (:action et6-b82-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-82) (et6-b82-yes-decision))
    :effect (and (et6-time-83) (et6-b82-done))
  )

  (:action et6-b82-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-82))
    :effect (and (et6-time-83) (et6-b82-done))
  )

  (:action et6-b83-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-83) (et6-b83-yes-decision))
    :effect (and (et6-time-84) (et6-b83-done))
  )

  (:action et6-b83-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-83))
    :effect (and (et6-time-84) (et6-b83-done))
  )

  (:action et6-b84-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-84) (et6-b84-yes-decision))
    :effect (and (et6-time-85) (et6-b84-done))
  )

  (:action et6-b84-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-84))
    :effect (and (et6-time-85) (et6-b84-done))
  )

  (:action et6-b85-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-85) (et6-b85-yes-decision))
    :effect (and (et6-time-86) (et6-b85-done))
  )

  (:action et6-b85-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-85))
    :effect (and (et6-time-86) (et6-b85-done))
  )

  (:action et6-b86-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-86) (et6-b86-yes-decision))
    :effect (and (et6-time-87) (et6-b86-done))
  )

  (:action et6-b86-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-86))
    :effect (and (et6-time-87) (et6-b86-done))
  )

  (:action et6-b87-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-87) (et6-b87-yes-decision))
    :effect (and (et6-time-88) (et6-b87-done))
  )

  (:action et6-b87-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-87))
    :effect (and (et6-time-88) (et6-b87-done))
  )

  (:action et6-b88-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-88) (et6-b88-yes-decision))
    :effect (and (et6-time-89) (et6-b88-done))
  )

  (:action et6-b88-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-88))
    :effect (and (et6-time-89) (et6-b88-done))
  )

  (:action et6-b89-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-89) (et6-b89-yes-decision))
    :effect (and (et6-time-90) (et6-b89-done))
  )

  (:action et6-b89-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-89))
    :effect (and (et6-time-90) (et6-b89-done))
  )

  (:action et6-b90-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-90) (et6-b90-yes-decision))
    :effect (and (et6-time-91) (et6-b90-done))
  )

  (:action et6-b90-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-90))
    :effect (and (et6-time-91) (et6-b90-done))
  )

  (:action et6-b91-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-91) (et6-b91-yes-decision))
    :effect (and (et6-time-92) (et6-b91-done))
  )

  (:action et6-b91-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-91))
    :effect (and (et6-time-92) (et6-b91-done))
  )

  (:action et6-b92-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-92) (et6-b92-yes-decision))
    :effect (and (et6-time-93) (et6-b92-done))
  )

  (:action et6-b92-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-92))
    :effect (and (et6-time-93) (et6-b92-done))
  )

  (:action et6-b93-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-93) (et6-b93-yes-decision))
    :effect (and (et6-time-94) (et6-b93-done))
  )

  (:action et6-b93-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-93))
    :effect (and (et6-time-94) (et6-b93-done))
  )

  (:action et6-b94-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-94) (et6-b94-yes-decision))
    :effect (and (et6-time-95) (et6-b94-done))
  )

  (:action et6-b94-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-94))
    :effect (and (et6-time-95) (et6-b94-done))
  )

  (:action et6-b95-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-95) (et6-b95-yes-decision))
    :effect (and (et6-time-96) (et6-b95-done))
  )

  (:action et6-b95-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-95))
    :effect (and (et6-time-96) (et6-b95-done))
  )

  (:action et6-b96-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-96) (et6-b96-yes-decision))
    :effect (and (et6-time-97) (et6-b96-done))
  )

  (:action et6-b96-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-96))
    :effect (and (et6-time-97) (et6-b96-done))
  )

  (:action et6-b97-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-97) (et6-b97-yes-decision))
    :effect (and (et6-time-98) (et6-b97-done))
  )

  (:action et6-b97-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-97))
    :effect (and (et6-time-98) (et6-b97-done))
  )

  (:action et6-b98-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-98) (et6-b98-yes-decision))
    :effect (and (et6-time-99) (et6-b98-done))
  )

  (:action et6-b98-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-98))
    :effect (and (et6-time-99) (et6-b98-done))
  )

  (:action et6-b99-yes
    :parameters ()
    :precondition (and (et6-active) (et6-time-99) (et6-b99-yes-decision))
    :effect (and (et6-time-100) (et6-b99-done))
  )

  (:action et6-b99-no
    :parameters ()
    :precondition (and (et6-active) (et6-time-99))
    :effect (and (et6-time-100) (et6-b99-done) (et6-ws-exposed))
  )

  (:action et6-finish
    :parameters ()
    :precondition (et6-time-100)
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
    :effect (and (et7-time-60) (et7-b59-done))
  )

  (:action et7-b60-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-60) (et7-b60-yes-decision))
    :effect (and (et7-time-61) (et7-b60-done))
  )

  (:action et7-b60-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-60))
    :effect (and (et7-time-61) (et7-b60-done))
  )

  (:action et7-b61-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-61) (et7-b61-yes-decision))
    :effect (and (et7-time-62) (et7-b61-done))
  )

  (:action et7-b61-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-61))
    :effect (and (et7-time-62) (et7-b61-done))
  )

  (:action et7-b62-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-62) (et7-b62-yes-decision))
    :effect (and (et7-time-63) (et7-b62-done))
  )

  (:action et7-b62-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-62))
    :effect (and (et7-time-63) (et7-b62-done))
  )

  (:action et7-b63-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-63) (et7-b63-yes-decision))
    :effect (and (et7-time-64) (et7-b63-done))
  )

  (:action et7-b63-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-63))
    :effect (and (et7-time-64) (et7-b63-done))
  )

  (:action et7-b64-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-64) (et7-b64-yes-decision))
    :effect (and (et7-time-65) (et7-b64-done))
  )

  (:action et7-b64-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-64))
    :effect (and (et7-time-65) (et7-b64-done))
  )

  (:action et7-b65-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-65) (et7-b65-yes-decision))
    :effect (and (et7-time-66) (et7-b65-done))
  )

  (:action et7-b65-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-65))
    :effect (and (et7-time-66) (et7-b65-done))
  )

  (:action et7-b66-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-66) (et7-b66-yes-decision))
    :effect (and (et7-time-67) (et7-b66-done))
  )

  (:action et7-b66-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-66))
    :effect (and (et7-time-67) (et7-b66-done))
  )

  (:action et7-b67-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-67) (et7-b67-yes-decision))
    :effect (and (et7-time-68) (et7-b67-done))
  )

  (:action et7-b67-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-67))
    :effect (and (et7-time-68) (et7-b67-done))
  )

  (:action et7-b68-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-68) (et7-b68-yes-decision))
    :effect (and (et7-time-69) (et7-b68-done))
  )

  (:action et7-b68-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-68))
    :effect (and (et7-time-69) (et7-b68-done))
  )

  (:action et7-b69-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-69) (et7-b69-yes-decision))
    :effect (and (et7-time-70) (et7-b69-done))
  )

  (:action et7-b69-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-69))
    :effect (and (et7-time-70) (et7-b69-done))
  )

  (:action et7-b70-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-70) (et7-b70-yes-decision))
    :effect (and (et7-time-71) (et7-b70-done))
  )

  (:action et7-b70-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-70))
    :effect (and (et7-time-71) (et7-b70-done))
  )

  (:action et7-b71-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-71) (et7-b71-yes-decision))
    :effect (and (et7-time-72) (et7-b71-done))
  )

  (:action et7-b71-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-71))
    :effect (and (et7-time-72) (et7-b71-done))
  )

  (:action et7-b72-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-72) (et7-b72-yes-decision))
    :effect (and (et7-time-73) (et7-b72-done))
  )

  (:action et7-b72-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-72))
    :effect (and (et7-time-73) (et7-b72-done))
  )

  (:action et7-b73-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-73) (et7-b73-yes-decision))
    :effect (and (et7-time-74) (et7-b73-done))
  )

  (:action et7-b73-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-73))
    :effect (and (et7-time-74) (et7-b73-done))
  )

  (:action et7-b74-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-74) (et7-b74-yes-decision))
    :effect (and (et7-time-75) (et7-b74-done))
  )

  (:action et7-b74-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-74))
    :effect (and (et7-time-75) (et7-b74-done))
  )

  (:action et7-b75-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-75) (et7-b75-yes-decision))
    :effect (and (et7-time-76) (et7-b75-done))
  )

  (:action et7-b75-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-75))
    :effect (and (et7-time-76) (et7-b75-done))
  )

  (:action et7-b76-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-76) (et7-b76-yes-decision))
    :effect (and (et7-time-77) (et7-b76-done))
  )

  (:action et7-b76-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-76))
    :effect (and (et7-time-77) (et7-b76-done))
  )

  (:action et7-b77-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-77) (et7-b77-yes-decision))
    :effect (and (et7-time-78) (et7-b77-done))
  )

  (:action et7-b77-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-77))
    :effect (and (et7-time-78) (et7-b77-done))
  )

  (:action et7-b78-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-78) (et7-b78-yes-decision))
    :effect (and (et7-time-79) (et7-b78-done))
  )

  (:action et7-b78-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-78))
    :effect (and (et7-time-79) (et7-b78-done))
  )

  (:action et7-b79-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-79) (et7-b79-yes-decision))
    :effect (and (et7-time-80) (et7-b79-done))
  )

  (:action et7-b79-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-79))
    :effect (and (et7-time-80) (et7-b79-done))
  )

  (:action et7-b80-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-80) (et7-b80-yes-decision))
    :effect (and (et7-time-81) (et7-b80-done))
  )

  (:action et7-b80-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-80))
    :effect (and (et7-time-81) (et7-b80-done))
  )

  (:action et7-b81-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-81) (et7-b81-yes-decision))
    :effect (and (et7-time-82) (et7-b81-done))
  )

  (:action et7-b81-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-81))
    :effect (and (et7-time-82) (et7-b81-done))
  )

  (:action et7-b82-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-82) (et7-b82-yes-decision))
    :effect (and (et7-time-83) (et7-b82-done))
  )

  (:action et7-b82-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-82))
    :effect (and (et7-time-83) (et7-b82-done))
  )

  (:action et7-b83-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-83) (et7-b83-yes-decision))
    :effect (and (et7-time-84) (et7-b83-done))
  )

  (:action et7-b83-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-83))
    :effect (and (et7-time-84) (et7-b83-done))
  )

  (:action et7-b84-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-84) (et7-b84-yes-decision))
    :effect (and (et7-time-85) (et7-b84-done))
  )

  (:action et7-b84-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-84))
    :effect (and (et7-time-85) (et7-b84-done))
  )

  (:action et7-b85-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-85) (et7-b85-yes-decision))
    :effect (and (et7-time-86) (et7-b85-done))
  )

  (:action et7-b85-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-85))
    :effect (and (et7-time-86) (et7-b85-done))
  )

  (:action et7-b86-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-86) (et7-b86-yes-decision))
    :effect (and (et7-time-87) (et7-b86-done))
  )

  (:action et7-b86-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-86))
    :effect (and (et7-time-87) (et7-b86-done))
  )

  (:action et7-b87-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-87) (et7-b87-yes-decision))
    :effect (and (et7-time-88) (et7-b87-done))
  )

  (:action et7-b87-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-87))
    :effect (and (et7-time-88) (et7-b87-done))
  )

  (:action et7-b88-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-88) (et7-b88-yes-decision))
    :effect (and (et7-time-89) (et7-b88-done))
  )

  (:action et7-b88-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-88))
    :effect (and (et7-time-89) (et7-b88-done))
  )

  (:action et7-b89-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-89) (et7-b89-yes-decision))
    :effect (and (et7-time-90) (et7-b89-done))
  )

  (:action et7-b89-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-89))
    :effect (and (et7-time-90) (et7-b89-done))
  )

  (:action et7-b90-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-90) (et7-b90-yes-decision))
    :effect (and (et7-time-91) (et7-b90-done))
  )

  (:action et7-b90-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-90))
    :effect (and (et7-time-91) (et7-b90-done))
  )

  (:action et7-b91-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-91) (et7-b91-yes-decision))
    :effect (and (et7-time-92) (et7-b91-done))
  )

  (:action et7-b91-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-91))
    :effect (and (et7-time-92) (et7-b91-done))
  )

  (:action et7-b92-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-92) (et7-b92-yes-decision))
    :effect (and (et7-time-93) (et7-b92-done))
  )

  (:action et7-b92-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-92))
    :effect (and (et7-time-93) (et7-b92-done))
  )

  (:action et7-b93-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-93) (et7-b93-yes-decision))
    :effect (and (et7-time-94) (et7-b93-done))
  )

  (:action et7-b93-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-93))
    :effect (and (et7-time-94) (et7-b93-done))
  )

  (:action et7-b94-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-94) (et7-b94-yes-decision))
    :effect (and (et7-time-95) (et7-b94-done))
  )

  (:action et7-b94-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-94))
    :effect (and (et7-time-95) (et7-b94-done))
  )

  (:action et7-b95-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-95) (et7-b95-yes-decision))
    :effect (and (et7-time-96) (et7-b95-done))
  )

  (:action et7-b95-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-95))
    :effect (and (et7-time-96) (et7-b95-done))
  )

  (:action et7-b96-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-96) (et7-b96-yes-decision))
    :effect (and (et7-time-97) (et7-b96-done))
  )

  (:action et7-b96-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-96))
    :effect (and (et7-time-97) (et7-b96-done))
  )

  (:action et7-b97-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-97) (et7-b97-yes-decision))
    :effect (and (et7-time-98) (et7-b97-done))
  )

  (:action et7-b97-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-97))
    :effect (and (et7-time-98) (et7-b97-done))
  )

  (:action et7-b98-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-98) (et7-b98-yes-decision))
    :effect (and (et7-time-99) (et7-b98-done))
  )

  (:action et7-b98-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-98))
    :effect (and (et7-time-99) (et7-b98-done))
  )

  (:action et7-b99-yes
    :parameters ()
    :precondition (and (et7-active) (et7-time-99) (et7-b99-yes-decision))
    :effect (and (et7-time-100) (et7-b99-done))
  )

  (:action et7-b99-no
    :parameters ()
    :precondition (and (et7-active) (et7-time-99))
    :effect (and (et7-time-100) (et7-b99-done) (et7-ws-exposed))
  )

  (:action et7-finish
    :parameters ()
    :precondition (et7-time-100)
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
    :effect (and (et8-time-60) (et8-b59-done))
  )

  (:action et8-b60-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-60) (et8-b60-yes-decision))
    :effect (and (et8-time-61) (et8-b60-done))
  )

  (:action et8-b60-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-60))
    :effect (and (et8-time-61) (et8-b60-done))
  )

  (:action et8-b61-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-61) (et8-b61-yes-decision))
    :effect (and (et8-time-62) (et8-b61-done))
  )

  (:action et8-b61-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-61))
    :effect (and (et8-time-62) (et8-b61-done))
  )

  (:action et8-b62-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-62) (et8-b62-yes-decision))
    :effect (and (et8-time-63) (et8-b62-done))
  )

  (:action et8-b62-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-62))
    :effect (and (et8-time-63) (et8-b62-done))
  )

  (:action et8-b63-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-63) (et8-b63-yes-decision))
    :effect (and (et8-time-64) (et8-b63-done))
  )

  (:action et8-b63-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-63))
    :effect (and (et8-time-64) (et8-b63-done))
  )

  (:action et8-b64-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-64) (et8-b64-yes-decision))
    :effect (and (et8-time-65) (et8-b64-done))
  )

  (:action et8-b64-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-64))
    :effect (and (et8-time-65) (et8-b64-done))
  )

  (:action et8-b65-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-65) (et8-b65-yes-decision))
    :effect (and (et8-time-66) (et8-b65-done))
  )

  (:action et8-b65-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-65))
    :effect (and (et8-time-66) (et8-b65-done))
  )

  (:action et8-b66-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-66) (et8-b66-yes-decision))
    :effect (and (et8-time-67) (et8-b66-done))
  )

  (:action et8-b66-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-66))
    :effect (and (et8-time-67) (et8-b66-done))
  )

  (:action et8-b67-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-67) (et8-b67-yes-decision))
    :effect (and (et8-time-68) (et8-b67-done))
  )

  (:action et8-b67-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-67))
    :effect (and (et8-time-68) (et8-b67-done))
  )

  (:action et8-b68-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-68) (et8-b68-yes-decision))
    :effect (and (et8-time-69) (et8-b68-done))
  )

  (:action et8-b68-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-68))
    :effect (and (et8-time-69) (et8-b68-done))
  )

  (:action et8-b69-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-69) (et8-b69-yes-decision))
    :effect (and (et8-time-70) (et8-b69-done))
  )

  (:action et8-b69-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-69))
    :effect (and (et8-time-70) (et8-b69-done))
  )

  (:action et8-b70-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-70) (et8-b70-yes-decision))
    :effect (and (et8-time-71) (et8-b70-done))
  )

  (:action et8-b70-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-70))
    :effect (and (et8-time-71) (et8-b70-done))
  )

  (:action et8-b71-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-71) (et8-b71-yes-decision))
    :effect (and (et8-time-72) (et8-b71-done))
  )

  (:action et8-b71-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-71))
    :effect (and (et8-time-72) (et8-b71-done))
  )

  (:action et8-b72-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-72) (et8-b72-yes-decision))
    :effect (and (et8-time-73) (et8-b72-done))
  )

  (:action et8-b72-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-72))
    :effect (and (et8-time-73) (et8-b72-done))
  )

  (:action et8-b73-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-73) (et8-b73-yes-decision))
    :effect (and (et8-time-74) (et8-b73-done))
  )

  (:action et8-b73-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-73))
    :effect (and (et8-time-74) (et8-b73-done))
  )

  (:action et8-b74-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-74) (et8-b74-yes-decision))
    :effect (and (et8-time-75) (et8-b74-done))
  )

  (:action et8-b74-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-74))
    :effect (and (et8-time-75) (et8-b74-done))
  )

  (:action et8-b75-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-75) (et8-b75-yes-decision))
    :effect (and (et8-time-76) (et8-b75-done))
  )

  (:action et8-b75-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-75))
    :effect (and (et8-time-76) (et8-b75-done))
  )

  (:action et8-b76-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-76) (et8-b76-yes-decision))
    :effect (and (et8-time-77) (et8-b76-done))
  )

  (:action et8-b76-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-76))
    :effect (and (et8-time-77) (et8-b76-done))
  )

  (:action et8-b77-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-77) (et8-b77-yes-decision))
    :effect (and (et8-time-78) (et8-b77-done))
  )

  (:action et8-b77-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-77))
    :effect (and (et8-time-78) (et8-b77-done))
  )

  (:action et8-b78-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-78) (et8-b78-yes-decision))
    :effect (and (et8-time-79) (et8-b78-done))
  )

  (:action et8-b78-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-78))
    :effect (and (et8-time-79) (et8-b78-done))
  )

  (:action et8-b79-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-79) (et8-b79-yes-decision))
    :effect (and (et8-time-80) (et8-b79-done))
  )

  (:action et8-b79-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-79))
    :effect (and (et8-time-80) (et8-b79-done))
  )

  (:action et8-b80-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-80) (et8-b80-yes-decision))
    :effect (and (et8-time-81) (et8-b80-done))
  )

  (:action et8-b80-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-80))
    :effect (and (et8-time-81) (et8-b80-done))
  )

  (:action et8-b81-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-81) (et8-b81-yes-decision))
    :effect (and (et8-time-82) (et8-b81-done))
  )

  (:action et8-b81-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-81))
    :effect (and (et8-time-82) (et8-b81-done))
  )

  (:action et8-b82-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-82) (et8-b82-yes-decision))
    :effect (and (et8-time-83) (et8-b82-done))
  )

  (:action et8-b82-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-82))
    :effect (and (et8-time-83) (et8-b82-done))
  )

  (:action et8-b83-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-83) (et8-b83-yes-decision))
    :effect (and (et8-time-84) (et8-b83-done))
  )

  (:action et8-b83-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-83))
    :effect (and (et8-time-84) (et8-b83-done))
  )

  (:action et8-b84-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-84) (et8-b84-yes-decision))
    :effect (and (et8-time-85) (et8-b84-done))
  )

  (:action et8-b84-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-84))
    :effect (and (et8-time-85) (et8-b84-done))
  )

  (:action et8-b85-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-85) (et8-b85-yes-decision))
    :effect (and (et8-time-86) (et8-b85-done))
  )

  (:action et8-b85-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-85))
    :effect (and (et8-time-86) (et8-b85-done))
  )

  (:action et8-b86-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-86) (et8-b86-yes-decision))
    :effect (and (et8-time-87) (et8-b86-done))
  )

  (:action et8-b86-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-86))
    :effect (and (et8-time-87) (et8-b86-done))
  )

  (:action et8-b87-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-87) (et8-b87-yes-decision))
    :effect (and (et8-time-88) (et8-b87-done))
  )

  (:action et8-b87-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-87))
    :effect (and (et8-time-88) (et8-b87-done))
  )

  (:action et8-b88-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-88) (et8-b88-yes-decision))
    :effect (and (et8-time-89) (et8-b88-done))
  )

  (:action et8-b88-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-88))
    :effect (and (et8-time-89) (et8-b88-done))
  )

  (:action et8-b89-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-89) (et8-b89-yes-decision))
    :effect (and (et8-time-90) (et8-b89-done))
  )

  (:action et8-b89-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-89))
    :effect (and (et8-time-90) (et8-b89-done))
  )

  (:action et8-b90-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-90) (et8-b90-yes-decision))
    :effect (and (et8-time-91) (et8-b90-done))
  )

  (:action et8-b90-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-90))
    :effect (and (et8-time-91) (et8-b90-done))
  )

  (:action et8-b91-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-91) (et8-b91-yes-decision))
    :effect (and (et8-time-92) (et8-b91-done))
  )

  (:action et8-b91-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-91))
    :effect (and (et8-time-92) (et8-b91-done))
  )

  (:action et8-b92-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-92) (et8-b92-yes-decision))
    :effect (and (et8-time-93) (et8-b92-done))
  )

  (:action et8-b92-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-92))
    :effect (and (et8-time-93) (et8-b92-done))
  )

  (:action et8-b93-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-93) (et8-b93-yes-decision))
    :effect (and (et8-time-94) (et8-b93-done))
  )

  (:action et8-b93-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-93))
    :effect (and (et8-time-94) (et8-b93-done))
  )

  (:action et8-b94-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-94) (et8-b94-yes-decision))
    :effect (and (et8-time-95) (et8-b94-done))
  )

  (:action et8-b94-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-94))
    :effect (and (et8-time-95) (et8-b94-done))
  )

  (:action et8-b95-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-95) (et8-b95-yes-decision))
    :effect (and (et8-time-96) (et8-b95-done))
  )

  (:action et8-b95-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-95))
    :effect (and (et8-time-96) (et8-b95-done))
  )

  (:action et8-b96-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-96) (et8-b96-yes-decision))
    :effect (and (et8-time-97) (et8-b96-done))
  )

  (:action et8-b96-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-96))
    :effect (and (et8-time-97) (et8-b96-done))
  )

  (:action et8-b97-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-97) (et8-b97-yes-decision))
    :effect (and (et8-time-98) (et8-b97-done))
  )

  (:action et8-b97-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-97))
    :effect (and (et8-time-98) (et8-b97-done))
  )

  (:action et8-b98-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-98) (et8-b98-yes-decision))
    :effect (and (et8-time-99) (et8-b98-done))
  )

  (:action et8-b98-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-98))
    :effect (and (et8-time-99) (et8-b98-done))
  )

  (:action et8-b99-yes
    :parameters ()
    :precondition (and (et8-active) (et8-time-99) (et8-b99-yes-decision))
    :effect (and (et8-time-100) (et8-b99-done))
  )

  (:action et8-b99-no
    :parameters ()
    :precondition (and (et8-active) (et8-time-99))
    :effect (and (et8-time-100) (et8-b99-done) (et8-ws-exposed))
  )

  (:action et8-finish
    :parameters ()
    :precondition (et8-time-100)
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
    :effect (and (et9-time-60) (et9-b59-done))
  )

  (:action et9-b60-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-60) (et9-b60-yes-decision))
    :effect (and (et9-time-61) (et9-b60-done))
  )

  (:action et9-b60-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-60))
    :effect (and (et9-time-61) (et9-b60-done))
  )

  (:action et9-b61-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-61) (et9-b61-yes-decision))
    :effect (and (et9-time-62) (et9-b61-done))
  )

  (:action et9-b61-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-61))
    :effect (and (et9-time-62) (et9-b61-done))
  )

  (:action et9-b62-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-62) (et9-b62-yes-decision))
    :effect (and (et9-time-63) (et9-b62-done))
  )

  (:action et9-b62-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-62))
    :effect (and (et9-time-63) (et9-b62-done))
  )

  (:action et9-b63-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-63) (et9-b63-yes-decision))
    :effect (and (et9-time-64) (et9-b63-done))
  )

  (:action et9-b63-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-63))
    :effect (and (et9-time-64) (et9-b63-done))
  )

  (:action et9-b64-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-64) (et9-b64-yes-decision))
    :effect (and (et9-time-65) (et9-b64-done))
  )

  (:action et9-b64-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-64))
    :effect (and (et9-time-65) (et9-b64-done))
  )

  (:action et9-b65-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-65) (et9-b65-yes-decision))
    :effect (and (et9-time-66) (et9-b65-done))
  )

  (:action et9-b65-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-65))
    :effect (and (et9-time-66) (et9-b65-done))
  )

  (:action et9-b66-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-66) (et9-b66-yes-decision))
    :effect (and (et9-time-67) (et9-b66-done))
  )

  (:action et9-b66-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-66))
    :effect (and (et9-time-67) (et9-b66-done))
  )

  (:action et9-b67-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-67) (et9-b67-yes-decision))
    :effect (and (et9-time-68) (et9-b67-done))
  )

  (:action et9-b67-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-67))
    :effect (and (et9-time-68) (et9-b67-done))
  )

  (:action et9-b68-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-68) (et9-b68-yes-decision))
    :effect (and (et9-time-69) (et9-b68-done))
  )

  (:action et9-b68-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-68))
    :effect (and (et9-time-69) (et9-b68-done))
  )

  (:action et9-b69-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-69) (et9-b69-yes-decision))
    :effect (and (et9-time-70) (et9-b69-done))
  )

  (:action et9-b69-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-69))
    :effect (and (et9-time-70) (et9-b69-done))
  )

  (:action et9-b70-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-70) (et9-b70-yes-decision))
    :effect (and (et9-time-71) (et9-b70-done))
  )

  (:action et9-b70-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-70))
    :effect (and (et9-time-71) (et9-b70-done))
  )

  (:action et9-b71-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-71) (et9-b71-yes-decision))
    :effect (and (et9-time-72) (et9-b71-done))
  )

  (:action et9-b71-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-71))
    :effect (and (et9-time-72) (et9-b71-done))
  )

  (:action et9-b72-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-72) (et9-b72-yes-decision))
    :effect (and (et9-time-73) (et9-b72-done))
  )

  (:action et9-b72-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-72))
    :effect (and (et9-time-73) (et9-b72-done))
  )

  (:action et9-b73-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-73) (et9-b73-yes-decision))
    :effect (and (et9-time-74) (et9-b73-done))
  )

  (:action et9-b73-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-73))
    :effect (and (et9-time-74) (et9-b73-done))
  )

  (:action et9-b74-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-74) (et9-b74-yes-decision))
    :effect (and (et9-time-75) (et9-b74-done))
  )

  (:action et9-b74-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-74))
    :effect (and (et9-time-75) (et9-b74-done))
  )

  (:action et9-b75-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-75) (et9-b75-yes-decision))
    :effect (and (et9-time-76) (et9-b75-done))
  )

  (:action et9-b75-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-75))
    :effect (and (et9-time-76) (et9-b75-done))
  )

  (:action et9-b76-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-76) (et9-b76-yes-decision))
    :effect (and (et9-time-77) (et9-b76-done))
  )

  (:action et9-b76-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-76))
    :effect (and (et9-time-77) (et9-b76-done))
  )

  (:action et9-b77-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-77) (et9-b77-yes-decision))
    :effect (and (et9-time-78) (et9-b77-done))
  )

  (:action et9-b77-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-77))
    :effect (and (et9-time-78) (et9-b77-done))
  )

  (:action et9-b78-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-78) (et9-b78-yes-decision))
    :effect (and (et9-time-79) (et9-b78-done))
  )

  (:action et9-b78-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-78))
    :effect (and (et9-time-79) (et9-b78-done))
  )

  (:action et9-b79-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-79) (et9-b79-yes-decision))
    :effect (and (et9-time-80) (et9-b79-done))
  )

  (:action et9-b79-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-79))
    :effect (and (et9-time-80) (et9-b79-done))
  )

  (:action et9-b80-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-80) (et9-b80-yes-decision))
    :effect (and (et9-time-81) (et9-b80-done))
  )

  (:action et9-b80-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-80))
    :effect (and (et9-time-81) (et9-b80-done))
  )

  (:action et9-b81-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-81) (et9-b81-yes-decision))
    :effect (and (et9-time-82) (et9-b81-done))
  )

  (:action et9-b81-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-81))
    :effect (and (et9-time-82) (et9-b81-done))
  )

  (:action et9-b82-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-82) (et9-b82-yes-decision))
    :effect (and (et9-time-83) (et9-b82-done))
  )

  (:action et9-b82-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-82))
    :effect (and (et9-time-83) (et9-b82-done))
  )

  (:action et9-b83-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-83) (et9-b83-yes-decision))
    :effect (and (et9-time-84) (et9-b83-done))
  )

  (:action et9-b83-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-83))
    :effect (and (et9-time-84) (et9-b83-done))
  )

  (:action et9-b84-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-84) (et9-b84-yes-decision))
    :effect (and (et9-time-85) (et9-b84-done))
  )

  (:action et9-b84-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-84))
    :effect (and (et9-time-85) (et9-b84-done))
  )

  (:action et9-b85-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-85) (et9-b85-yes-decision))
    :effect (and (et9-time-86) (et9-b85-done))
  )

  (:action et9-b85-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-85))
    :effect (and (et9-time-86) (et9-b85-done))
  )

  (:action et9-b86-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-86) (et9-b86-yes-decision))
    :effect (and (et9-time-87) (et9-b86-done))
  )

  (:action et9-b86-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-86))
    :effect (and (et9-time-87) (et9-b86-done))
  )

  (:action et9-b87-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-87) (et9-b87-yes-decision))
    :effect (and (et9-time-88) (et9-b87-done))
  )

  (:action et9-b87-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-87))
    :effect (and (et9-time-88) (et9-b87-done))
  )

  (:action et9-b88-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-88) (et9-b88-yes-decision))
    :effect (and (et9-time-89) (et9-b88-done))
  )

  (:action et9-b88-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-88))
    :effect (and (et9-time-89) (et9-b88-done))
  )

  (:action et9-b89-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-89) (et9-b89-yes-decision))
    :effect (and (et9-time-90) (et9-b89-done))
  )

  (:action et9-b89-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-89))
    :effect (and (et9-time-90) (et9-b89-done))
  )

  (:action et9-b90-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-90) (et9-b90-yes-decision))
    :effect (and (et9-time-91) (et9-b90-done))
  )

  (:action et9-b90-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-90))
    :effect (and (et9-time-91) (et9-b90-done))
  )

  (:action et9-b91-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-91) (et9-b91-yes-decision))
    :effect (and (et9-time-92) (et9-b91-done))
  )

  (:action et9-b91-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-91))
    :effect (and (et9-time-92) (et9-b91-done))
  )

  (:action et9-b92-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-92) (et9-b92-yes-decision))
    :effect (and (et9-time-93) (et9-b92-done))
  )

  (:action et9-b92-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-92))
    :effect (and (et9-time-93) (et9-b92-done))
  )

  (:action et9-b93-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-93) (et9-b93-yes-decision))
    :effect (and (et9-time-94) (et9-b93-done))
  )

  (:action et9-b93-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-93))
    :effect (and (et9-time-94) (et9-b93-done))
  )

  (:action et9-b94-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-94) (et9-b94-yes-decision))
    :effect (and (et9-time-95) (et9-b94-done))
  )

  (:action et9-b94-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-94))
    :effect (and (et9-time-95) (et9-b94-done))
  )

  (:action et9-b95-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-95) (et9-b95-yes-decision))
    :effect (and (et9-time-96) (et9-b95-done))
  )

  (:action et9-b95-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-95))
    :effect (and (et9-time-96) (et9-b95-done))
  )

  (:action et9-b96-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-96) (et9-b96-yes-decision))
    :effect (and (et9-time-97) (et9-b96-done))
  )

  (:action et9-b96-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-96))
    :effect (and (et9-time-97) (et9-b96-done))
  )

  (:action et9-b97-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-97) (et9-b97-yes-decision))
    :effect (and (et9-time-98) (et9-b97-done))
  )

  (:action et9-b97-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-97))
    :effect (and (et9-time-98) (et9-b97-done))
  )

  (:action et9-b98-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-98) (et9-b98-yes-decision))
    :effect (and (et9-time-99) (et9-b98-done))
  )

  (:action et9-b98-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-98))
    :effect (and (et9-time-99) (et9-b98-done))
  )

  (:action et9-b99-yes
    :parameters ()
    :precondition (and (et9-active) (et9-time-99) (et9-b99-yes-decision))
    :effect (and (et9-time-100) (et9-b99-done))
  )

  (:action et9-b99-no
    :parameters ()
    :precondition (and (et9-active) (et9-time-99))
    :effect (and (et9-time-100) (et9-b99-done) (et9-ws-exposed))
  )

  (:action et9-finish
    :parameters ()
    :precondition (et9-time-100)
    :effect (et9-done)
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

  (:action final-bridge
    :parameters ()
    :precondition (and (et9-ws-exposed) (et9-done))
    :effect (final-secondary-fault)
  )

  (:action final-rupture
    :parameters ()
    :precondition (final-secondary-fault)
    :effect (reactor-ruptures)
  )

)