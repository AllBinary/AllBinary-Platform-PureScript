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
-- jpackage org.allbinary.game.layer.hud.basic
-- jclass ImageHealthGraphic extends HealthGraphic
-- jfield ImageHealthGraphic image
c_ImageHealthGraphic__sinit :: JRef
c_ImageHealthGraphic__sinit = jnewref 0.0
c_ImageHealthGraphic__clinit :: JUnit -> Number
c_ImageHealthGraphic__clinit _ =
  if ((jrd c_ImageHealthGraphic__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageHealthGraphic__sinit 1.0
        , (c_HealthGraphic__clinit ju)
        , 0.0
        ])
c_ImageHealthGraphic__initFields :: Number -> Number
c_ImageHealthGraphic__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageHealthGraphic__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageHealthGraphic__init_4 jp_this jp_p_animationInterface jp_p_healthInterface jp_p_location jp_p_direction = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  p_healthInterface <- jnewref jp_p_healthInterface
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  l_animationInterface <- jnewref 0.0
  l_healthInterface <- jnewref 0.0
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_imageCacheFactory <- jnewref 0.0
  l_numOfHealth <- jnewref 0.0
  jfirst_N71179 <- jnewref 0.0
  jfirst_N71337 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71345 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_healthInterface (jrd p_healthInterface)
        , jwr l_location (jrd p_location)
        , jwr l_direction (jrd p_direction)
        , (c_HealthGraphic__init_4 (jrd this) (jrd l_animationInterface) (jrd l_healthInterface) (jrd l_location) (jrd l_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageHealthGraphic__initFields (jrd this))
        , (c_ImageHealthGraphic__uset_image (jrd this) (jr_newArray (jm_getMaxHealth_0 (c_ImageHealthGraphic__uget_healthInterface (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageCacheFactory (c_ImageCacheFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_numOfHealth 0.0
            , jwr jfirst_N71179 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71179) /= 0.0))
                        then (jwr l_numOfHealth (ji ((jrd l_numOfHealth) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71179 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_numOfHealth) <= (c_ImageHealthGraphic__uget_max (jrd this)))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_ImageHealthGraphic__uget_image (jrd this)) (jrd l_numOfHealth) (jm_get_3__hOII (jrd l_imageCacheFactory) (jrd this) (ji ((jrd l_numOfHealth) + (ji (jr_imul 1.0 10.0)))) 10.0))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71179) /= 0.0))
                                    then (jwr l_numOfHealth (ji ((jrd l_numOfHealth) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71179 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_numOfHealth 0.0
                , jwr jfirst_N71337 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N71337) /= 0.0))
                            then (jwr l_numOfHealth (ji ((jrd l_numOfHealth) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N71337 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_numOfHealth) <= (c_ImageHealthGraphic__uget_max (jrd this)))))) (\_ -> jseq
                                [ jseq
                                    [ jseq
                                        [ jwr l_index 0.0
                                        , jwr jfirst_N71345 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N71345) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N71345 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numOfHealth))))) (\_ -> jseq
                                                        [ jseq
                                                            [ (jm_paint_3__hUII (c_ImageHealthGraphic__uget_animationInterface (jrd this)) (jm_getGraphics_0 (jr_aget (c_ImageHealthGraphic__uget_image (jrd this)) (jrd l_numOfHealth))) (ji (jr_imul (jrd l_numOfHealth) 10.0)) 0.0)
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N71345) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N71345 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N71337) /= 0.0))
                                        then (jwr l_numOfHealth (ji ((jrd l_numOfHealth) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N71337 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
c_ImageHealthGraphic__new_4 :: Number -> Number -> Number -> Number -> Number
c_ImageHealthGraphic__new_4 jp_p_animationInterface jp_p_healthInterface jp_p_location jp_p_direction = do
  p_animationInterface <- jnewref jp_p_animationInterface
  p_healthInterface <- jnewref jp_p_healthInterface
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageHealthGraphic__clinit ju)
        , jwr this (jnew jcid_ImageHealthGraphic jsize_ImageHealthGraphic)
        , (c_ImageHealthGraphic__init_4 (jrd this) (jrd p_animationInterface) (jrd p_healthInterface) (jrd p_location) (jrd p_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageHealthGraphic__m_paint_1__pO :: Number -> Number -> Number
c_ImageHealthGraphic__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_drawImage_4__hOUUI (jrd l_graphics) (jr_aget (c_ImageHealthGraphic__uget_image (jrd this)) (c_ImageHealthGraphic__uget_max (jrd this))) (c_ImageHealthGraphic__uget_x (jrd this)) (c_ImageHealthGraphic__uget_y (jrd this)) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

