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
-- jpackage org.allbinary.business.user.commerce.inventory.basket
-- jclass BasketReview extends Object
-- jfield BasketReview items
c_BasketReview__sinit :: JRef
c_BasketReview__sinit = jnewref 0.0
c_BasketReview__clinit :: JUnit -> Number
c_BasketReview__clinit _ =
  if ((jrd c_BasketReview__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasketReview__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasketReview__initFields :: Number -> Number
c_BasketReview__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasketReview__uset_items (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasketReview__init_0 :: Number -> Number
c_BasketReview__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasketReview__initFields (jrd this))
        , 0.0
        ])
c_BasketReview__new_0 :: JUnit -> Number
c_BasketReview__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasketReview__clinit ju)
        , jwr this (jnew jcid_BasketReview jsize_BasketReview)
        , (c_BasketReview__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasketReview__m_isValid_0 :: Number -> Number
c_BasketReview__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_BasketReview__m_addItem_1__pO :: Number -> Number -> Number
c_BasketReview__m_addItem_1__pO jp_this jp_p_item = do
  this <- jnewref jp_this
  p_item <- jnewref jp_p_item
  l_item <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_item (jrd p_item)
        , (jm_add_1__hO (c_BasketReview__uget_items (jrd this)) (jrd l_item))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasketReview__m_getItems_0 :: Number -> Number
c_BasketReview__m_getItems_0 jp_this = do
  this <- jnewref jp_this
  (c_BasketReview__uget_items (jrd this))
c_BasketReview__m_removeItem_1__pS :: Number -> Number -> Number
c_BasketReview__m_removeItem_1__pS jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  l_itemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72493 <- jnewref 0.0
  l_item <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_itemArray (jm_toArray_0 (c_BasketReview__uget_items (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_itemArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72493 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72493) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72493 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item (jr_aget (jrd l_itemArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getId_0 (jrd l_item)) (jrd l_id)) == 0.0)
                                    then (jseq
                                        [ (jm_remove_1__hO (c_BasketReview__uget_items (jrd this)) (jrd l_item))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72493) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72493 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasketReview__m_adjustItem_2__pSS :: Number -> Number -> Number -> Number
c_BasketReview__m_adjustItem_2__pSS jp_this jp_p_id jp_p_num = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  p_num <- jnewref jp_p_num
  l_id <- jnewref 0.0
  l_num <- jnewref 0.0
  l_itemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72864 <- jnewref 0.0
  l_item <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_num (jrd p_num)
        , jwr l_itemArray (jm_toArray_0 (c_BasketReview__uget_items (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_itemArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72864 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72864) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72864 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item (jr_aget (jrd l_itemArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getId_0 (jrd l_item)) (jrd l_id)) == 0.0)
                                    then (jseq
                                        [ (jm_setNumber_1__hS (jrd l_item) (jrd l_num))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72864) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72864 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasketReview__m_getTotalWeight_0 :: Number -> Number
c_BasketReview__m_getTotalWeight_0 jp_this = do
  this <- jnewref jp_this
  l_weightFloat <- jnewref 0.0
  l_itemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73276 <- jnewref 0.0
  l_item <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_weightFloat 0.0
        , jwr l_itemArray (jm_toArray_0 (c_BasketReview__uget_items (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_itemArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73276 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73276) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73276 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item (jr_aget (jrd l_itemArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_weightFloat (jr_f32 ((jrd l_weightFloat) + (jm_floatValue_0 (c_Float__new_1 (jm_getWeight_0 (jrd l_item))))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73276) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73276 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (c_Float__new_1 (jrd l_weightFloat)))
            ]
        ])
c_BasketReview__m_getNumberOfItems_0 :: Number -> Number
c_BasketReview__m_getNumberOfItems_0 jp_this = do
  this <- jnewref jp_this
  (c_Integer__new_1 (jm_size_0 (c_BasketReview__uget_items (jrd this))))
c_BasketReview__m_getIds_0 :: Number -> Number
c_BasketReview__m_getIds_0 jp_this = do
  this <- jnewref jp_this
  l_idSet <- jnewref 0.0
  l_itemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73741 <- jnewref 0.0
  l_item <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_idSet (c_HashSet__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_itemArray (jm_toArray_0 (c_BasketReview__uget_items (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_itemArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73741 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73741) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73741 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item (jr_aget (jrd l_itemArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hS (jrd l_idSet) (jm_getId_0 (jrd l_item)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73741) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73741 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_idSet)
            ]
        ])
c_BasketReview__m_getNumberOf_1__pS :: Number -> Number -> Number
c_BasketReview__m_getNumberOf_1__pS jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  l_itemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74071 <- jnewref 0.0
  l_item <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_itemArray (jm_toArray_0 (c_BasketReview__uget_items (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_itemArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74071 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74071) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74071 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item (jr_aget (jrd l_itemArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getId_0 (jrd l_item)) (jrd l_id)) == 0.0)
                                    then ((jr_return (c_Integer__new_1 (jm_getNumber_0 (jrd l_item)))))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74071) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74071 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_Integer__new_1 0.0)
            ]
        ])
c_BasketReview__m_toXmlNode_1__pO :: Number -> Number -> Number
c_BasketReview__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_itemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74533 <- jnewref 0.0
  l_item <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_BasketData__sget_BASKET ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_itemArray (jm_toArray_0 (c_BasketReview__uget_items (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_itemArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74533 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74533) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74533 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item (jr_aget (jrd l_itemArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (c_ItemView__new_2 (jrd l_item) (c_BasicArrayListD__new_0 ju)) (jrd l_document)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74533) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74533 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])

