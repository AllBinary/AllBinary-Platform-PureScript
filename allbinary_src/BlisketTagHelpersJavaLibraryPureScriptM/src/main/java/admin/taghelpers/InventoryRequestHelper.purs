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
-- jclass InventoryRequestHelper extends ModifyTable
-- jfield InventoryRequestHelper logUtil basicItemData itemInterface
c_InventoryRequestHelper__sinit :: JRef
c_InventoryRequestHelper__sinit = jnewref 0.0
c_InventoryRequestHelper__clinit :: JUnit -> Number
c_InventoryRequestHelper__clinit _ =
  if ((jrd c_InventoryRequestHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InventoryRequestHelper__sinit 1.0
        , (c_ModifyTable__clinit ju)
        , 0.0
        ])
c_InventoryRequestHelper__initFields :: Number -> Number
c_InventoryRequestHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryRequestHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryRequestHelper__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventoryRequestHelper__init_2 :: Number -> Number -> Number -> Number
c_InventoryRequestHelper__init_2 jp_this jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_inventoryTag <- jnewref 0.0
  l_itemView <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_ModifyTable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryRequestHelper__initFields (jrd this))
        , jwr l_inventoryTag (jm_get_1__hS (jrd l_propertiesHashMap) (c_AbTagData__sget_PARENT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_itemView (jm_getInventoryItemView_1__hO (c_InventoryItemViewParentTagHelper__s_getInstance_0 ju) (jrd l_inventoryTag))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryRequestHelper__uset_itemInterface (jrd this) (jm_getItemInterface_0 (jrd l_itemView)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventoryRequestHelper__new_2 :: Number -> Number -> Number
c_InventoryRequestHelper__new_2 jp_p_propertiesHashMap jp_p_pageContext = do
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryRequestHelper__clinit ju)
        , jwr this (jnew jcid_InventoryRequestHelper jsize_InventoryRequestHelper)
        , (c_InventoryRequestHelper__init_2 (jrd this) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InventoryRequestHelper__m_insert_0 :: Number -> Number
c_InventoryRequestHelper__m_insert_0 jp_this = do
  this <- jnewref jp_this
  l_dataMappingInterface <- jnewref 0.0
  l_values <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_dataMappingInterface (jm_getItemInterface_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_values (jm_toVector_0 (jrd l_dataMappingInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_insert_1__hO (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju)) (jrd l_values))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_success (jr_str (jr_lit "jls_a490a0fc74eca759"))
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_InventoryRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_dataMappingInterface (jm_getItemInterface_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_355edcc4e5b35bee"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_InventoryRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InventoryRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")) (jrd l_e))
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
c_InventoryRequestHelper__m_delete_0 :: Number -> Number
c_InventoryRequestHelper__m_delete_0 jp_this = do
  this <- jnewref jp_this
  l_dataMappingInterface <- jnewref 0.0
  l_id <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_dataMappingInterface (jm_getItemInterface_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_id (jm_getKey_0 (jrd l_dataMappingInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_deleteWhere_2__hSS (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju)) (jgetf_ID (c_InventoryRequestHelper__uget_basicItemData (jrd this))) (jrd l_id))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_35951b02165f7a38")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ID (c_InventoryRequestHelper__uget_basicItemData (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f83ba479f0a70ee1")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_id))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a63ca8ff67b21abb")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_success (jm_toString_0 (jrd l_stringBuffer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_InventoryRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jgetf_DO_START_TAG (c_InventoryRequestHelper__uget_tagStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_dataMappingInterface (jm_getItemInterface_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_3a8d1fbbbe44a610"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_InventoryRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InventoryRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jgetf_DO_START_TAG (c_InventoryRequestHelper__uget_tagStrings (jrd this))) (jrd l_e))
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
c_InventoryRequestHelper__m_update_0 :: Number -> Number
c_InventoryRequestHelper__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_delete_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_insert_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_success (jr_str (jr_lit "jls_fc1e786ff654539d"))
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_InventoryRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , (jm_delete_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_9638c769d0937730"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_InventoryRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InventoryRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")) (jrd l_e))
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
c_InventoryRequestHelper__m_getItemInterface_0 :: Number -> Number
c_InventoryRequestHelper__m_getItemInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_InventoryRequestHelper__uget_itemInterface (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a490a0fc74eca759 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 80, 114, 111, 100, 117, 99, 116
-- jlit jls_90f51d2511b08461 105, 110, 115, 101, 114, 116, 40, 41
-- jlit jls_355edcc4e5b35bee 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 105, 116, 101, 109, 32, 116, 111, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121
-- jlit jls_35951b02165f7a38 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 116, 104, 101, 32, 105, 116, 101, 109, 32, 119, 105, 116, 104, 32
-- jlit jls_f83ba479f0a70ee1 61
-- jlit jls_a63ca8ff67b21abb 32, 102, 114, 111, 109, 32, 116, 111, 32, 116, 104, 101, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 116, 97, 98, 108, 101
-- jlit jls_3a8d1fbbbe44a610 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 105, 116, 101, 109, 32, 119, 105, 116, 104, 32, 102, 114, 111, 109, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121
-- jlit jls_fc1e786ff654539d 73, 116, 101, 109, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 85, 112, 100, 97, 116, 101, 100
-- jlit jls_8d46c0eba03b9e90 117, 112, 100, 97, 116, 101, 40, 41
-- jlit jls_9638c769d0937730 70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 85, 112, 100, 97, 116, 101, 32, 73, 116, 101, 109

