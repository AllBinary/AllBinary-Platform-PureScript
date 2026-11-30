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
-- jpackage org.allbinary.input.automation.module.game
-- jclass GraphicsAnalysisUtil extends Object
c_GraphicsAnalysisUtil__sinit :: JRef
c_GraphicsAnalysisUtil__sinit = jnewref 0.0
c_GraphicsAnalysisUtil__sv_MAX :: JRef
c_GraphicsAnalysisUtil__sv_MAX = jnewref 0.0
c_GraphicsAnalysisUtil__sget_MAX :: JUnit -> Number
c_GraphicsAnalysisUtil__sget_MAX _ =
  jseq
    [ (c_GraphicsAnalysisUtil__clinit ju)
    , (jrd c_GraphicsAnalysisUtil__sv_MAX)
    ]
c_GraphicsAnalysisUtil__sset_MAX :: Number -> Number
c_GraphicsAnalysisUtil__sset_MAX jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GraphicsAnalysisUtil__clinit ju)
    , jwr c_GraphicsAnalysisUtil__sv_MAX (jrd v)
    , (jrd v)
    ]
c_GraphicsAnalysisUtil__clinit :: JUnit -> Number
c_GraphicsAnalysisUtil__clinit _ =
  if ((jrd c_GraphicsAnalysisUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GraphicsAnalysisUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GraphicsAnalysisUtil__sv_MAX 122.0
        , 0.0
        ])
c_GraphicsAnalysisUtil__initFields :: Number -> Number
c_GraphicsAnalysisUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GraphicsAnalysisUtil__init_0 :: Number -> Number
c_GraphicsAnalysisUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsAnalysisUtil__initFields (jrd this))
        , 0.0
        ])
c_GraphicsAnalysisUtil__new_0 :: JUnit -> Number
c_GraphicsAnalysisUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GraphicsAnalysisUtil__clinit ju)
        , jwr this (jnew jcid_GraphicsAnalysisUtil jsize_GraphicsAnalysisUtil)
        , (c_GraphicsAnalysisUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GraphicsAnalysisUtil__s_getNominator_4__pOOOO :: Number -> Number -> Number -> Number -> Number
c_GraphicsAnalysisUtil__s_getNominator_4__pOOOO jp_p_bufferedImage jp_p_min_x jp_p_max_x jp_p_y = do
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_min_x <- jnewref jp_p_min_x
  p_max_x <- jnewref jp_p_max_x
  p_y <- jnewref jp_p_y
  l_bufferedImage <- jnewref 0.0
  l_min_x <- jnewref 0.0
  l_max_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67176 <- jnewref 0.0
  l_colorInteger <- jnewref 0.0
  l_automaticCacheInterface <- jnewref 0.0
  l_colorCacheable <- jnewref 0.0
  l_color <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GraphicsAnalysisUtil__clinit ju)
        , jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_min_x (jrd p_min_x)
        , jwr l_max_x (jrd p_max_x)
        , jwr l_y (jrd p_y)
        , jseq
            [ jwr l_index (jm_intValue_0 (jrd l_max_x))
            , jwr jfirst_N67176 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67176) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N67176 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) > (jm_intValue_0 (jrd l_min_x)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_colorInteger (c_Integer__s_valueOf_1__hU (jm_getRGB_2__hII (jrd l_bufferedImage) (jrd l_index) (jm_intValue_0 (jrd l_y))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_automaticCacheInterface (c_ColorCacheFactory__s_getInstance_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_colorCacheable (jm_get_1__hO (jrd l_automaticCacheInterface) (jrd l_colorInteger))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_color (jm_getColor_0 (jrd l_colorCacheable))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if (if (if ((jm_getRed_0 (jrd l_color)) < (c_GraphicsAnalysisUtil__sget_MAX ju)) then ((jm_getGreen_0 (jrd l_color)) < (c_GraphicsAnalysisUtil__sget_MAX ju)) else false) then ((jm_getBlue_0 (jrd l_color)) < (c_GraphicsAnalysisUtil__sget_MAX ju)) else false)
                                    then (0.0)
                                    else ((jr_return (ji ((jrd l_index) - (jm_intValue_0 (jrd l_min_x))))))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67176) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67176 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

