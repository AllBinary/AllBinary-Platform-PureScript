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
-- jpackage admin.taghelpers
-- jclass DownloadItemsRequestHelper extends ModifyTable
-- jfield DownloadItemsRequestHelper logUtil downloadableItem
c_DownloadItemsRequestHelper__sinit :: JRef
c_DownloadItemsRequestHelper__sinit = jnewref 0.0
c_DownloadItemsRequestHelper__clinit :: JUnit -> Number
c_DownloadItemsRequestHelper__clinit _ =
  if ((jrd c_DownloadItemsRequestHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DownloadItemsRequestHelper__sinit 1.0
        , (c_ModifyTable__clinit ju)
        , 0.0
        ])
c_DownloadItemsRequestHelper__initFields :: Number -> Number
c_DownloadItemsRequestHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DownloadItemsRequestHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadItemsRequestHelper__init_2 :: Number -> Number -> Number -> Number
c_DownloadItemsRequestHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_inventoryTag <- jnewref 0.0
  l_inventoryItemViewParentTagHelper <- jnewref 0.0
  l_downloadableInventoryItemView <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_ModifyTable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadItemsRequestHelper__initFields (jrd this))
        , jwr l_inventoryTag (jm_get_1__hS (jrd l_hashMap) (c_AbTagData__sget_PARENT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inventoryItemViewParentTagHelper (c_InventoryItemViewParentTagHelper__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_downloadableInventoryItemView (jm_getDownloadableInventoryItemView_1__hO (jrd l_inventoryItemViewParentTagHelper) (jrd l_inventoryTag))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadItemsRequestHelper__uset_downloadableItem (jrd this) (jm_getDownloadableItem_0 (jrd l_downloadableInventoryItemView)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadItemsRequestHelper__new_2 :: Number -> Number -> Number
c_DownloadItemsRequestHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DownloadItemsRequestHelper__clinit ju)
        , jwr this (jnew jcid_DownloadItemsRequestHelper jsize_DownloadItemsRequestHelper)
        , (c_DownloadItemsRequestHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DownloadItemsRequestHelper__m_insert_0 :: Number -> Number
c_DownloadItemsRequestHelper__m_insert_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_vector (jm_toVector_0 (c_DownloadItemsRequestHelper__uget_downloadableItem (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_insert_1__hO (jm_getDownloadItemsEntityInstance_0 (c_DownloadItemsEntityFactory__s_getInstance_0 ju)) (jrd l_vector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_success (jr_concat (jr_concat (jr_str (jr_lit "jls_f235eccd5bc59fa5")) (jm_getId_0 (c_DownloadItemsRequestHelper__uget_downloadableItem (jrd this)))) (jr_str (jr_lit "jls_043418fc30790cb8")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_DownloadItemsRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_vector (jm_toVector_0 (c_DownloadItemsRequestHelper__uget_downloadableItem (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_concat (jr_concat (jr_str (jr_lit "jls_30f8764552b70b11")) (jm_getId_0 (c_DownloadItemsRequestHelper__uget_downloadableItem (jrd this)))) (jr_str (jr_lit "jls_043418fc30790cb8")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_DownloadItemsRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_DownloadItemsRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_db224780db715752")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_DownloadItemsRequestHelper__m_delete_0 :: Number -> Number
c_DownloadItemsRequestHelper__m_delete_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_delete_1__hS (jm_getDownloadItemsEntityInstance_0 (c_DownloadItemsEntityFactory__s_getInstance_0 ju)) (jm_getId_0 (c_DownloadItemsRequestHelper__uget_downloadableItem (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_success (jr_str (jr_lit "jls_9450281c91ac8895"))
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_DownloadItemsRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , (jm_delete_1__hS (jm_getDownloadItemsEntityInstance_0 (c_DownloadItemsEntityFactory__s_getInstance_0 ju)) (jm_getId_0 (c_DownloadItemsRequestHelper__uget_downloadableItem (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_c8401f85620e5321"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_DownloadItemsRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_DownloadItemsRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_DownloadItemsRequestHelper__m_update_0 :: Number -> Number
c_DownloadItemsRequestHelper__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_values <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_ebd8bea368deccdf"))
                , jwr l_values (jm_toHashMap_0 (c_DownloadItemsRequestHelper__uget_downloadableItem (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_update_1__hO (jm_getDownloadItemsEntityInstance_0 (c_DownloadItemsEntityFactory__s_getInstance_0 ju)) (jrd l_values))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_DownloadItemsRequestHelper__uget_logUtil (jrd this)) (jr_concat (jr_concat (jm_getId_0 (c_DownloadItemsRequestHelper__uget_downloadableItem (jrd this))) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (jrd l_success)) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_ebd8bea368deccdf"))
                            , jwr l_values (jm_toHashMap_0 (c_DownloadItemsRequestHelper__uget_downloadableItem (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_concat (jr_str (jr_lit "jls_88ec6e7b5b9c2b1f")) (jm_getId_0 (c_DownloadItemsRequestHelper__uget_downloadableItem (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_DownloadItemsRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_DownloadItemsRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f235eccd5bc59fa5 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 105, 110, 115, 101, 114, 116, 101, 100, 32
-- jlit jls_043418fc30790cb8 32, 105, 110, 116, 111, 32, 100, 111, 119, 110, 108, 111, 97, 100, 105, 116, 101, 109, 115, 32, 116, 97, 98, 108, 101
-- jlit jls_90f51d2511b08461 105, 110, 115, 101, 114, 116, 40, 41
-- jlit jls_30f8764552b70b11 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 105, 110, 115, 101, 114, 116, 32
-- jlit jls_db224780db715752 105, 110, 115, 101, 114, 116, 115, 40, 41
-- jlit jls_9450281c91ac8895 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 100, 101, 108, 101, 116, 101, 100
-- jlit jls_ca18c6b7ff7e0bf2 100, 101, 108, 101, 116, 101, 40, 41
-- jlit jls_c8401f85620e5321 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101
-- jlit jls_ebd8bea368deccdf 85, 112, 100, 97, 116, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108
-- jlit jls_8d46c0eba03b9e90 117, 112, 100, 97, 116, 101, 40, 41
-- jlit jls_88ec6e7b5b9c2b1f 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 58, 32

