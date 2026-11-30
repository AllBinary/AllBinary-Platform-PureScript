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
-- jpackage org.allbinary.logic.control.search
-- jclass SearchParams extends Object
-- jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
c_SearchParams__sinit :: JRef
c_SearchParams__sinit = jnewref 0.0
c_SearchParams__clinit :: JUnit -> Number
c_SearchParams__clinit _ =
  if ((jrd c_SearchParams__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SearchParams__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_SearchParams__initFields :: Number -> Number
c_SearchParams__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SearchParams__init_1 :: Number -> Number -> Number
c_SearchParams__init_1 jp_this jp_p_request = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  l_request <- jnewref 0.0
  l_page <- jnewref 0.0
  l_index <- jnewref 0.0
  l_columnName <- jnewref 0.0
  l_columnValue <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SearchParams__initFields (jrd this))
        , (c_SearchParams__uset_columnsAndSearchValues (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLength_1__hU (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_SearchData__sget_LENGTH ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setOrder_1__hU (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_SearchData__sget_ORDER ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_page (jm_getParameter_1__hS (jrd l_request) (c_SearchData__sget_PAGE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setStartPage_1__hS (jrd this) (jrd l_page))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEndPage_1__hS (jrd this) (jrd l_page))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSortBy_1__hU (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_SearchData__sget_SORTBY ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index 0.0
        , jwr l_columnName (jm_getParameter_1__hS (jrd l_request) (jr_concat (c_SearchData__sget_COLUMNNAME ju) (jr_str (jr_lit "jls_9d7da5c980fcef16"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_columnValue (jm_getParameter_1__hS (jrd l_request) (jr_concat (c_SearchData__sget_COLUMNVALUE ju) (jr_str (jr_lit "jls_9d7da5c980fcef16"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_columnName) /= 0.0)) (\_ -> jseq
                    [ (jm_add_2__hSS (jrd this) (jrd l_columnName) (jrd l_columnValue))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_index (ji ((jrd l_index) + 1.0))
                    , jwr l_columnName (jm_getParameter_1__hS (jrd l_request) (jr_concat (jr_concat (jr_concat (c_SearchData__sget_COLUMNNAME ju) (jr_str (jr_lit "jls_a885273c8732bd3b"))) (jr_strOfLong (jrd l_index))) (jr_str (jr_lit "jls_d368224758b103b0"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_columnValue (jm_getParameter_1__hS (jrd l_request) (jr_concat (jr_concat (jr_concat (c_SearchData__sget_COLUMNVALUE ju) (jr_str (jr_lit "jls_a885273c8732bd3b"))) (jr_strOfLong (jrd l_index))) (jr_str (jr_lit "jls_d368224758b103b0"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SearchParams__new_1 :: Number -> Number
c_SearchParams__new_1 jp_p_request = do
  p_request <- jnewref jp_p_request
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SearchParams__clinit ju)
        , jwr this (jnew jcid_SearchParams jsize_SearchParams)
        , (c_SearchParams__init_1 (jrd this) (jrd p_request))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SearchParams__m_add_2__pSS :: Number -> Number -> Number -> Number
c_SearchParams__m_add_2__pSS jp_this jp_p_column jp_p_value = do
  this <- jnewref jp_this
  p_column <- jnewref jp_p_column
  p_value <- jnewref jp_p_value
  l_column <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_column (jrd p_column)
        , jwr l_value (jrd p_value)
        , (jm_put_2__hSS (c_SearchParams__uget_columnsAndSearchValues (jrd this)) (jrd l_column) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SearchParams__m_setOrder_1__pS :: Number -> Number -> Number
c_SearchParams__m_setOrder_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_SearchParams__uset_order (jrd this) (jrd l_value))
    , 0.0
    ]
c_SearchParams__m_setSortBy_1__pS :: Number -> Number -> Number
c_SearchParams__m_setSortBy_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_SearchParams__uset_sortBy (jrd this) (jrd l_value))
    , 0.0
    ]
c_SearchParams__m_setLength_1__pS :: Number -> Number -> Number
c_SearchParams__m_setLength_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_SearchParams__uset_listLength (jrd this) (jrd l_value))
    , 0.0
    ]
c_SearchParams__m_setStartPage_1__pS :: Number -> Number -> Number
c_SearchParams__m_setStartPage_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_SearchParams__uset_startPage (jrd this) (jrd l_value))
    , 0.0
    ]
c_SearchParams__m_setEndPage_1__pS :: Number -> Number -> Number
c_SearchParams__m_setEndPage_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_SearchParams__uset_endPage (jrd this) (jrd l_value))
    , 0.0
    ]
c_SearchParams__m_get_0 :: Number -> Number
c_SearchParams__m_get_0 jp_this = do
  this <- jnewref jp_this
  (c_SearchParams__uget_columnsAndSearchValues (jrd this))
c_SearchParams__m_getOrder_0 :: Number -> Number
c_SearchParams__m_getOrder_0 jp_this = do
  this <- jnewref jp_this
  (c_SearchParams__uget_order (jrd this))
c_SearchParams__m_getSortBy_0 :: Number -> Number
c_SearchParams__m_getSortBy_0 jp_this = do
  this <- jnewref jp_this
  (c_SearchParams__uget_sortBy (jrd this))
c_SearchParams__m_getLength_0 :: Number -> Number
c_SearchParams__m_getLength_0 jp_this = do
  this <- jnewref jp_this
  (c_SearchParams__uget_listLength (jrd this))
c_SearchParams__m_getLengthInt_0 :: Number -> Number
c_SearchParams__m_getLengthInt_0 jp_this = do
  this <- jnewref jp_this
  if ((c_SearchParams__uget_listLength (jrd this)) /= 0.0)
    then ((c_Integer__new_1 (c_SearchParams__uget_listLength (jrd this))))
    else ((c_Integer__new_1 0.0))
c_SearchParams__m_getStartPage_0 :: Number -> Number
c_SearchParams__m_getStartPage_0 jp_this = do
  this <- jnewref jp_this
  (c_SearchParams__uget_startPage (jrd this))
c_SearchParams__m_getEndPage_0 :: Number -> Number
c_SearchParams__m_getEndPage_0 jp_this = do
  this <- jnewref jp_this
  (c_SearchParams__uget_endPage (jrd this))
c_SearchParams__m_getStartPageInt_0 :: Number -> Number
c_SearchParams__m_getStartPageInt_0 jp_this = do
  this <- jnewref jp_this
  if ((c_SearchParams__uget_startPage (jrd this)) /= 0.0)
    then ((c_Integer__new_1 (c_SearchParams__uget_startPage (jrd this))))
    else ((c_Integer__new_1 0.0))
c_SearchParams__m_getEndPageInt_0 :: Number -> Number
c_SearchParams__m_getEndPageInt_0 jp_this = do
  this <- jnewref jp_this
  if ((c_SearchParams__uget_endPage (jrd this)) /= 0.0)
    then ((c_Integer__new_1 (c_SearchParams__uget_endPage (jrd this))))
    else ((c_Integer__new_1 0.0))
c_SearchParams__m_getParamsNode_1__pO :: Number -> Number -> Number
c_SearchParams__m_getParamsNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_paramsNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_paramsNode (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_SearchData__sget_PARAMS ju) (c_SearchData__sget_PARAMS ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_paramsNode) (jm_getFieldsNode_1__hO (jrd this) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_paramsNode) (jm_getOrderNode_1__hO (jrd this) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_paramsNode) (jm_getSortByNode_1__hO (jrd this) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_paramsNode) (jm_getLengthNode_1__hO (jrd this) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_paramsNode)
        ])
c_SearchParams__m_getFieldsNode_1__pO :: Number -> Number -> Number
c_SearchParams__m_getFieldsNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_fieldsNode <- jnewref 0.0
  l_set <- jnewref 0.0
  l_searchValueArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70871 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_searchValue <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_fieldsNode (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_SearchData__sget_FIELDS ju) (jm_toString_0 (c_Integer__new_1 (jm_size_0 (c_SearchParams__uget_columnsAndSearchValues (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_set (jm_keySet_0 (c_SearchParams__uget_columnsAndSearchValues (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_searchValueArray (jm_toArray_0 (jrd l_set))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_searchValueArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70871 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70871) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70871 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_key (jr_aget (jrd l_searchValueArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_searchValue (jm_get_1__hS (c_SearchParams__uget_columnsAndSearchValues (jrd this)) (jrd l_key))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_fieldsNode) (c_ModDomHelper__s_createNameValueNodes_4__hOSSS (jrd l_document) (c_SearchData__sget_FIELD ju) (jrd l_key) (c_ToDomHelper__s_convertNull_1__hS (jrd l_searchValue))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70871) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70871 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_fieldsNode)
            ]
        ])
c_SearchParams__m_getOrderNode_1__pO :: Number -> Number -> Number
c_SearchParams__m_getOrderNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_SearchData__sget_ORDER ju) (c_ToDomHelper__s_convertNull_1__hO (jm_getOrder_0 (jrd this))))
    ]
c_SearchParams__m_getSortByNode_1__pO :: Number -> Number -> Number
c_SearchParams__m_getSortByNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_SearchData__sget_SORTBY ju) (c_ToDomHelper__s_convertNull_1__hO (jm_getSortBy_0 (jrd this))))
    ]
c_SearchParams__m_getLengthNode_1__pO :: Number -> Number -> Number
c_SearchParams__m_getLengthNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_SearchData__sget_LENGTH ju) (c_ToDomHelper__s_convertNull_1__hO (jm_getLength_0 (jrd this))))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9d7da5c980fcef16 91, 48, 93
-- jlit jls_a885273c8732bd3b 91
-- jlit jls_d368224758b103b0 93

