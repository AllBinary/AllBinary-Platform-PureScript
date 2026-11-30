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
-- jpackage views.business.context.modules.storefront.customizer.bodies.generic
-- jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
-- jfield GenericBodyCustomizerView logUtil body
c_GenericBodyCustomizerView__sinit :: JRef
c_GenericBodyCustomizerView__sinit = jnewref 0.0
c_GenericBodyCustomizerView__sv_NAME :: JRef
c_GenericBodyCustomizerView__sv_NAME = jnewref 0.0
c_GenericBodyCustomizerView__sget_NAME :: JUnit -> Number
c_GenericBodyCustomizerView__sget_NAME _ =
  jseq
    [ (c_GenericBodyCustomizerView__clinit ju)
    , (jrd c_GenericBodyCustomizerView__sv_NAME)
    ]
c_GenericBodyCustomizerView__sset_NAME :: Number -> Number
c_GenericBodyCustomizerView__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericBodyCustomizerView__clinit ju)
    , jwr c_GenericBodyCustomizerView__sv_NAME (jrd v)
    , (jrd v)
    ]
c_GenericBodyCustomizerView__clinit :: JUnit -> Number
c_GenericBodyCustomizerView__clinit _ =
  if ((jrd c_GenericBodyCustomizerView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericBodyCustomizerView__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , jwr c_GenericBodyCustomizerView__sv_NAME (jr_str (jr_lit "jls_94b29531397ac579"))
        , 0.0
        ])
c_GenericBodyCustomizerView__initFields :: Number -> Number
c_GenericBodyCustomizerView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GenericBodyCustomizerView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericBodyCustomizerView__init_1 :: Number -> Number -> Number
c_GenericBodyCustomizerView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericBodyCustomizerView__initFields (jrd this))
        , 0.0
        ])
c_GenericBodyCustomizerView__new_1 :: Number -> Number
c_GenericBodyCustomizerView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericBodyCustomizerView__clinit ju)
        , jwr this (jnew jcid_GenericBodyCustomizerView jsize_GenericBodyCustomizerView)
        , (c_GenericBodyCustomizerView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericBodyCustomizerView__m_addDomNodeInterfaces_0 :: Number -> Number
c_GenericBodyCustomizerView__m_addDomNodeInterfaces_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_addDomNodeInterface_1__hO (jrd this) (c_GenericBodyCustomizerView__uget_body (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addDomNodeInterface_1__hO (jrd this) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericBodyCustomizerView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_GenericBodyCustomizerView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_pageName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_pageName (jm_getPageNameHack_2__hSS (c_TransformTemplateCustomizerUtil__s_getInstance_0 ju) (jm_getName_0 (jm_getTransformInfoInterface_0 (jrd this))) (jm_getStoreName_0 (jm_getWeblisketSession_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_pageName)) /= 0.0)
            then (jwr l_pageName (c_GenericBodyCustomizerView__sget_NAME ju))
            else (0.0)
        , (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jgetf_NAME (c_PageData__s_getInstance_0 ju)) (jrd l_pageName))
        ])
c_GenericBodyCustomizerView__m_view_0 :: Number -> Number
c_GenericBodyCustomizerView__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_addDomNodeInterfaces_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_success (c_XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_translate_1__hS (c_StoreTransformer__new_2 (c_GenericBodyCustomizerView__uget_abeClientInformation (jrd this)) (jm_getTransformInfoInterface_0 (jrd this))) (jrd l_success))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (c_StringEscapeUtils__s_unescapeHtml3_1__hS (jrd l_result)))
                            , (jr_break ju)
                            ]
                        , (jm_addDomNodeInterfaces_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_GenericBodyCustomizerView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GenericBodyCustomizerView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
-- jlit jls_94b29531397ac579 78, 111, 110, 101
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41

