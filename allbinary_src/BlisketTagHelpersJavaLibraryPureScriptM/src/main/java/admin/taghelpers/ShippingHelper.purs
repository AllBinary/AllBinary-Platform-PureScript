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
-- jclass ShippingHelper extends TagHelper
-- jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
c_ShippingHelper__sinit :: JRef
c_ShippingHelper__sinit = jnewref 0.0
c_ShippingHelper__clinit :: JUnit -> Number
c_ShippingHelper__clinit _ =
  if ((jrd c_ShippingHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ShippingHelper__sinit 1.0
        , (c_TagHelper__clinit ju)
        , 0.0
        ])
c_ShippingHelper__initFields :: Number -> Number
c_ShippingHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ShippingHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ShippingHelper__init_2 :: Number -> Number -> Number -> Number
c_ShippingHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_storeName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_TagHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShippingHelper__initFields (jrd this))
        , (c_ShippingHelper__uset_pageContext (jrd this) (jrd l_pageContext))
        , (c_ShippingHelper__uset_request (jrd this) (jm_getRequest_0 (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeName (jm_get_1__hS (jrd l_hashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_storeName) /= 0.0)
            then (jseq
                [ (c_ShippingHelper__uset_storeFrontInterface (jrd this) (c_StoreFrontFactory__s_getInstance_1__hS (jrd l_storeName)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_ShippingHelper__uset_weblisketSession (jrd this) (c_WeblisketSession__new_2 (jrd l_hashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getFormData_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ShippingHelper__new_2 :: Number -> Number -> Number
c_ShippingHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ShippingHelper__clinit ju)
        , jwr this (jnew jcid_ShippingHelper jsize_ShippingHelper)
        , (c_ShippingHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ShippingHelper__m_getFormData_0 :: Number -> Number
c_ShippingHelper__m_getFormData_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ShippingHelper__uset_shippingType (jrd this) (jm_getParameter_1__hS (c_ShippingHelper__uget_request (jrd this)) (c_ShippingMethodData__sget_NAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ShippingHelper__m_setShippingType_0 :: Number -> Number
c_ShippingHelper__m_setShippingType_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_order <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_e742f69903a326b8"))
                , jwr l_order (jm_getOrder_0 (c_ShippingHelper__uget_weblisketSession (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setShippingMethod_1__hS (jrd l_order) (c_ShippingHelper__uget_shippingType (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_ShippingHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_14d301441ac6b962")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_e742f69903a326b8"))
                            , jwr l_order (jm_getOrder_0 (c_ShippingHelper__uget_weblisketSession (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_4fbc4b7fe5d16790"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_ShippingHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ShippingHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_14d301441ac6b962")) (jrd l_e))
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
-- jlit jls_e742f69903a326b8 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 83, 101, 116, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 84, 121, 112, 101
-- jlit jls_14d301441ac6b962 115, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 84, 121, 112, 101, 40, 41
-- jlit jls_4fbc4b7fe5d16790 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 84, 121, 112, 101

