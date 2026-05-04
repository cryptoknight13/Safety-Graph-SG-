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

  (:action final-bridge
    :parameters ()
    :precondition (and (et4-ws-exposed) (et4-done))
    :effect (final-secondary-fault)
  )

  (:action final-rupture
    :parameters ()
    :precondition (final-secondary-fault)
    :effect (reactor-ruptures)
  )

)