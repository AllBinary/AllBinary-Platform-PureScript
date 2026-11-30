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
-- jclass BasketRequestHelper extends TagHelper
-- jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
c_BasketRequestHelper__sinit :: JRef
c_BasketRequestHelper__sinit = jnewref 0.0
c_BasketRequestHelper__clinit :: JUnit -> Number
c_BasketRequestHelper__clinit _ =
  if ((jrd c_BasketRequestHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasketRequestHelper__sinit 1.0
        , (c_TagHelper__clinit ju)
        , 0.0
        ])
c_BasketRequestHelper__initFields :: Number -> Number
c_BasketRequestHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasketRequestHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasketRequestHelper__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasketRequestHelper__uset_MAX (jrd this) 200.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasketRequestHelper__init_2 :: Number -> Number -> Number -> Number
c_BasketRequestHelper__init_2 jp_this jp_p_propertiesHashMap jp_p_pageContext = do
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
        , (c_BasketRequestHelper__initFields (jrd this))
        , (c_BasketRequestHelper__uset_propertiesHashMap (jrd this) (jrd l_propertiesHashMap))
        , (c_BasketRequestHelper__uset_pageContext (jrd this) (jrd l_pageContext))
        , (c_BasketRequestHelper__uset_request (jrd this) (jm_getRequest_0 (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeName (jm_get_1__hS (jrd l_propertiesHashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_storeName) /= 0.0)
            then (jseq
                [ (c_BasketRequestHelper__uset_storeFrontInterface (jrd this) (c_StoreFrontFactory__s_getInstance_1__hS (jrd l_storeName)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_BasketRequestHelper__uset_storeFrontInterface (jrd this) (c_StoreFront__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (c_BasketRequestHelper__uset_weblisketSession (jrd this) (c_WeblisketSession__new_2 (jrd l_propertiesHashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getFormData_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasketRequestHelper__new_2 :: Number -> Number -> Number
c_BasketRequestHelper__new_2 jp_p_propertiesHashMap jp_p_pageContext = do
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasketRequestHelper__clinit ju)
        , jwr this (jnew jcid_BasketRequestHelper jsize_BasketRequestHelper)
        , (c_BasketRequestHelper__init_2 (jrd this) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasketRequestHelper__m_getFormData_0 :: Number -> Number
c_BasketRequestHelper__m_getFormData_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasketRequestHelper__uset_id (jrd this) (jm_getParameter_1__hS (c_BasketRequestHelper__uget_request (jrd this)) (jgetf_ID (c_BasketRequestHelper__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasketRequestHelper__uset_num (jrd this) (jm_getParameter_1__hS (c_BasketRequestHelper__uget_request (jrd this)) (c_BasketData__sget_ITEMTOTALINBASKET ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasketRequestHelper__m_addItemToBasket_0 :: Number -> Number
c_BasketRequestHelper__m_addItemToBasket_0 jp_this = do
  this <- jnewref jp_this
  l_basket <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if (if ((c_BasketRequestHelper__uget_id (jrd this)) /= 0.0) then ((c_BasketRequestHelper__uget_num (jrd this)) /= 0.0) else false)
                        then (jseq
                            [ jwr l_basket (jm_getBasket_0 (jm_getOrder_0 (c_BasketRequestHelper__uget_weblisketSession (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (c_InventoryEntityFactory__s_getInstance_0 ju)) (c_BasketRequestHelper__uget_id (jrd this))) == 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_addItem_2__hSS (jrd l_basket) (c_BasketRequestHelper__uget_id (jrd this)) (c_BasketRequestHelper__uget_num (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_BasketRequestHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_703f397f4a4aeb82")) (jrd this) (jr_str (jr_lit "jls_3e9d19e0c8159517")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 1.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BasketRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasketRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_3e9d19e0c8159517")) (jrd l_e))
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
c_BasketRequestHelper__m_removeItemFromBasket_0 :: Number -> Number
c_BasketRequestHelper__m_removeItemFromBasket_0 jp_this = do
  this <- jnewref jp_this
  l_basket <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_BasketRequestHelper__uget_id (jrd this)) /= 0.0)
                        then (jseq
                            [ jwr l_basket (jm_getBasket_0 (jm_getOrder_0 (c_BasketRequestHelper__uget_weblisketSession (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_removeItem_1__hS (jrd l_basket) (c_BasketRequestHelper__uget_id (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_BasketRequestHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_5a8bf818d375a274")) (jrd this) (jr_str (jr_lit "jls_748e145d968db9be")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 1.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BasketRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasketRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_748e145d968db9be")) (jrd l_e))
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
c_BasketRequestHelper__m_adjustBasket_0 :: Number -> Number
c_BasketRequestHelper__m_adjustBasket_0 jp_this = do
  this <- jnewref jp_this
  l_basket <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_basket (jm_getBasket_0 (jm_getOrder_0 (c_BasketRequestHelper__uget_weblisketSession (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if (if ((c_BasketRequestHelper__uget_id (jrd this)) /= 0.0) then ((c_BasketRequestHelper__uget_num (jrd this)) /= 0.0) else false)
                                then (jseq
                                    [ (jm_adjustItem_2__hSS (jrd l_basket) (c_BasketRequestHelper__uget_id (jrd this)) (c_BasketRequestHelper__uget_num (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_BasketRequestHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_d000be39ab420bf7")) (jrd this) (jr_str (jr_lit "jls_afdc2ea485c0db38")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , jwr l_basket (jm_getBasket_0 (jm_getOrder_0 (c_BasketRequestHelper__uget_weblisketSession (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BasketRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasketRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_afdc2ea485c0db38")) (jrd l_e))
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
-- jlit jls_703f397f4a4aeb82 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 105, 116, 101, 109, 32, 116, 111, 32, 66, 97, 115, 107, 101, 116
-- jlit jls_3e9d19e0c8159517 97, 100, 100, 73, 116, 101, 109, 84, 111, 66, 97, 115, 107, 101, 116, 40, 41
-- jlit jls_5a8bf818d375a274 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 114, 101, 109, 111, 118, 101, 100, 32, 105, 116, 101, 109, 32, 102, 114, 111, 109, 32, 66, 97, 115, 107, 101, 116
-- jlit jls_748e145d968db9be 114, 101, 109, 111, 118, 101, 73, 116, 101, 109, 70, 114, 111, 109, 66, 97, 115, 107, 101, 116, 40, 41
-- jlit jls_d000be39ab420bf7 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 32, 65, 100, 106, 117, 115, 116, 101, 100, 32, 66, 97, 115, 107, 101, 116
-- jlit jls_afdc2ea485c0db38 97, 100, 106, 117, 115, 116, 66, 97, 115, 107, 101, 116, 40, 41

