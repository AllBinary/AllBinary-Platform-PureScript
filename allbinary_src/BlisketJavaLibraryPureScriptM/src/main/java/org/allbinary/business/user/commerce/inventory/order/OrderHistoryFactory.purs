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
-- jpackage org.allbinary.business.user.commerce.inventory.order
-- jclass OrderHistoryFactory extends Object
-- jfield OrderHistoryFactory logUtil
c_OrderHistoryFactory__sinit :: JRef
c_OrderHistoryFactory__sinit = jnewref 0.0
c_OrderHistoryFactory__clinit :: JUnit -> Number
c_OrderHistoryFactory__clinit _ =
  if ((jrd c_OrderHistoryFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrderHistoryFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_OrderHistoryFactory__initFields :: Number -> Number
c_OrderHistoryFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHistoryFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderHistoryFactory__init_0 :: Number -> Number
c_OrderHistoryFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistoryFactory__initFields (jrd this))
        , 0.0
        ])
c_OrderHistoryFactory__new_0 :: JUnit -> Number
c_OrderHistoryFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHistoryFactory__clinit ju)
        , jwr this (jnew jcid_OrderHistoryFactory jsize_OrderHistoryFactory)
        , (c_OrderHistoryFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrderHistoryFactory__s_getInstance_1__pS :: Number -> Number
c_OrderHistoryFactory__s_getInstance_1__pS jp_p_id = do
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_orderHistoryEntityInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHistoryFactory__clinit ju)
        , jwr l_id (jrd p_id)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_orderHistoryEntityInterface (c_OrderHistoryEntity__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jm_getOrder_1__hS (jrd l_orderHistoryEntityInterface) (jrd l_id)))
                            , (jr_break ju)
                            ]
                        , jwr l_orderHistoryEntityInterface (c_OrderHistoryEntity__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_str (jr_lit "jls_b84cf31d2c28f44d")) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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
-- jlit jls_b84cf31d2c28f44d 79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121

