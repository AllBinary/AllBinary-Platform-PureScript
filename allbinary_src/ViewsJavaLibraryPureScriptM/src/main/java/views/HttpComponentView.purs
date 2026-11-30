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
-- jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
-- jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
c_HttpComponentView__sinit :: JRef
c_HttpComponentView__sinit = jnewref 0.0
c_HttpComponentView__clinit :: JUnit -> Number
c_HttpComponentView__clinit _ =
  if ((jrd c_HttpComponentView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HttpComponentView__sinit 1.0
        , (c_TransformInfoHttpComposite__clinit ju)
        , 0.0
        ])
c_HttpComponentView__initFields :: Number -> Number
c_HttpComponentView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HttpComponentView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HttpComponentView__uset_abeClientInformation (jrd this) (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HttpComponentView__uset_NO_TYPE (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HttpComponentView__init_1 :: Number -> Number -> Number
c_HttpComponentView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_TransformInfoHttpComposite__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HttpComponentView__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_HttpComponentView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jgetf_CONSTRUCTOR (c_HttpComponentView__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_HttpComponentView__uset_domNodeInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTransformDocumentInterface_1__hU (jrd this) (c_TransformHttpRequestDocumentFactory__s_getInstance_2__hUU (jm_getPageContext_0 (jrd this)) (jm_getWeblisketSession_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HttpComponentView__new_1 :: Number -> Number
c_HttpComponentView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HttpComponentView__clinit ju)
        , jwr this (jnew jcid_HttpComponentView jsize_HttpComponentView)
        , (c_HttpComponentView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HttpComponentView__m_getTypeId_0 :: Number -> Number
c_HttpComponentView__m_getTypeId_0 jp_this = do
  this <- jnewref jp_this
  (c_HttpComponentView__uget_NO_TYPE (jrd this))
c_HttpComponentView__m_getTransformDocumentInterface_0 :: Number -> Number
c_HttpComponentView__m_getTransformDocumentInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_HttpComponentView__uget_transformDocumentInterface (jrd this))
c_HttpComponentView__m_setTransformDocumentInterface_1__pO :: Number -> Number -> Number
c_HttpComponentView__m_setTransformDocumentInterface_1__pO jp_this jp_p_transformDocumentInterface = do
  this <- jnewref jp_this
  p_transformDocumentInterface <- jnewref jp_p_transformDocumentInterface
  l_transformDocumentInterface <- jnewref 0.0
  jseq
    [ jwr l_transformDocumentInterface (jrd p_transformDocumentInterface)
    , (c_HttpComponentView__uset_transformDocumentInterface (jrd this) (jrd l_transformDocumentInterface))
    , 0.0
    ]
c_HttpComponentView__m_addDomNodeInterface_1__pO :: Number -> Number -> Number
c_HttpComponentView__m_addDomNodeInterface_1__pO jp_this jp_p_domNodeInterface = do
  this <- jnewref jp_this
  p_domNodeInterface <- jnewref jp_p_domNodeInterface
  l_domNodeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_domNodeInterface (jrd p_domNodeInterface)
        , (jm_add_1__hO (c_HttpComponentView__uget_domNodeInterfaceVector (jrd this)) (jrd l_domNodeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HttpComponentView__m_toXmlDoc_0 :: Number -> Number
c_HttpComponentView__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72441 <- jnewref 0.0
  l_domNodeInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_size (jm_size_0 (c_HttpComponentView__uget_domNodeInterfaceVector (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N72441 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N72441) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N72441 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_domNodeInterface (jm_get_1__hI (c_HttpComponentView__uget_domNodeInterfaceVector (jrd this)) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hU (jm_getBaseNode_0 (c_HttpComponentView__uget_transformDocumentInterface (jrd this))) (jm_toXmlNode_1__hU (jrd l_domNodeInterface) (jm_getDoc_0 (c_HttpComponentView__uget_transformDocumentInterface (jrd this)))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N72441) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N72441 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (jrd this))))
                            , (jr_break ju)
                            ]
                        , jwr l_size (jm_size_0 (c_HttpComponentView__uget_domNodeInterfaceVector (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_HttpComponentView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_HttpComponentView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_2518b2036f90294a")) (jrd l_e))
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
c_HttpComponentView__m_getDoc_0 :: Number -> Number
c_HttpComponentView__m_getDoc_0 jp_this = do
  this <- jnewref jp_this
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_dataNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jm_getDataDocument_0 (jm_getTransformInfoInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (c_DomNodeHelper__s_getFirstChildElement_1__hO (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_node) /= 0.0)
            then (jseq
                [ jwr l_dataNode (jm_importNode_2__hOZ (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (jrd this))) (jrd l_node) 1.0)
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
                ])
            else (0.0)
        , (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (jrd this)))
        ])
c_HttpComponentView__m_view_0 :: Number -> Number
c_HttpComponentView__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_toXmlDoc_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_success (c_XmlDocumentHelper__s_toString_1__hO (jm_getDoc_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_translate_1__hS (c_BasicTransformer__new_2 (c_HttpComponentView__uget_abeClientInformation (jrd this)) (jm_getTransformInfoInterface_0 (jrd this))) (jrd l_success))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , (jm_toXmlDoc_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_HttpComponentView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_HttpComponentView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
c_HttpComponentView__m_getTransformInfoInterface_0 :: Number -> Number
c_HttpComponentView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfoHttpComposite__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e4f46b16719eda3a 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_2518b2036f90294a 116, 111, 88, 109, 108, 68, 111, 99, 40, 41
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41

