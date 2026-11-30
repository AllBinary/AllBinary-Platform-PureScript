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
-- jpackage views.admin.orderhistory
-- jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
-- jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
c_DateRangeOrderHistoryView__sinit :: JRef
c_DateRangeOrderHistoryView__sinit = jnewref 0.0
c_DateRangeOrderHistoryView__clinit :: JUnit -> Number
c_DateRangeOrderHistoryView__clinit _ =
  if ((jrd c_DateRangeOrderHistoryView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DateRangeOrderHistoryView__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , 0.0
        ])
c_DateRangeOrderHistoryView__initFields :: Number -> Number
c_DateRangeOrderHistoryView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DateRangeOrderHistoryView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_VIEWALLORDERS (jrd this) (jr_str (jr_lit "jls_ced41c7ced42a1ec")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR (jrd this) (jr_str (jr_lit "jls_840f300d7dae5254")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY (jrd this) (jr_str (jr_lit "jls_ce37f92b650272c5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK (jrd this) (jr_str (jr_lit "jls_57d9ddbcaa0f5006")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS (jrd this) (jr_str (jr_lit "jls_1c0098daf04b6ec3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_ON (jrd this) (jr_str (jr_lit "jls_75dc21ccc718618b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_MAXLEN (jrd this) 15.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DateRangeOrderHistoryView__init_1 :: Number -> Number -> Number
c_DateRangeOrderHistoryView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__initFields (jrd this))
        , (c_DateRangeOrderHistoryView__uset_request (jrd this) (jm_getRequest_0 (jm_getPageContext_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getFormData_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DateRangeOrderHistoryView__new_1 :: Number -> Number
c_DateRangeOrderHistoryView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DateRangeOrderHistoryView__clinit ju)
        , jwr this (jnew jcid_DateRangeOrderHistoryView jsize_DateRangeOrderHistoryView)
        , (c_DateRangeOrderHistoryView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DateRangeOrderHistoryView__m_getFormData_0 :: Number -> Number
c_DateRangeOrderHistoryView__m_getFormData_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DateRangeOrderHistoryView__uset_dateType (jrd this) (jm_getParameter_1__hS (c_DateRangeOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_DATETYPE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_preprocessing (jrd this) (jm_getParameter_1__hS (c_DateRangeOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_PREPROCESSINGNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_shipped (jrd this) (jm_getParameter_1__hS (c_DateRangeOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_SHIPPEDNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_partiallyShipped (jrd this) (jm_getParameter_1__hS (c_DateRangeOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_PARTIALLYSHIPPEDNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_processing (jrd this) (jm_getParameter_1__hS (c_DateRangeOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_PROCESSINGNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_cancelled (jrd this) (jm_getParameter_1__hS (c_DateRangeOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_CANCELLEDNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_fromYear (jrd this) (jm_getParameter_1__hS (c_DateRangeOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_FROMYEAR ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_fromMonth (jrd this) (jm_getParameter_1__hS (c_DateRangeOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_FROMMONTH ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_fromDay (jrd this) (jm_getParameter_1__hS (c_DateRangeOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_FROMDAY ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_fromHour (jrd this) (jm_getParameter_1__hS (c_DateRangeOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_FROMHOUR ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_toYear (jrd this) (jm_getParameter_1__hS (c_DateRangeOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_TOYEAR ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_toMonth (jrd this) (jm_getParameter_1__hS (c_DateRangeOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_TOMONTH ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_toDay (jrd this) (jm_getParameter_1__hS (c_DateRangeOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_TODAY ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_toHour (jrd this) (jm_getParameter_1__hS (c_DateRangeOrderHistoryView__uget_request (jrd this)) (c_OrderHistoryData__sget_TOHOUR ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DateRangeOrderHistoryView__uset_command (jrd this) (jm_getParameter_1__hS (c_DateRangeOrderHistoryView__uget_request (jrd this)) (c_GLOBALS2__sget_ADMINCOMMAND ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DateRangeOrderHistoryView__m_addDomNodeInterfaces_0 :: Number -> Number
c_DateRangeOrderHistoryView__m_addDomNodeInterfaces_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_addDomNodeInterface_1__hO (jrd this) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DateRangeOrderHistoryView__m_view_0 :: Number -> Number
c_DateRangeOrderHistoryView__m_view_0 jp_this = do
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
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_DateRangeOrderHistoryView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_DateRangeOrderHistoryView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
c_DateRangeOrderHistoryView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_DateRangeOrderHistoryView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_node <- jnewref 0.0
  l_orderHistoryVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77399 <- jnewref 0.0
  l_orderHistory <- jnewref 0.0
  jfirst_N77901 <- jnewref 0.0
  jfirst_N78399 <- jnewref 0.0
  jfirst_N78897 <- jnewref 0.0
  jfirst_N79395 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_efd22a1df1b13533")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_DateRangeOrderHistoryView__uget_fromDate (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_464eccbaa9979291")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_DateRangeOrderHistoryView__uget_toDate (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_05eb90c569a088ef")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_DateRangeOrderHistoryView__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_ff60c592e56c3339")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_OrderData__sget_ORDERS ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if (if ((c_DateRangeOrderHistoryView__uget_preprocessing (jrd this)) /= 0.0) then ((jm_compareTo_1__hS (c_DateRangeOrderHistoryView__uget_preprocessing (jrd this)) (c_DateRangeOrderHistoryView__uget_ON (jrd this))) == 0.0) else false)
                        then (jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_DateRangeOrderHistoryView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_bf43c630964ca401")) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_orderHistoryVector (jm_getOrders_3__hSSS (c_OrderHistoryEntityFactory__s_getInstance_0 ju) (c_OrderHistoryData__sget_PREPROCESSING ju) (c_DateRangeOrderHistoryView__uget_fromDate (jrd this)) (c_DateRangeOrderHistoryView__uget_toDate (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_orderHistoryVector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N77399 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N77399) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N77399 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_orderHistory (jm_get_1__hI (jrd l_orderHistoryVector) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_orderHistory) (jrd l_document)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N77399) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N77399 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if (if ((c_DateRangeOrderHistoryView__uget_shipped (jrd this)) /= 0.0) then ((jm_compareTo_1__hS (c_DateRangeOrderHistoryView__uget_shipped (jrd this)) (c_DateRangeOrderHistoryView__uget_ON (jrd this))) == 0.0) else false)
                        then (jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_DateRangeOrderHistoryView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_5e5a5a0ecf88ceb0")) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_orderHistoryVector (jm_getOrders_3__hSSS (c_OrderHistoryEntityFactory__s_getInstance_0 ju) (c_OrderHistoryData__sget_SHIPPED ju) (c_DateRangeOrderHistoryView__uget_fromDate (jrd this)) (c_DateRangeOrderHistoryView__uget_toDate (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_orderHistoryVector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N77901 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N77901) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N77901 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_orderHistory (jm_get_1__hI (jrd l_orderHistoryVector) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_orderHistory) (jrd l_document)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N77901) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N77901 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if (if ((c_DateRangeOrderHistoryView__uget_partiallyShipped (jrd this)) /= 0.0) then ((jm_compareTo_1__hS (c_DateRangeOrderHistoryView__uget_partiallyShipped (jrd this)) (c_DateRangeOrderHistoryView__uget_ON (jrd this))) == 0.0) else false)
                        then (jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_DateRangeOrderHistoryView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c44ec5fdc6339d60")) (jrd this) (jr_str (jr_lit "jls_8d40faa5a496a471")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_orderHistoryVector (jm_getOrders_3__hSSS (c_OrderHistoryEntityFactory__s_getInstance_0 ju) (c_OrderHistoryData__sget_PARTIALLYSHIPPED ju) (c_DateRangeOrderHistoryView__uget_fromDate (jrd this)) (c_DateRangeOrderHistoryView__uget_toDate (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_orderHistoryVector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N78399 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N78399) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N78399 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_orderHistory (jm_get_1__hI (jrd l_orderHistoryVector) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_orderHistory) (jrd l_document)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N78399) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N78399 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if (if ((c_DateRangeOrderHistoryView__uget_processing (jrd this)) /= 0.0) then ((jm_compareTo_1__hS (c_DateRangeOrderHistoryView__uget_processing (jrd this)) (c_DateRangeOrderHistoryView__uget_ON (jrd this))) == 0.0) else false)
                        then (jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_DateRangeOrderHistoryView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_3ae336053fde3c54")) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_orderHistoryVector (jm_getOrders_3__hSSS (c_OrderHistoryEntityFactory__s_getInstance_0 ju) (c_OrderHistoryData__sget_PROCESSING ju) (c_DateRangeOrderHistoryView__uget_fromDate (jrd this)) (c_DateRangeOrderHistoryView__uget_toDate (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_orderHistoryVector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N78897 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N78897) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N78897 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_orderHistory (jm_get_1__hI (jrd l_orderHistoryVector) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_orderHistory) (jrd l_document)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N78897) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N78897 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if (if ((c_DateRangeOrderHistoryView__uget_cancelled (jrd this)) /= 0.0) then ((jm_compareTo_1__hS (c_DateRangeOrderHistoryView__uget_cancelled (jrd this)) (c_DateRangeOrderHistoryView__uget_ON (jrd this))) == 0.0) else false)
                        then (jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_DateRangeOrderHistoryView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_d01bd5f07ff592f7")) (jrd this) (jr_str (jr_lit "jls_ff60c592e56c3339")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_orderHistoryVector (jm_getOrders_3__hSSS (c_OrderHistoryEntityFactory__s_getInstance_0 ju) (c_OrderHistoryData__sget_CANCELLED ju) (c_DateRangeOrderHistoryView__uget_fromDate (jrd this)) (c_DateRangeOrderHistoryView__uget_toDate (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_orderHistoryVector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N79395 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N79395) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N79395 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_orderHistory (jm_get_1__hI (jrd l_orderHistoryVector) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_orderHistory) (jrd l_document)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N79395) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N79395 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_OrderHistoryData__sget_PREPROCESSINGNAME ju) (c_OrderHistoryData__sget_PREPROCESSING ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_OrderHistoryData__sget_PROCESSINGNAME ju) (c_OrderHistoryData__sget_PROCESSING ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_OrderHistoryData__sget_CANCELLEDNAME ju) (c_OrderHistoryData__sget_CANCELLED ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_OrderHistoryData__sget_PARTIALLYSHIPPEDNAME ju) (c_OrderHistoryData__sget_PARTIALLYSHIPPED ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_OrderHistoryData__sget_SHIPPEDNAME ju) (c_OrderHistoryData__sget_SHIPPED ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSU (jrd l_document) (c_GLOBALS2__sget_VIEWNAME ju) (c_GLOBALS2__sget_VIEW ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (jrd l_node))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_XSLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_DateRangeOrderHistoryView__uget_logUtil (jrd this)) (jgetf_FAILURE (c_DateRangeOrderHistoryView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")) (jrd l_e))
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
c_DateRangeOrderHistoryView__m_isValid_0 :: Number -> Number
c_DateRangeOrderHistoryView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_isValid <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_currentTime <- jnewref 0.0
  l_rangeDate <- jnewref 0.0
  l_oneHour <- jnewref 0.0
  l_oneDay <- jnewref 0.0
  l_oneWeek <- jnewref 0.0
  l_thirtyDays <- jnewref 0.0
  l_rangeDateLong <- jnewref 0.0
  l_time <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_isValid 1.0
                    , if (if ((c_DateRangeOrderHistoryView__uget_dateType (jrd this)) == 0.0) then true else (if ((jm_compareTo_1__hS (c_DateRangeOrderHistoryView__uget_dateType (jrd this)) (c_OrderHistoryData__sget_TYPELONG ju)) /= 0.0) then ((jm_compareTo_1__hS (c_DateRangeOrderHistoryView__uget_dateType (jrd this)) (c_OrderHistoryData__sget_TYPECAESAR ju)) /= 0.0) else false))
                        then (jwr l_isValid 0.0)
                        else (0.0)
                    , if ((c_DateRangeOrderHistoryView__uget_dateType (jrd this)) /= 0.0)
                        then (jseq
                            [ if ((jm_compareTo_1__hS (c_DateRangeOrderHistoryView__uget_dateType (jrd this)) (c_OrderHistoryData__sget_TYPELONG ju)) == 0.0)
                                then (jseq
                                    [ jwr l_calendar (c_Calendar__s_getInstance_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_currentTime (jm_getTimeInMillis_0 (jrd l_calendar))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_rangeDate (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_compareTo_1__hS (c_DateRangeOrderHistoryView__uget_command (jrd this)) (c_DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR (jrd this))) == 0.0)
                                        then (jseq
                                            [ jwr l_oneHour (jlmul (jlmul 60.0 60.0) 1000.0)
                                            , jwr l_rangeDate (jm_toString_0 (c_Long__new_1 (jrd l_oneHour)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((jm_compareTo_1__hS (c_DateRangeOrderHistoryView__uget_command (jrd this)) (c_DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY (jrd this))) == 0.0)
                                            then (jseq
                                                [ jwr l_oneDay (jlmul (jlmul (jlmul 24.0 60.0) 60.0) 1000.0)
                                                , jwr l_rangeDate (jm_toString_0 (c_Long__new_1 (jrd l_oneDay)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (if ((jm_compareTo_1__hS (c_DateRangeOrderHistoryView__uget_command (jrd this)) (c_DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK (jrd this))) == 0.0)
                                                then (jseq
                                                    [ jwr l_oneWeek (jlmul (jlmul (jlmul (jlmul 7.0 24.0) 60.0) 60.0) 1000.0)
                                                    , jwr l_rangeDate (jm_toString_0 (c_Long__new_1 (jrd l_oneWeek)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (if ((jm_compareTo_1__hS (c_DateRangeOrderHistoryView__uget_command (jrd this)) (c_DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS (jrd this))) == 0.0)
                                                    then (jseq
                                                        [ jwr l_thirtyDays (jlmul (jlmul (jlmul (jlmul 30.0 24.0) 60.0) 60.0) 1000.0)
                                                        , jwr l_rangeDate (jm_toString_0 (c_Long__new_1 (jrd l_thirtyDays)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (if ((jm_compareTo_1__hS (c_DateRangeOrderHistoryView__uget_command (jrd this)) (c_DateRangeOrderHistoryView__uget_VIEWALLORDERS (jrd this))) == 0.0)
                                                        then (jseq
                                                            [ jwr l_rangeDate (jm_toString_0 (c_Long__new_1 (jrd l_currentTime)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)))))
                                    , jwr l_rangeDateLong (jm_longValue_0 (c_Long__new_1 (jrd l_rangeDate)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (c_DateRangeOrderHistoryView__uset_fromDate (jrd this) (jm_toString_0 (c_Long__new_1 (jlsub (jrd l_currentTime) (jrd l_rangeDateLong)))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_time (jr_newString1 (jm_toString_0 (c_Long__new_1 (jrd l_currentTime))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (c_DateRangeOrderHistoryView__uset_toDate (jrd this) (jrd l_time))
                                    ])
                                else (if ((jm_compareTo_1__hS (c_DateRangeOrderHistoryView__uget_dateType (jrd this)) (c_OrderHistoryData__sget_TYPECAESAR ju)) == 0.0)
                                    then (jseq
                                        [ jwr l_calendar (c_Calendar__s_getInstance_0 ju)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setCalendar_5__hOSSSS (c_TimeUtil__s_getInstance_0 ju) (jrd l_calendar) (c_DateRangeOrderHistoryView__uget_fromYear (jrd this)) (c_DateRangeOrderHistoryView__uget_fromMonth (jrd this)) (c_DateRangeOrderHistoryView__uget_fromDay (jrd this)) (c_DateRangeOrderHistoryView__uget_fromHour (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (c_DateRangeOrderHistoryView__uset_fromDate (jrd this) (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setCalendar_5__hOSSSS (c_TimeUtil__s_getInstance_0 ju) (jrd l_calendar) (c_DateRangeOrderHistoryView__uget_toYear (jrd this)) (c_DateRangeOrderHistoryView__uget_toMonth (jrd this)) (c_DateRangeOrderHistoryView__uget_toDay (jrd this)) (c_DateRangeOrderHistoryView__uget_toHour (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (c_DateRangeOrderHistoryView__uset_toDate (jrd this) (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                            , if (if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (c_DateRangeOrderHistoryView__uget_toDate (jrd this))) /= 0.0) then true else ((jm_length_0 (c_DateRangeOrderHistoryView__uget_toDate (jrd this))) > (c_DateRangeOrderHistoryView__uget_MAXLEN (jrd this))))
                                then (jwr l_isValid 0.0)
                                else (0.0)
                            , if (if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (c_DateRangeOrderHistoryView__uget_fromDate (jrd this))) /= 0.0) then true else ((jm_length_0 (c_DateRangeOrderHistoryView__uget_fromDate (jrd this))) > (c_DateRangeOrderHistoryView__uget_MAXLEN (jrd this))))
                                then (jwr l_isValid 0.0)
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_efd22a1df1b13533")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_DateRangeOrderHistoryView__uget_fromDate (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_464eccbaa9979291")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_DateRangeOrderHistoryView__uget_toDate (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_bd89b0f8193f8c54")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_DateRangeOrderHistoryView__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_IS_VALID (c_DateRangeOrderHistoryView__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jrd l_isValid))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_DateRangeOrderHistoryView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_ba9b3206e42a927e")) (jrd this) (jgetf_IS_VALID (c_DateRangeOrderHistoryView__uget_commonStrings (jrd this))) (jrd l_e))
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
c_DateRangeOrderHistoryView__m_toValidationInfoDoc_0 :: Number -> Number
c_DateRangeOrderHistoryView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_DateRangeOrderHistoryView__m_validationInfo_0 :: Number -> Number
c_DateRangeOrderHistoryView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_result (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if (if ((c_DateRangeOrderHistoryView__uget_dateType (jrd this)) == 0.0) then true else (if ((jm_compareTo_1__hS (c_DateRangeOrderHistoryView__uget_dateType (jrd this)) (c_OrderHistoryData__sget_TYPELONG ju)) /= 0.0) then ((jm_compareTo_1__hS (c_DateRangeOrderHistoryView__uget_dateType (jrd this)) (c_OrderHistoryData__sget_TYPECAESAR ju)) /= 0.0) else false))
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_result) (jr_str (jr_lit "jls_4a559d1fb5e14da6")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if (if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (c_DateRangeOrderHistoryView__uget_toDate (jrd this))) /= 0.0) then true else ((jm_length_0 (c_DateRangeOrderHistoryView__uget_toDate (jrd this))) > (c_DateRangeOrderHistoryView__uget_MAXLEN (jrd this))))
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_result) (jr_str (jr_lit "jls_d2368fa4ca39bfda")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if (if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (c_DateRangeOrderHistoryView__uget_fromDate (jrd this))) /= 0.0) then true else ((jm_length_0 (c_DateRangeOrderHistoryView__uget_fromDate (jrd this))) > (c_DateRangeOrderHistoryView__uget_MAXLEN (jrd this))))
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_result) (jr_str (jr_lit "jls_18405a6d18e34d9a")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_result)))
                            , (jr_break ju)
                            ]
                        , jwr l_result (c_StringMaker__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_DateRangeOrderHistoryView__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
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
c_DateRangeOrderHistoryView__m_getTransformInfoInterface_0 :: Number -> Number
c_DateRangeOrderHistoryView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_HttpStoreComponentView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ced41c7ced42a1ec 86, 105, 101, 119, 32, 65, 108, 108
-- jlit jls_840f300d7dae5254 76, 97, 115, 116, 32, 72, 111, 117, 114
-- jlit jls_ce37f92b650272c5 76, 97, 115, 116, 32, 68, 97, 121
-- jlit jls_57d9ddbcaa0f5006 76, 97, 115, 116, 32, 87, 101, 101, 107
-- jlit jls_1c0098daf04b6ec3 51, 48, 32, 68, 97, 121, 115
-- jlit jls_75dc21ccc718618b 111, 110
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41
-- jlit jls_efd22a1df1b13533 65, 116, 116, 101, 109, 112, 116, 32, 116, 111, 32, 86, 105, 101, 119, 32, 111, 114, 100, 101, 114, 115, 32, 105, 110, 32, 40, 102, 114, 111, 109, 68, 97, 116, 101, 61
-- jlit jls_464eccbaa9979291 44, 116, 111, 68, 97, 116, 101, 61
-- jlit jls_05eb90c569a088ef 41, 32, 97, 110, 100, 32, 115, 116, 97, 116, 117, 115
-- jlit jls_ff60c592e56c3339 118, 105, 101, 119
-- jlit jls_bf43c630964ca401 65, 100, 100, 105, 110, 103, 32, 80, 114, 101, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 79, 114, 100, 101, 114, 115
-- jlit jls_54c2c814e0bd60a8 116, 111, 88, 109, 108, 78, 111, 100, 101
-- jlit jls_5e5a5a0ecf88ceb0 65, 100, 100, 105, 110, 103, 32, 83, 104, 105, 112, 112, 101, 100, 32, 79, 114, 100, 101, 114, 115
-- jlit jls_c44ec5fdc6339d60 65, 100, 100, 105, 110, 103, 32, 80, 97, 114, 116, 105, 97, 108, 108, 121, 32, 83, 104, 105, 112, 112, 101, 100, 32, 79, 114, 100, 101, 114, 115
-- jlit jls_8d40faa5a496a471 116, 111, 68, 111, 109, 78, 111, 100, 101
-- jlit jls_3ae336053fde3c54 65, 100, 100, 105, 110, 103, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 79, 114, 100, 101, 114, 115
-- jlit jls_d01bd5f07ff592f7 65, 100, 100, 105, 110, 103, 32, 67, 97, 110, 99, 101, 108, 108, 101, 100, 32, 79, 114, 100, 101, 114, 115
-- jlit jls_bd89b0f8193f8c54 41
-- jlit jls_ba9b3206e42a927e 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110
-- jlit jls_4a559d1fb5e14da6 68, 65, 84, 69, 84, 89, 80, 69, 32, 110, 111, 116, 32, 114, 101, 99, 111, 103, 110, 105, 122, 101, 100
-- jlit jls_d2368fa4ca39bfda 73, 110, 118, 97, 108, 105, 100, 32, 84, 111, 32, 68, 97, 116, 101
-- jlit jls_18405a6d18e34d9a 73, 110, 118, 97, 108, 105, 100, 32, 70, 114, 111, 109, 32, 68, 97, 116, 101
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_cecfced3ac391c3b 69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111

