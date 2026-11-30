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
-- jpackage org.allbinary.business.category
-- jclass CategoryView extends Object implements DomNodeInterface
-- jfield CategoryView logUtil categoryInterface
c_CategoryView__sinit :: JRef
c_CategoryView__sinit = jnewref 0.0
c_CategoryView__clinit :: JUnit -> Number
c_CategoryView__clinit _ =
  if ((jrd c_CategoryView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CategoryView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CategoryView__initFields :: Number -> Number
c_CategoryView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryView__init_1 :: Number -> Number -> Number
c_CategoryView__init_1 jp_this jp_p_categoryInterface = do
  this <- jnewref jp_this
  p_categoryInterface <- jnewref jp_p_categoryInterface
  l_categoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryInterface (jrd p_categoryInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryView__initFields (jrd this))
        , (c_CategoryView__uset_categoryInterface (jrd this) (jrd l_categoryInterface))
        , 0.0
        ])
c_CategoryView__new_1 :: Number -> Number
c_CategoryView__new_1 jp_p_categoryInterface = do
  p_categoryInterface <- jnewref jp_p_categoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryView__clinit ju)
        , jwr this (jnew jcid_CategoryView jsize_CategoryView)
        , (c_CategoryView__init_1 (jrd this) (jrd p_categoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryView__m_getCategoryInterface_0 :: Number -> Number
c_CategoryView__m_getCategoryInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_CategoryView__uget_categoryInterface (jrd this))
c_CategoryView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_CategoryView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_childCategoryVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N69977 <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_categoryPropertiesInterface <- jnewref 0.0
  l_categoryInterface <- jnewref 0.0
  l_isImpl <- jnewref 0.0
  l_childCategoryNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (jgetf_NAME (c_CategoryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_childCategoryVector (jm_getChildNodes_0 (c_CategoryView__uget_categoryInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CategoryView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_47e197f7f40b0c9c")) (jr_strOfLong (jm_size_0 (jrd l_childCategoryVector)))) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_childCategoryVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N69977 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69977) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69977 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_anyType (jm_get_1__hI (jrd l_childCategoryVector) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_categoryPropertiesInterface 0.0
                                , if ((c_InterfaceUtil__s_isImplemented_2__hSO (jr_str (jr_lit "jls_c630fd44f434214f")) (jrd l_anyType)) /= 0.0)
                                    then (jwr l_categoryPropertiesInterface (jrd l_anyType))
                                    else (if ((c_InterfaceUtil__s_isImplemented_2__hSO (jr_str (jr_lit "jls_a34438917ad78ab2")) (jrd l_anyType)) /= 0.0)
                                        then (jseq
                                            [ jwr l_categoryInterface (jrd l_anyType)
                                            , jwr l_categoryPropertiesInterface (jm_getProperties_0 (jrd l_categoryInterface))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (jseq
                                            [ jwr l_isImpl (c_InterfaceUtil__s_viewAll_2__hUS (jr_classNameOf (jrd l_anyType)) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jthrow (c_Exception__new_1 (jr_concat (jr_concat (jr_str (jr_lit "jls_5b9ff54eb60e0406")) (jr_str (jr_lit "jls_881e83468ab59591"))) (jrd l_isImpl))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ]))
                                , jwr l_childCategoryNode (jm_toXmlNode_1__hO (c_CategoryPropertiesView__new_1 (jrd l_categoryPropertiesInterface)) (jrd l_document))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hO (jrd l_node) (jrd l_childCategoryNode))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69977) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69977 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_47e197f7f40b0c9c 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 67, 104, 105, 108, 100, 114, 101, 110, 58, 32
-- jlit jls_54c2c814e0bd60a8 116, 111, 88, 109, 108, 78, 111, 100, 101
-- jlit jls_c630fd44f434214f 67, 97, 116, 101, 103, 111, 114, 121, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 73, 110, 116, 101, 114, 102, 97, 99, 101
-- jlit jls_a34438917ad78ab2 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101
-- jlit jls_5b9ff54eb60e0406 67, 97, 116, 101, 103, 111, 114, 121, 86, 105, 101, 119, 32, 102, 111, 117, 110, 100, 32, 117, 110, 107, 110, 111, 119, 110, 32, 111, 98, 106, 101, 99, 116, 46, 10
-- jlit jls_881e83468ab59591 83, 104, 111, 119, 32, 84, 101, 115, 116, 105, 110, 103, 58

