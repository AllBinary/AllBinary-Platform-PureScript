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
-- jpackage views.admin.inventory.listings
-- jclass ProductListing extends Object implements ProductListingInterface
-- jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
c_ProductListing__sinit :: JRef
c_ProductListing__sinit = jnewref 0.0
c_ProductListing__clinit :: JUnit -> Number
c_ProductListing__clinit _ =
  if ((jrd c_ProductListing__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ProductListing__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ProductListing__initFields :: Number -> Number
c_ProductListing__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ProductListing__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProductListing__uset_directory (jrd this) (c_Directory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProductListing__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProductListing__uset_INVENTORY (jrd this) (jr_str (jr_lit "jls_f024d22c3be6371f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ProductListing__init_1 :: Number -> Number -> Number
c_ProductListing__init_1 jp_this jp_p_searchRequest = do
  this <- jnewref jp_this
  p_searchRequest <- jnewref jp_p_searchRequest
  l_searchRequest <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_searchRequest (jrd p_searchRequest)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProductListing__initFields (jrd this))
        , (c_ProductListing__uset_searchRequest (jrd this) (jrd l_searchRequest))
        , (c_ProductListing__uset_storeFronts (jrd this) (c_StoreFrontsEntity__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProductListing__uset_staticPages (jrd this) (c_StaticPagesEntity__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProductListing__uset_inventory (jrd this) (c_InventoryEntity__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ProductListing__new_1 :: Number -> Number
c_ProductListing__new_1 jp_p_searchRequest = do
  p_searchRequest <- jnewref jp_p_searchRequest
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ProductListing__clinit ju)
        , jwr this (jnew jcid_ProductListing jsize_ProductListing)
        , (c_ProductListing__init_1 (jrd this) (jrd p_searchRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ProductListing__m_getHashSet_1__pO :: Number -> Number -> Number
c_ProductListing__m_getHashSet_1__pO jp_this jp_p_storeFront = do
  this <- jnewref jp_this
  p_storeFront <- jnewref jp_p_storeFront
  l_storeFront <- jnewref 0.0
  l_inventoryColumnUtil <- jnewref 0.0
  l_keywords <- jnewref 0.0
  l_subStoreVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79390 <- jnewref 0.0
  l_subStore <- jnewref 0.0
  l_substoreKeywords <- jnewref 0.0
  l_uniqueTokens <- jnewref 0.0
  l_keywordHashSet <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFront (jrd p_storeFront)
        , jwr l_inventoryColumnUtil (c_InventoryColumnUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keywords (jm_getColumnWhereLike_3__hOSS (jrd l_inventoryColumnUtil) (c_ProductListing__uget_inventory (jrd this)) (jm_getCategoryPath_0 (jrd l_storeFront)) (jgetf_KEYWORDS (c_ProductListing__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_subStoreVector (jm_getSubStores_0 (jrd l_storeFront))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_subStoreVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N79390 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N79390) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N79390 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_subStore (jm_get_1__hI (jrd l_subStoreVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_substoreKeywords (jm_getColumnWhereLike_3__hOSU (jrd l_inventoryColumnUtil) (c_ProductListing__uget_inventory (jrd this)) (jr_concat (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)) (jrd l_subStore)) (jgetf_CATEGORY (c_ProductListing__uget_basicItemData (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addAllList_1__hO (jrd l_keywords) (jrd l_substoreKeywords))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N79390) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N79390 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_uniqueTokens (c_UniqueTokens__new_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_keywordHashSet (jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO (jrd l_uniqueTokens) (jrd l_keywords))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_keywordHashSet)
            ]
        ])
c_ProductListing__m_savePage_2__pSS :: Number -> Number -> Number -> Number
c_ProductListing__m_savePage_2__pSS jp_this jp_p_file jp_p_data = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_data <- jnewref jp_p_data
  l_file <- jnewref 0.0
  l_data <- jnewref 0.0
  l_newFile <- jnewref 0.0
  l_idOutData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_data (jrd p_data)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_STATICPAGEGENERATIONLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_ProductListing__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_cc40e9cc4f235a1c")) (jrd l_file)) (jrd this) (jr_str (jr_lit "jls_51834ac45d2ab181")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_newFile (c_AbFile__s_createAbFile_1__hS (jrd l_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_exists_0 (jrd l_newFile)) /= 0.0)
            then (jseq
                [ (jm_delete_0 (jrd l_newFile))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_createNewFile_0 (jrd l_newFile))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_exists_0 (jrd l_newFile)) /= 0.0)
            then (jseq
                [ jwr l_idOutData (jm_getInstanceForAbFile_1__hO (c_DataOutputStreamFactory__s_getInstance_0 ju) (jrd l_newFile))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_writeBytes_1__hS (jrd l_idOutData) (jrd l_data))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_flush_0 (jrd l_idOutData))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_idOutData))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_STATICPAGEGENERATIONLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_ProductListing__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b8dd33be04f0e95c")) (jr_strOfLong (jm_length_0 (jrd l_newFile)))) (jrd this) (jr_str (jr_lit "jls_51834ac45d2ab181")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_8f8868afe9be5bd2")) (jrd l_file))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_ProductListing__m_create_4__pSOOO :: Number -> Number -> Number -> Number -> Number -> Number
c_ProductListing__m_create_4__pSOOO jp_this jp_p_keywordData jp_p_keywordFilenameHashMap jp_p_vector jp_p_staticPath = do
  this <- jnewref jp_this
  p_keywordData <- jnewref jp_p_keywordData
  p_keywordFilenameHashMap <- jnewref jp_p_keywordFilenameHashMap
  p_vector <- jnewref jp_p_vector
  p_staticPath <- jnewref jp_p_staticPath
  l_keywordData <- jnewref 0.0
  l_keywordFilenameHashMap <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_staticPath <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_pageName <- jnewref 0.0
  l_searchParams <- jnewref 0.0
  l_abeClientInformation <- jnewref 0.0
  l_inventorySearchUtil <- jnewref 0.0
  l_productListingPages <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N81118 <- jnewref 0.0
  l_indexStr <- jnewref 0.0
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keywordData (jrd p_keywordData)
        , jwr l_keywordFilenameHashMap (jrd p_keywordFilenameHashMap)
        , jwr l_vector (jrd p_vector)
        , jwr l_staticPath (jrd p_staticPath)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (c_SpecialCharacterUtil__s_getHashMap_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pageName (jm_all_1__hS (c_Replace__new_1 (jrd l_hashMap)) (jrd l_keywordData))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_searchParams (jm_getParams_0 (c_ProductListing__uget_searchRequest (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hSS (jrd l_searchParams) (jgetf_KEYWORDS (c_ProductListing__uget_basicItemData (jrd this))) (jrd l_keywordData))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setStartPage_1__hS (jrd l_searchParams) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setParams_1__hO (c_ProductListing__uget_searchRequest (jrd this)) (jrd l_searchParams))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFileBaseName_1__hS (c_ProductListing__uget_searchRequest (jrd this)) (jrd l_pageName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_abeClientInformation (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inventorySearchUtil (c_InventorySearchUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_productListingPages (jm_search_3__hOOO (jrd l_inventorySearchUtil) (jrd l_abeClientInformation) (c_ProductListing__uget_searchRequest (jrd this)) (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N81118 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N81118) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N81118 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_productListingPages)))))) (\_ -> jseq
                            [ jseq
                                [ if ((jr_aget (jrd l_productListingPages) (jrd l_index)) == 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_STATICPAGEGENERATIONLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_ProductListing__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_3a088503c0371909")) (jr_strOfLong (jrd l_index))) (jrd this) (jr_str (jr_lit "jls_51834ac45d2ab181")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , jwr l_indexStr (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_index) > 0.0)
                                    then (jseq
                                        [ jwr l_indexStr (jm_toString_0 (c_Integer__new_1 (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , (jm_put_2__hSS (jrd l_keywordFilenameHashMap) (jrd l_keywordData) (jr_concat (jrd l_pageName) (jrd l_indexStr)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_staticPath)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_pageName))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_indexStr))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DEFAULT (c_InputOutputTypeData__s_getInstance_0 ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_file (jm_toString_0 (jrd l_stringBuffer))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jnot_v (jm_create_1__hO (c_ProductListing__uget_directory (jrd this)) (jrd l_staticPath))) /= 0.0)
                                    then (jseq
                                        [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_4e77ee6d8d95b2aa")) (jr_strOf (jrd l_staticPath)))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , (jm_savePage_2__hSS (jrd this) (jrd l_file) (jr_aget (jrd l_productListingPages) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N81118) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N81118 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ProductListing__m_addStaticPageInfoToDatabase_2__pOO :: Number -> Number -> Number -> Number
c_ProductListing__m_addStaticPageInfoToDatabase_2__pOO jp_this jp_p_storeFront jp_p_keywordFilenameHashMap = do
  this <- jnewref jp_this
  p_storeFront <- jnewref jp_p_storeFront
  p_keywordFilenameHashMap <- jnewref jp_p_keywordFilenameHashMap
  l_storeFront <- jnewref 0.0
  l_keywordFilenameHashMap <- jnewref 0.0
  l_keywordHashSet <- jnewref 0.0
  l_keywordArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N82201 <- jnewref 0.0
  l_insertVector <- jnewref 0.0
  l_keywordData <- jnewref 0.0
  l_fileName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFront (jrd p_storeFront)
        , jwr l_keywordFilenameHashMap (jrd p_keywordFilenameHashMap)
        , jwr l_keywordHashSet (jm_keySet_0 (jrd l_keywordFilenameHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keywordArray (jm_toArray_0 (jrd l_keywordHashSet))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_keywordArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N82201 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N82201) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N82201 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_insertVector (c_BasicArrayListD__new_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_keywordData (jr_aget (jrd l_keywordArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_fileName (jm_get_1__hS (jrd l_keywordFilenameHashMap) (jrd l_keywordData))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hS (jrd l_insertVector) (jm_getName_0 (jrd l_storeFront)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hS (jrd l_insertVector) (jrd l_keywordData))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hS (jrd l_insertVector) (jrd l_fileName))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_insert_1__hO (c_ProductListing__uget_staticPages (jrd this)) (jrd l_insertVector))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N82201) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N82201 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ProductListing__m_generateAll_0 :: Number -> Number
c_ProductListing__m_generateAll_0 jp_this = do
  this <- jnewref jp_this
  l_storeFront <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_staticPath <- jnewref 0.0
  l_keywordHashSet <- jnewref 0.0
  l_keywordArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_keywordFilenameHashMap <- jnewref 0.0
  l_inventorySearchUtil <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N83626 <- jnewref 0.0
  l_keywordData <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_storeFront (jm_getStoreFront_0 (c_ProductListing__uget_searchRequest (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getWebappPath_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_storeFront)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getStaticPath_0 (jrd l_storeFront)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_staticPath (c_AbPath__new_2 (jm_toString_0 (jrd l_stringBuffer)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_STATICPAGEGENERATIONLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_ProductListing__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_a15762718798a747")) (jr_strOf (jrd l_staticPath))) (jrd this) (jr_str (jr_lit "jls_51834ac45d2ab181")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_keywordHashSet (jm_getHashSet_1__hO (jrd this) (jrd l_storeFront))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_keywordArray (jm_toArray_0 (jrd l_keywordHashSet))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jr_alen (jrd l_keywordArray))
                            , jwr l_keywordFilenameHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_size) == 0.0)
                                then (jseq
                                    [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4a1e2aa6dce9c2d9")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_storeFront)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_9e461eb907aacd87")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                                    ])
                                else (0.0)
                            , jwr l_inventorySearchUtil (c_InventorySearchUtil__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_vector (jm_getBasicItemIdColumn_1__hO (jrd l_inventorySearchUtil) (c_ProductListing__uget_searchRequest (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N83626 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N83626) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N83626 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_keywordData (jr_aget (jrd l_keywordArray) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_length_0 (jrd l_keywordData)) > 1.0)
                                                        then (jseq
                                                            [ (jm_create_4__hSOOO (jrd this) (jrd l_keywordData) (jrd l_keywordFilenameHashMap) (jrd l_vector) (jrd l_staticPath))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N83626) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N83626 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addStaticPageInfoToDatabase_2__hOO (jrd this) (jrd l_storeFront) (jrd l_keywordFilenameHashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5f7a2f2ed38e5f77")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_storeFront)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_38812ddf8464c2b0")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPackageLocation_0 (jrd l_storeFront)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_ProductListing__uget_INVENTORY (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , jwr l_storeFront (jm_getStoreFront_0 (c_ProductListing__uget_searchRequest (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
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
c_ProductListing__m_generateAll_1__pS :: Number -> Number -> Number
c_ProductListing__m_generateAll_1__pS jp_this jp_p_storeName = do
  this <- jnewref jp_this
  p_storeName <- jnewref jp_p_storeName
  l_storeName <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_storeFrontVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N84425 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeName (jrd p_storeName)
        , jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_storeName) /= 0.0)
                                then (if ((jm_compareTo_1__hS (jrd l_storeName) (c_GLOBALS2__sget_GENERATEALLSTORES ju)) /= 0.0)
                                    then (jseq
                                        [ (jm_setStoreFront_1__hU (c_ProductListing__uget_searchRequest (jrd this)) (jm_getStoreFrontInterface_1__hS (c_ProductListing__uget_storeFronts (jrd this)) (jrd l_storeName)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_generateAll_0 (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2fba14d112dde5de")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ jwr l_storeFrontVector (jm_getStoreFrontNames_0 (c_ProductListing__uget_storeFronts (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_size (jm_size_0 (jrd l_storeFrontVector))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jseq
                                            [ jwr l_index 0.0
                                            , jwr jfirst_N84425 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N84425) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N84425 0.0
                                                    ]
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                            [ jseq
                                                                [ jwr l_storeName (jm_get_1__hI (jrd l_storeFrontVector) (jrd l_index))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_setStoreFront_1__hU (c_ProductListing__uget_searchRequest (jrd this)) (jm_getStoreFrontInterface_1__hS (c_ProductListing__uget_storeFronts (jrd this)) (jrd l_storeName)))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_generateAll_0 (jrd this))))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2fba14d112dde5de")))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ]
                                                            , jseq
                                                                [ if (jnot ((jrd jfirst_N84425) /= 0.0))
                                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N84425 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                                else ((jr_return (jr_str (jr_lit "jls_4be99ca739e5b294"))))
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_be9a647e215ef410")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f024d22c3be6371f 46, 73, 110, 118, 101, 110, 116, 111, 114, 121, 86, 105, 101, 119
-- jlit jls_cc40e9cc4f235a1c 67, 114, 101, 97, 116, 105, 110, 103, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_51834ac45d2ab181 103, 101, 110, 101, 114, 97, 116, 101, 65, 108, 108, 40, 41
-- jlit jls_b8dd33be04f0e95c 87, 114, 111, 116, 101, 32, 84, 111, 116, 97, 108, 32, 66, 121, 116, 101, 115, 58, 32
-- jlit jls_8f8868afe9be5bd2 67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 58, 32
-- jlit jls_3a088503c0371909 83, 97, 118, 105, 110, 103, 32, 76, 105, 115, 116, 105, 110, 103, 58, 32
-- jlit jls_4e77ee6d8d95b2aa 67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32
-- jlit jls_a15762718798a747 83, 116, 111, 114, 101, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 80, 97, 116, 104, 58, 32
-- jlit jls_4a1e2aa6dce9c2d9 80, 114, 111, 100, 117, 99, 116, 115, 32, 70, 111, 114, 32
-- jlit jls_9e461eb907aacd87 32, 83, 116, 111, 114, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100
-- jlit jls_5f7a2f2ed38e5f77 83, 116, 97, 116, 105, 99, 32, 70, 105, 108, 101, 115, 32, 71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 70, 111, 114, 32
-- jlit jls_38812ddf8464c2b0 32, 105, 116, 32, 117, 115, 101, 100, 32, 112, 97, 99, 107, 97, 103, 101, 115, 32
-- jlit jls_2fba14d112dde5de 60, 98, 114, 32, 47, 62
-- jlit jls_4be99ca739e5b294 71, 101, 110, 101, 114, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100, 32, 78, 111, 32, 83, 116, 111, 114, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 60, 98, 114, 47, 62
-- jlit jls_be9a647e215ef410 65, 108, 108, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 71, 101, 110, 101, 114, 97, 116, 101, 100, 60, 98, 114, 47, 62

