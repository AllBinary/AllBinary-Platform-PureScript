-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- *
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.business.user.commerce.money.payment
-- jinterface PaymentInterface
-- jabstract PaymentInterface setName_1
-- jabstract PaymentInterface setType_1
-- jabstract PaymentInterface setExpiration_1
-- jabstract PaymentInterface setNumber_1
-- jabstract PaymentInterface getId_0
-- jabstract PaymentInterface getName_0
-- jabstract PaymentInterface getType_0
-- jabstract PaymentInterface getExpiration_0
-- jabstract PaymentInterface getEncryption_0
-- jabstract PaymentInterface getNumber_0
-- jabstract PaymentInterface getLastFour_0
-- jabstract PaymentInterface isDefault_0
c_PaymentInterface__sinit :: JRef
c_PaymentInterface__sinit = jnewref 0.0
c_PaymentInterface__clinit :: JUnit -> Number
c_PaymentInterface__clinit _ =
  if ((jrd c_PaymentInterface__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentInterface__sinit 1.0
        , 0.0
        ])

