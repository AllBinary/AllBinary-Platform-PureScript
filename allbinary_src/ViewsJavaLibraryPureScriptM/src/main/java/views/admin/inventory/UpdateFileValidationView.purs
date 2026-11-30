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
-- jpackage views.admin.inventory
-- jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
-- jfield UpdateFileValidationView logUtil
c_UpdateFileValidationView__sinit :: JRef
c_UpdateFileValidationView__sinit = jnewref 0.0
c_UpdateFileValidationView__sv_UPDATEPRODUCT :: JRef
c_UpdateFileValidationView__sv_UPDATEPRODUCT = jnewref 0.0
c_UpdateFileValidationView__sget_UPDATEPRODUCT :: JUnit -> Number
c_UpdateFileValidationView__sget_UPDATEPRODUCT _ =
  jseq
    [ (c_UpdateFileValidationView__clinit ju)
    , (jrd c_UpdateFileValidationView__sv_UPDATEPRODUCT)
    ]
c_UpdateFileValidationView__sset_UPDATEPRODUCT :: Number -> Number
c_UpdateFileValidationView__sset_UPDATEPRODUCT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UpdateFileValidationView__clinit ju)
    , jwr c_UpdateFileValidationView__sv_UPDATEPRODUCT (jrd v)
    , (jrd v)
    ]
c_UpdateFileValidationView__clinit :: JUnit -> Number
c_UpdateFileValidationView__clinit _ =
  if ((jrd c_UpdateFileValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UpdateFileValidationView__sinit 1.0
        , (c_InventoryItemView__clinit ju)
        , jwr c_UpdateFileValidationView__sv_UPDATEPRODUCT (jgetf_UPDATE (c_CommonStrings__s_getInstance_0 ju))
        , 0.0
        ])
c_UpdateFileValidationView__initFields :: Number -> Number
c_UpdateFileValidationView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UpdateFileValidationView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UpdateFileValidationView__init_1 :: Number -> Number -> Number
c_UpdateFileValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_InventoryItemView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpdateFileValidationView__initFields (jrd this))
        , 0.0
        ])
c_UpdateFileValidationView__new_1 :: Number -> Number
c_UpdateFileValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UpdateFileValidationView__clinit ju)
        , jwr this (jnew jcid_UpdateFileValidationView jsize_UpdateFileValidationView)
        , (c_UpdateFileValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UpdateFileValidationView__m_isValid_0 :: Number -> Number
c_UpdateFileValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_command <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_fullCategory <- jnewref 0.0
  l_categoryFile <- jnewref 0.0
  l_inventoryEntity <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_fileItem <- jnewref 0.0
  l_size <- jnewref 0.0
  l_fileName <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_command (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (c_GLOBALS2__sget_ADMINCOMMAND ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if (if ((jrd l_command) == 0.0) then true else ((jm_compareTo_1__hS (jrd l_command) (c_UpdateFileValidationView__sget_UPDATEPRODUCT ju)) /= 0.0))
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_UpdateFileValidationView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_dfc4c4c01324afc8")) (jrd l_command)) (jrd this) (jgetf_IS_VALID (c_UpdateFileValidationView__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , if ((jm_isValid_0 (c_BasicItemValidation__new_1 (c_UpdateFileValidationView__uget_itemInterface (jrd this)))) == 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_UpdateFileValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c11b3a7c4a75f50d")) (jrd this) (jgetf_IS_VALID (c_UpdateFileValidationView__uget_commonStrings (jrd this))))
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
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getWebappPath_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getCurrentHostNamePath_0 (jrd l_storeFrontInterface)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getCategory_0 (c_UpdateFileValidationView__uget_itemInterface (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fullCategory (jm_toString_0 (jrd l_stringBuffer))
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
                                            [ (jm_putF_3__hSOS (c_UpdateFileValidationView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_def6d637392eba7b")) (jrd l_fullCategory)) (jrd this) (jgetf_IS_VALID (c_UpdateFileValidationView__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_inventoryEntity (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_getItem_1__hS (jrd l_inventoryEntity) (jm_getId_0 (c_UpdateFileValidationView__uget_itemInterface (jrd this)))) == 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , jwr l_anyType (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (jgetf_IMAGE (c_UpdateFileValidationView__uget_basicItemData (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isValid_1__hO (c_HttpFileUploadUtil__s_getInstance_0 ju) (jrd l_anyType)) /= 0.0)
                                then (jseq
                                    [ jwr l_fileItem (jrd l_anyType)
                                    , jwr l_size (jm_getSize_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_fileName (jm_getName_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (c_HttpFileUploadUtil__s_log_1__hO (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_isValid_2__hSL (jrd this) (jrd l_fileName) (jrd l_size)) == 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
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
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_UpdateFileValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_ba9b3206e42a927e")) (jrd this) (jgetf_IS_VALID (c_UpdateFileValidationView__uget_commonStrings (jrd this))) (jrd l_e))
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
c_UpdateFileValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_UpdateFileValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_UpdateFileValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_UpdateFileValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_UpdateFileValidationView__m_validationInfo_0 :: Number -> Number
c_UpdateFileValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_command <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_fullCategory <- jnewref 0.0
  l_e <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_fileItem <- jnewref 0.0
  l_size <- jnewref 0.0
  l_fileName <- jnewref 0.0
  l_fileItemFieldName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_command (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (c_GLOBALS2__sget_ADMINCOMMAND ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_command) == 0.0) then true else ((jm_compareTo_1__hS (jrd l_command) (c_UpdateFileValidationView__sget_UPDATEPRODUCT ju)) /= 0.0))
            then ((jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
            else (jseq
                [ (jm_append_1__hU (jrd l_stringBuffer) (jm_validationInfo_0 (c_BasicItemValidation__new_1 (c_UpdateFileValidationView__uget_itemInterface (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_fullCategory (jr_concat (jr_concat (jr_strOf (c_URLGLOBALS__s_getWebappPath_0 ju)) (jm_getCurrentHostNamePath_0 (jrd l_storeFrontInterface))) (jm_getCategory_0 (c_UpdateFileValidationView__uget_itemInterface (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_UpdateFileValidationView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_a987c58cffda1a84")) (jrd l_fullCategory)) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                            [ if ((jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju)) (jm_getId_0 (c_UpdateFileValidationView__uget_itemInterface (jrd this)))) == 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_007e5fc4f21879b2")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]))
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_MoneyException)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ (jm_putF_3__hSOS (c_UpdateFileValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1cecf3d7c89b5b37")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")))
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
                , jwr l_anyType (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (jgetf_IMAGE (c_UpdateFileValidationView__uget_basicItemData (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isValid_1__hO (c_HttpFileUploadUtil__s_getInstance_0 ju) (jrd l_anyType)) /= 0.0)
                    then (jseq
                        [ jwr l_fileItem (jrd l_anyType)
                        , jwr l_size (jm_getSize_0 (jrd l_fileItem))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_fileName (jm_getName_0 (jrd l_fileItem))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_fileItemFieldName (jm_getFieldName_0 (jrd l_fileItem))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_validationInfo_4__hOSSL (jrd this) (jrd l_stringBuffer) (jrd l_fileName) (jrd l_fileItemFieldName) (jrd l_size))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_toString_0 (jrd l_stringBuffer))
                ])
        ])
c_UpdateFileValidationView__m_isValid_2__pSL :: Number -> Number -> Number -> Number
c_UpdateFileValidationView__m_isValid_2__pSL jp_this jp_p_fileName jp_p_size = do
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
        , if ((jrd l_size) > (jgetf_MINIMAGEFILESIZE (jrd l_fileData)))
            then (jseq
                [ if ((jrd l_size) < (jgetf_MAXIMAGEFILESIZE (jrd l_fileData)))
                    then (if ((jnot_v (jm_isValidRequired_3__hSII (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_fileName) (jgetf_MINLEN (jrd l_fileData)) (jgetf_MAXLEN (jrd l_fileData)))) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0))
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
                                , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MAXIMAGEFILESIZE (jrd l_fileData)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_UpdateFileValidationView__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_IS_VALID (c_UpdateFileValidationView__uget_commonStrings (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , (jr_return 0.0)
                        ])
                , (jm_processImageFiles_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 1.0
        ])
c_UpdateFileValidationView__m_validationInfo_4__pOSSL :: Number -> Number -> Number -> Number -> Number -> Number
c_UpdateFileValidationView__m_validationInfo_4__pOSSL jp_this jp_p_stringBuffer jp_p_fileName jp_p_fileItemFieldName jp_p_size = do
  this <- jnewref jp_this
  p_stringBuffer <- jnewref jp_p_stringBuffer
  p_fileName <- jnewref jp_p_fileName
  p_fileItemFieldName <- jnewref jp_p_fileItemFieldName
  p_size <- jnewref jp_p_size
  l_stringBuffer <- jnewref 0.0
  l_fileName <- jnewref 0.0
  l_fileItemFieldName <- jnewref 0.0
  l_size <- jnewref 0.0
  l_fileData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (jrd p_stringBuffer)
        , jwr l_fileName (jrd p_fileName)
        , jwr l_fileItemFieldName (jrd p_fileItemFieldName)
        , jwr l_size (jrd p_size)
        , jwr l_fileData (c_FileData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_size) > (jgetf_MINIMAGEFILESIZE (jrd l_fileData)))
            then (if ((jm_compareTo_1__hS (jrd l_fileItemFieldName) (jgetf_IMAGE (c_UpdateFileValidationView__uget_basicItemData (jrd this)))) == 0.0)
                then (if ((jrd l_size) < (jgetf_MAXIMAGEFILESIZE (jrd l_fileData)))
                    then (if ((jnot_v (jm_isValidRequired_3__hSII (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_fileName) (jgetf_MINLEN (jrd l_fileData)) (jgetf_MAXLEN (jrd l_fileData)))) /= 0.0)
                        then (jseq
                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_217f2ba95b1bcbff")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MINLEN (jrd l_fileData)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_57a430bcf4f59246")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MAXLEN (jrd l_fileData)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2fba14d112dde5de")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0))
                    else (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_8c3822873d58a18b")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MINIMAGEFILESIZE (jrd l_fileData)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a3eba53512e8d262")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MAXIMAGEFILESIZE (jrd l_fileData)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2fba14d112dde5de")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ]))
                else (0.0))
            else (0.0)
        , 0.0
        ])
c_UpdateFileValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_UpdateFileValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_InventoryItemView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dfc4c4c01324afc8 73, 110, 118, 97, 108, 105, 100, 32, 65, 100, 109, 105, 110, 67, 111, 109, 109, 97, 110, 100, 61
-- jlit jls_c11b3a7c4a75f50d 66, 97, 115, 105, 99, 73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100
-- jlit jls_def6d637392eba7b 67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 58, 32
-- jlit jls_ba9b3206e42a927e 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110
-- jlit jls_a987c58cffda1a84 67, 97, 116, 101, 103, 111, 114, 121, 58, 32
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_007e5fc4f21879b2 73, 116, 101, 109, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 62
-- jlit jls_1cecf3d7c89b5b37 69, 120, 105, 115, 116, 105, 110, 103, 32, 73, 116, 101, 109, 32, 87, 105, 116, 104, 32, 77, 111, 110, 101, 121, 69, 120, 99, 101, 112, 116, 105, 111, 110
-- jlit jls_36c76afaf2a25a30 70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 76, 97, 114, 103, 101, 58, 32
-- jlit jls_60f0933a262c16b7 62
-- jlit jls_217f2ba95b1bcbff 70, 105, 108, 101, 78, 97, 109, 101, 32, 109, 117, 115, 116, 32, 98, 101, 32, 62
-- jlit jls_57a430bcf4f59246 97, 110, 100, 32, 60
-- jlit jls_2fba14d112dde5de 60, 98, 114, 32, 47, 62
-- jlit jls_8c3822873d58a18b 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 84, 104, 101, 32, 82, 105, 103, 104, 116, 32, 83, 105, 122, 101, 46, 32
-- jlit jls_a3eba53512e8d262 60, 32, 62, 32

