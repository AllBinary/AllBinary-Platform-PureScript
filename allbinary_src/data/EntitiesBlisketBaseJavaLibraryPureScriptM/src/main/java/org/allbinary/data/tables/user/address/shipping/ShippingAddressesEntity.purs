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
-- jpackage org.allbinary.data.tables.user.address.shipping
-- jclass ShippingAddressesEntity extends StreetAddressesEntity
-- jfield ShippingAddressesEntity TABLENAME
c_ShippingAddressesEntity__sinit :: JRef
c_ShippingAddressesEntity__sinit = jnewref 0.0
c_ShippingAddressesEntity__clinit :: JUnit -> Number
c_ShippingAddressesEntity__clinit _ =
  if ((jrd c_ShippingAddressesEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ShippingAddressesEntity__sinit 1.0
        , (c_StreetAddressesEntity__clinit ju)
        , 0.0
        ])
c_ShippingAddressesEntity__initFields :: Number -> Number
c_ShippingAddressesEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ShippingAddressesEntity__uset_TABLENAME (jrd this) (jr_str (jr_lit "jls_0cbf7a89315c51b7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ShippingAddressesEntity__init_1 :: Number -> Number -> Number
c_ShippingAddressesEntity__init_1 jp_this jp_p_userName = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  l_userName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , (c_StreetAddressesEntity__init_1 (jrd this) (jrd l_userName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShippingAddressesEntity__initFields (jrd this))
        , (c_ShippingAddressesEntity__u_setTableName_1__hS (jrd this) (c_ShippingAddressesEntity__uget_TABLENAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ShippingAddressesEntity__new_1 :: Number -> Number
c_ShippingAddressesEntity__new_1 jp_p_userName = do
  p_userName <- jnewref jp_p_userName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ShippingAddressesEntity__clinit ju)
        , jwr this (jnew jcid_ShippingAddressesEntity jsize_ShippingAddressesEntity)
        , (c_ShippingAddressesEntity__init_1 (jrd this) (jrd p_userName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0cbf7a89315c51b7 115, 104, 105, 112, 112, 105, 110, 103

