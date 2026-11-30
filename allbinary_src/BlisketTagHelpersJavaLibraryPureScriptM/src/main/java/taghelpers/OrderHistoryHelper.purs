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
-- jpackage taghelpers
-- jclass OrderHistoryHelper extends TagHelper
-- jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
c_OrderHistoryHelper__sinit :: JRef
c_OrderHistoryHelper__sinit = jnewref 0.0
c_OrderHistoryHelper__clinit :: JUnit -> Number
c_OrderHistoryHelper__clinit _ =
  if ((jrd c_OrderHistoryHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrderHistoryHelper__sinit 1.0
        , (c_TagHelper__clinit ju)
        , 0.0
        ])
c_OrderHistoryHelper__initFields :: Number -> Number
c_OrderHistoryHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHistoryHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderHistoryHelper__init_2 :: Number -> Number -> Number -> Number
c_OrderHistoryHelper__init_2 jp_this jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_storeName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_TagHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistoryHelper__initFields (jrd this))
        , (c_OrderHistoryHelper__uset_propertiesHashMap (jrd this) (jrd l_propertiesHashMap))
        , (c_OrderHistoryHelper__uset_pageContext (jrd this) (jrd l_pageContext))
        , (c_OrderHistoryHelper__uset_request (jrd this) (jm_getRequest_0 (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeName (jm_get_1__hS (jrd l_propertiesHashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistoryHelper__uset_newStatus (jrd this) (jm_get_1__hS (jrd l_propertiesHashMap) (c_OrderHistoryData__sget_STATUS ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_storeName) /= 0.0)
            then (jseq
                [ (c_OrderHistoryHelper__uset_storeFrontInterface (jrd this) (c_StoreFrontFactory__s_getInstance_1__hS (jrd l_storeName)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_getFormData_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderHistoryHelper__new_2 :: Number -> Number -> Number
c_OrderHistoryHelper__new_2 jp_p_propertiesHashMap jp_p_pageContext = do
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHistoryHelper__clinit ju)
        , jwr this (jnew jcid_OrderHistoryHelper jsize_OrderHistoryHelper)
        , (c_OrderHistoryHelper__init_2 (jrd this) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrderHistoryHelper__m_getFormData_0 :: Number -> Number
c_OrderHistoryHelper__m_getFormData_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHistoryHelper__uset_id (jrd this) (jm_getParameter_1__hS (c_OrderHistoryHelper__uget_request (jrd this)) (c_OrderData__sget_ID ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistoryHelper__uset_groupId (jrd this) (jm_getParameter_1__hS (c_OrderHistoryHelper__uget_request (jrd this)) (c_ShippingMethodData__sget_GROUP ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_OrderHistoryHelper__uget_newStatus (jrd this)) == 0.0)
            then (jseq
                [ (c_OrderHistoryHelper__uset_newStatus (jrd this) (jm_getParameter_1__hS (c_OrderHistoryHelper__uget_request (jrd this)) (c_OrderHistoryData__sget_STATUS ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_OrderHistoryHelper__m_setOrderStatus_0 :: Number -> Number
c_OrderHistoryHelper__m_setOrderStatus_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_orderReviewInterface <- jnewref 0.0
  l_status <- jnewref 0.0
  l_orderHistoryEntityInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_concat (jr_str (jr_lit "jls_cb8d7eedf181fc16")) (c_OrderHistoryHelper__uget_status (jrd this)))
                , jwr l_orderReviewInterface (c_OrderHistoryFactory__s_getInstance_1__hS (c_OrderHistoryHelper__uget_id (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_status (jm_getStatus_0 (jrd l_orderReviewInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_compareTo_1__hS (jrd l_status) (c_OrderHistoryData__sget_CANCELLED ju)) == 0.0)
                                then ((jr_return (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7")) (c_OrderHistoryHelper__uget_id (jrd this))) (jr_str (jr_lit "jls_330bb85dfe5ad450")))))
                                else (if ((jm_compareTo_1__hS (jrd l_status) (c_OrderHistoryData__sget_SHIPPED ju)) == 0.0)
                                    then ((jr_return (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7")) (c_OrderHistoryHelper__uget_id (jrd this))) (jr_str (jr_lit "jls_4f0fa9410fd9cbb6")))))
                                    else (if ((jm_compareTo_1__hS (jrd l_status) (c_OrderHistoryData__sget_PREPROCESSING ju)) == 0.0)
                                        then ((jr_return (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7")) (c_OrderHistoryHelper__uget_id (jrd this))) (jr_str (jr_lit "jls_3b096fc0d1bc4ef1")))))
                                        else (if ((jm_compareTo_1__hS (jrd l_status) (c_OrderHistoryData__sget_PARTIALLYSHIPPED ju)) == 0.0)
                                            then ((jr_return (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7")) (c_OrderHistoryHelper__uget_id (jrd this))) (jr_str (jr_lit "jls_c62e87f809d34d54")))))
                                            else (if ((jm_compareTo_1__hS (jrd l_status) (c_OrderHistoryData__sget_PROCESSING ju)) == 0.0)
                                                then (jseq
                                                    [ jwr l_orderHistoryEntityInterface (c_OrderHistoryEntityFactory__s_getInstance_0 ju)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setStatus_2__hSS (jrd l_orderHistoryEntityInterface) (c_OrderHistoryHelper__uget_id (jrd this)) (c_OrderHistoryHelper__uget_newStatus (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_return (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7")) (c_OrderHistoryHelper__uget_id (jrd this))) (jr_str (jr_lit "jls_3b096fc0d1bc4ef1"))))
                                                    ])
                                                else (0.0)))))
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_OrderHistoryHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_7e21d2c19b0a4f96")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jr_str (jr_lit "jls_d7a0e0aa54511698")))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_concat (jr_str (jr_lit "jls_cb8d7eedf181fc16")) (c_OrderHistoryHelper__uget_status (jrd this)))
                            , jwr l_orderReviewInterface (c_OrderHistoryFactory__s_getInstance_1__hS (c_OrderHistoryHelper__uget_id (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_5ca548b63034aa72"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_OrderHistoryHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_OrderHistoryHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7e21d2c19b0a4f96")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_concat (jr_concat (jr_concat (jr_concat (jrd l_error) (jr_str (jr_lit "jls_34f63e976147f4ae"))) (jr_str (jr_lit "jls_4c99d54b452638f7"))) (jr_strOf (jrd l_e))) (jr_str (jr_lit "jls_34f63e976147f4ae")))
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
-- jlit jls_fa91f47b739a66f7 79, 114, 100, 101, 114, 32
-- jlit jls_330bb85dfe5ad450 32, 65, 108, 114, 101, 97, 100, 121, 32, 67, 97, 110, 99, 101, 108, 108, 101, 100, 60, 98, 114, 47, 62
-- jlit jls_4f0fa9410fd9cbb6 32, 65, 108, 114, 101, 97, 100, 121, 32, 83, 104, 105, 112, 112, 101, 100, 46, 32, 89, 111, 117, 32, 99, 97, 110, 39, 116, 32, 99, 97, 110, 99, 101, 108, 32, 97, 32, 115, 104, 105, 112, 112, 101, 100, 32, 111, 114, 100, 101, 114, 46, 60, 98, 114, 47, 62
-- jlit jls_3b096fc0d1bc4ef1 32, 104, 97, 115, 32, 98, 101, 101, 110, 32, 99, 97, 110, 99, 101, 108, 108, 101, 100, 46, 60, 98, 114, 47, 62
-- jlit jls_c62e87f809d34d54 32, 80, 97, 114, 116, 105, 97, 108, 108, 121, 32, 83, 104, 105, 112, 112, 101, 100, 46, 32, 89, 111, 117, 32, 99, 97, 110, 32, 99, 97, 110, 99, 101, 108, 32, 117, 110, 115, 104, 105, 112, 112, 101, 100, 32, 105, 116, 101, 109, 115, 44, 32, 98, 117, 116, 32, 110, 111, 116, 32, 116, 104, 101, 32, 119, 104, 111, 108, 101, 32, 111, 114, 100, 101, 114, 46, 60, 98, 114, 47, 62
-- jlit jls_7e21d2c19b0a4f96 115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 41
-- jlit jls_d7a0e0aa54511698 69, 114, 114, 111, 114, 32, 83, 101, 116, 116, 105, 110, 103, 32, 79, 114, 100, 101, 114, 32, 83, 116, 97, 116, 117, 115
-- jlit jls_5ca548b63034aa72 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 111, 114, 100, 101, 114, 32, 115, 116, 97, 116, 117, 115
-- jlit jls_34f63e976147f4ae 60, 98, 114, 47, 62
-- jlit jls_4c99d54b452638f7 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32

