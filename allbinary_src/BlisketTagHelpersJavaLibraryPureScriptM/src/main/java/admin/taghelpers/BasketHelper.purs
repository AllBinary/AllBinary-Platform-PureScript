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
-- jclass BasketHelper extends TagHelper
-- jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
c_BasketHelper__sinit :: JRef
c_BasketHelper__sinit = jnewref 0.0
c_BasketHelper__clinit :: JUnit -> Number
c_BasketHelper__clinit _ =
  if ((jrd c_BasketHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasketHelper__sinit 1.0
        , (c_TagHelper__clinit ju)
        , 0.0
        ])
c_BasketHelper__initFields :: Number -> Number
c_BasketHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasketHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasketHelper__uset_MAX (jrd this) 200.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasketHelper__init_2 :: Number -> Number -> Number -> Number
c_BasketHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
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
        , (c_BasketHelper__initFields (jrd this))
        , (c_BasketHelper__uset_propertiesHashMap (jrd this) (jrd l_hashMap))
        , (c_BasketHelper__uset_pageContext (jrd this) (jrd l_pageContext))
        , jwr l_storeName (jm_get_1__hS (c_BasketHelper__uget_propertiesHashMap (jrd this)) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_storeName) /= 0.0)
            then (jseq
                [ (c_BasketHelper__uset_storeFrontInterface (jrd this) (c_StoreFrontFactory__s_getInstance_1__hS (jrd l_storeName)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_BasketHelper__uset_weblisketSession (jrd this) (c_WeblisketSession__new_2 (jrd l_hashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasketHelper__new_2 :: Number -> Number -> Number
c_BasketHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasketHelper__clinit ju)
        , jwr this (jnew jcid_BasketHelper jsize_BasketHelper)
        , (c_BasketHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasketHelper__m_isBasketEmpty_0 :: Number -> Number
c_BasketHelper__m_isBasketEmpty_0 jp_this = do
  this <- jnewref jp_this
  l_basket <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_basket (jm_getBasket_0 (jm_getOrder_0 (c_BasketHelper__uget_weblisketSession (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_intValue_0 (jm_getNumberOfItems_0 (jrd l_basket))) <= 0.0)
                                then ((jr_return 1.0))
                                else ((jr_return 0.0))
                            , (jr_break ju)
                            ]
                        , jwr l_basket (jm_getBasket_0 (jm_getOrder_0 (c_BasketHelper__uget_weblisketSession (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BasketHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasketHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1574b9f78af2ea7e")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 1.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1574b9f78af2ea7e 105, 115, 66, 97, 115, 107, 101, 116, 69, 109, 112, 116, 121, 40, 41

