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
-- jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
-- jfield StoreThemeCategoriesView categoryInterface
c_StoreThemeCategoriesView__sinit :: JRef
c_StoreThemeCategoriesView__sinit = jnewref 0.0
c_StoreThemeCategoriesView__clinit :: JUnit -> Number
c_StoreThemeCategoriesView__clinit _ =
  if ((jrd c_StoreThemeCategoriesView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreThemeCategoriesView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StoreThemeCategoriesView__initFields :: Number -> Number
c_StoreThemeCategoriesView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreThemeCategoriesView__init_1 :: Number -> Number -> Number
c_StoreThemeCategoriesView__init_1 jp_this jp_p_categoryInterface = do
  this <- jnewref jp_this
  p_categoryInterface <- jnewref jp_p_categoryInterface
  l_categoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryInterface (jrd p_categoryInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreThemeCategoriesView__initFields (jrd this))
        , (c_StoreThemeCategoriesView__uset_categoryInterface (jrd this) (jrd l_categoryInterface))
        , 0.0
        ])
c_StoreThemeCategoriesView__new_1 :: Number -> Number
c_StoreThemeCategoriesView__new_1 jp_p_categoryInterface = do
  p_categoryInterface <- jnewref jp_p_categoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreThemeCategoriesView__clinit ju)
        , jwr this (jnew jcid_StoreThemeCategoriesView jsize_StoreThemeCategoriesView)
        , (c_StoreThemeCategoriesView__init_1 (jrd this) (jrd p_categoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreThemeCategoriesView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_StoreThemeCategoriesView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_childArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N68108 <- jnewref 0.0
  l_childCategoryInterface <- jnewref 0.0
  l_childCategoryNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jm_toXmlNode_1__hO (c_StoreThemeCategoryView__new_1 (c_StoreThemeCategoriesView__uget_categoryInterface (jrd this))) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_childArray (jm_toArray_0 (jm_getChildNodes_0 (c_StoreThemeCategoriesView__uget_categoryInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_childArray))
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N68108 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68108) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68108 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_childCategoryInterface (jr_aget (jrd l_childArray) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_childCategoryNode (jm_toXmlNode_1__hO (c_StoreThemeCategoriesView__new_1 (jrd l_childCategoryInterface)) (jrd l_document))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hO (jrd l_node) (jrd l_childCategoryNode))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68108) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68108 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])

