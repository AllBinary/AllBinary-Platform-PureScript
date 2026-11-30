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
-- jpackage views.admin.customizers
-- jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
-- jfield CustomizersView logUtil commonStrings customizersVector
c_CustomizersView__sinit :: JRef
c_CustomizersView__sinit = jnewref 0.0
c_CustomizersView__clinit :: JUnit -> Number
c_CustomizersView__clinit _ =
  if ((jrd c_CustomizersView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomizersView__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , 0.0
        ])
c_CustomizersView__initFields :: Number -> Number
c_CustomizersView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomizersView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomizersView__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomizersView__init_1 :: Number -> Number -> Number
c_CustomizersView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomizersView__initFields (jrd this))
        , (c_CustomizersView__uset_customizersVector (jrd this) (jm_getNames_1__hS (c_TransformInfoEntityBuilder__s_getInstance_0 ju) (jm_getStoreName_0 (jm_getWeblisketSession_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomizersView__new_1 :: Number -> Number
c_CustomizersView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomizersView__clinit ju)
        , jwr this (jnew jcid_CustomizersView jsize_CustomizersView)
        , (c_CustomizersView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomizersView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_CustomizersView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_unsortedCustomizerViewVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73153 <- jnewref 0.0
  l_viewName <- jnewref 0.0
  l_objectArray <- jnewref 0.0
  jfirst_N73675 <- jnewref 0.0
  l_viewNameNode <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jseq
            [ jwr l_node (jm_createElement_1__hS (jrd l_document) (c_TransformTemplateCustomizersData__sget_NAME ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_unsortedCustomizerViewVector (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (c_CustomizersView__uget_customizersVector (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N73153 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N73153) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N73153 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_viewName (jm_get_1__hI (c_CustomizersView__uget_customizersVector (jrd this)) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if (if (if (if ((jm_indexOf_1__hS (jrd l_viewName) (c_CustomizerTransformInfoData__sget_NAME ju)) > 0.0) then ((jm_indexOf_1__hS (jrd l_viewName) (c_GLOBALS2__sget_EDIT ju)) > 0.0) else false) then ((jm_indexOf_1__hS (jrd l_viewName) (jgetf_VIEWNAMEKEY (c_BodyData__s_getInstance_0 ju))) > 0.0) else false) then ((jm_indexOf_1__hS (jrd l_viewName) (jgetf_VIEWNAMEKEY (c_TitleData__s_getInstance_0 ju))) > 0.0) else false)
                                                        then (jseq
                                                            [ (jm_add_1__hS (jrd l_unsortedCustomizerViewVector) (jrd l_viewName))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N73153) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N73153 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_objectArray (jm_toArray_0 (jrd l_unsortedCustomizerViewVector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Arrays__s_sort_2__hAO (jrd l_objectArray) (c_StringComparator__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N73675 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N73675) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N73675 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_objectArray)))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_viewName (jr_aget (jrd l_objectArray) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_viewNameNode (c_ModDomHelper__s_createNameValueNodes_4__hOSSS (jrd l_document) (c_TransformTemplateCustomizerData__sget_NAME ju) (jrd l_viewName) (jm_getPageNameHack_2__hSS (c_TransformTemplateCustomizerUtil__s_getInstance_0 ju) (jrd l_viewName) (jm_getStoreName_0 (jm_getWeblisketSession_0 (jrd this)))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hO (jrd l_node) (jrd l_viewNameNode))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N73675) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N73675 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_node))
                            , (jr_break ju)
                            ]
                        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_TransformTemplateCustomizersData__sget_NAME ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_XSLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CustomizersView__uget_logUtil (jrd this)) (jgetf_FAILURE (c_CustomizersView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")) (jrd l_e))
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
c_CustomizersView__m_addDomNodeInterfaces_0 :: Number -> Number
c_CustomizersView__m_addDomNodeInterfaces_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_addDomNodeInterface_1__hO (jrd this) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomizersView__m_view_0 :: Number -> Number
c_CustomizersView__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_addDomNodeInterfaces_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_HttpStoreComponentView__m_view_0 (jrd this)))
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
                        [ (jm_put_4__hSOSU (c_CustomizersView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CustomizersView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
-- jlit jls_54c2c814e0bd60a8 116, 111, 88, 109, 108, 78, 111, 100, 101
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41

