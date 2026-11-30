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
-- jpackage views.admin.payment.gateways
-- jclass SelectExistingView extends PaymentGatewayViewAbstract
-- jfield SelectExistingView logUtil
c_SelectExistingView__sinit :: JRef
c_SelectExistingView__sinit = jnewref 0.0
c_SelectExistingView__clinit :: JUnit -> Number
c_SelectExistingView__clinit _ =
  if ((jrd c_SelectExistingView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SelectExistingView__sinit 1.0
        , (c_PaymentGatewayViewAbstract__clinit ju)
        , 0.0
        ])
c_SelectExistingView__initFields :: Number -> Number
c_SelectExistingView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SelectExistingView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SelectExistingView__init_1 :: Number -> Number -> Number
c_SelectExistingView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_PaymentGatewayViewAbstract__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectExistingView__initFields (jrd this))
        , 0.0
        ])
c_SelectExistingView__new_1 :: Number -> Number
c_SelectExistingView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SelectExistingView__clinit ju)
        , jwr this (jnew jcid_SelectExistingView jsize_SelectExistingView)
        , (c_SelectExistingView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SelectExistingView__m_view_0 :: Number -> Number
c_SelectExistingView__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_paymentGatewayEntityInterface <- jnewref 0.0
  l_existingGateways <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_paymentGatewayEntityInterface (c_PaymentGatewayEntityFactory__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_existingGateways (jm_findPaymentTypeVectorByStore_1__hS (jrd l_paymentGatewayEntityInterface) (jm_getStoreName_0 (jm_getPaymentGatewayPrimaryKey_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_view_0 (c_PaymentGatewaysView__new_2 (jm_getTransformInfoInterface_0 (jrd this)) (jrd l_existingGateways))))
                            , (jr_break ju)
                            ]
                        , jwr l_paymentGatewayEntityInterface (c_PaymentGatewayEntityFactory__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_SelectExistingView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_SelectExistingView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ff60c592e56c3339")) (jrd l_e))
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
-- jlit jls_ff60c592e56c3339 118, 105, 101, 119

