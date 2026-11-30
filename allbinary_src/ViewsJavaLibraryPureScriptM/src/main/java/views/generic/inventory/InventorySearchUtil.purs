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
-- jpackage views.generic.inventory
-- jclass InventorySearchUtil extends Object
-- jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
c_InventorySearchUtil__sinit :: JRef
c_InventorySearchUtil__sinit = jnewref 0.0
c_InventorySearchUtil__sv_instance :: JRef
c_InventorySearchUtil__sv_instance = jnewref 0.0
c_InventorySearchUtil__sget_instance :: JUnit -> Number
c_InventorySearchUtil__sget_instance _ =
  jseq
    [ (c_InventorySearchUtil__clinit ju)
    , (jrd c_InventorySearchUtil__sv_instance)
    ]
c_InventorySearchUtil__sset_instance :: Number -> Number
c_InventorySearchUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InventorySearchUtil__clinit ju)
    , jwr c_InventorySearchUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_InventorySearchUtil__clinit :: JUnit -> Number
c_InventorySearchUtil__clinit _ =
  if ((jrd c_InventorySearchUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InventorySearchUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InventorySearchUtil__sv_instance (c_InventorySearchUtil__new_0 ju)
        , 0.0
        ])
c_InventorySearchUtil__initFields :: Number -> Number
c_InventorySearchUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InventorySearchUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventorySearchUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventorySearchUtil__uset_commonPhoneStrings (jrd this) (c_CommonPhoneStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventorySearchUtil__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventorySearchUtil__init_0 :: Number -> Number
c_InventorySearchUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventorySearchUtil__initFields (jrd this))
        ])
c_InventorySearchUtil__new_0 :: JUnit -> Number
c_InventorySearchUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventorySearchUtil__clinit ju)
        , jwr this (jnew jcid_InventorySearchUtil jsize_InventorySearchUtil)
        , (c_InventorySearchUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InventorySearchUtil__s_getInstance_0 :: JUnit -> Number
c_InventorySearchUtil__s_getInstance_0 _ =
  jseq
    [ (c_InventorySearchUtil__clinit ju)
    , (c_InventorySearchUtil__sget_instance ju)
    ]
c_InventorySearchUtil__m_getBasicItemIdColumn_1__pO :: Number -> Number -> Number
c_InventorySearchUtil__m_getBasicItemIdColumn_1__pO jp_this jp_p_searchRequest = do
  this <- jnewref jp_this
  p_searchRequest <- jnewref jp_p_searchRequest
  l_searchRequest <- jnewref 0.0
  l_inventoryEntityInterface <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_inventorySearchUtil <- jnewref 0.0
  l_column <- jnewref 0.0
  l_subStoreVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78050 <- jnewref 0.0
  l_subStore <- jnewref 0.0
  l_substoreIdColumn <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_searchRequest (jrd p_searchRequest)
        , jwr l_inventoryEntityInterface (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeFrontInterface (jm_getStoreFront_0 (jrd l_searchRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inventorySearchUtil (c_InventoryColumnUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_column (jm_getColumnWhereLike_3__hOSS (jrd l_inventorySearchUtil) (jrd l_inventoryEntityInterface) (jm_getCategoryPath_0 (jrd l_storeFrontInterface)) (jgetf_ID (c_InventorySearchUtil__uget_basicItemData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRODUCTSEARCHLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_InventorySearchUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_45935414a2d1feaa")) (jr_strOfLong (jm_size_0 (jrd l_column)))) (jrd this) (jr_str (jr_lit "jls_f2ca50c98471ebfb")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_subStoreVector (jm_getSubStores_0 (jrd l_storeFrontInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_subStoreVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N78050 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N78050) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N78050 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_subStore (jm_get_1__hI (jrd l_subStoreVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_substoreIdColumn (jm_getColumnWhereLike_3__hOSS (jrd l_inventorySearchUtil) (jrd l_inventoryEntityInterface) (jrd l_subStore) (jgetf_ID (c_InventorySearchUtil__uget_basicItemData (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addAllList_1__hO (jrd l_column) (jrd l_substoreIdColumn))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N78050) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N78050 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRODUCTSEARCHLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_InventorySearchUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_da95f7ca6bc08f16")) (jr_strOfLong (jm_size_0 (jrd l_column)))) (jrd this) (jr_str (jr_lit "jls_f2ca50c98471ebfb")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , (jrd l_column)
            ]
        ])
c_InventorySearchUtil__m_getNoResults_2__pOO :: Number -> Number -> Number -> Number
c_InventorySearchUtil__m_getNoResults_2__pOO jp_this jp_p_viewDocumentInterface jp_p_inventoryNode = do
  this <- jnewref jp_this
  p_viewDocumentInterface <- jnewref jp_p_viewDocumentInterface
  p_inventoryNode <- jnewref jp_p_inventoryNode
  l_viewDocumentInterface <- jnewref 0.0
  l_inventoryNode <- jnewref 0.0
  l_success <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_viewDocumentInterface (jrd p_viewDocumentInterface)
        , jwr l_inventoryNode (jrd p_inventoryNode)
        , (jm_appendChild_1__hU (jrd l_inventoryNode) (c_ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 (jrd l_viewDocumentInterface)) (c_SearchData__sget_TOTAL_NUMBER_PAGES ju) (jgetf_ZERO (c_InventorySearchUtil__uget_commonPhoneStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_inventoryNode) (c_ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 (jrd l_viewDocumentInterface)) (c_SearchData__sget_TOTAL_NUMBER_ITEMS ju) (jgetf_ZERO (c_InventorySearchUtil__uget_commonPhoneStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_success (c_XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 (jrd l_viewDocumentInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRODUCTSEARCHLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_InventorySearchUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_28bb5779d07be14e")) (jrd l_success)) (jrd this) (jr_str (jr_lit "jls_f2ca50c98471ebfb")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_success)
        ])
c_InventorySearchUtil__m_search_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_InventorySearchUtil__m_search_3__pOOO jp_this jp_p_abeClientInformation jp_p_searchRequest jp_p_column = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_searchRequest <- jnewref jp_p_searchRequest
  p_column <- jnewref jp_p_column
  l_abeClientInformation <- jnewref 0.0
  l_searchRequest <- jnewref 0.0
  l_column <- jnewref 0.0
  l_inventoryEntityInterface <- jnewref 0.0
  l_searchParams <- jnewref 0.0
  l_startPage <- jnewref 0.0
  l_endPage <- jnewref 0.0
  l_pageLength <- jnewref 0.0
  l_savedPagesInRange <- jnewref 0.0
  l_columnValueHashMap <- jnewref 0.0
  l_keyword <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_MAXPAGES <- jnewref 0.0
  l_productListingPages <- jnewref 0.0
  l_documents <- jnewref 0.0
  l_inventoryNodes <- jnewref 0.0
  l_lastPage <- jnewref 0.0
  l_numberOfResultsOnCurrentPage <- jnewref 0.0
  l_numberOfResults <- jnewref 0.0
  l_viewDocumentInterface <- jnewref 0.0
  l_inventoryNode <- jnewref 0.0
  l_currentPage <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N80381 <- jnewref 0.0
  l_product <- jnewref 0.0
  l_itemInterface <- jnewref 0.0
  l_keywords <- jnewref 0.0
  l_itemNode <- jnewref 0.0
  jfirst_N82343 <- jnewref 0.0
  l_tempDocument <- jnewref 0.0
  l_pageIndex <- jnewref 0.0
  jfirst_N82658 <- jnewref 0.0
  l_success <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_searchRequest (jrd p_searchRequest)
        , jwr l_column (jrd p_column)
        , jseq
            [ jwr l_inventoryEntityInterface (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_searchParams (jm_getParams_0 (jrd l_searchRequest))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_startPage (jm_intValue_0 (jm_getStartPageInt_0 (jrd l_searchParams)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_endPage (jm_intValue_0 (jm_getEndPageInt_0 (jrd l_searchParams)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_pageLength (jm_intValue_0 (jm_getLengthInt_0 (jrd l_searchParams)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_savedPagesInRange 0.0
                            , jwr l_columnValueHashMap (jm_get_0 (jrd l_searchParams))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_keyword (jm_all_1__hO (c_Replace__new_2 (jr_str (jr_lit "jls_910f29381ac9dd24")) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (jm_get_1__hS (jrd l_columnValueHashMap) (jgetf_KEYWORDS (c_InventorySearchUtil__uget_basicItemData (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_keyword)) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_startPage) >= 0.0)
                                then (jseq
                                    [ if ((jrd l_pageLength) == 0.0)
                                        then (jwr l_pageLength (c_SearchData__sget_DEFAULT_PAGE_LENGTH ju))
                                        else (0.0)
                                    , jwr l_MAXPAGES 100.0
                                    , jwr l_productListingPages (jr_newArray (jrd l_MAXPAGES))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_documents (jr_newArray (jrd l_MAXPAGES))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_inventoryNodes (jr_newArray (jrd l_MAXPAGES))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_keyword (jm_toUpperCase_0 (jrd l_keyword))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_lastPage ((0.0 - 1.0))
                                    , jwr l_numberOfResultsOnCurrentPage 0.0
                                    , jwr l_numberOfResults 0.0
                                    , jwr l_viewDocumentInterface (c_TransformStoreDocumentFactory__s_getInstance_1__hO (jrd l_searchRequest))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_inventoryNode (jm_createElement_1__hS (jm_getDoc_0 (jrd l_viewDocumentInterface)) (c_InventoryData__sget_INVENTORY ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendChild_1__hO (jm_getBaseNode_0 (jrd l_viewDocumentInterface)) (jrd l_inventoryNode))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendChild_1__hU (jrd l_inventoryNode) (c_ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 (jrd l_viewDocumentInterface)) (c_SearchData__sget_PAGE ju) (jm_toString_0 (c_Integer__new_1 (jrd l_startPage)))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_getFileBaseName_0 (jrd l_searchRequest)) /= 0.0)
                                        then (jseq
                                            [ (jm_appendChild_1__hU (jrd l_inventoryNode) (jm_getFileBaseNameNode_1__hU (jrd l_searchRequest) (jm_getDoc_0 (jrd l_viewDocumentInterface))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , jwr l_currentPage ((0.0 - 1.0))
                                    , jwr l_size (jm_size_0 (jrd l_column))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jseq
                                        [ jwr l_index 0.0
                                        , jwr jfirst_N80381 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N80381) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N80381 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                        [ jseq
                                                            [ jwr l_product (jr_newString1 (jm_get_1__hI (jrd l_column) (jrd l_index)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_itemInterface (jm_getItem_1__hS (jrd l_inventoryEntityInterface) (jrd l_product))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_keywords (jm_getKeywords_0 (jrd l_itemInterface))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_keywords (jm_toUpperCase_0 (jrd l_keywords))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if ((jm_indexOf_1__hS (jrd l_keywords) (jrd l_keyword)) /= ((0.0 - 1.0)))
                                                                then (jseq
                                                                    [ if (if ((ji ((jrd l_currentPage) + 1.0)) >= (jrd l_startPage)) then ((ji ((jrd l_currentPage) + 1.0)) <= (jrd l_endPage)) else false)
                                                                        then (jseq
                                                                            [ jwr l_itemNode (jm_toXmlNode_1__hU (c_BasicItemView__new_2 (jrd l_itemInterface) (c_BasicArrayListD__new_0 ju)) (jm_getDoc_0 (jrd l_viewDocumentInterface)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_appendChild_1__hU (jrd l_itemNode) (c_ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 (jrd l_viewDocumentInterface)) (c_BasketData__sget_ITEMTOTALINBASKET ju) (jgetf_ONE (c_InventorySearchUtil__uget_commonPhoneStrings (jrd this)))))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_appendChild_1__hU (jrd l_inventoryNode) (jm_cloneNode_1__hZ (jrd l_itemNode) 1.0))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ])
                                                                        else (0.0)
                                                                    , jwr l_currentPage (ji (((jidiv ((ji ((jrd l_numberOfResults) + 1.0))) (jrd l_pageLength))) - 1.0))
                                                                    , jwr l_numberOfResultsOnCurrentPage (ji ((jrd l_numberOfResultsOnCurrentPage) + 1.0))
                                                                    , if ((jrd l_lastPage) < (jrd l_currentPage))
                                                                        then (jseq
                                                                            [ if (if ((jrd l_currentPage) >= (jrd l_startPage)) then ((jrd l_currentPage) <= (jrd l_endPage)) else false)
                                                                                then (jseq
                                                                                    [ (jm_appendChild_1__hU (jrd l_inventoryNode) (c_ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 (jrd l_viewDocumentInterface)) (c_SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE ju) (jm_toString_0 (c_Integer__new_1 (jrd l_numberOfResultsOnCurrentPage)))))
                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                        then ((jr_break ju))
                                                                                        else (0.0)
                                                                                    , (jr_aset (jrd l_documents) (jrd l_currentPage) (jm_getDoc_0 (jrd l_viewDocumentInterface)))
                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                        then ((jr_break ju))
                                                                                        else (0.0)
                                                                                    , (jr_aset (jrd l_inventoryNodes) (jrd l_currentPage) (jrd l_inventoryNode))
                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                        then ((jr_break ju))
                                                                                        else (0.0)
                                                                                    , jwr l_savedPagesInRange (ji ((jrd l_savedPagesInRange) + 1.0))
                                                                                    , jwr l_viewDocumentInterface (c_TransformStoreDocumentFactory__s_getInstance_1__hO (jrd l_searchRequest))
                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                        then ((jr_break ju))
                                                                                        else (0.0)
                                                                                    , jwr l_inventoryNode (jm_createElement_1__hS (jm_getDoc_0 (jrd l_viewDocumentInterface)) (c_InventoryData__sget_INVENTORY ju))
                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                        then ((jr_break ju))
                                                                                        else (0.0)
                                                                                    , (jm_appendChild_1__hO (jm_getBaseNode_0 (jrd l_viewDocumentInterface)) (jrd l_inventoryNode))
                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                        then ((jr_break ju))
                                                                                        else (0.0)
                                                                                    , (jm_appendChild_1__hU (jrd l_inventoryNode) (c_ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 (jrd l_viewDocumentInterface)) (c_SearchData__sget_PAGE ju) (jm_toString_0 (c_Integer__new_1 (ji ((jrd l_currentPage) + 1.0))))))
                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                        then ((jr_break ju))
                                                                                        else (0.0)
                                                                                    , if ((jm_getFileBaseName_0 (jrd l_searchRequest)) /= 0.0)
                                                                                        then (jseq
                                                                                            [ (jm_appendChild_1__hU (jrd l_inventoryNode) (jm_getFileBaseNameNode_1__hU (jrd l_searchRequest) (jm_getDoc_0 (jrd l_viewDocumentInterface))))
                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                then ((jr_break ju))
                                                                                                else (0.0)
                                                                                            ])
                                                                                        else (0.0)
                                                                                    ])
                                                                                else (0.0)
                                                                            , jwr l_lastPage (jrd l_currentPage)
                                                                            , jwr l_numberOfResultsOnCurrentPage 0.0
                                                                            ])
                                                                        else (0.0)
                                                                    , jwr l_numberOfResults (ji ((jrd l_numberOfResults) + 1.0))
                                                                    , if ((jrd l_lastPage) >= (ji ((jrd l_MAXPAGES) - 1.0)))
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N80381) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N80381 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if (if ((jrd l_numberOfResultsOnCurrentPage) > 0.0) then (if ((ji ((jrd l_currentPage) + 1.0)) >= (jrd l_startPage)) then ((ji ((jrd l_currentPage) + 1.0)) <= (jrd l_endPage)) else false) else false)
                                        then (jseq
                                            [ (jm_appendChild_1__hU (jrd l_inventoryNode) (c_ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 (jrd l_viewDocumentInterface)) (c_SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE ju) (jm_toString_0 (c_Integer__new_1 (ji ((jrd l_numberOfResultsOnCurrentPage) - 1.0))))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_aset (jrd l_documents) (ji ((jrd l_lastPage) + 1.0)) (jm_getDoc_0 (jrd l_viewDocumentInterface)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_aset (jrd l_inventoryNodes) (ji ((jrd l_lastPage) + 1.0)) (jrd l_inventoryNode))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_savedPagesInRange (ji ((jrd l_savedPagesInRange) + 1.0))
                                            ])
                                        else (0.0)
                                    , if ((jrd l_numberOfResultsOnCurrentPage) > 0.0)
                                        then (jwr l_lastPage (ji ((jrd l_lastPage) + 1.0)))
                                        else (0.0)
                                    , if ((jrd l_endPage) > (ji ((jrd l_MAXPAGES) - 1.0)))
                                        then (jwr l_endPage (ji ((jrd l_MAXPAGES) - 1.0)))
                                        else (0.0)
                                    , jseq
                                        [ jwr l_index (jrd l_startPage)
                                        , jwr jfirst_N82343 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N82343) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N82343 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) <= (jrd l_endPage))))) (\_ -> jseq
                                                        [ if ((jrd l_index) <= (jrd l_lastPage))
                                                            then (jseq
                                                                [ jwr l_tempDocument (jr_aget (jrd l_documents) (jrd l_index))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_appendChild_1__hU (jr_aget (jrd l_inventoryNodes) (jrd l_index)) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_tempDocument) (c_SearchData__sget_TOTAL_NUMBER_PAGES ju) (jm_toString_0 (c_Integer__new_1 (ji ((jrd l_lastPage) + 1.0))))))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_appendChild_1__hU (jr_aget (jrd l_inventoryNodes) (jrd l_index)) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_tempDocument) (c_SearchData__sget_TOTAL_NUMBER_ITEMS ju) (jm_toString_0 (c_Integer__new_1 (jrd l_numberOfResults)))))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , jseq
                                                                    [ jwr l_pageIndex 0.0
                                                                    , jwr jfirst_N82658 1.0
                                                                    , jseq
                                                                        [ jseq
                                                                            [ if (jnot ((jrd jfirst_N82658) /= 0.0))
                                                                                then (jwr l_pageIndex (ji ((jrd l_pageIndex) + 1.0)))
                                                                                else (0.0)
                                                                            , jwr jfirst_N82658 0.0
                                                                            ]
                                                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_pageIndex) <= (jrd l_lastPage))))) (\_ -> jseq
                                                                                    [ jseq
                                                                                        [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                            then ((jr_break ju))
                                                                                            else (0.0)
                                                                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getFileBaseName_0 (jrd l_searchRequest)))
                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                            then ((jr_break ju))
                                                                                            else (0.0)
                                                                                        , if ((jm_length_0 (jrd l_stringBuffer)) > 0.0)
                                                                                            then (jseq
                                                                                                [ if ((jrd l_pageIndex) /= 0.0)
                                                                                                    then (jseq
                                                                                                        [ (jm_append_1__hS (jrd l_stringBuffer) (jr_strOfLong (jrd l_pageIndex)))
                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                            then ((jr_break ju))
                                                                                                            else (0.0)
                                                                                                        ])
                                                                                                    else (0.0)
                                                                                                , (jm_appendChild_1__hU (jr_aget (jrd l_inventoryNodes) (jrd l_index)) (c_ModDomHelper__s_createNameValueNodes_4__hOSSS (jrd l_tempDocument) (c_SearchData__sget_PAGE_INFO ju) (jr_strOfLong (jrd l_pageIndex)) (jm_toString_0 (jrd l_stringBuffer))))
                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                    then ((jr_break ju))
                                                                                                    else (0.0)
                                                                                                ])
                                                                                            else (jseq
                                                                                                [ (jm_appendChild_1__hU (jr_aget (jrd l_inventoryNodes) (jrd l_index)) (c_ModDomHelper__s_createNameValueNodes_4__hOSSS (jrd l_tempDocument) (c_SearchData__sget_PAGE_INFO ju) (jr_strOfLong (jrd l_pageIndex)) (c_SearchData__sget_SEARCH ju)))
                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                    then ((jr_break ju))
                                                                                                    else (0.0)
                                                                                                ])
                                                                                        ]
                                                                                    , jseq
                                                                                        [ if (jnot ((jrd jfirst_N82658) /= 0.0))
                                                                                            then (jwr l_pageIndex (ji ((jrd l_pageIndex) + 1.0)))
                                                                                            else (0.0)
                                                                                        , jwr jfirst_N82658 0.0
                                                                                        ]
                                                                                    ]))
                                                                        ]
                                                                    ]
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , jwr l_success (c_XmlDocumentHelper__s_toString_1__hO (jrd l_tempDocument))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jr_aset (jrd l_productListingPages) (jrd l_index) (jm_translate_1__hS (c_StoreTransformer__new_2 (jrd l_abeClientInformation) (c_TransformInfoHttpSearch__new_1 (jrd l_searchRequest))) (jrd l_success)))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N82343) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N82343 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_savedPagesInRange) == 0.0)
                                        then (jseq
                                            [ jwr l_result (jm_getNoResults_2__hOO (jrd this) (jrd l_viewDocumentInterface) (jrd l_inventoryNode))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_aset (jrd l_productListingPages) 0.0 (jm_translate_1__hS (c_StoreTransformer__new_2 (jrd l_abeClientInformation) (c_TransformInfoHttpSearch__new_1 (jrd l_searchRequest))) (jrd l_result)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return (jrd l_productListingPages))
                                    ])
                                else ((jr_return 0.0))
                            , (jr_break ju)
                            ]
                        , jwr l_inventoryEntityInterface (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRODUCTSEARCHLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_InventorySearchUtil__uget_logUtil (jrd this)) (jgetf_FAILURE (c_InventorySearchUtil__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f2ca50c98471ebfb")) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_45935414a2d1feaa 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 73, 116, 101, 109, 115, 32, 70, 111, 117, 110, 100, 58, 32
-- jlit jls_f2ca50c98471ebfb 115, 101, 97, 114, 99, 104
-- jlit jls_da95f7ca6bc08f16 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 73, 116, 101, 109, 115, 32, 70, 111, 117, 110, 100, 32, 73, 110, 99, 108, 117, 100, 105, 110, 103, 32, 83, 117, 98, 83, 116, 111, 114, 101, 115, 58, 32
-- jlit jls_28bb5779d07be14e 78, 111, 32, 82, 101, 115, 117, 108, 116, 115, 32, 88, 109, 108, 58, 32
-- jlit jls_910f29381ac9dd24 45

