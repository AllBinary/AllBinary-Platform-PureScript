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
-- jpackage org.allbinary.logic.visual.dhtml.style
-- jclass StylesValidationFactory extends Object
-- jfield StylesValidationFactory logUtil
c_StylesValidationFactory__sinit :: JRef
c_StylesValidationFactory__sinit = jnewref 0.0
c_StylesValidationFactory__sv_instance :: JRef
c_StylesValidationFactory__sv_instance = jnewref 0.0
c_StylesValidationFactory__sget_instance :: JUnit -> Number
c_StylesValidationFactory__sget_instance _ =
  jseq
    [ (c_StylesValidationFactory__clinit ju)
    , (jrd c_StylesValidationFactory__sv_instance)
    ]
c_StylesValidationFactory__sset_instance :: Number -> Number
c_StylesValidationFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StylesValidationFactory__clinit ju)
    , jwr c_StylesValidationFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_StylesValidationFactory__clinit :: JUnit -> Number
c_StylesValidationFactory__clinit _ =
  if ((jrd c_StylesValidationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StylesValidationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StylesValidationFactory__sv_instance (c_StylesValidationFactory__new_0 ju)
        , 0.0
        ])
c_StylesValidationFactory__initFields :: Number -> Number
c_StylesValidationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StylesValidationFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StylesValidationFactory__s_getInstance_0 :: JUnit -> Number
c_StylesValidationFactory__s_getInstance_0 _ =
  jseq
    [ (c_StylesValidationFactory__clinit ju)
    , (c_StylesValidationFactory__sget_instance ju)
    ]
c_StylesValidationFactory__init_0 :: Number -> Number
c_StylesValidationFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StylesValidationFactory__initFields (jrd this))
        , 0.0
        ])
c_StylesValidationFactory__new_0 :: JUnit -> Number
c_StylesValidationFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StylesValidationFactory__clinit ju)
        , jwr this (jnew jcid_StylesValidationFactory jsize_StylesValidationFactory)
        , (c_StylesValidationFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StylesValidationFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_StylesValidationFactory__m_getInstance_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70095 <- jnewref 0.0
  l_stylesNode <- jnewref 0.0
  l_styleNodeList <- jnewref 0.0
  l_styleNodesIndex <- jnewref 0.0
  jfirst_N70379 <- jnewref 0.0
  l_styleNode <- jnewref 0.0
  l_cssElementStyleNodeList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nodeList (jm_getElementsByTagName_1__hS (jrd l_document) (jgetf_NAME (c_StylesData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_StylesValidationFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_32846b43f577ad99")) (c_XmlDocumentHelper__s_toString_1__hO (jrd l_document))) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_StylesValidationFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_0f25bc3337cf7f33")) (jr_strOf (jm_getLength_0 (jrd l_nodeList)))) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70095 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70095) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70095 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_stylesNode (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_styleNodeList (c_DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (c_StyleData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_stylesNode)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_StylesValidationFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_439088b13c63a6f2")) (jr_strOfLong (jm_size_0 (jrd l_styleNodeList)))) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , jseq
                                    [ jwr l_styleNodesIndex 0.0
                                    , jwr jfirst_N70379 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N70379) /= 0.0))
                                                then (jwr l_styleNodesIndex (ji ((jrd l_styleNodesIndex) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N70379 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_styleNodesIndex) < (jm_size_0 (jrd l_styleNodeList)))))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_styleNode (jm_get_1__hI (jrd l_styleNodeList) (jrd l_styleNodesIndex))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_cssElementStyleNodeList (c_DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (c_CssElementData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_styleNode)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                            then (jseq
                                                                [ (jm_putF_3__hSOS (c_StylesValidationFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_7d203654f6f2d5ae")) (jr_strOfLong (jm_size_0 (jrd l_cssElementStyleNodeList)))) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        , (jr_return (c_CssElementsValidationFactory__s_getInstance_1__hO (jrd l_cssElementStyleNodeList)))
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N70379) /= 0.0))
                                                            then (jwr l_styleNodesIndex (ji ((jrd l_styleNodesIndex) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N70379 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70095) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70095 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_StylesValidationFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_b74ea1a5c6d306ed")) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , (c_BasicArrayListD__new_0 ju)
            ]
        ])
c_StylesValidationFactory__s_getInstance_1__pO :: Number -> Number
c_StylesValidationFactory__s_getInstance_1__pO jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_stylesDocument <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StylesValidationFactory__clinit ju)
        , jwr l_hashMap (jrd p_hashMap)
        , jwr l_stylesDocument (jm_get_1__hS (jrd l_hashMap) (c_NameSpaceRequestParamData__sget_DOCUMENT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getInstance_1__hO (c_StylesValidationFactory__s_getInstance_0 ju) (jrd l_stylesDocument))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_32846b43f577ad99 83, 116, 121, 108, 101, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32
-- jlit jls_0f25bc3337cf7f33 83, 116, 121, 108, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32
-- jlit jls_439088b13c63a6f2 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 116, 121, 108, 101, 32, 78, 111, 100, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32
-- jlit jls_7d203654f6f2d5ae 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 69, 108, 101, 109, 101, 110, 116, 32, 78, 111, 100, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32
-- jlit jls_b74ea1a5c6d306ed 78, 111, 32, 83, 116, 121, 108, 101, 32, 80, 114, 101, 115, 101, 110, 116

