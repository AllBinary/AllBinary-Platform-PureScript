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
-- jclass Basket extends Object implements BasketInterface Serializable
-- jfield Basket items
c_Basket__sinit :: JRef
c_Basket__sinit = jnewref 0.0
c_Basket__clinit :: JUnit -> Number
c_Basket__clinit _ =
  if ((jrd c_Basket__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Basket__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Basket__initFields :: Number -> Number
c_Basket__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Basket__uset_items (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Basket__init_0 :: Number -> Number
c_Basket__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Basket__initFields (jrd this))
        , 0.0
        ])
c_Basket__new_0 :: JUnit -> Number
c_Basket__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Basket__clinit ju)
        , jwr this (jnew jcid_Basket jsize_Basket)
        , (c_Basket__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Basket__m_addItem_2__pSS :: Number -> Number -> Number -> Number
c_Basket__m_addItem_2__pSS jp_this jp_p_id jp_p_num = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  p_num <- jnewref jp_p_num
  l_id <- jnewref 0.0
  l_num <- jnewref 0.0
  l_oldNumStr <- jnewref 0.0
  l_oldNumInt <- jnewref 0.0
  l_numInt <- jnewref 0.0
  l_newNumInt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_num (jrd p_num)
        , if ((jm_containsKey_1__hS (c_Basket__uget_items (jrd this)) (jrd l_id)) /= 0.0)
            then (jseq
                [ jwr l_oldNumStr (jr_newString1 (jm_get_1__hS (c_Basket__uget_items (jrd this)) (jrd l_id)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_oldNumInt (c_Integer__s_valueOfString_1 (jrd l_oldNumStr))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_numInt (c_Integer__s_valueOfString_1 (jrd l_num))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_newNumInt (c_Integer__new_1 (ji ((jm_intValue_0 (jrd l_oldNumInt)) + (jm_intValue_0 (jrd l_numInt)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSS (c_Basket__uget_items (jrd this)) (jrd l_id) (jm_toString_0 (jrd l_newNumInt)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_put_2__hSS (c_Basket__uget_items (jrd this)) (jrd l_id) (jrd l_num))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_Basket__m_removeItem_1__pS :: Number -> Number -> Number
c_Basket__m_removeItem_1__pS jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , (jm_remove_1__hS (c_Basket__uget_items (jrd this)) (jrd l_id))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Basket__m_adjustItem_2__pSS :: Number -> Number -> Number -> Number
c_Basket__m_adjustItem_2__pSS jp_this jp_p_id jp_p_num = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  p_num <- jnewref jp_p_num
  l_id <- jnewref 0.0
  l_num <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_num (jrd p_num)
        , if ((jm_intValue_0 (c_Integer__s_valueOfString_1 (jrd l_num))) > 0.0)
            then (jseq
                [ (jm_put_2__hSS (c_Basket__uget_items (jrd this)) (jrd l_id) (jrd l_num))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_remove_1__hS (c_Basket__uget_items (jrd this)) (jrd l_id))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_Basket__m_getTotalWeight_0 :: Number -> Number
c_Basket__m_getTotalWeight_0 jp_this = do
  this <- jnewref jp_this
  l_itemsAndNumberInBasket <- jnewref 0.0
  l_totalWeight <- jnewref 0.0
  l_items <- jnewref 0.0
  l_product <- jnewref 0.0
  l_weightFloat <- jnewref 0.0
  l_itemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73207 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_itemsAndNumberInBasket (jm_getItems_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalWeight (c_Money__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_size_0 (jrd l_itemsAndNumberInBasket)) > 0.0)
            then (jseq
                [ jwr l_items (jm_keySet_0 (jrd l_itemsAndNumberInBasket))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_product 0.0
                , jwr l_weightFloat 0.0
                , jwr l_itemArray (jm_toArray_0 (jrd l_items))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_size (jr_alen (jrd l_itemArray))
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N73207 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N73207) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N73207 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_product (jr_newString1 (jr_aget (jrd l_itemArray) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_weightFloat (c_Float__new_1 (jm_getWeight_1__hS (c_InventoryEntity__new_0 ju) (jrd l_product)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_weightFloat (c_Float__new_1 (jr_f32 ((jm_floatValue_0 (c_Basket__u_getNumberOf_1__hS (jrd this) (jrd l_product))) * (jm_floatValue_0 (jrd l_weightFloat)))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hS (jrd l_totalWeight) (jm_toString_0 (jrd l_weightFloat)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N73207) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N73207 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_toString_0 (jrd l_totalWeight))
        ])
c_Basket__m_getNumberOfItems_0 :: Number -> Number
c_Basket__m_getNumberOfItems_0 jp_this = do
  this <- jnewref jp_this
  (c_Integer__new_1 (jm_size_0 (c_Basket__uget_items (jrd this))))
c_Basket__m_getIds_0 :: Number -> Number
c_Basket__m_getIds_0 jp_this = do
  this <- jnewref jp_this
  l_set <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_set (jm_keySet_0 (c_Basket__uget_items (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_set)
        ])
c_Basket__m_getItems_0 :: Number -> Number
c_Basket__m_getItems_0 jp_this = do
  this <- jnewref jp_this
  (c_Basket__uget_items (jrd this))
c_Basket__m_getNumberOf_1__pS :: Number -> Number -> Number
c_Basket__m_getNumberOf_1__pS jp_this jp_p_product = do
  this <- jnewref jp_this
  p_product <- jnewref jp_p_product
  l_product <- jnewref 0.0
  l_numStr <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_product (jrd p_product)
        , jwr l_numStr (jm_get_1__hS (c_Basket__uget_items (jrd this)) (jrd l_product))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Integer__s_valueOfString_1 (jrd l_numStr))
        ])
c_Basket__m_getSubTotal_0 :: Number -> Number
c_Basket__m_getSubTotal_0 jp_this = do
  this <- jnewref jp_this
  l_itemsAndNumberInBasket <- jnewref 0.0
  l_subTotal <- jnewref 0.0
  l_items <- jnewref 0.0
  l_inventoryEntityFactory <- jnewref 0.0
  l_inventoryEntity <- jnewref 0.0
  l_itemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74283 <- jnewref 0.0
  l_product <- jnewref 0.0
  l_itemInterface <- jnewref 0.0
  l_productTotal <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_itemsAndNumberInBasket (jm_getItems_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_subTotal (c_Money__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_size_0 (jrd l_itemsAndNumberInBasket)) > 0.0)
            then (jseq
                [ jwr l_items (jm_keySet_0 (jrd l_itemsAndNumberInBasket))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_inventoryEntityFactory (c_InventoryEntityFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_inventoryEntity (jm_getInventoryEntityInstance_0 (jrd l_inventoryEntityFactory))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_itemArray (jm_toArray_0 (jrd l_items))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_size (jr_alen (jrd l_itemArray))
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N74283 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N74283) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N74283 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_product (jr_newString1 (jr_aget (jrd l_itemArray) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_itemInterface (jm_getItem_1__hS (jrd l_inventoryEntity) (jrd l_product))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_productTotal (jm_getPrice_0 (jrd l_itemInterface))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_multiply_1__hI (jrd l_productTotal) (jm_intValue_0 (c_Basket__u_getNumberOf_1__hS (jrd this) (jrd l_product))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hS (jrd l_subTotal) (jm_toString_0 (jrd l_productTotal)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N74283) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N74283 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_subTotal)
        ])

