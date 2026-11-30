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
-- jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
-- jclass PaymentGatewayEntityFactory extends Object
c_PaymentGatewayEntityFactory__sinit :: JRef
c_PaymentGatewayEntityFactory__sinit = jnewref 0.0
c_PaymentGatewayEntityFactory__clinit :: JUnit -> Number
c_PaymentGatewayEntityFactory__clinit _ =
  if ((jrd c_PaymentGatewayEntityFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentGatewayEntityFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PaymentGatewayEntityFactory__initFields :: Number -> Number
c_PaymentGatewayEntityFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PaymentGatewayEntityFactory__init_0 :: Number -> Number
c_PaymentGatewayEntityFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayEntityFactory__initFields (jrd this))
        , 0.0
        ])
c_PaymentGatewayEntityFactory__new_0 :: JUnit -> Number
c_PaymentGatewayEntityFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayEntityFactory__clinit ju)
        , jwr this (jnew jcid_PaymentGatewayEntityFactory jsize_PaymentGatewayEntityFactory)
        , (c_PaymentGatewayEntityFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentGatewayEntityFactory__s_getInstance_0 :: JUnit -> Number
c_PaymentGatewayEntityFactory__s_getInstance_0 _ = do
  l_logUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayEntityFactory__clinit ju)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_PaymentGatewayEntity__new_0 ju))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_str (jr_lit "jls_be2b9c9469b4dc1e")) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_be2b9c9469b4dc1e 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121

