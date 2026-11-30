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
-- jpackage org.allbinary.graphics.color
-- jclass ColorCacheFactory extends Object
c_ColorCacheFactory__sinit :: JRef
c_ColorCacheFactory__sinit = jnewref 0.0
c_ColorCacheFactory__sv_cacheInterface :: JRef
c_ColorCacheFactory__sv_cacheInterface = jnewref 0.0
c_ColorCacheFactory__sget_cacheInterface :: JUnit -> Number
c_ColorCacheFactory__sget_cacheInterface _ =
  jseq
    [ (c_ColorCacheFactory__clinit ju)
    , (jrd c_ColorCacheFactory__sv_cacheInterface)
    ]
c_ColorCacheFactory__sset_cacheInterface :: Number -> Number
c_ColorCacheFactory__sset_cacheInterface jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ColorCacheFactory__clinit ju)
    , jwr c_ColorCacheFactory__sv_cacheInterface (jrd v)
    , (jrd v)
    ]
c_ColorCacheFactory__clinit :: JUnit -> Number
c_ColorCacheFactory__clinit _ = do
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_STATIC_BLOCK <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> if ((jrd c_ColorCacheFactory__sinit) /= 0.0)
        then (0.0)
        else (jseq
            [ jwr c_ColorCacheFactory__sinit 1.0
            , (c_Object__clinit ju)
            , jwr c_ColorCacheFactory__sv_cacheInterface 0.0
            , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_STATIC_BLOCK (jr_str (jr_lit "jls_f42c51e765af93c8"))
            , jseq
                [ (jm_putF_3__hSUS (jrd l_logUtil) (jgetf_START (jrd l_commonStrings)) (jr_str (jr_lit "jls_fab3c2445f7d7ce4")) (jrd l_STATIC_BLOCK))
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                            [ jseq
                                [ (c_ColorCacheFactory__sset_cacheInterface (c_AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU (c_ColorCacheableFactory__new_0 ju) (jgetf_CACHE (c_CacheTypeFactory__s_getInstance_0 ju)) (jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (c_CachePolicyFactory__s_getInstance_0 ju))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSUS (jrd l_logUtil) (jgetf_END (jrd l_commonStrings)) (jr_str (jr_lit "jls_fab3c2445f7d7ce4")) (jrd l_STATIC_BLOCK))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_break ju)
                                ]
                            , (jm_putF_3__hSUS (jrd l_logUtil) (jgetf_START (jrd l_commonStrings)) (jr_str (jr_lit "jls_fab3c2445f7d7ce4")) (jrd l_STATIC_BLOCK))
                            ]))
                ]
            , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_put_4__hSUSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_str (jr_lit "jls_fab3c2445f7d7ce4")) (jrd l_STATIC_BLOCK) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]))
c_ColorCacheFactory__initFields :: Number -> Number
c_ColorCacheFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ColorCacheFactory__init_0 :: Number -> Number
c_ColorCacheFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorCacheFactory__initFields (jrd this))
        , 0.0
        ])
c_ColorCacheFactory__new_0 :: JUnit -> Number
c_ColorCacheFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorCacheFactory__clinit ju)
        , jwr this (jnew jcid_ColorCacheFactory jsize_ColorCacheFactory)
        , (c_ColorCacheFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorCacheFactory__s_getInstance_0 :: JUnit -> Number
c_ColorCacheFactory__s_getInstance_0 _ =
  jseq
    [ (c_ColorCacheFactory__clinit ju)
    , (c_ColorCacheFactory__sget_cacheInterface ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f42c51e765af93c8 83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107
-- jlit jls_fab3c2445f7d7ce4 67, 111, 108, 111, 114, 67, 97, 99, 104, 101, 70, 97, 99, 116, 111, 114, 121

