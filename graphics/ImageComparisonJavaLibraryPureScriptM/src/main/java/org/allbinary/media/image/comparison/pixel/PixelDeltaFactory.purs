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
-- jpackage org.allbinary.media.image.comparison.pixel
-- jclass PixelDeltaFactory extends Object
-- jfield PixelDeltaFactory logUtil
c_PixelDeltaFactory__sinit :: JRef
c_PixelDeltaFactory__sinit = jnewref 0.0
c_PixelDeltaFactory__sv_cacheInterface :: JRef
c_PixelDeltaFactory__sv_cacheInterface = jnewref 0.0
c_PixelDeltaFactory__sget_cacheInterface :: JUnit -> Number
c_PixelDeltaFactory__sget_cacheInterface _ =
  jseq
    [ (c_PixelDeltaFactory__clinit ju)
    , (jrd c_PixelDeltaFactory__sv_cacheInterface)
    ]
c_PixelDeltaFactory__sset_cacheInterface :: Number -> Number
c_PixelDeltaFactory__sset_cacheInterface jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PixelDeltaFactory__clinit ju)
    , jwr c_PixelDeltaFactory__sv_cacheInterface (jrd v)
    , (jrd v)
    ]
c_PixelDeltaFactory__clinit :: JUnit -> Number
c_PixelDeltaFactory__clinit _ = do
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_STATIC_BLOCK <- jnewref 0.0
  l_instance <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> if ((jrd c_PixelDeltaFactory__sinit) /= 0.0)
        then (0.0)
        else (jseq
            [ jwr c_PixelDeltaFactory__sinit 1.0
            , (c_Object__clinit ju)
            , jwr c_PixelDeltaFactory__sv_cacheInterface 0.0
            , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_STATIC_BLOCK (jr_str (jr_lit "jls_f42c51e765af93c8"))
            , jwr l_instance (jr_str (jr_lit "jls_fc2e3158a48f84fc"))
            , jseq
                [ (jm_putF_3__hSSS (jrd l_logUtil) (jgetf_START (jrd l_commonStrings)) (jrd l_instance) (jrd l_STATIC_BLOCK))
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                            [ jseq
                                [ (c_PixelDeltaFactory__sset_cacheInterface (c_CacheInterfaceFactory__s_getInstance_2__hUU (jgetf_CACHE (c_CacheTypeFactory__s_getInstance_0 ju)) (jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (c_CachePolicyFactory__s_getInstance_0 ju))))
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
c_PixelDeltaFactory__initFields :: Number -> Number
c_PixelDeltaFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PixelDeltaFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PixelDeltaFactory__init_0 :: Number -> Number
c_PixelDeltaFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PixelDeltaFactory__initFields (jrd this))
        , 0.0
        ])
c_PixelDeltaFactory__new_0 :: JUnit -> Number
c_PixelDeltaFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PixelDeltaFactory__clinit ju)
        , jwr this (jnew jcid_PixelDeltaFactory jsize_PixelDeltaFactory)
        , (c_PixelDeltaFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PixelDeltaFactory__s_getInstance_4__pIIII :: Number -> Number -> Number -> Number -> Number
c_PixelDeltaFactory__s_getInstance_4__pIIII jp_p_x jp_p_y jp_p_rgb1 jp_p_rgb2 = do
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_rgb1 <- jnewref jp_p_rgb1
  p_rgb2 <- jnewref jp_p_rgb2
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_rgb1 <- jnewref 0.0
  l_rgb2 <- jnewref 0.0
  l_point <- jnewref 0.0
  l_colorDelta <- jnewref 0.0
  l_pixelDelta <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PixelDeltaFactory__clinit ju)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_rgb1 (jrd p_rgb1)
        , jwr l_rgb2 (jrd p_rgb2)
        , jwr l_point (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_colorDelta (c_ColorDeltaFactory__s_getInstance_2__hII (jrd l_rgb1) (jrd l_rgb2))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pixelDelta (jm_get_1__hU (c_PixelDeltaFactory__sget_cacheInterface ju) (c_PixelDelta__s_getKey_2__hOO (jrd l_point) (jrd l_colorDelta)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_pixelDelta) == 0.0)
            then (jseq
                [ jwr l_pixelDelta (c_PixelDelta__new_2 (jrd l_point) (jrd l_colorDelta))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_pixelDelta)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f42c51e765af93c8 83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107
-- jlit jls_fc2e3158a48f84fc 80, 105, 120, 101, 108, 68, 101, 108, 116, 97, 70, 97, 99, 116, 111, 114, 121

