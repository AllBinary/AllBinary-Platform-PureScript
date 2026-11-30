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
-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
c_StoreThemeCategoryView__sinit :: JRef
c_StoreThemeCategoryView__sinit = jnewref 0.0
c_StoreThemeCategoryView__clinit :: JUnit -> Number
c_StoreThemeCategoryView__clinit _ =
  if ((jrd c_StoreThemeCategoryView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreThemeCategoryView__sinit 1.0
        , (c_CategoryView__clinit ju)
        , 0.0
        ])
c_StoreThemeCategoryView__initFields :: Number -> Number
c_StoreThemeCategoryView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreThemeCategoryView__init_1 :: Number -> Number -> Number
c_StoreThemeCategoryView__init_1 jp_this jp_p_categoryInterface = do
  this <- jnewref jp_this
  p_categoryInterface <- jnewref jp_p_categoryInterface
  l_categoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryInterface (jrd p_categoryInterface)
        , (c_CategoryView__init_1 (jrd this) (jrd l_categoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreThemeCategoryView__initFields (jrd this))
        , 0.0
        ])
c_StoreThemeCategoryView__new_1 :: Number -> Number
c_StoreThemeCategoryView__new_1 jp_p_categoryInterface = do
  p_categoryInterface <- jnewref jp_p_categoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreThemeCategoryView__clinit ju)
        , jwr this (jnew jcid_StoreThemeCategoryView jsize_StoreThemeCategoryView)
        , (c_StoreThemeCategoryView__init_1 (jrd this) (jrd p_categoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreThemeCategoryView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_StoreThemeCategoryView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_storeThemeCategoryInterface <- jnewref 0.0
  l_themeValidationArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68743 <- jnewref 0.0
  l_themeValidation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (c_CategoryView__m_toXmlNode_1__hO (jrd this) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeThemeCategoryInterface (jm_getCategoryInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_themeValidationArray (jm_toArray_0 (jm_getThemes_0 (jrd l_storeThemeCategoryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Arrays__s_sort_2__hAO (jrd l_themeValidationArray) (c_ThemeComparator__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_themeValidationArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68743 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68743) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68743 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_themeValidation (jr_aget (jrd l_themeValidationArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_themeValidation) (jrd l_document)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68743) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68743 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])

