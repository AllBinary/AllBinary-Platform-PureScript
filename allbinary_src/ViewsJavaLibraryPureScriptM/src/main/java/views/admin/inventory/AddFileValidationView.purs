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
-- jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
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
c_AddFileValidationView__sv_NEXTSTEP :: JRef
c_AddFileValidationView__sv_NEXTSTEP = jnewref 0.0
c_AddFileValidationView__sget_NEXTSTEP :: JUnit -> Number
c_AddFileValidationView__sget_NEXTSTEP _ =
  jseq
    [ (c_AddFileValidationView__clinit ju)
    , (jrd c_AddFileValidationView__sv_NEXTSTEP)
    ]
c_AddFileValidationView__sset_NEXTSTEP :: Number -> Number
c_AddFileValidationView__sset_NEXTSTEP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AddFileValidationView__clinit ju)
    , jwr c_AddFileValidationView__sv_NEXTSTEP (jrd v)
    , (jrd v)
    ]
c_AddFileValidationView__clinit :: JUnit -> Number
c_AddFileValidationView__clinit _ =
  if ((jrd c_AddFileValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AddFileValidationView__sinit 1.0
        , (c_InventoryItemView__clinit ju)
        , jwr c_AddFileValidationView__sv_ADDPRODUCT (jr_str (jr_lit "jls_57a27e527efec53f"))
        , jwr c_AddFileValidationView__sv_NEXTSTEP (jr_concat (jgetf_NEXT (c_CommonLabels__s_getInstance_0 ju)) (jr_str (jr_lit "jls_4f1bb2d289a2aa4e")))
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
        , (c_InventoryItemView__init_1 (jrd this) (jrd l_transformInfoInterface))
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
  l_stringBuffer <- jnewref 0.0
  l_basicItemValidation <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_fullCategory <- jnewref 0.0
  l_categoryFile <- jnewref 0.0
  l_imageFileItemObject <- jnewref 0.0
  l_fileItem <- jnewref 0.0
  l_fileName <- jnewref 0.0
  l_size <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_command (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (c_GLOBALS2__sget_ADMINCOMMAND ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if (if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_command)) /= 0.0) then true else (if ((jm_compareTo_1__hS (jrd l_command) (c_AddFileValidationView__sget_ADDPRODUCT ju)) /= 0.0) then ((jm_compareTo_1__hS (jrd l_command) (c_AddFileValidationView__uget_NEXTSTEP (jrd this))) /= 0.0) else false))
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_75f6c33fd5218d86")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_command))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_6be93ba34b3d0996")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (c_AddFileValidationView__sget_ADDPRODUCT ju))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1014d967032d59b5")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (c_AddFileValidationView__sget_NEXTSTEP ju))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_putF_3__hSOS (c_AddFileValidationView__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_IS_VALID (c_AddFileValidationView__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_basicItemValidation (c_BasicItemValidation__new_1 (c_AddFileValidationView__uget_itemInterface (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isValid_0 (jrd l_basicItemValidation)) == 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hUOS (c_AddFileValidationView__uget_logUtil (jrd this)) (jm_validationInfo_0 (jrd l_basicItemValidation)) (jrd this) (jgetf_IS_VALID (c_AddFileValidationView__uget_commonStrings (jrd this))))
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
                            , (jm_setCategory_1__hS (c_AddFileValidationView__uget_itemInterface (jrd this)) (jr_concat (jm_getCategoryPath_0 (jrd l_storeFrontInterface)) (jm_getCategory_0 (c_AddFileValidationView__uget_itemInterface (jrd this)))))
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
                            , if ((jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju)) (jm_getId_0 (c_AddFileValidationView__uget_itemInterface (jrd this)))) /= 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_AddFileValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c42c6117394f779a")) (jrd this) (jgetf_IS_VALID (c_AddFileValidationView__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_imageFileItemObject (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (jgetf_IMAGE (c_AddFileValidationView__uget_basicItemData (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isValid_1__hO (c_HttpFileUploadUtil__s_getInstance_0 ju) (jrd l_imageFileItemObject)) /= 0.0)
                                then (jseq
                                    [ jwr l_fileItem (jrd l_imageFileItemObject)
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
  l_basicItemValidation <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_fullCategory <- jnewref 0.0
  l_categoryFile <- jnewref 0.0
  l_e <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_fileItem <- jnewref 0.0
  l_fileName <- jnewref 0.0
  l_fileItemFieldName <- jnewref 0.0
  l_size <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_command (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (c_GLOBALS2__sget_ADMINCOMMAND ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_command)) /= 0.0) then true else (if ((jm_compareTo_1__hS (jrd l_command) (c_AddFileValidationView__sget_ADDPRODUCT ju)) /= 0.0) then ((jm_compareTo_1__hS (jrd l_command) (c_AddFileValidationView__uget_NEXTSTEP (jrd this))) /= 0.0) else false))
                                then ((jr_return (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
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
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a3cd9f658790eb25")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                                        [ if ((jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju)) (jm_getId_0 (c_AddFileValidationView__uget_itemInterface (jrd this)))) /= 0.0)
                                            then (jseq
                                                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3344db03ef9608e7")))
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
                                            [ (jm_putF_3__hSOS (c_AddFileValidationView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1cecf3d7c89b5b37")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")))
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
                            , jwr l_anyType (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (jgetf_IMAGE (c_AddFileValidationView__uget_basicItemData (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isValid_1__hO (c_HttpFileUploadUtil__s_getInstance_0 ju) (jrd l_anyType)) /= 0.0)
                                then (jseq
                                    [ jwr l_fileItem (jrd l_anyType)
                                    , jwr l_fileName (jm_getName_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_fileItemFieldName (jm_getFieldName_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_size (jm_getSize_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_validationInfo_4__hOSSL (jrd this) (jrd l_stringBuffer) (jrd l_fileName) (jrd l_fileItemFieldName) (jrd l_size))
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
  l_pathData <- jnewref 0.0
  l_extension <- jnewref 0.0
  l_uploadMedia <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileName (jrd p_fileName)
        , jwr l_size (jrd p_size)
        , jwr l_fileData (c_FileData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_size) > (jgetf_MINIMAGEFILESIZE (jrd l_fileData)))
            then (if ((jrd l_size) < (jgetf_MAXIMAGEFILESIZE (jrd l_fileData)))
                then (if ((jnot_v (jm_isValidRequired_3__hSII (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_fileName) (jgetf_MINLEN (jrd l_fileData)) (jgetf_MAXLEN (jrd l_fileData)))) /= 0.0)
                    then (0.0)
                    else (jseq
                        [ jwr l_pathData (c_AbPathData__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_extension (jm_getExtension_1__hS (jrd l_pathData) (jrd l_fileName))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_uploadMedia (c_UploadMediaSingleton__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if (if ((jnot_v (jm_isWriterSupported_1__hS (jrd l_uploadMedia) (jrd l_extension))) /= 0.0) then ((jnot_v (jm_isReaderSupported_1__hS (jrd l_uploadMedia) (jrd l_extension))) /= 0.0) else false)
                            then (0.0)
                            else (jseq
                                [ (jm_processImageFiles_0 (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , 1.0
                                ])
                        ]))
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
                        , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MINIMAGEFILESIZE (jrd l_fileData)))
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
c_AddFileValidationView__m_validationInfo_4__pOSSL :: Number -> Number -> Number -> Number -> Number -> Number
c_AddFileValidationView__m_validationInfo_4__pOSSL jp_this jp_p_stringBuffer jp_p_fileName jp_p_fileItemFieldName jp_p_size = do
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
  l_pathData <- jnewref 0.0
  l_extension <- jnewref 0.0
  l_uploadMedia <- jnewref 0.0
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
            then (if ((jm_compareTo_1__hS (jrd l_fileItemFieldName) (jgetf_IMAGE (c_AddFileValidationView__uget_basicItemData (jrd this)))) == 0.0)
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
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e08f40d73233365b")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MAXLEN (jrd l_fileData)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_34f63e976147f4ae")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (jseq
                            [ jwr l_pathData (c_AbPathData__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , jwr l_extension (jm_getExtension_1__hS (jrd l_pathData) (jrd l_fileName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , jwr l_uploadMedia (c_UploadMediaSingleton__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , if (if ((jnot_v (jm_isWriterSupported_1__hS (jrd l_uploadMedia) (jrd l_extension))) /= 0.0) then ((jnot_v (jm_isReaderSupported_1__hS (jrd l_uploadMedia) (jrd l_extension))) /= 0.0) else false)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e1c4f32332e4fe6d")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_extension))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_cf984e82f6124bab")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (0.0)
                            ]))
                    else (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_37440b9ea841f1b4")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MINIMAGEFILESIZE (jrd l_fileData)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c2943838e577e8c9")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MAXIMAGEFILESIZE (jrd l_fileData)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_34f63e976147f4ae")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ]))
                else (0.0))
            else (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_720a3a20905a4cd1")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MINIMAGEFILESIZE (jrd l_fileData)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c2943838e577e8c9")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MAXIMAGEFILESIZE (jrd l_fileData)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_34f63e976147f4ae")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_AddFileValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_AddFileValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_InventoryItemView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_57a27e527efec53f 65, 100, 100, 32, 80, 114, 111, 100, 117, 99, 116
-- jlit jls_4f1bb2d289a2aa4e 32, 83, 116, 101, 112
-- jlit jls_75f6c33fd5218d86 73, 110, 118, 97, 108, 105, 100, 32, 65, 100, 109, 105, 110, 67, 111, 109, 109, 97, 110, 100, 58, 32
-- jlit jls_6be93ba34b3d0996 32, 109, 117, 115, 116, 32, 98, 101, 58, 32
-- jlit jls_1014d967032d59b5 32, 111, 114, 32
-- jlit jls_def6d637392eba7b 67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 58, 32
-- jlit jls_c42c6117394f779a 73, 116, 101, 109, 32, 65, 108, 114, 101, 97, 100, 121, 32, 69, 120, 105, 115, 116, 115
-- jlit jls_ba9b3206e42a927e 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110
-- jlit jls_34f63e976147f4ae 60, 98, 114, 47, 62
-- jlit jls_a987c58cffda1a84 67, 97, 116, 101, 103, 111, 114, 121, 58, 32
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_547a732f969709d8 67, 97, 116, 101, 103, 111, 114, 121, 32
-- jlit jls_a3cd9f658790eb25 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62
-- jlit jls_3344db03ef9608e7 73, 100, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 105, 110, 32, 117, 115, 101, 46, 32, 82, 101, 102, 114, 101, 115, 104, 32, 116, 104, 101, 32, 112, 97, 103, 101, 32, 102, 111, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 105, 100, 46, 60, 98, 114, 47, 62
-- jlit jls_1cecf3d7c89b5b37 69, 120, 105, 115, 116, 105, 110, 103, 32, 73, 116, 101, 109, 32, 87, 105, 116, 104, 32, 77, 111, 110, 101, 121, 69, 120, 99, 101, 112, 116, 105, 111, 110
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_cecfced3ac391c3b 69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111
-- jlit jls_36c76afaf2a25a30 70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 76, 97, 114, 103, 101, 58, 32
-- jlit jls_60f0933a262c16b7 62
-- jlit jls_80cec00bcefc2459 70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 83, 109, 97, 108, 108, 58, 32
-- jlit jls_217f2ba95b1bcbff 70, 105, 108, 101, 78, 97, 109, 101, 32, 109, 117, 115, 116, 32, 98, 101, 32, 62
-- jlit jls_e08f40d73233365b 32, 97, 110, 100, 32, 60
-- jlit jls_e1c4f32332e4fe6d 73, 109, 97, 103, 101, 32, 116, 121, 112, 101, 58, 32
-- jlit jls_cf984e82f6124bab 32, 110, 111, 116, 32, 115, 117, 112, 112, 111, 114, 116, 101, 100, 46, 60, 98, 114, 32, 47, 62
-- jlit jls_37440b9ea841f1b4 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 73, 115, 32, 84, 111, 32, 76, 97, 114, 103, 101, 46, 32
-- jlit jls_c2943838e577e8c9 32, 60, 32, 62, 32
-- jlit jls_720a3a20905a4cd1 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 73, 115, 32, 84, 111, 32, 83, 109, 97, 108, 108, 46, 32

