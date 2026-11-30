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
-- jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
-- jfield AddFileValidationView logUtil basicItemData
c_AddFileValidationView__sinit :: JRef
c_AddFileValidationView__sinit = jnewref 0.0
c_AddFileValidationView__sv_ADDPRODUCT :: JRef
c_AddFileValidationView__sv_ADDPRODUCT = jnewref 0.0
c_AddFileValidationView__sget_ADDPRODUCT :: JUnit -> Number
c_AddFileValidationView__sget_ADDPRODUCT _ =
  jseq
    [ (c_AddFileValidationView__clinit ju)
    , (jrd c_AddFileValidationView__sv_ADDPRODUCT)
    ]
c_AddFileValidationView__sset_ADDPRODUCT :: Number -> Number
c_AddFileValidationView__sset_ADDPRODUCT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AddFileValidationView__clinit ju)
    , jwr c_AddFileValidationView__sv_ADDPRODUCT (jrd v)
    , (jrd v)
    ]
c_AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE :: JRef
c_AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = jnewref 0.0
c_AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE :: JUnit -> Number
c_AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE _ =
  jseq
    [ (c_AddFileValidationView__clinit ju)
    , (jrd c_AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE)
    ]
c_AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE :: Number -> Number
c_AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AddFileValidationView__clinit ju)
    , jwr c_AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE (jrd v)
    , (jrd v)
    ]
c_AddFileValidationView__clinit :: JUnit -> Number
c_AddFileValidationView__clinit _ =
  if ((jrd c_AddFileValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AddFileValidationView__sinit 1.0
        , (c_DownloadableInventoryItemView__clinit ju)
        , jwr c_AddFileValidationView__sv_ADDPRODUCT (jr_str (jr_lit "jls_12ccedd7d4d72bfe"))
        , jwr c_AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE (jr_str (jr_lit "jls_214445fbd4ff2db9"))
        , 0.0
        ])
c_AddFileValidationView__initFields :: Number -> Number
c_AddFileValidationView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AddFileValidationView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AddFileValidationView__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AddFileValidationView__init_1 :: Number -> Number -> Number
c_AddFileValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_DownloadableInventoryItemView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AddFileValidationView__initFields (jrd this))
        , 0.0
        ])
c_AddFileValidationView__new_1 :: Number -> Number
c_AddFileValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AddFileValidationView__clinit ju)
        , jwr this (jnew jcid_AddFileValidationView jsize_AddFileValidationView)
        , (c_AddFileValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AddFileValidationView__m_isValid_0 :: Number -> Number
c_AddFileValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_command <- jnewref 0.0
  l_inventoryEntity <- jnewref 0.0
  l_e <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_fullCategory <- jnewref 0.0
  l_categoryFile <- jnewref 0.0
  l_downloadableFileObject <- jnewref 0.0
  l_fileItem <- jnewref 0.0
  l_fileName <- jnewref 0.0
  l_size <- jnewref 0.0
  l_licenseFileObject <- jnewref 0.0
  l_extraFilesObject <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_licenseObject <- jnewref 0.0
  l_fileObject <- jnewref 0.0
  l_downloadableItemValidation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_command (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (c_GLOBALS2__sget_ADMINCOMMAND ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if (if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_command)) /= 0.0) then true else (if ((jm_compareTo_1__hS (jrd l_command) (c_AddFileValidationView__sget_ADDPRODUCT ju)) /= 0.0) then ((jm_compareTo_1__hS (jrd l_command) (c_AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE (jrd this))) /= 0.0) else false))
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_AddFileValidationView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_dfc4c4c01324afc8")) (jrd l_command)) (jrd this) (jgetf_IS_VALID (c_AddFileValidationView__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jseq
                                [ jwr l_inventoryEntity (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju))
                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                            [ jseq
                                                [ (c_AddFileValidationView__uset_itemInterface (jrd this) (jm_getItem_1__hU (jrd l_inventoryEntity) (c_AddFileValidationView__uget_id (jrd this))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jr_break ju)
                                                ]
                                            , jwr l_inventoryEntity (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju))
                                            ]))
                                ]
                            , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_MoneyException)) /= 0.0) else false)
                                then (jseq
                                    [ jwr l_e (jrd jexc)
                                    , jwr jexc 0.0
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_put_4__hSOSU (c_AddFileValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1cecf3d7c89b5b37")) (jrd this) (jgetf_IS_VALID (c_AddFileValidationView__uget_commonStrings (jrd this))) (jrd l_e))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((c_AddFileValidationView__uget_itemInterface (jrd this)) == 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_AddFileValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c68e5e30ed4eda90")) (jrd this) (jgetf_IS_VALID (c_AddFileValidationView__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , if ((jm_isValid_0 (c_BasicItemValidation__new_1 (c_AddFileValidationView__uget_itemInterface (jrd this)))) == 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_AddFileValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c11b3a7c4a75f50d")) (jrd this) (jgetf_IS_VALID (c_AddFileValidationView__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fullCategory (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_URLGLOBALS__s_getWebappPath_0 ju)) (jm_getCurrentHostNamePath_0 (jrd l_storeFrontInterface))) (jm_getCategory_0 (c_AddFileValidationView__uget_itemInterface (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_categoryFile (c_AbFile__s_createAbFile_1__hS (jrd l_fullCategory))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_isDirectory_0 (jrd l_categoryFile))) /= 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_AddFileValidationView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_def6d637392eba7b")) (jrd l_fullCategory)) (jrd this) (jgetf_IS_VALID (c_AddFileValidationView__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_downloadableFileObject (jm_get_1__hU (jm_getRequestHashMap_0 (jrd this)) (c_DownloadItemData__sget_FILE ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isValid_1__hO (c_HttpFileUploadUtil__s_getInstance_0 ju) (jrd l_downloadableFileObject)) /= 0.0)
                                then (jseq
                                    [ jwr l_fileItem (jrd l_downloadableFileObject)
                                    , jwr l_fileName (jm_getName_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_size (jm_getSize_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (c_HttpFileUploadUtil__s_log_1__hO (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_isValid_2__hSL (jrd this) (jrd l_fileName) (jrd l_size)) == 0.0)
                                        then ((jr_return 0.0))
                                        else (jseq
                                            [ (jm_processFile_1__hO (jrd this) (jrd l_fileItem))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_put_2__hSS (jm_getRequestHashMap_0 (jrd this)) (c_DownloadItemData__sget_SIZE ju) (jr_strOfLong (jrd l_size)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                    ])
                                else (jseq
                                    [ (jm_remove_1__hU (jm_getRequestHashMap_0 (jrd this)) (c_DownloadItemData__sget_FILE ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , jwr l_licenseFileObject (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (c_DownloadItemData__sget_LICENSE_FILE ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isValid_1__hO (c_HttpFileUploadUtil__s_getInstance_0 ju) (jrd l_licenseFileObject)) /= 0.0)
                                then (jseq
                                    [ jwr l_fileItem (jrd l_licenseFileObject)
                                    , jwr l_fileName (jm_getName_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_size (jm_getSize_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (c_HttpFileUploadUtil__s_log_1__hO (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_isValid_2__hSL (jrd this) (jrd l_fileName) (jrd l_size)) == 0.0)
                                        then (0.0)
                                        else (jseq
                                            [ (jm_processFile_1__hO (jrd this) (jrd l_fileItem))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                    ])
                                else (jseq
                                    [ (jm_remove_1__hS (jm_getRequestHashMap_0 (jrd this)) (c_DownloadItemData__sget_LICENSE_FILE ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , jwr l_extraFilesObject (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (c_DownloadItemData__sget_EXTRA_FILES ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isValid_1__hO (c_HttpFileUploadUtil__s_getInstance_0 ju) (jrd l_extraFilesObject)) /= 0.0)
                                then (jseq
                                    [ jwr l_fileItem (jrd l_extraFilesObject)
                                    , jwr l_fileName (jm_getName_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_size (jm_getSize_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (c_HttpFileUploadUtil__s_log_1__hO (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_isValid_2__hSL (jrd this) (jrd l_fileName) (jrd l_size)) == 0.0)
                                        then (0.0)
                                        else (jseq
                                            [ (jm_processFile_1__hO (jrd this) (jrd l_fileItem))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_unzip_1__hO (jrd this) (jrd l_fileItem))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                    ])
                                else (jseq
                                    [ (jm_remove_1__hS (jm_getRequestHashMap_0 (jrd this)) (c_DownloadItemData__sget_EXTRA_FILES ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , jwr l_hashMap (jm_getRequestHashMap_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_hashMap) (jgetf_ID (c_AddFileValidationView__uget_basicItemData (jrd this))) (jm_getId_0 (c_AddFileValidationView__uget_itemInterface (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_licenseObject (jm_get_1__hS (jrd l_hashMap) (c_DownloadItemData__sget_LICENSE_FILE ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_licenseObject) /= 0.0)
                                then (jseq
                                    [ (jm_put_2__hSS (jrd l_hashMap) (c_DownloadItemData__sget_LICENSE_FILE ju) (jm_getName_0 ((jrd l_licenseObject))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_put_2__hSS (jrd l_hashMap) (c_DownloadItemData__sget_LICENSE_FILE ju) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , jwr l_fileObject (jm_get_1__hU (jrd l_hashMap) (c_DownloadItemData__sget_FILE ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_fileObject) /= 0.0)
                                then (jseq
                                    [ (jm_put_2__hUS (jrd l_hashMap) (c_DownloadItemData__sget_FILE ju) (jm_getName_0 ((jrd l_fileObject))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_put_2__hUS (jrd l_hashMap) (c_DownloadItemData__sget_FILE ju) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (c_AddFileValidationView__uset_downloadableItem (jrd this) (c_DownloadableItem__new_1 (jrd l_hashMap)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_downloadableItemValidation (c_DownloadableItemValidation__new_1 (c_AddFileValidationView__uget_downloadableItem (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isValid_0 (jrd l_downloadableItemValidation)) == 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_AddFileValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_6153dbc20e5b3384")) (jrd this) (jgetf_IS_VALID (c_AddFileValidationView__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , jwr l_command (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (c_GLOBALS2__sget_ADMINCOMMAND ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AddFileValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_ba9b3206e42a927e")) (jrd this) (jgetf_IS_VALID (c_AddFileValidationView__uget_commonStrings (jrd this))) (jrd l_e))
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
c_AddFileValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_AddFileValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AddFileValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_AddFileValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_AddFileValidationView__m_validationInfo_0 :: Number -> Number
c_AddFileValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_command <- jnewref 0.0
  l_ITEM_NOT_FOUND <- jnewref 0.0
  l_basicItemValidation <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_fullCategory <- jnewref 0.0
  l_categoryFile <- jnewref 0.0
  l_downloadableFileObject <- jnewref 0.0
  l_fileItem <- jnewref 0.0
  l_fileName <- jnewref 0.0
  l_size <- jnewref 0.0
  l_licenseFileObject <- jnewref 0.0
  l_extraFilesObject <- jnewref 0.0
  l_downloadableItemValidation <- jnewref 0.0
  l_log <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_command (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (c_GLOBALS2__sget_ADMINCOMMAND ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_command)) /= 0.0) then true else (if ((jm_compareTo_1__hS (jrd l_command) (c_AddFileValidationView__sget_ADDPRODUCT ju)) /= 0.0) then ((jm_compareTo_1__hS (jrd l_command) (c_AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE (jrd this))) /= 0.0) else false))
                                then ((jr_return (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
                                else (0.0)
                            , if ((c_AddFileValidationView__uget_itemInterface (jrd this)) == 0.0)
                                then (jseq
                                    [ jwr l_ITEM_NOT_FOUND (jr_str (jr_lit "jls_c68e5e30ed4eda90"))
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_AddFileValidationView__uget_logUtil (jrd this)) (jrd l_ITEM_NOT_FOUND) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return (jrd l_ITEM_NOT_FOUND))
                                    ])
                                else (0.0)
                            , jwr l_basicItemValidation (c_BasicItemValidation__new_1 (c_AddFileValidationView__uget_itemInterface (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isValid_0 (jrd l_basicItemValidation)) == 0.0)
                                then (jseq
                                    [ (jm_append_1__hU (jrd l_stringBuffer) (jm_validationInfo_0 (jrd l_basicItemValidation)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_34f63e976147f4ae")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fullCategory (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_URLGLOBALS__s_getWebappPath_0 ju)) (jm_getCurrentHostNamePath_0 (jrd l_storeFrontInterface))) (jm_getCategory_0 (c_AddFileValidationView__uget_itemInterface (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AddFileValidationView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_a987c58cffda1a84")) (jrd l_fullCategory)) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_categoryFile (c_AbFile__s_createAbFile_1__hS (jrd l_fullCategory))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_isDirectory_0 (jrd l_categoryFile))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_547a732f969709d8")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getCategory_0 (c_AddFileValidationView__uget_itemInterface (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c0d078ae6fd8f5b8")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2fba14d112dde5de")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_downloadableFileObject (jm_get_1__hU (jm_getRequestHashMap_0 (jrd this)) (c_DownloadItemData__sget_FILE ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isValid_1__hO (c_HttpFileUploadUtil__s_getInstance_0 ju) (jrd l_downloadableFileObject)) /= 0.0)
                                then (jseq
                                    [ jwr l_fileItem (jrd l_downloadableFileObject)
                                    , jwr l_fileName (jm_getName_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_size (jm_getSize_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_validationInfo_3__hOSL (jrd this) (jrd l_stringBuffer) (jrd l_fileName) (jrd l_size))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a7ac9c5b1efc702a")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_34f63e976147f4ae")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , jwr l_licenseFileObject (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (c_DownloadItemData__sget_LICENSE_FILE ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isValid_1__hO (c_HttpFileUploadUtil__s_getInstance_0 ju) (jrd l_licenseFileObject)) /= 0.0)
                                then (jseq
                                    [ jwr l_fileItem (jrd l_licenseFileObject)
                                    , jwr l_fileName (jm_getName_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_size (jm_getSize_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_validationInfo_3__hOSL (jrd this) (jrd l_stringBuffer) (jrd l_fileName) (jrd l_size))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_extraFilesObject (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (c_DownloadItemData__sget_EXTRA_FILES ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isValid_1__hO (c_HttpFileUploadUtil__s_getInstance_0 ju) (jrd l_extraFilesObject)) /= 0.0)
                                then (jseq
                                    [ jwr l_fileItem (jrd l_extraFilesObject)
                                    , jwr l_fileName (jm_getName_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_size (jm_getSize_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_validationInfo_3__hOSL (jrd this) (jrd l_stringBuffer) (jrd l_fileName) (jrd l_size))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((c_AddFileValidationView__uget_downloadableItem (jrd this)) /= 0.0)
                                then (jseq
                                    [ jwr l_downloadableItemValidation (c_DownloadableItemValidation__new_1 (c_AddFileValidationView__uget_downloadableItem (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_isValid_0 (jrd l_downloadableItemValidation)) == 0.0)
                                        then (jseq
                                            [ jwr l_log (jm_validationInfo_0 (jrd l_downloadableItemValidation))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ (jm_putF_3__hSOS (c_AddFileValidationView__uget_logUtil (jrd this)) (jrd l_log) (jrd this) (jgetf_IS_VALID (c_AddFileValidationView__uget_commonStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_log))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_34f63e976147f4ae")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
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
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AddFileValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_str (jr_lit "jls_cecfced3ac391c3b"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AddFileValidationView__m_isValid_2__pSL :: Number -> Number -> Number -> Number
c_AddFileValidationView__m_isValid_2__pSL jp_this jp_p_fileName jp_p_size = do
  this <- jnewref jp_this
  p_fileName <- jnewref jp_p_fileName
  p_size <- jnewref jp_p_size
  l_fileName <- jnewref 0.0
  l_size <- jnewref 0.0
  l_fileData <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileName (jrd p_fileName)
        , jwr l_size (jrd p_size)
        , jwr l_fileData (c_FileData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_size) > (jgetf_MINDOWNLOADABLEFILESIZE (jrd l_fileData)))
            then (if ((jrd l_size) < (jgetf_MAXDOWNLOADABLEFILESIZE (jrd l_fileData)))
                then (if ((jnot_v (jm_isValidRequired_3__hSII (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_fileName) (jgetf_MINLEN (jrd l_fileData)) (jgetf_MAXLEN (jrd l_fileData)))) /= 0.0)
                    then (jseq
                        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7e9fb22c81f4afb4")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_fileName))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_AddFileValidationView__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_IS_VALID (c_AddFileValidationView__uget_commonStrings (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , 0.0
                        ])
                    else (1.0))
                else (jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_36c76afaf2a25a30")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_size))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_60f0933a262c16b7")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MAXDOWNLOADABLEFILESIZE (jrd l_fileData)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_AddFileValidationView__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_IS_VALID (c_AddFileValidationView__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , 0.0
                    ]))
            else (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_80cec00bcefc2459")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_size))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_60f0933a262c16b7")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MINDOWNLOADABLEFILESIZE (jrd l_fileData)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_AddFileValidationView__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_IS_VALID (c_AddFileValidationView__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
        ])
c_AddFileValidationView__m_validationInfo_3__pOSL :: Number -> Number -> Number -> Number -> Number
c_AddFileValidationView__m_validationInfo_3__pOSL jp_this jp_p_stringBuffer jp_p_fileName jp_p_size = do
  this <- jnewref jp_this
  p_stringBuffer <- jnewref jp_p_stringBuffer
  p_fileName <- jnewref jp_p_fileName
  p_size <- jnewref jp_p_size
  l_stringBuffer <- jnewref 0.0
  l_fileName <- jnewref 0.0
  l_size <- jnewref 0.0
  l_fileData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (jrd p_stringBuffer)
        , jwr l_fileName (jrd p_fileName)
        , jwr l_size (jrd p_size)
        , jwr l_fileData (c_FileData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_size) > (jgetf_MINDOWNLOADABLEFILESIZE (jrd l_fileData)))
            then (if ((jrd l_size) < (jgetf_MAXDOWNLOADABLEFILESIZE (jrd l_fileData)))
                then (if ((jnot_v (jm_isValidRequired_3__hSII (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_fileName) (jgetf_MINLEN (jrd l_fileData)) (jgetf_MAXLEN (jrd l_fileData)))) /= 0.0)
                    then (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e598e9ef699c151d")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MINLEN (jrd l_fileData)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_918771d738b8da2a")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MAXLEN (jrd l_fileData)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ae0058c24fcd1ca2")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_fileName))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_34f63e976147f4ae")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0))
                else (jseq
                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a5df1dc3cc831be4")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MINDOWNLOADABLEFILESIZE (jrd l_fileData)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d3c9aea9e3e1105e")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MAXDOWNLOADABLEFILESIZE (jrd l_fileData)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_34f63e976147f4ae")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
            else (0.0)
        , 0.0
        ])
c_AddFileValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_AddFileValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_DownloadableInventoryItemView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_12ccedd7d4d72bfe 70, 105, 110, 105, 115, 104
-- jlit jls_214445fbd4ff2db9 65, 100, 100, 32, 65, 110, 111, 116, 104, 101, 114
-- jlit jls_dfc4c4c01324afc8 73, 110, 118, 97, 108, 105, 100, 32, 65, 100, 109, 105, 110, 67, 111, 109, 109, 97, 110, 100, 61
-- jlit jls_1cecf3d7c89b5b37 69, 120, 105, 115, 116, 105, 110, 103, 32, 73, 116, 101, 109, 32, 87, 105, 116, 104, 32, 77, 111, 110, 101, 121, 69, 120, 99, 101, 112, 116, 105, 111, 110
-- jlit jls_c68e5e30ed4eda90 73, 116, 101, 109, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116
-- jlit jls_c11b3a7c4a75f50d 66, 97, 115, 105, 99, 73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100
-- jlit jls_def6d637392eba7b 67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 58, 32
-- jlit jls_6153dbc20e5b3384 68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100
-- jlit jls_ba9b3206e42a927e 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_34f63e976147f4ae 60, 98, 114, 47, 62
-- jlit jls_a987c58cffda1a84 67, 97, 116, 101, 103, 111, 114, 121, 58, 32
-- jlit jls_547a732f969709d8 67, 97, 116, 101, 103, 111, 114, 121, 32
-- jlit jls_c0d078ae6fd8f5b8 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46
-- jlit jls_2fba14d112dde5de 60, 98, 114, 32, 47, 62
-- jlit jls_a7ac9c5b1efc702a 68, 111, 119, 110, 108, 111, 97, 100, 32, 70, 105, 108, 101, 32, 77, 105, 115, 115, 105, 110, 103
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_cecfced3ac391c3b 69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111
-- jlit jls_7e9fb22c81f4afb4 70, 105, 108, 101, 32, 110, 97, 109, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 58, 32
-- jlit jls_36c76afaf2a25a30 70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 76, 97, 114, 103, 101, 58, 32
-- jlit jls_60f0933a262c16b7 62
-- jlit jls_80cec00bcefc2459 70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 83, 109, 97, 108, 108, 58, 32
-- jlit jls_e598e9ef699c151d 70, 105, 108, 101, 32, 78, 97, 109, 101, 32, 109, 117, 115, 116, 32, 98, 101, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32
-- jlit jls_918771d738b8da2a 32, 97, 110, 100, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32
-- jlit jls_ae0058c24fcd1ca2 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 58, 32
-- jlit jls_a5df1dc3cc831be4 70, 105, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 84, 104, 101, 32, 82, 105, 103, 104, 116, 32, 83, 105, 122, 101, 46, 32
-- jlit jls_d3c9aea9e3e1105e 60, 32, 62

