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
-- jpackage views
-- jclass CustomUriTransformView extends Object implements TransformInterface
-- jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
c_CustomUriTransformView__sinit :: JRef
c_CustomUriTransformView__sinit = jnewref 0.0
c_CustomUriTransformView__clinit :: JUnit -> Number
c_CustomUriTransformView__clinit _ =
  if ((jrd c_CustomUriTransformView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomUriTransformView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CustomUriTransformView__initFields :: Number -> Number
c_CustomUriTransformView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomUriTransformView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomUriTransformView__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomUriTransformView__uset_abeClientInformation (jrd this) (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomUriTransformView__uset_NO_TYPE (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomUriTransformView__init_1 :: Number -> Number -> Number
c_CustomUriTransformView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomUriTransformView__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CustomUriTransformView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jgetf_CONSTRUCTOR (c_CustomUriTransformView__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setTransformInfoInterface_1__hO (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTransformDocumentInterface_1__hU (jrd this) (c_TransformDocumentFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomUriTransformView__new_1 :: Number -> Number
c_CustomUriTransformView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomUriTransformView__clinit ju)
        , jwr this (jnew jcid_CustomUriTransformView jsize_CustomUriTransformView)
        , (c_CustomUriTransformView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomUriTransformView__m_getTypeId_0 :: Number -> Number
c_CustomUriTransformView__m_getTypeId_0 jp_this = do
  this <- jnewref jp_this
  (c_CustomUriTransformView__uget_NO_TYPE (jrd this))
c_CustomUriTransformView__m_getTransformInfoInterface_0 :: Number -> Number
c_CustomUriTransformView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_CustomUriTransformView__uget_transformInfoInterface (jrd this))
c_CustomUriTransformView__m_setTransformInfoInterface_1__pO :: Number -> Number -> Number
c_CustomUriTransformView__m_setTransformInfoInterface_1__pO jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jseq
    [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
    , (c_CustomUriTransformView__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
    , 0.0
    ]
c_CustomUriTransformView__m_getTransformDocumentInterface_0 :: Number -> Number
c_CustomUriTransformView__m_getTransformDocumentInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_CustomUriTransformView__uget_transformDocumentInterface (jrd this))
c_CustomUriTransformView__m_setTransformDocumentInterface_1__pO :: Number -> Number -> Number
c_CustomUriTransformView__m_setTransformDocumentInterface_1__pO jp_this jp_p_transformDocumentInterface = do
  this <- jnewref jp_this
  p_transformDocumentInterface <- jnewref jp_p_transformDocumentInterface
  l_transformDocumentInterface <- jnewref 0.0
  jseq
    [ jwr l_transformDocumentInterface (jrd p_transformDocumentInterface)
    , (c_CustomUriTransformView__uset_transformDocumentInterface (jrd this) (jrd l_transformDocumentInterface))
    , 0.0
    ]
c_CustomUriTransformView__m_toXmlDoc_0 :: Number -> Number
c_CustomUriTransformView__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  (jm_getDoc_0 (c_CustomUriTransformView__uget_transformDocumentInterface (jrd this)))
c_CustomUriTransformView__m_getDoc_0 :: Number -> Number
c_CustomUriTransformView__m_getDoc_0 jp_this = do
  this <- jnewref jp_this
  l_document <- jnewref 0.0
  l_dataNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jm_getDataDocument_0 (jm_getTransformInfoInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dataNode (jm_importNode_2__hUZ (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (jrd this))) (jm_getFirstChild_0 (jrd l_document)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_dataNode) /= 0.0)
            then (jseq
                [ (jm_appendChild_1__hO (jm_getBaseNode_0 (jm_getTransformDocumentInterface_0 (jrd this))) (jrd l_dataNode))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (jrd this)))
        ])
c_CustomUriTransformView__m_view_0 :: Number -> Number
c_CustomUriTransformView__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_success (c_XmlDocumentHelper__s_toString_1__hO (jm_getDoc_0 (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_result (jm_translate_1__hS (c_TransformInfoCustomUriTransformer__new_2 (c_CustomUriTransformView__uget_abeClientInformation (jrd this)) (jm_getTransformInfoInterface_0 (jrd this))) (jrd l_success))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jwr l_success (c_XmlDocumentHelper__s_toString_1__hO (jm_getDoc_0 (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CustomUriTransformView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CustomUriTransformView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41

