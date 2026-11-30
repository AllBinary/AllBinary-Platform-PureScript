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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayPrimaryKey extends Object implements Serializable
-- jfield PaymentGatewayPrimaryKey storeName name
c_PaymentGatewayPrimaryKey__sinit :: JRef
c_PaymentGatewayPrimaryKey__sinit = jnewref 0.0
c_PaymentGatewayPrimaryKey__clinit :: JUnit -> Number
c_PaymentGatewayPrimaryKey__clinit _ =
  if ((jrd c_PaymentGatewayPrimaryKey__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentGatewayPrimaryKey__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PaymentGatewayPrimaryKey__initFields :: Number -> Number
c_PaymentGatewayPrimaryKey__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PaymentGatewayPrimaryKey__init_2 :: Number -> Number -> Number -> Number
c_PaymentGatewayPrimaryKey__init_2 jp_this jp_p_storeName jp_p_gatewayName = do
  this <- jnewref jp_this
  p_storeName <- jnewref jp_p_storeName
  p_gatewayName <- jnewref jp_p_gatewayName
  l_storeName <- jnewref 0.0
  l_gatewayName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeName (jrd p_storeName)
        , jwr l_gatewayName (jrd p_gatewayName)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayPrimaryKey__initFields (jrd this))
        , (jm_setStoreName_1__hS (jrd this) (jrd l_storeName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setName_1__hS (jrd this) (jrd l_gatewayName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentGatewayPrimaryKey__new_2 :: Number -> Number -> Number
c_PaymentGatewayPrimaryKey__new_2 jp_p_storeName jp_p_gatewayName = do
  p_storeName <- jnewref jp_p_storeName
  p_gatewayName <- jnewref jp_p_gatewayName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayPrimaryKey__clinit ju)
        , jwr this (jnew jcid_PaymentGatewayPrimaryKey jsize_PaymentGatewayPrimaryKey)
        , (c_PaymentGatewayPrimaryKey__init_2 (jrd this) (jrd p_storeName) (jrd p_gatewayName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentGatewayPrimaryKey__m_getStoreName_0 :: Number -> Number
c_PaymentGatewayPrimaryKey__m_getStoreName_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGatewayPrimaryKey__uget_storeName (jrd this))
c_PaymentGatewayPrimaryKey__m_setStoreName_1__pS :: Number -> Number -> Number
c_PaymentGatewayPrimaryKey__m_setStoreName_1__pS jp_this jp_p_storeName = do
  this <- jnewref jp_this
  p_storeName <- jnewref jp_p_storeName
  l_storeName <- jnewref 0.0
  jseq
    [ jwr l_storeName (jrd p_storeName)
    , (c_PaymentGatewayPrimaryKey__uset_storeName (jrd this) (jrd l_storeName))
    , 0.0
    ]
c_PaymentGatewayPrimaryKey__m_getName_0 :: Number -> Number
c_PaymentGatewayPrimaryKey__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGatewayPrimaryKey__uget_name (jrd this))
c_PaymentGatewayPrimaryKey__m_setName_1__pS :: Number -> Number -> Number
c_PaymentGatewayPrimaryKey__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_PaymentGatewayPrimaryKey__uset_name (jrd this) (jrd l_name))
    , 0.0
    ]
c_PaymentGatewayPrimaryKey__m_toString_0 :: Number -> Number
c_PaymentGatewayPrimaryKey__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jr_str (jr_lit "jls_ea3199e01c62d017"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jr_str (jr_lit "jls_53eb896cf810e0cc"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_859f40989b1f8824")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getStoreName_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jr_str (jr_lit "jls_ead0958924de8465"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f83ba479f0a70ee1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ea3199e01c62d017 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 80, 114, 105, 109, 97, 114, 121, 75, 101, 121
-- jlit jls_53eb896cf810e0cc 83, 116, 111, 114, 101, 70, 114, 111, 110, 116
-- jlit jls_859f40989b1f8824 32, 61
-- jlit jls_ead0958924de8465 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121
-- jlit jls_f83ba479f0a70ee1 61

