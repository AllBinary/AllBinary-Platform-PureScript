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
-- jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
-- jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
c_InventoryItemView__sinit :: JRef
c_InventoryItemView__sinit = jnewref 0.0
c_InventoryItemView__sv_TYPE_ID :: JRef
c_InventoryItemView__sv_TYPE_ID = jnewref 0.0
c_InventoryItemView__sget_TYPE_ID :: JUnit -> Number
c_InventoryItemView__sget_TYPE_ID _ =
  jseq
    [ (c_InventoryItemView__clinit ju)
    , (jrd c_InventoryItemView__sv_TYPE_ID)
    ]
c_InventoryItemView__sset_TYPE_ID :: Number -> Number
c_InventoryItemView__sset_TYPE_ID jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InventoryItemView__clinit ju)
    , jwr c_InventoryItemView__sv_TYPE_ID (jrd v)
    , (jrd v)
    ]
c_InventoryItemView__clinit :: JUnit -> Number
c_InventoryItemView__clinit _ =
  if ((jrd c_InventoryItemView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InventoryItemView__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , jwr c_InventoryItemView__sv_TYPE_ID 10.0
        , 0.0
        ])
c_InventoryItemView__initFields :: Number -> Number
c_InventoryItemView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryItemView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryItemView__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventoryItemView__init_1 :: Number -> Number -> Number
c_InventoryItemView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryItemView__initFields (jrd this))
        , (c_InventoryItemView__uset_request (jrd this) (jm_getRequest_0 (jm_getPageContext_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getFormData_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventoryItemView__new_1 :: Number -> Number
c_InventoryItemView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryItemView__clinit ju)
        , jwr this (jnew jcid_InventoryItemView jsize_InventoryItemView)
        , (c_InventoryItemView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InventoryItemView__init_2 :: Number -> Number -> Number -> Number
c_InventoryItemView__init_2 jp_this jp_p_transformInfoInterface jp_p_empty = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_empty <- jnewref jp_p_empty
  l_transformInfoInterface <- jnewref 0.0
  l_empty <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_empty (jrd p_empty)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryItemView__initFields (jrd this))
        , (c_InventoryItemView__uset_request (jrd this) (jm_getRequest_0 (jm_getPageContext_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventoryItemView__new_2 :: Number -> Number -> Number
c_InventoryItemView__new_2 jp_p_transformInfoInterface jp_p_empty = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_empty <- jnewref jp_p_empty
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryItemView__clinit ju)
        , jwr this (jnew jcid_InventoryItemView jsize_InventoryItemView)
        , (c_InventoryItemView__init_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_empty))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InventoryItemView__m_getTypeId_0 :: Number -> Number
c_InventoryItemView__m_getTypeId_0 jp_this = do
  this <- jnewref jp_this
  (c_InventoryItemView__sget_TYPE_ID ju)
c_InventoryItemView__m_getFormData_0 :: Number -> Number
c_InventoryItemView__m_getFormData_0 jp_this = do
  this <- jnewref jp_this
  l_imageFileItemObject <- jnewref 0.0
  l_fileItem <- jnewref 0.0
  l_pathData <- jnewref 0.0
  l_pathUtil <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_setRequestHashMap_1__hU (jrd this) (jm_toHashMap_0 (c_MultipartRequestParams__new_1 (c_InventoryItemView__uget_request (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageFileItemObject (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (jgetf_IMAGE (c_InventoryItemView__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isValid_1__hO (c_HttpFileUploadUtil__s_getInstance_0 ju) (jrd l_imageFileItemObject)) /= 0.0)
            then (jseq
                [ jwr l_fileItem (jrd l_imageFileItemObject)
                , if (if ((jrd l_fileItem) /= 0.0) then ((jm_getSize_0 (jrd l_fileItem)) > 1.0) else false)
                    then (jseq
                        [ (c_InventoryItemView__uset_imageFileName (jrd this) (jm_generateFileName_1__hS (c_HttpRequestUtil__s_getInstance_0 ju) (jm_getName_0 (jrd l_fileItem))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_pathData (c_AbPathData__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_pathUtil (c_PathUtil__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_InventoryItemView__uset_mediaData (jrd this) (c_MediaData__s_get_1__hS (jm_getExtension_1__hS (jrd l_pathData) (c_InventoryItemView__uget_imageFileName (jrd this)))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_InventoryItemView__uset_imageFileName (jrd this) (jm_getWithoutExtension_1__hS (jrd l_pathUtil) (c_InventoryItemView__uget_imageFileName (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_943e65aeb7348f2d")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (c_InventoryItemView__uget_imageFileName (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_22e3138648c51027")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_InventoryItemView__uget_mediaData (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_InventoryItemView__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_631308d52060724b")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , (c_InventoryItemView__uset_itemInterface (jrd this) (c_BasicItem__new_1 (jm_getRequestHashMap_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventoryItemView__m_addDomNodeInterfaces_0 :: Number -> Number
c_InventoryItemView__m_addDomNodeInterfaces_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  l_downloadableItem <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76517 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_downloadableItem 0.0
        , jwr l_size (jm_size_0 (c_InventoryItemView__uget_downloadableItemVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N76517 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N76517) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N76517 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_downloadableItem (jm_get_1__hI (c_InventoryItemView__uget_downloadableItemVector (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd l_vector) (c_DownloadableItemView__new_1 (jrd l_downloadableItem)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N76517) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N76517 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_addDomNodeInterface_1__hO (jrd this) (c_BasicItemView__new_2 (c_InventoryItemView__uget_itemInterface (jrd this)) (jrd l_vector)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_InventoryItemView__m_getItemInterface_0 :: Number -> Number
c_InventoryItemView__m_getItemInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_InventoryItemView__uget_itemInterface (jrd this))
c_InventoryItemView__m_view_0 :: Number -> Number
c_InventoryItemView__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_addDomNodeInterfaces_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_HttpStoreComponentView__m_view_0 (jrd this)))
                            , (jr_break ju)
                            ]
                        , (jm_addDomNodeInterfaces_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_InventoryItemView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InventoryItemView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventoryItemView__m_processImageFiles_0 :: Number -> Number
c_InventoryItemView__m_processImageFiles_0 jp_this = do
  this <- jnewref jp_this
  l_set <- jnewref 0.0
  l_fieldNameArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77216 <- jnewref 0.0
  l_fieldName <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_inventoryUploadMediaUtil <- jnewref 0.0
  l_fileItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_set (jm_keySet_0 (jm_getRequestHashMap_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fieldNameArray (jm_toArray_0 (jrd l_set))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_fieldNameArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N77216 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77216) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77216 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_fieldName (jr_aget (jrd l_fieldNameArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jrd l_fieldName) (jgetf_IMAGE (c_InventoryItemView__uget_basicItemData (jrd this)))) == 0.0)
                                    then (jseq
                                        [ jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_inventoryUploadMediaUtil (c_InventoryUploadMediaUtil__new_2 (jrd l_storeFrontInterface) (c_InventoryItemView__uget_itemInterface (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_fileItem (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (jgetf_IMAGE (c_InventoryItemView__uget_basicItemData (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (c_InventoryItemView__uset_itemInterface (jrd this) (jm_saveFiles_3__hUSO (jrd l_inventoryUploadMediaUtil) (jm_get_0 (jrd l_fileItem)) (c_InventoryItemView__uget_imageFileName (jrd this)) (c_InventoryItemView__uget_mediaData (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77216) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77216 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_InventoryItemView__m_setRequestHashMap_1__pO :: Number -> Number -> Number
c_InventoryItemView__m_setRequestHashMap_1__pO jp_this jp_p_requestHashMap = do
  this <- jnewref jp_this
  p_requestHashMap <- jnewref jp_p_requestHashMap
  l_requestHashMap <- jnewref 0.0
  jseq
    [ jwr l_requestHashMap (jrd p_requestHashMap)
    , (c_InventoryItemView__uset_requestHashMap (jrd this) (jrd l_requestHashMap))
    , 0.0
    ]
c_InventoryItemView__m_getRequestHashMap_0 :: Number -> Number
c_InventoryItemView__m_getRequestHashMap_0 jp_this = do
  this <- jnewref jp_this
  (c_InventoryItemView__uget_requestHashMap (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_943e65aeb7348f2d 85, 112, 108, 111, 97, 100, 101, 100, 32, 70, 105, 108, 101, 32, 68, 97, 116, 97, 58, 32
-- jlit jls_22e3138648c51027 32, 69, 120, 116, 101, 110, 115, 105, 111, 110, 58, 32
-- jlit jls_631308d52060724b 103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97, 40, 41
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41

