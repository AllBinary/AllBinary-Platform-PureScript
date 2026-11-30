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
-- jpackage views.business.context.modules.storefront
-- jclass HttpStoreComponentView extends HttpComponentView
-- jfield HttpStoreComponentView logUtil commonStrings
c_HttpStoreComponentView__sinit :: JRef
c_HttpStoreComponentView__sinit = jnewref 0.0
c_HttpStoreComponentView__clinit :: JUnit -> Number
c_HttpStoreComponentView__clinit _ =
  if ((jrd c_HttpStoreComponentView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HttpStoreComponentView__sinit 1.0
        , (c_HttpComponentView__clinit ju)
        , 0.0
        ])
c_HttpStoreComponentView__initFields :: Number -> Number
c_HttpStoreComponentView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HttpStoreComponentView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HttpStoreComponentView__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HttpStoreComponentView__init_1 :: Number -> Number -> Number
c_HttpStoreComponentView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_HttpComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HttpStoreComponentView__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_HttpStoreComponentView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jgetf_CONSTRUCTOR (c_HttpStoreComponentView__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setTransformDocumentInterface_1__hU (jrd this) (c_TransformStoreDocumentFactory__s_getInstance_2__hUU (jm_getPageContext_0 (jrd this)) (jm_getWeblisketSession_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HttpStoreComponentView__new_1 :: Number -> Number
c_HttpStoreComponentView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HttpStoreComponentView__clinit ju)
        , jwr this (jnew jcid_HttpStoreComponentView jsize_HttpStoreComponentView)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HttpStoreComponentView__m_view_0 :: Number -> Number
c_HttpStoreComponentView__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_HttpStoreComponentView__uget_logUtil (jrd this)) (jgetf_START (c_HttpStoreComponentView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ff60c592e56c3339")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_toXmlDoc_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_success (c_XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_result (jm_translate_1__hS (c_StoreTransformer__new_2 (c_HttpStoreComponentView__uget_abeClientInformation (jrd this)) (jm_getTransformInfoInterface_0 (jrd this))) (jrd l_success))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (jrd l_result))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_HttpStoreComponentView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_HttpStoreComponentView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ff60c592e56c3339")) (jrd l_e))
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
-- jlit jls_e4f46b16719eda3a 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_ff60c592e56c3339 118, 105, 101, 119

