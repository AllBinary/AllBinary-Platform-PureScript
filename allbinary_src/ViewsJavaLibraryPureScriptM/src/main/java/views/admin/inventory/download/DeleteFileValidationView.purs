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
-- jpackage views.admin.inventory.download
-- jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
-- jfield DeleteFileValidationView downloadItemId
c_DeleteFileValidationView__sinit :: JRef
c_DeleteFileValidationView__sinit = jnewref 0.0
c_DeleteFileValidationView__clinit :: JUnit -> Number
c_DeleteFileValidationView__clinit _ =
  if ((jrd c_DeleteFileValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DeleteFileValidationView__sinit 1.0
        , (c_DownloadableInventoryItemView__clinit ju)
        , 0.0
        ])
c_DeleteFileValidationView__initFields :: Number -> Number
c_DeleteFileValidationView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DeleteFileValidationView__init_1 :: Number -> Number -> Number
c_DeleteFileValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_DownloadableInventoryItemView__init_2 (jrd this) (jrd l_transformInfoInterface) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DeleteFileValidationView__initFields (jrd this))
        , (jm_getFormData_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DeleteFileValidationView__new_1 :: Number -> Number
c_DeleteFileValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DeleteFileValidationView__clinit ju)
        , jwr this (jnew jcid_DeleteFileValidationView jsize_DeleteFileValidationView)
        , (c_DeleteFileValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DeleteFileValidationView__m_getFormData_0 :: Number -> Number
c_DeleteFileValidationView__m_getFormData_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_toHashMap_0 (c_RequestParams__new_1 (c_DeleteFileValidationView__uget_request (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_hashMap) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_704423c7acbbc636"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_DeleteFileValidationView__uset_id (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_ID (c_DeleteFileValidationView__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DeleteFileValidationView__uset_downloadItemId (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_ID ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DeleteFileValidationView__m_isValid_0 :: Number -> Number
c_DeleteFileValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_inventoryEntity <- jnewref 0.0
  l_downloadItemsEntity <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if (if ((c_DeleteFileValidationView__uget_id (jrd this)) == 0.0) then true else ((jnot_v (jm_isNumber_1__hU (c_StringValidationUtil__s_getInstance_0 ju) (c_DeleteFileValidationView__uget_id (jrd this)))) /= 0.0))
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_inventoryEntity (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (c_DeleteFileValidationView__uset_itemInterface (jrd this) (jm_getItem_1__hU (jrd l_inventoryEntity) (c_DeleteFileValidationView__uget_id (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((c_DeleteFileValidationView__uget_itemInterface (jrd this)) == 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_downloadItemsEntity (jm_getDownloadItemsEntityInstance_0 (c_DownloadItemsEntityFactory__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_vector (jm_getForItem_2__hUS (jrd l_downloadItemsEntity) (c_DeleteFileValidationView__uget_id (jrd this)) (c_DeleteFileValidationView__uget_downloadItemId (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_size_0 (jrd l_vector)) /= 1.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jr_return 1.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_DeleteFileValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_DeleteFileValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_DeleteFileValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_DeleteFileValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_DeleteFileValidationView__m_validationInfo_0 :: Number -> Number
c_DeleteFileValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_downloadItemsEntity <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if (if ((c_DeleteFileValidationView__uget_id (jrd this)) == 0.0) then true else ((jnot_v (jm_isNumber_1__hU (c_StringValidationUtil__s_getInstance_0 ju) (c_DeleteFileValidationView__uget_id (jrd this)))) /= 0.0))
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5a4fe8e98c6cc97f")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jm_getItem_1__hU (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju)) (c_DeleteFileValidationView__uget_id (jrd this))) == 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_cec479ff5852a886")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_downloadItemsEntity (jm_getDownloadItemsEntityInstance_0 (c_DownloadItemsEntityFactory__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_vector (jm_getForItem_2__hUS (jrd l_downloadItemsEntity) (c_DeleteFileValidationView__uget_id (jrd this)) (c_DeleteFileValidationView__uget_downloadItemId (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_size_0 (jrd l_vector)) == 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4045ce7eaf5093a6")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jm_size_0 (jrd l_vector)) > 1.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c6b01803bcc94fae")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jr_str (jr_lit "jls_4fb6c2d7d7089d7d"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_DeleteFileValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_DeleteFileValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_DownloadableInventoryItemView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_704423c7acbbc636 78, 111, 32, 82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 114, 97, 109, 115, 32, 70, 111, 117, 110, 100
-- jlit jls_5a4fe8e98c6cc97f 73, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 32, 47, 62
-- jlit jls_cec479ff5852a886 73, 116, 101, 109, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62
-- jlit jls_4045ce7eaf5093a6 68, 111, 119, 110, 108, 111, 97, 100, 73, 116, 101, 109, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62
-- jlit jls_c6b01803bcc94fae 84, 111, 32, 77, 97, 110, 121, 32, 68, 111, 119, 110, 108, 111, 97, 100, 73, 116, 101, 109, 115, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62
-- jlit jls_4fb6c2d7d7089d7d 85, 110, 107, 111, 119, 110, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114, 46, 60, 98, 114, 32, 47, 62

