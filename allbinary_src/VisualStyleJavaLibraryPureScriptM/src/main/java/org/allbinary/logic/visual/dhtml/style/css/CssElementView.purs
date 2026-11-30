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
-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementView extends Object implements DomNodeInterface
-- jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
c_CssElementView__sinit :: JRef
c_CssElementView__sinit = jnewref 0.0
c_CssElementView__clinit :: JUnit -> Number
c_CssElementView__clinit _ =
  if ((jrd c_CssElementView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CssElementView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CssElementView__initFields :: Number -> Number
c_CssElementView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CssElementView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssElementView__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssElementView__uset_TITLE (jrd this) (jr_str (jr_lit "jls_18708a0f9686745f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssElementView__uset_DESCRIPTION (jrd this) (jr_str (jr_lit "jls_4561002d22704a42")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CssElementView__init_0 :: Number -> Number
c_CssElementView__init_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssElementView__initFields (jrd this))
        , (c_CssElementView__uset_cssPropertyVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssElementView__uset_title (jrd this) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , (c_CssElementView__uset_description (jrd this) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , (c_CssElementView__uset_value (jrd this) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , 0.0
        ])
c_CssElementView__new_0 :: JUnit -> Number
c_CssElementView__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CssElementView__clinit ju)
        , jwr this (jnew jcid_CssElementView jsize_CssElementView)
        , (c_CssElementView__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CssElementView__init_1 :: Number -> Number -> Number
c_CssElementView__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_valueNode <- jnewref 0.0
  l_titleValueNode <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_descriptionValueNode <- jnewref 0.0
  l_cssElementStyleNodeVector <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssElementView__initFields (jrd this))
        , jseq
            [ jwr l_valueNode (c_DomSearchHelper__s_getNode_2__hSU (c_DomData__sget_VALUE ju) (jm_getChildNodes_0 (jrd l_node)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_CssElementView__uset_value (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_valueNode)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_titleValueNode (c_DomSearchHelper__s_getNodeNoThrow_2__hSU (c_CssElementView__uget_TITLE (jrd this)) (jm_getChildNodes_0 (jrd l_node)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_titleValueNode) /= 0.0)
                                then (jseq
                                    [ (c_CssElementView__uset_title (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_titleValueNode)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (c_CssElementView__uset_title (jrd this) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
                                    ])
                            , jwr l_descriptionValueNode (c_DomSearchHelper__s_getNodeNoThrow_2__hSU (c_CssElementView__uget_DESCRIPTION (jrd this)) (jm_getChildNodes_0 (jrd l_node)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_descriptionValueNode) /= 0.0)
                                then (jseq
                                    [ (c_CssElementView__uset_description (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_descriptionValueNode)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (c_CssElementView__uset_description (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_CssElementView__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_8690f99f816e3a2e"))) (c_CssElementView__uget_value (jrd this))) (jr_str (jr_lit "jls_ae33c4e4930d4388"))) (c_CssElementView__uget_title (jrd this))) (jr_str (jr_lit "jls_873aa9bee245ae1f"))) (c_CssElementView__uget_description (jrd this)))) (jrd this) (jgetf_CONSTRUCTOR (c_CssElementView__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_cssElementStyleNodeVector (c_DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (c_CssElementData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_node)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_CssElementView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_6996ec10ce88e8d6")) (jr_strOfLong (jm_size_0 (jrd l_cssElementStyleNodeVector)))) (jrd this) (jr_str (jr_lit "jls_aafe12e6c6a04a7f")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (c_CssElementView__uset_cssElementVector (jrd this) (c_CssElementsValidationFactory__s_getInstance_1__hO (jrd l_cssElementStyleNodeVector)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_nodeList (jm_getChildNodes_0 (jrd l_node))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_CssElementView__uset_cssPropertyVector (jrd this) (c_CssPropertiesValidationFactory__s_getInstance_1__hO (jrd l_nodeList)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_valueNode (c_DomSearchHelper__s_getNode_2__hSU (c_DomData__sget_VALUE ju) (jm_getChildNodes_0 (jrd l_node)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CssElementView__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_8690f99f816e3a2e"))) (c_CssElementView__uget_value (jrd this))) (jr_str (jr_lit "jls_ae33c4e4930d4388"))) (c_CssElementView__uget_title (jrd this))) (jr_str (jr_lit "jls_873aa9bee245ae1f"))) (c_CssElementView__uget_description (jrd this)))) (jrd this) (jgetf_CONSTRUCTOR (c_CssElementView__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_aeded9dcf79192a0"))))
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
c_CssElementView__new_1 :: Number -> Number
c_CssElementView__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CssElementView__clinit ju)
        , jwr this (jnew jcid_CssElementView jsize_CssElementView)
        , (c_CssElementView__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CssElementView__m_getValue_0 :: Number -> Number
c_CssElementView__m_getValue_0 jp_this = do
  this <- jnewref jp_this
  (c_CssElementView__uget_value (jrd this))
c_CssElementView__m_toHashMap_0 :: Number -> Number
c_CssElementView__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_DomData__sget_VALUE ju) (c_CssElementView__uget_value (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_CssElementView__uget_TITLE (jrd this)) (c_CssElementView__uget_title (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_CssElementView__uget_DESCRIPTION (jrd this)) (c_CssElementView__uget_description (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_CssElementView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_CssElementView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_node <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73196 <- jnewref 0.0
  l_cssPropertyDomNodeInterface <- jnewref 0.0
  l_size2 <- jnewref 0.0
  jfirst_N73438 <- jnewref 0.0
  l_cssElementDomNodeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_hashMap (jm_toHashMap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CssElementView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_5a540bc383fb9a48")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_node (c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO (jrd l_document) (jgetf_NAME (c_CssElementData__s_getInstance_0 ju)) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_CssElementView__uget_cssPropertyVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73196 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73196) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73196 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_cssPropertyDomNodeInterface (jm_get_1__hI (c_CssElementView__uget_cssPropertyVector (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_cssPropertyDomNodeInterface) (jrd l_document)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73196) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73196 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_size2 (jm_size_0 (c_CssElementView__uget_cssElementVector (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N73438 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N73438) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N73438 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size2))))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_cssElementDomNodeInterface (jm_get_1__hI (c_CssElementView__uget_cssElementVector (jrd this)) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_cssElementDomNodeInterface) (jrd l_document)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N73438) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N73438 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_node)
                ]
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_18708a0f9686745f 116, 105, 116, 108, 101
-- jlit jls_4561002d22704a42 100, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110
-- jlit jls_8690f99f816e3a2e 86, 97, 108, 117, 101, 58, 32
-- jlit jls_ae33c4e4930d4388 10, 84, 105, 116, 108, 101, 58, 32
-- jlit jls_873aa9bee245ae1f 10, 68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110, 58, 32
-- jlit jls_6996ec10ce88e8d6 67, 104, 105, 108, 100, 32, 67, 115, 115, 32, 69, 108, 101, 109, 101, 110, 116, 115, 58, 32
-- jlit jls_aafe12e6c6a04a7f 67, 115, 115, 69, 108, 101, 109, 101, 110, 116, 86, 105, 101, 119, 40, 41
-- jlit jls_aeded9dcf79192a0 67, 115, 115, 69, 108, 101, 109, 101, 110, 116, 86, 105, 101, 119
-- jlit jls_5a540bc383fb9a48 67, 115, 115, 86, 105, 101, 119, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_54c2c814e0bd60a8 116, 111, 88, 109, 108, 78, 111, 100, 101

