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
-- jclass PaymentFactory extends Object
c_PaymentFactory__sinit :: JRef
c_PaymentFactory__sinit = jnewref 0.0
c_PaymentFactory__clinit :: JUnit -> Number
c_PaymentFactory__clinit _ =
  if ((jrd c_PaymentFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PaymentFactory__initFields :: Number -> Number
c_PaymentFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PaymentFactory__init_0 :: Number -> Number
c_PaymentFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentFactory__initFields (jrd this))
        , 0.0
        ])
c_PaymentFactory__new_0 :: JUnit -> Number
c_PaymentFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentFactory__clinit ju)
        , jwr this (jnew jcid_PaymentFactory jsize_PaymentFactory)
        , (c_PaymentFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentFactory__s_getInstance_1__pO :: Number -> Number
c_PaymentFactory__s_getInstance_1__pO jp_p_request = do
  p_request <- jnewref jp_p_request
  l_request <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentFactory__clinit ju)
        , jwr l_request (jrd p_request)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_Payment__new_1 (jrd l_request)))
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
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_str (jr_lit "jls_58dc2d20170c70d7")) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_58dc2d20170c70d7 80, 97, 121, 109, 101, 110, 116, 70, 97, 99, 116, 111, 114, 121

