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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyValues extends Object implements DomNodeInterface
-- jfield CssPropertyValues logUtil propertyValueVector
c_CssPropertyValues__sinit :: JRef
c_CssPropertyValues__sinit = jnewref 0.0
c_CssPropertyValues__clinit :: JUnit -> Number
c_CssPropertyValues__clinit _ =
  if ((jrd c_CssPropertyValues__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CssPropertyValues__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CssPropertyValues__initFields :: Number -> Number
c_CssPropertyValues__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CssPropertyValues__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CssPropertyValues__init_0 :: Number -> Number
c_CssPropertyValues__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssPropertyValues__initFields (jrd this))
        , (c_CssPropertyValues__uset_propertyValueVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CssPropertyValues__new_0 :: JUnit -> Number
c_CssPropertyValues__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CssPropertyValues__clinit ju)
        , jwr this (jnew jcid_CssPropertyValues jsize_CssPropertyValues)
        , (c_CssPropertyValues__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CssPropertyValues__init_1 :: Number -> Number -> Number
c_CssPropertyValues__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_indexPropertyValueHashMap <- jnewref 0.0
  l_cssPropertyNodeVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70629 <- jnewref 0.0
  l_cssPropertyValueNode <- jnewref 0.0
  l_valueNode <- jnewref 0.0
  l_propertyValue <- jnewref 0.0
  l_indexNode <- jnewref 0.0
  l_indexValue <- jnewref 0.0
  l_size2 <- jnewref 0.0
  jfirst_N71238 <- jnewref 0.0
  l_indexInt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssPropertyValues__initFields (jrd this))
        , jwr l_indexPropertyValueHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssPropertyValues__uset_propertyValueVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cssPropertyNodeVector (c_DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (c_CssPropertyValueData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_STYLE (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CssPropertyValues__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_c9d464f396d0d9ba")) (jr_strOfLong (jm_size_0 (jrd l_cssPropertyNodeVector)))) (jrd this) (jr_str (jr_lit "jls_98111ed262c2c10c")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_cssPropertyNodeVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70629 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70629) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70629 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_cssPropertyValueNode (jm_get_1__hI (jrd l_cssPropertyNodeVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_valueNode (c_DomSearchHelper__s_getNode_2__hSU (c_DomData__sget_VALUE ju) (jm_getChildNodes_0 (jrd l_cssPropertyValueNode)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_propertyValue (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_valueNode))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_STYLE (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_CssPropertyValues__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_186def5ccaeddf1b")) (jrd l_propertyValue)) (jrd this) (jr_str (jr_lit "jls_98111ed262c2c10c")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , jwr l_indexNode (c_DomSearchHelper__s_getNode_2__hSU (c_DomData__sget_INDEX ju) (jm_getChildNodes_0 (jrd l_cssPropertyValueNode)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_indexValue (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_indexNode))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_put_2__hSS (jrd l_indexPropertyValueHashMap) (jrd l_indexValue) (jrd l_propertyValue))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70629) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70629 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_size2 (jm_size_0 (jm_keySet_0 (jrd l_indexPropertyValueHashMap)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N71238 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N71238) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N71238 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size2))))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_indexInt (c_Integer__new_1 (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_propertyValue (jm_get_1__hS (jrd l_indexPropertyValueHashMap) (jm_toString_0 (jrd l_indexInt)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hS (c_CssPropertyValues__uget_propertyValueVector (jrd this)) (jrd l_propertyValue))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N71238) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N71238 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
c_CssPropertyValues__new_1 :: Number -> Number
c_CssPropertyValues__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CssPropertyValues__clinit ju)
        , jwr this (jnew jcid_CssPropertyValues jsize_CssPropertyValues)
        , (c_CssPropertyValues__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CssPropertyValues__m_toHashMap_0 :: Number -> Number
c_CssPropertyValues__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_commonSeps <- jnewref 0.0
  l_cssPropertyValueData <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71776 <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cssPropertyValueData (c_CssPropertyValueData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_CssPropertyValues__uget_propertyValueVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71776 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71776) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71776 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_value (jm_get_1__hI (c_CssPropertyValues__uget_propertyValueVector (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NAME (jrd l_cssPropertyValueData)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BRACKET_OPEN (jrd l_commonSeps)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BRACKET_CLOSE (jrd l_commonSeps)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_put_2__hSS (jrd l_hashMap) (jm_toString_0 (jrd l_stringBuffer)) (jrd l_value))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_index (ji ((jrd l_index) + 1.0))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71776) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71776 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_hashMap)
            ]
        ])
c_CssPropertyValues__m_toXmlNode_1__pO :: Number -> Number -> Number
c_CssPropertyValues__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_hashMap (jm_toHashMap_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_CssPropertyValues__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_1b4fe7f9f709805a")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_dd783253a05324a0")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_ModDomHelper__s_createNameValueIndexNodes_4__hOUSO (jrd l_document) (jgetf_VALUES (c_CssPropertyData__s_getInstance_0 ju)) (jgetf_NAME (c_CssPropertyValueData__s_getInstance_0 ju)) (c_CssPropertyValues__uget_propertyValueVector (jrd this)))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c9d464f396d0d9ba 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32
-- jlit jls_98111ed262c2c10c 67, 115, 115, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 40, 41
-- jlit jls_186def5ccaeddf1b 80, 114, 111, 112, 101, 114, 116, 121, 32, 86, 97, 108, 117, 101, 58, 32
-- jlit jls_1b4fe7f9f709805a 67, 115, 115, 80, 114, 111, 112, 101, 114, 116, 121, 86, 97, 108, 117, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_dd783253a05324a0 116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41

