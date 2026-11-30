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
-- jpackage org.allbinary.business.context.modules.storefront
-- jclass StoreFrontViewFactory extends Object
-- jfield StoreFrontViewFactory logUtil
c_StoreFrontViewFactory__sinit :: JRef
c_StoreFrontViewFactory__sinit = jnewref 0.0
c_StoreFrontViewFactory__clinit :: JUnit -> Number
c_StoreFrontViewFactory__clinit _ =
  if ((jrd c_StoreFrontViewFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontViewFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StoreFrontViewFactory__initFields :: Number -> Number
c_StoreFrontViewFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontViewFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontViewFactory__init_0 :: Number -> Number
c_StoreFrontViewFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontViewFactory__initFields (jrd this))
        , 0.0
        ])
c_StoreFrontViewFactory__new_0 :: JUnit -> Number
c_StoreFrontViewFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontViewFactory__clinit ju)
        , jwr this (jnew jcid_StoreFrontViewFactory jsize_StoreFrontViewFactory)
        , (c_StoreFrontViewFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontViewFactory__s_getInstance_1__pS :: Number -> Number
c_StoreFrontViewFactory__s_getInstance_1__pS jp_p_storeName = do
  p_storeName <- jnewref jp_p_storeName
  l_storeName <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_storeFronts <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontViewFactory__clinit ju)
        , jwr l_storeName (jrd p_storeName)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_storeFronts (jm_getStoreFrontsEntityInstance_0 (c_StoreFrontsEntityFactory__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_StoreFrontView__new_1 (jm_getStoreFrontInterface_1__hS (jrd l_storeFronts) (jrd l_storeName))))
                            , (jr_break ju)
                            ]
                        , jwr l_storeFronts (jm_getStoreFrontsEntityInstance_0 (c_StoreFrontsEntityFactory__s_getInstance_0 ju))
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
                        [ (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_str (jr_lit "jls_61ae78c1d503d139")) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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
-- jlit jls_61ae78c1d503d139 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 70, 97, 99, 116, 111, 114, 121

