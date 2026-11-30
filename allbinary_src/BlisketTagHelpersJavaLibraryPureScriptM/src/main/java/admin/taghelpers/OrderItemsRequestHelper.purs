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
-- jpackage admin.taghelpers
-- jclass OrderItemsRequestHelper extends TagHelper
-- jfield OrderItemsRequestHelper logUtil request id groupId status
c_OrderItemsRequestHelper__sinit :: JRef
c_OrderItemsRequestHelper__sinit = jnewref 0.0
c_OrderItemsRequestHelper__clinit :: JUnit -> Number
c_OrderItemsRequestHelper__clinit _ =
  if ((jrd c_OrderItemsRequestHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrderItemsRequestHelper__sinit 1.0
        , (c_TagHelper__clinit ju)
        , 0.0
        ])
c_OrderItemsRequestHelper__initFields :: Number -> Number
c_OrderItemsRequestHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OrderItemsRequestHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderItemsRequestHelper__init_2 :: Number -> Number -> Number -> Number
c_OrderItemsRequestHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_TagHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderItemsRequestHelper__initFields (jrd this))
        , (c_OrderItemsRequestHelper__uset_request (jrd this) (jm_getRequest_0 (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getFormData_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderItemsRequestHelper__new_2 :: Number -> Number -> Number
c_OrderItemsRequestHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderItemsRequestHelper__clinit ju)
        , jwr this (jnew jcid_OrderItemsRequestHelper jsize_OrderItemsRequestHelper)
        , (c_OrderItemsRequestHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrderItemsRequestHelper__m_getFormData_0 :: Number -> Number
c_OrderItemsRequestHelper__m_getFormData_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OrderItemsRequestHelper__uset_id (jrd this) (jm_getParameter_1__hS (c_OrderItemsRequestHelper__uget_request (jrd this)) (c_OrderData__sget_ID ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderItemsRequestHelper__uset_groupId (jrd this) (jm_getParameter_1__hS (c_OrderItemsRequestHelper__uget_request (jrd this)) (c_ShippingMethodData__sget_GROUP ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderItemsRequestHelper__uset_status (jrd this) (jm_getParameter_1__hS (c_OrderItemsRequestHelper__uget_request (jrd this)) (c_OrderHistoryData__sget_STATUS ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderItemsRequestHelper__m_setOrderStatus_1__pS :: Number -> Number -> Number
c_OrderItemsRequestHelper__m_setOrderStatus_1__pS jp_this jp_p_newStatus = do
  this <- jnewref jp_this
  p_newStatus <- jnewref jp_p_newStatus
  l_newStatus <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newStatus (jrd p_newStatus)
        , jseq
            [ jseq
                [ if ((jrd l_newStatus) == 0.0)
                    then (jwr l_newStatus (c_OrderItemsRequestHelper__uget_status (jrd this)))
                    else (0.0)
                , jwr l_success (jr_concat (jr_str (jr_lit "jls_cb8d7eedf181fc16")) (jrd l_newStatus))
                , (jm_setStatus_3__hSSS (c_OrderItemsEntityFactory__s_getInstance_0 ju) (c_OrderItemsRequestHelper__uget_id (jrd this)) (c_OrderItemsRequestHelper__uget_groupId (jrd this)) (jrd l_newStatus))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_OrderItemsRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_305af53742f51766")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ if ((jrd l_newStatus) == 0.0)
                                then (jwr l_newStatus (c_OrderItemsRequestHelper__uget_status (jrd this)))
                                else (0.0)
                            , jwr l_success (jr_concat (jr_str (jr_lit "jls_cb8d7eedf181fc16")) (jrd l_newStatus))
                            , (jm_setStatus_3__hSSS (c_OrderItemsEntityFactory__s_getInstance_0 ju) (c_OrderItemsRequestHelper__uget_id (jrd this)) (c_OrderItemsRequestHelper__uget_groupId (jrd this)) (jrd l_newStatus))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_56518ba6a7c533dd"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_OrderItemsRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_OrderItemsRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_305af53742f51766")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_OrderItemsRequestHelper__m_setOrderStatus_0 :: Number -> Number
c_OrderItemsRequestHelper__m_setOrderStatus_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_concat (jr_str (jr_lit "jls_cb8d7eedf181fc16")) (c_OrderItemsRequestHelper__uget_status (jrd this)))
                , (jm_setStatus_3__hSSS (c_OrderItemsEntityFactory__s_getInstance_0 ju) (c_OrderItemsRequestHelper__uget_id (jrd this)) (c_OrderItemsRequestHelper__uget_groupId (jrd this)) (c_OrderItemsRequestHelper__uget_status (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_OrderItemsRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_305af53742f51766")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_concat (jr_str (jr_lit "jls_cb8d7eedf181fc16")) (c_OrderItemsRequestHelper__uget_status (jrd this)))
                            , (jm_setStatus_3__hSSS (c_OrderItemsEntityFactory__s_getInstance_0 ju) (c_OrderItemsRequestHelper__uget_id (jrd this)) (c_OrderItemsRequestHelper__uget_groupId (jrd this)) (c_OrderItemsRequestHelper__uget_status (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_56518ba6a7c533dd"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_OrderItemsRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_OrderItemsRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_305af53742f51766")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cb8d7eedf181fc16 83, 116, 97, 116, 117, 115, 32, 115, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 115, 101, 116, 32, 116, 111, 58, 32
-- jlit jls_305af53742f51766 115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 110, 101, 119, 83, 116, 97, 116, 117, 115, 41
-- jlit jls_56518ba6a7c533dd 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 111, 114, 100, 101, 114, 32, 116, 97, 98, 108, 101

