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
-- jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
-- jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
c_DownloadableInventoryItemView__sinit :: JRef
c_DownloadableInventoryItemView__sinit = jnewref 0.0
c_DownloadableInventoryItemView__sv_TYPE_ID :: JRef
c_DownloadableInventoryItemView__sv_TYPE_ID = jnewref 0.0
c_DownloadableInventoryItemView__sget_TYPE_ID :: JUnit -> Number
c_DownloadableInventoryItemView__sget_TYPE_ID _ =
  jseq
    [ (c_DownloadableInventoryItemView__clinit ju)
    , (jrd c_DownloadableInventoryItemView__sv_TYPE_ID)
    ]
c_DownloadableInventoryItemView__sset_TYPE_ID :: Number -> Number
c_DownloadableInventoryItemView__sset_TYPE_ID jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DownloadableInventoryItemView__clinit ju)
    , jwr c_DownloadableInventoryItemView__sv_TYPE_ID (jrd v)
    , (jrd v)
    ]
c_DownloadableInventoryItemView__clinit :: JUnit -> Number
c_DownloadableInventoryItemView__clinit _ =
  if ((jrd c_DownloadableInventoryItemView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DownloadableInventoryItemView__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , jwr c_DownloadableInventoryItemView__sv_TYPE_ID 11.0
        , 0.0
        ])
c_DownloadableInventoryItemView__initFields :: Number -> Number
c_DownloadableInventoryItemView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DownloadableInventoryItemView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableInventoryItemView__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadableInventoryItemView__init_1 :: Number -> Number -> Number
c_DownloadableInventoryItemView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableInventoryItemView__initFields (jrd this))
        , (c_DownloadableInventoryItemView__uset_request (jrd this) (jm_getRequest_0 (jm_getPageContext_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getFormData_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadableInventoryItemView__new_1 :: Number -> Number
c_DownloadableInventoryItemView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DownloadableInventoryItemView__clinit ju)
        , jwr this (jnew jcid_DownloadableInventoryItemView jsize_DownloadableInventoryItemView)
        , (c_DownloadableInventoryItemView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DownloadableInventoryItemView__init_2 :: Number -> Number -> Number -> Number
c_DownloadableInventoryItemView__init_2 jp_this jp_p_transformInfoInterface jp_p_empty = do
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
        , (c_DownloadableInventoryItemView__initFields (jrd this))
        , (c_DownloadableInventoryItemView__uset_request (jrd this) (jm_getRequest_0 (jm_getPageContext_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadableInventoryItemView__new_2 :: Number -> Number -> Number
c_DownloadableInventoryItemView__new_2 jp_p_transformInfoInterface jp_p_empty = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_empty <- jnewref jp_p_empty
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DownloadableInventoryItemView__clinit ju)
        , jwr this (jnew jcid_DownloadableInventoryItemView jsize_DownloadableInventoryItemView)
        , (c_DownloadableInventoryItemView__init_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_empty))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DownloadableInventoryItemView__m_getTypeId_0 :: Number -> Number
c_DownloadableInventoryItemView__m_getTypeId_0 jp_this = do
  this <- jnewref jp_this
  (c_DownloadableInventoryItemView__sget_TYPE_ID ju)
c_DownloadableInventoryItemView__m_getFormData_0 :: Number -> Number
c_DownloadableInventoryItemView__m_getFormData_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setRequestHashMap_1__hU (jrd this) (jm_toHashMap_0 (c_MultipartRequestParams__new_1 (c_DownloadableInventoryItemView__uget_request (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadableInventoryItemView__uset_id (jrd this) (jm_get_1__hS (jm_getRequestHashMap_0 (jrd this)) (jgetf_ID (c_DownloadableInventoryItemView__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadableInventoryItemView__m_addDomNodeInterfaces_0 :: Number -> Number
c_DownloadableInventoryItemView__m_addDomNodeInterfaces_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_DownloadableInventoryItemView__uget_downloadableItem (jrd this)) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (jrd l_vector) (c_DownloadableItemView__new_1 (c_DownloadableInventoryItemView__uget_downloadableItem (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_addDomNodeInterface_1__hO (jrd this) (c_BasicItemView__new_2 (c_DownloadableInventoryItemView__uget_itemInterface (jrd this)) (jrd l_vector)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadableInventoryItemView__m_view_0 :: Number -> Number
c_DownloadableInventoryItemView__m_view_0 jp_this = do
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
                        [ (jm_put_4__hSOSU (c_DownloadableInventoryItemView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_DownloadableInventoryItemView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
c_DownloadableInventoryItemView__m_processFile_1__pO :: Number -> Number -> Number
c_DownloadableInventoryItemView__m_processFile_1__pO jp_this jp_p_fileItem = do
  this <- jnewref jp_this
  p_fileItem <- jnewref jp_p_fileItem
  l_fileItem <- jnewref 0.0
  l_fileName <- jnewref 0.0
  l_fullPath <- jnewref 0.0
  l_itemResourceFile <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_file <- jnewref 0.0
  l_byteArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileItem (jrd p_fileItem)
        , jwr l_fileName (jm_getName_0 (jrd l_fileItem))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fullPath (jm_getItemFilePath_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_itemResourceFile (c_AbFile__s_createAbFile_1__hS (jrd l_fullPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_mkdir_0 (jrd l_itemResourceFile))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_fullPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_fileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_DownloadableInventoryItemView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_99282aa243116317")) (jrd l_fileName)) (jrd this) (jr_str (jr_lit "jls_8a79287398246d07")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_file (c_AbFile__s_createAbFile_1__hS (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_DownloadableInventoryItemView__uget_logUtil (jrd this)) (jm_getPath_0 (jrd l_file)) (jrd this) (jr_str (jr_lit "jls_e1bf5922c9c8e4a9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_createNewFile_0 (jrd l_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_byteArray (jm_get_0 (jrd l_fileItem))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_2__hOO (c_FileUtil__s_getInstance_0 ju) (c_ByteArrayInputStream__new_1 (jrd l_byteArray)) (jrd l_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadableInventoryItemView__m_unzip_1__pO :: Number -> Number -> Number
c_DownloadableInventoryItemView__m_unzip_1__pO jp_this jp_p_fileItem = do
  this <- jnewref jp_this
  p_fileItem <- jnewref jp_p_fileItem
  l_fileItem <- jnewref 0.0
  l_fileName <- jnewref 0.0
  l_fullPath <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileItem (jrd p_fileItem)
        , jwr l_fileName (jm_getName_0 (jrd l_fileItem))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fullPath (jm_getItemFilePath_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_fullPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_fileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_DownloadableInventoryItemView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_99282aa243116317")) (jrd l_fileName)) (jrd this) (jr_str (jr_lit "jls_bb797ce7125e9ba7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_file (c_AbFile__s_createAbFile_1__hS (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_DownloadableInventoryItemView__uget_logUtil (jrd this)) (jm_getPath_0 (jrd l_file)) (jrd this) (jr_str (jr_lit "jls_bb797ce7125e9ba7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_unzip_3__hSOS (c_ZipFileUtil__s_getInstance_0 ju) (jrd l_fullPath) (jrd l_file) (jrd l_fileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadableInventoryItemView__m_getItemFilePath_0 :: Number -> Number
c_DownloadableInventoryItemView__m_getItemFilePath_0 jp_this = do
  this <- jnewref jp_this
  l_storeFrontInterface <- jnewref 0.0
  l_filePathData <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_filePathData (c_FilePathData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getWebappPath_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getCurrentHostNamePath_0 (jrd l_storeFrontInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getCategory_0 (c_DownloadableInventoryItemView__uget_itemInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendchar_1__hC (jrd l_stringBuffer) (jgetf_SEPARATORCHAR (jrd l_filePathData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getId_0 (c_DownloadableInventoryItemView__uget_itemInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendchar_1__hC (jrd l_stringBuffer) (jgetf_SEPARATORCHAR (jrd l_filePathData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getId_0 (c_DownloadableInventoryItemView__uget_downloadableItem (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendchar_1__hC (jrd l_stringBuffer) (jgetf_SEPARATORCHAR (jrd l_filePathData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_DownloadableInventoryItemView__m_setRequestHashMap_1__pO :: Number -> Number -> Number
c_DownloadableInventoryItemView__m_setRequestHashMap_1__pO jp_this jp_p_requestHashMap = do
  this <- jnewref jp_this
  p_requestHashMap <- jnewref jp_p_requestHashMap
  l_requestHashMap <- jnewref 0.0
  jseq
    [ jwr l_requestHashMap (jrd p_requestHashMap)
    , (c_DownloadableInventoryItemView__uset_requestHashMap (jrd this) (jrd l_requestHashMap))
    , 0.0
    ]
c_DownloadableInventoryItemView__m_getRequestHashMap_0 :: Number -> Number
c_DownloadableInventoryItemView__m_getRequestHashMap_0 jp_this = do
  this <- jnewref jp_this
  (c_DownloadableInventoryItemView__uget_requestHashMap (jrd this))
c_DownloadableInventoryItemView__m_getDownloadableItem_0 :: Number -> Number
c_DownloadableInventoryItemView__m_getDownloadableItem_0 jp_this = do
  this <- jnewref jp_this
  (c_DownloadableInventoryItemView__uget_downloadableItem (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41
-- jlit jls_99282aa243116317 70, 105, 108, 101, 78, 97, 109, 101, 58, 32
-- jlit jls_8a79287398246d07 112, 114, 111, 99, 101, 115, 115, 70, 105, 108, 101, 40, 41
-- jlit jls_e1bf5922c9c8e4a9 112, 114, 111, 99, 101, 115, 115, 70, 105, 108, 101, 115, 40, 41
-- jlit jls_bb797ce7125e9ba7 117, 110, 122, 105, 112, 40, 41

