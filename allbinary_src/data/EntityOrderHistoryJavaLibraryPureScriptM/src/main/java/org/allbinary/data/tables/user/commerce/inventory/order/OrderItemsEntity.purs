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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.order
-- jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
-- jfield OrderItemsEntity logUtil basicItemData tableName
c_OrderItemsEntity__sinit :: JRef
c_OrderItemsEntity__sinit = jnewref 0.0
c_OrderItemsEntity__clinit :: JUnit -> Number
c_OrderItemsEntity__clinit _ =
  if ((jrd c_OrderItemsEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrderItemsEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_OrderItemsEntity__initFields :: Number -> Number
c_OrderItemsEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OrderItemsEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderItemsEntity__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderItemsEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_8d2a06a8a978a774")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderItemsEntity__init_0 :: Number -> Number
c_OrderItemsEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__init_1 (jrd this) (c_HistoryDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderItemsEntity__initFields (jrd this))
        , (jm_setTableName_1__hS (jrd this) (c_OrderItemsEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderItemsEntity__new_0 :: JUnit -> Number
c_OrderItemsEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderItemsEntity__clinit ju)
        , jwr this (jnew jcid_OrderItemsEntity jsize_OrderItemsEntity)
        , (c_OrderItemsEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrderItemsEntity__m_insert_2__pSO :: Number -> Number -> Number -> Number
c_OrderItemsEntity__m_insert_2__pSO jp_this jp_p_userName jp_p_order = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_order <- jnewref jp_p_order
  l_userName <- jnewref 0.0
  l_order <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_basket <- jnewref 0.0
  l_items <- jnewref 0.0
  l_ZERO_STRING <- jnewref 0.0
  l_EMPTY_STRING <- jnewref 0.0
  l_inventoryEntity <- jnewref 0.0
  l_itemsArray <- jnewref 0.0
  l_itemsSize <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N79454 <- jnewref 0.0
  l_item <- jnewref 0.0
  l_itemInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_order (jrd p_order)
        , jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_basket (jm_getBasket_0 (jrd l_order))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_items (jm_getIds_0 (jrd l_basket))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_ZERO_STRING (jgetf_ZERO_STRING (c_TableDataFactory__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_EMPTY_STRING (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_inventoryEntity (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_itemsArray (jm_toArray_0 (jrd l_items))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_itemsSize (jr_alen (jrd l_itemsArray))
                            , jseq
                                [ jwr l_i 0.0
                                , jwr jfirst_N79454 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N79454) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N79454 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_itemsSize))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_item (jr_aget (jrd l_itemsArray) (jrd l_i))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_itemInterface (jm_getItem_1__hS (jrd l_inventoryEntity) (jrd l_item))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_vector (c_BasicArrayListD__new_0 ju)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getNext_0 (c_OrderItemIdGenerator__new_0 ju)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getId_0 (jrd l_order)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jgetf_INTEGER_MAX_VALUE_STRING (c_TableDataFactory__s_getInstance_0 ju)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_userName))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getStoreName_0 (jrd l_order)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getId_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_toString_0 (jm_getNumberOf_1__hS (jrd l_basket) (jrd l_item))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getNewOrUsed_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getSummary_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getDistributor_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getIdUsedByDistributor_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getProducedBy_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getProductionDate_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getStartProductionDate_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getDescription_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getKeywords_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getCategory_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hU (jrd l_vector) (jm_getType_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getSmallImage_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getMediumImage_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getLargeImage_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getWeight_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_toString_0 (jm_getPrice_0 (jrd l_itemInterface))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getComment_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getCustoms_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jm_getDownloads_0 (jrd l_itemInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_EMPTY_STRING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_EMPTY_STRING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_EMPTY_STRING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_EMPTY_STRING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_EMPTY_STRING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_EMPTY_STRING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_EMPTY_STRING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_EMPTY_STRING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_EMPTY_STRING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_EMPTY_STRING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_EMPTY_STRING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_EMPTY_STRING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_EMPTY_STRING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_ZERO_STRING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_ZERO_STRING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_ZERO_STRING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hS (jrd l_vector) (jrd l_ZERO_STRING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_insert_1__hO (jrd this) (jrd l_vector))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N79454) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N79454 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOU (c_OrderItemsEntity__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_c60624e2f2627e77")) (jr_strOfLong (jm_size_0 (jrd l_items)))) (jrd this) (c_OrderItemsEntity__uget_INSERT (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_basket (jm_getBasket_0 (jrd l_order))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOUU (c_OrderItemsEntity__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_3c5a15524b0c048b")) (jm_toString_0 (jrd l_vector))) (jrd this) (c_OrderItemsEntity__uget_INSERT (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderItemsEntity__m_setStatus_3__pSSS :: Number -> Number -> Number -> Number -> Number
c_OrderItemsEntity__m_setStatus_3__pSSS jp_this jp_p_orderId jp_p_groupId jp_p_status = do
  this <- jnewref jp_this
  p_orderId <- jnewref jp_p_orderId
  p_groupId <- jnewref jp_p_groupId
  p_status <- jnewref jp_p_status
  l_orderId <- jnewref 0.0
  l_groupId <- jnewref 0.0
  l_status <- jnewref 0.0
  l_whereHashMap <- jnewref 0.0
  l_updateHashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_orderId (jrd p_orderId)
        , jwr l_groupId (jrd p_groupId)
        , jwr l_status (jrd p_status)
        , jseq
            [ jwr l_whereHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_updateHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_whereHashMap) (c_OrderData__sget_ID ju) (jrd l_orderId))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_whereHashMap) (c_ShippingMethodData__sget_GROUP ju) (jrd l_groupId))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_updateHashMap) (c_OrderHistoryData__sget_STATUS ju) (jrd l_status))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbSqlBean__m_updateWhere_2__hOO (jrd this) (jrd l_whereHashMap) (jrd l_updateHashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_whereHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_OrderItemsEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_OrderItemsEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b8dea85dbbee0f66")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderItemsEntity__m_isEverythingShipped_1__pS :: Number -> Number -> Number
c_OrderItemsEntity__m_isEverythingShipped_1__pS jp_this jp_p_orderId = do
  this <- jnewref jp_this
  p_orderId <- jnewref jp_p_orderId
  l_orderId <- jnewref 0.0
  l_itemStatusVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N82294 <- jnewref 0.0
  l_status <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_orderId (jrd p_orderId)
        , jseq
            [ jwr l_itemStatusVector (c_AbSqlBean__m_getColumnWhere_3__hSSS (jrd this) (c_OrderHistoryData__sget_STATUS ju) (c_OrderData__sget_ID ju) (jrd l_orderId))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_size (jm_size_0 (jrd l_itemStatusVector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N82294 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N82294) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N82294 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_status (jm_get_1__hI (jrd l_itemStatusVector) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_compareTo_1__hS (jrd l_status) (c_OrderHistoryData__sget_SHIPPED ju)) /= 0.0)
                                                        then ((jr_return 0.0))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N82294) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N82294 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , jwr l_itemStatusVector (c_AbSqlBean__m_getColumnWhere_3__hSSS (jrd this) (c_OrderHistoryData__sget_STATUS ju) (c_OrderData__sget_ID ju) (jrd l_orderId))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_OrderItemsEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_OrderItemsEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_051936dc2793d0aa")) (jrd l_e))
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
c_OrderItemsEntity__m_getBasketReview_1__pS :: Number -> Number -> Number
c_OrderItemsEntity__m_getBasketReview_1__pS jp_this jp_p_orderId = do
  this <- jnewref jp_this
  p_orderId <- jnewref jp_p_orderId
  l_orderId <- jnewref 0.0
  l_basketReview <- jnewref 0.0
  l_keyValues <- jnewref 0.0
  l_items <- jnewref 0.0
  l_entryData <- jnewref 0.0
  l_EMPTY_STRING <- jnewref 0.0
  l_itemsArray <- jnewref 0.0
  l_itemsSize <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N83165 <- jnewref 0.0
  l_itemHashMap <- jnewref 0.0
  l_item <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_orderId (jrd p_orderId)
        , jseq
            [ jwr l_basketReview (c_BasketReview__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_keyValues (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_keyValues) (c_OrderData__sget_ID ju) (jrd l_orderId))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_items (c_AbSqlBean__m_getRows_1__hO (jrd this) (jrd l_keyValues))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_entryData (c_EntryData__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if ((jrd l_items) /= 0.0) then ((jm_size_0 (jrd l_items)) > 0.0) else false)
                                then (jseq
                                    [ jwr l_EMPTY_STRING (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_itemsArray (jm_toArray_0 (jrd l_items))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_itemsSize (jr_alen (jrd l_itemsArray))
                                    , jseq
                                        [ jwr l_i 0.0
                                        , jwr jfirst_N83165 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N83165) /= 0.0))
                                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N83165 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_itemsSize))))) (\_ -> jseq
                                                        [ jseq
                                                            [ jwr l_itemHashMap (jr_aget (jrd l_itemsArray) (jrd l_i))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_put_2__hSS (jrd l_itemHashMap) (jgetf_INBASKETS (c_OrderItemsEntity__uget_basicItemData (jrd this))) (jrd l_EMPTY_STRING))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_put_2__hSS (jrd l_itemHashMap) (jgetf_ENABLE (jrd l_entryData)) (jrd l_EMPTY_STRING))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_put_2__hSS (jrd l_itemHashMap) (jgetf_TIMECREATED (jrd l_entryData)) (jrd l_EMPTY_STRING))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_put_2__hSS (jrd l_itemHashMap) (jgetf_LASTMODIFIED (jrd l_entryData)) (jrd l_EMPTY_STRING))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_put_2__hSS (jrd l_itemHashMap) (jgetf_GROUPS (c_OrderItemsEntity__uget_basicItemData (jrd this))) (jrd l_EMPTY_STRING))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_put_2__hSS (jrd l_itemHashMap) (jgetf_OPTIONS (c_OrderItemsEntity__uget_basicItemData (jrd this))) (jrd l_EMPTY_STRING))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_put_2__hSS (jrd l_itemHashMap) (jgetf_PERMISSIONS (c_OrderItemsEntity__uget_basicItemData (jrd this))) (jrd l_EMPTY_STRING))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_put_2__hSS (jrd l_itemHashMap) (jgetf_SPECIALS (c_OrderItemsEntity__uget_basicItemData (jrd this))) (jrd l_EMPTY_STRING))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_item (c_Item__new_1 (jrd l_itemHashMap))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_addItem_1__hO (jrd l_basketReview) (jrd l_item))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N83165) /= 0.0))
                                                                then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N83165 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jrd l_basketReview))
                                    ])
                                else ((jr_return 0.0))
                            , (jr_break ju)
                            ]
                        , jwr l_basketReview (c_BasketReview__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_OrderItemsEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_OrderItemsEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_2fa2b4cdc501204e")) (jrd l_e))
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
c_OrderItemsEntity__m_createTableStatement_0 :: Number -> Number
c_OrderItemsEntity__m_createTableStatement_0 jp_this = do
  this <- jnewref jp_this
  l_entryData <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_entryData (c_EntryData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_cd23a6f54e3e4d93")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderItemsEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7ab623058270858a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ID (jrd l_entryData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderData__sget_ID ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ShippingMethodData__sget_GROUP ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_UserData__sget_USERNAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ID (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NUMBER (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEWORUSED (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SUMMARY (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DISTRIBUTOR (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_IDUSEDBYDISTRIBUTOR (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_PRODUCEDBY (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_PRODUCTIONDATE (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_STARTPRODUCTIONDATE (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DESCRIPTION (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BLOB_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_KEYWORDS (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jgetf_CATEGORY (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jgetf_TYPE (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SMALLIMAGE (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MEDIUMIMAGE (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_LARGEIMAGE (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WEIGHT (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_PRICE (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5ad11a4efb038cc6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMENT (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BLOB_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CUSTOMS (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DOWNLOADS (c_OrderItemsEntity__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ShippingMethodData__sget_COST ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (c_OrderHistoryData__sget_TAX ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ShippingAddressData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ShippingAddressData__sget_STREET ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ShippingAddressData__sget_CITY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ShippingAddressData__sget_STATE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ShippingAddressData__sget_CODE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ShippingAddressData__sget_COUNTRY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ShippingMethodData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPECIAL (jrd l_entryData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_61fe2127112fb9d9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderHistoryData__sget_STATUS ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderHistoryData__sget_CANCELINFO ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderHistoryData__sget_CANCELTYPE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderHistoryData__sget_SHIPPEDDATE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3c6af179b5190e5b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderHistoryData__sget_ORDERDATE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_OrderItemsEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderHistoryData__sget_TRANSDATE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3c6af179b5190e5b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OrderHistoryData__sget_CANCELDATE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3c6af179b5190e5b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e36da700bf628230")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ID (jrd l_entryData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_da258b742b2b8181")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_OrderItemsEntity__m_createTable_0 :: Number -> Number
c_OrderItemsEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_createTable_1__hO (jrd this) (jm_createTableStatement_0 (jrd this)))
c_OrderItemsEntity__m_dropTable_0 :: Number -> Number
c_OrderItemsEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
c_OrderItemsEntity__m_insert_1__pO :: Number -> Number -> Number
c_OrderItemsEntity__m_insert_1__pO jp_this jp_p_values = do
  this <- jnewref jp_this
  p_values <- jnewref jp_p_values
  l_values <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_values (jrd p_values)
        , (c_AbSqlBean__m_insert_1__hO (jrd this) (jrd l_values))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8d2a06a8a978a774 111, 114, 100, 101, 114, 105, 116, 101, 109, 115
-- jlit jls_c60624e2f2627e77 67, 111, 109, 109, 97, 110, 100, 32, 83, 117, 99, 99, 101, 115, 115, 32, 65, 100, 100, 101, 100, 58, 32
-- jlit jls_3c5a15524b0c048b 67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100, 58, 32
-- jlit jls_b8dea85dbbee0f66 115, 101, 116, 83, 116, 97, 116, 117, 115
-- jlit jls_051936dc2793d0aa 105, 115, 69, 118, 101, 114, 121, 116, 104, 105, 110, 103, 83, 104, 105, 112, 112, 101, 100
-- jlit jls_2fa2b4cdc501204e 103, 101, 116, 66, 97, 115, 107, 101, 116, 82, 101, 118, 105, 101, 119
-- jlit jls_cd23a6f54e3e4d93 67, 82, 69, 65, 84, 69, 32, 84, 65, 66, 76, 69, 32
-- jlit jls_7ab623058270858a 32, 40
-- jlit jls_5ad11a4efb038cc6 32, 86, 65, 82, 67, 72, 65, 82, 40, 50, 48, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44
-- jlit jls_61fe2127112fb9d9 32, 86, 65, 82, 67, 72, 65, 82, 40, 50, 53, 53, 41, 32, 44
-- jlit jls_3c6af179b5190e5b 32, 66, 73, 71, 73, 78, 84, 40, 49, 57, 41, 32, 85, 78, 83, 73, 71, 78, 69, 68, 32, 44
-- jlit jls_e36da700bf628230 80, 82, 73, 77, 65, 82, 89, 32, 75, 69, 89, 40
-- jlit jls_da258b742b2b8181 41, 32, 41

