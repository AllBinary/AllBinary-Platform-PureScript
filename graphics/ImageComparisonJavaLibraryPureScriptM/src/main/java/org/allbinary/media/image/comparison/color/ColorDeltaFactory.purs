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
-- jpackage org.allbinary.media.image.comparison.color
-- jclass ColorDeltaFactory extends Object
-- jfield ColorDeltaFactory logUtil
c_ColorDeltaFactory__sinit :: JRef
c_ColorDeltaFactory__sinit = jnewref 0.0
c_ColorDeltaFactory__sv_cacheInterface :: JRef
c_ColorDeltaFactory__sv_cacheInterface = jnewref 0.0
c_ColorDeltaFactory__sget_cacheInterface :: JUnit -> Number
c_ColorDeltaFactory__sget_cacheInterface _ =
  jseq
    [ (c_ColorDeltaFactory__clinit ju)
    , (jrd c_ColorDeltaFactory__sv_cacheInterface)
    ]
c_ColorDeltaFactory__sset_cacheInterface :: Number -> Number
c_ColorDeltaFactory__sset_cacheInterface jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ColorDeltaFactory__clinit ju)
    , jwr c_ColorDeltaFactory__sv_cacheInterface (jrd v)
    , (jrd v)
    ]
c_ColorDeltaFactory__clinit :: JUnit -> Number
c_ColorDeltaFactory__clinit _ = do
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_STATIC_BLOCK <- jnewref 0.0
  l_instance <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> if ((jrd c_ColorDeltaFactory__sinit) /= 0.0)
        then (0.0)
        else (jseq
            [ jwr c_ColorDeltaFactory__sinit 1.0
            , (c_Object__clinit ju)
            , jwr c_ColorDeltaFactory__sv_cacheInterface 0.0
            , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_STATIC_BLOCK (jr_str (jr_lit "jls_f42c51e765af93c8"))
            , jwr l_instance (jr_str (jr_lit "jls_8f8999c85f6c6e28"))
            , jseq
                [ (jm_putF_3__hSSS (jrd l_logUtil) (jgetf_START (jrd l_commonStrings)) (jrd l_instance) (jrd l_STATIC_BLOCK))
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                            [ jseq
                                [ (c_ColorDeltaFactory__sset_cacheInterface (c_CacheInterfaceFactory__s_getInstance_2__hUU (jgetf_CACHE (c_CacheTypeFactory__s_getInstance_0 ju)) (jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (c_CachePolicyFactory__s_getInstance_0 ju))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSSS (jrd l_logUtil) (jgetf_END (jrd l_commonStrings)) (jrd l_instance) (jrd l_STATIC_BLOCK))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_break ju)
                                ]
                            , (jm_putF_3__hSSS (jrd l_logUtil) (jgetf_START (jrd l_commonStrings)) (jrd l_instance) (jrd l_STATIC_BLOCK))
                            ]))
                ]
            , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd l_instance) (jrd l_STATIC_BLOCK) (jrd l_e))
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
c_ColorDeltaFactory__initFields :: Number -> Number
c_ColorDeltaFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ColorDeltaFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorDeltaFactory__init_0 :: Number -> Number
c_ColorDeltaFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorDeltaFactory__initFields (jrd this))
        , 0.0
        ])
c_ColorDeltaFactory__new_0 :: JUnit -> Number
c_ColorDeltaFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorDeltaFactory__clinit ju)
        , jwr this (jnew jcid_ColorDeltaFactory jsize_ColorDeltaFactory)
        , (c_ColorDeltaFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorDeltaFactory__s_getInstance_2__pII :: Number -> Number -> Number
c_ColorDeltaFactory__s_getInstance_2__pII jp_p_rgb1 jp_p_rgb2 = do
  p_rgb1 <- jnewref jp_p_rgb1
  p_rgb2 <- jnewref jp_p_rgb2
  l_rgb1 <- jnewref 0.0
  l_rgb2 <- jnewref 0.0
  l_colorDelta <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorDeltaFactory__clinit ju)
        , jwr l_rgb1 (jrd p_rgb1)
        , jwr l_rgb2 (jrd p_rgb2)
        , jwr l_colorDelta (jm_get_1__hU (c_ColorDeltaFactory__sget_cacheInterface ju) (c_ColorDelta__s_getKey_2__hII (jrd l_rgb1) (jrd l_rgb2)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_colorDelta) == 0.0)
            then (jseq
                [ jwr l_colorDelta (c_ColorDelta__new_2 (jrd l_rgb1) (jrd l_rgb2))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_colorDelta)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f42c51e765af93c8 83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107
-- jlit jls_8f8999c85f6c6e28 67, 111, 108, 111, 114, 68, 101, 108, 116, 97, 70, 97, 99, 116, 111, 114, 121

