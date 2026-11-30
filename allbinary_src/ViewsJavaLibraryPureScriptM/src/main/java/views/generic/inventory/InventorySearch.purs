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
-- jclass InventorySearch extends Object implements InventoryViewSearchInterface
-- jfield InventorySearch logUtil commonStrings basicItemData searchRequest
c_InventorySearch__sinit :: JRef
c_InventorySearch__sinit = jnewref 0.0
c_InventorySearch__clinit :: JUnit -> Number
c_InventorySearch__clinit _ =
  if ((jrd c_InventorySearch__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InventorySearch__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InventorySearch__initFields :: Number -> Number
c_InventorySearch__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InventorySearch__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventorySearch__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventorySearch__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventorySearch__init_1 :: Number -> Number -> Number
c_InventorySearch__init_1 jp_this jp_p_searchRequest = do
  this <- jnewref jp_this
  p_searchRequest <- jnewref jp_p_searchRequest
  l_searchRequest <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_searchRequest (jrd p_searchRequest)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventorySearch__initFields (jrd this))
        , (c_InventorySearch__uset_searchRequest (jrd this) (jrd l_searchRequest))
        , 0.0
        ])
c_InventorySearch__new_1 :: Number -> Number
c_InventorySearch__new_1 jp_p_searchRequest = do
  p_searchRequest <- jnewref jp_p_searchRequest
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventorySearch__clinit ju)
        , jwr this (jnew jcid_InventorySearch jsize_InventorySearch)
        , (c_InventorySearch__init_1 (jrd this) (jrd p_searchRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InventorySearch__m_searchSingleStaticPage_0 :: Number -> Number
c_InventorySearch__m_searchSingleStaticPage_0 jp_this = do
  this <- jnewref jp_this
  l_storeFront <- jnewref 0.0
  l_searchParams <- jnewref 0.0
  l_columnValueHashMap <- jnewref 0.0
  l_file <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_filePath <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_storeFront (jm_getStoreFront_0 (c_InventorySearch__uget_searchRequest (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_searchParams (jm_getParams_0 (c_InventorySearch__uget_searchRequest (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_columnValueHashMap (jm_get_0 (jrd l_searchParams))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_file (jm_getFile_2__hSS (c_StaticPagesEntity__new_0 ju) (jm_getName_0 (jrd l_storeFront)) (jm_all_1__hO (c_Replace__new_2 (jr_str (jr_lit "jls_910f29381ac9dd24")) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (jm_get_1__hS (jrd l_columnValueHashMap) (jgetf_KEYWORDS (c_InventorySearch__uget_basicItemData (jrd this))))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_file)) /= 0.0)
                                then ((jr_return 0.0))
                                else (jseq
                                    [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getCurrentHostName_0 (jrd l_storeFront)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getCurrentHostNamePath_0 (jrd l_storeFront)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getStaticPath_0 (jrd l_storeFront)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_file))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getEndPage_0 (jm_getParams_0 (c_InventorySearch__uget_searchRequest (jrd this)))))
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
                                    , jwr l_filePath (jm_all_1__hS (c_Replace__new_2 (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)) (jr_str (jr_lit "jls_2d40fc6eb6daacfb"))) (jm_toString_0 (jrd l_stringBuffer)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jrd l_filePath))
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_storeFront (jm_getStoreFront_0 (c_InventorySearch__uget_searchRequest (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRODUCTSEARCHLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_InventorySearch__uget_logUtil (jrd this)) (jgetf_FAILURE (c_InventorySearch__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d5bad11ae662f8f6")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_67c04bf6719bbc63"))))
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
c_InventorySearch__m_searchSingleDynamicPage_0 :: Number -> Number
c_InventorySearch__m_searchSingleDynamicPage_0 jp_this = do
  this <- jnewref jp_this
  l_str <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_str (jm_search_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jr_aget (jrd l_str) (jm_intValue_0 (jm_getStartPageInt_0 (jm_getParams_0 (c_InventorySearch__uget_searchRequest (jrd this)))))))
                            , (jr_break ju)
                            ]
                        , jwr l_str (jm_search_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRODUCTSEARCHLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_InventorySearch__uget_logUtil (jrd this)) (jgetf_FAILURE (c_InventorySearch__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_081d3d7365dc45c1")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_dab2581a8ebc7bdf"))))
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
c_InventorySearch__m_search_0 :: Number -> Number
c_InventorySearch__m_search_0 jp_this = do
  this <- jnewref jp_this
  l_abeClientInformation <- jnewref 0.0
  l_inventorySearchUtil <- jnewref 0.0
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inventorySearchUtil (c_InventorySearchUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (jm_getBasicItemIdColumn_1__hO (jrd l_inventorySearchUtil) (c_InventorySearch__uget_searchRequest (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_search_3__hOOO (jrd l_inventorySearchUtil) (jrd l_abeClientInformation) (c_InventorySearch__uget_searchRequest (jrd this)) (jrd l_vector))
        ])
c_InventorySearch__m_getProduct_1__pS :: Number -> Number -> Number
c_InventorySearch__m_getProduct_1__pS jp_this jp_p_product = do
  this <- jnewref jp_this
  p_product <- jnewref jp_p_product
  l_product <- jnewref 0.0
  l_abeClientInformation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_product (jrd p_product)
        , jwr l_abeClientInformation (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getProduct_3__hOOS (c_InventorySearchProductUtil__s_getInstance_0 ju) (jrd l_abeClientInformation) (c_InventorySearch__uget_searchRequest (jrd this)) (jrd l_product))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_910f29381ac9dd24 45
-- jlit jls_2d40fc6eb6daacfb 37, 50, 48
-- jlit jls_d5bad11ae662f8f6 115, 101, 97, 114, 99, 104, 83, 105, 110, 103, 108, 101, 83, 116, 97, 116, 105, 99, 80, 97, 103, 101
-- jlit jls_67c04bf6719bbc63 70, 97, 105, 108, 101, 100, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 83, 105, 110, 103, 108, 101, 32, 80, 114, 111, 100, 117, 99, 116, 32, 80, 97, 103, 101, 32, 83, 116, 97, 116, 105, 99
-- jlit jls_081d3d7365dc45c1 115, 101, 97, 114, 99, 104, 83, 105, 110, 103, 108, 101, 68, 121, 110, 97, 109, 105, 99, 80, 97, 103, 101
-- jlit jls_dab2581a8ebc7bdf 70, 97, 105, 108, 101, 100, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 83, 105, 110, 103, 108, 101, 32, 80, 114, 111, 100, 117, 99, 116, 32, 80, 97, 103, 101, 32, 68, 121, 110, 97, 109, 105, 99, 97, 108, 108, 121

