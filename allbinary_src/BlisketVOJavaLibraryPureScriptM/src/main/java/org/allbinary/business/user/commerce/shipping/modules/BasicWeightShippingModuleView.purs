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
-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
-- jfield BasicWeightShippingModuleView logUtil
c_BasicWeightShippingModuleView__sinit :: JRef
c_BasicWeightShippingModuleView__sinit = jnewref 0.0
c_BasicWeightShippingModuleView__clinit :: JUnit -> Number
c_BasicWeightShippingModuleView__clinit _ =
  if ((jrd c_BasicWeightShippingModuleView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicWeightShippingModuleView__sinit 1.0
        , (c_BasicWeightShippingModule__clinit ju)
        , 0.0
        ])
c_BasicWeightShippingModuleView__initFields :: Number -> Number
c_BasicWeightShippingModuleView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicWeightShippingModuleView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeightShippingModuleView__init_0 :: Number -> Number
c_BasicWeightShippingModuleView__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicWeightShippingModule__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWeightShippingModuleView__initFields (jrd this))
        , 0.0
        ])
c_BasicWeightShippingModuleView__new_0 :: JUnit -> Number
c_BasicWeightShippingModuleView__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicWeightShippingModuleView__clinit ju)
        , jwr this (jnew jcid_BasicWeightShippingModuleView jsize_BasicWeightShippingModuleView)
        , (c_BasicWeightShippingModuleView__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicWeightShippingModuleView__m_isValid_0 :: Number -> Number
c_BasicWeightShippingModuleView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicWeightShippingModuleView__m_toValidationInfoDoc_0 :: Number -> Number
c_BasicWeightShippingModuleView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_BasicWeightShippingModuleView__m_validationInfo_0 :: Number -> Number
c_BasicWeightShippingModuleView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicWeightShippingModuleView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_BasicWeightShippingModuleView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_shippingMethodNode <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jseq
            [ jwr l_shippingMethodNode (jm_createElement_1__hS (jrd l_document) (c_ShippingMethodData__sget_NAME ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_appendChild_1__hU (jrd l_shippingMethodNode) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_ShippingMethodData__sget_NAME ju) (jm_getName_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendChild_1__hU (jrd l_shippingMethodNode) (c_ModDomHelper__s_createNameValueNodes_3__hOSU (jrd l_document) (c_ShippingMethodData__sget_DESCRIPTION ju) (jm_getDescription_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_shippingMethodNode))
                            , (jr_break ju)
                            ]
                        , jwr l_shippingMethodNode (jm_createElement_1__hS (jrd l_document) (c_ShippingMethodData__sget_NAME ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BasicWeightShippingModuleView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasicWeightShippingModuleView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")) (jrd l_e))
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
c_BasicWeightShippingModuleView__m_toXmlDoc_0 :: Number -> Number
c_BasicWeightShippingModuleView__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  l_document <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_document (c_DomDocumentHelper__s_create_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jrd l_document))
                            , (jr_break ju)
                            ]
                        , jwr l_document (c_DomDocumentHelper__s_create_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BasicWeightShippingModuleView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasicWeightShippingModuleView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f0a1106c3a06ca83")) (jrd l_e))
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
c_BasicWeightShippingModuleView__m_view_0 :: Number -> Number
c_BasicWeightShippingModuleView__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (jgetf_NOT_IMPLEMENTED (c_BasicWeightShippingModuleView__uget_commonStrings (jrd this))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BasicWeightShippingModuleView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasicWeightShippingModuleView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ff60c592e56c3339")) (jrd l_e))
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
-- jlit jls_54c2c814e0bd60a8 116, 111, 88, 109, 108, 78, 111, 100, 101
-- jlit jls_f0a1106c3a06ca83 116, 111, 88, 109, 108, 68, 111, 99
-- jlit jls_ff60c592e56c3339 118, 105, 101, 119

