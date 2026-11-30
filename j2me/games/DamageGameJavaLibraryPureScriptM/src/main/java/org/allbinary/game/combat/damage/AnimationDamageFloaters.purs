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
-- jpackage org.allbinary.game.combat.damage
-- jclass AnimationDamageFloaters extends DamageFloaters
-- jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
c_AnimationDamageFloaters__sinit :: JRef
c_AnimationDamageFloaters__sinit = jnewref 0.0
c_AnimationDamageFloaters__clinit :: JUnit -> Number
c_AnimationDamageFloaters__clinit _ =
  if ((jrd c_AnimationDamageFloaters__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AnimationDamageFloaters__sinit 1.0
        , (c_DamageFloaters__clinit ju)
        , 0.0
        ])
c_AnimationDamageFloaters__initFields :: Number -> Number
c_AnimationDamageFloaters__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AnimationDamageFloaters__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AnimationDamageFloaters__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_AnimationDamageFloaters__init_4 jp_this jp_p_layerInterface jp_p_animationInterfaceArray jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_animationInterfaceArray <- jnewref jp_p_animationInterfaceArray
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_layerInterface <- jnewref 0.0
  l_animationInterfaceArray <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71420 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_animationInterfaceArray (jrd p_animationInterfaceArray)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , (c_DamageFloaters__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnimationDamageFloaters__initFields (jrd this))
        , (c_AnimationDamageFloaters__uset_animationInterfaceArray (jrd this) (jrd l_animationInterfaceArray))
        , jseq
            [ jwr l_index (ji ((jr_alen (c_AnimationDamageFloaters__uget_animationInterfaceArray (jrd this))) - 1.0))
            , jwr jfirst_N71420 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71420) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N71420 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_setFrame_1__hI (jr_aget (c_AnimationDamageFloaters__uget_animationInterfaceArray (jrd this)) (jrd l_index)) (ji ((jm_getSize_0 (jr_aget (c_AnimationDamageFloaters__uget_animationInterfaceArray (jrd this)) (jrd l_index))) - 1.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71420) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71420 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_AnimationDamageFloaters__uset_layerInterface (jrd this) (jrd l_layerInterface))
            , (c_AnimationDamageFloaters__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI (jr_alen (c_AnimationDamageFloaters__uget_animationInterfaceArray (jrd this)))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_AnimationDamageFloaters__uset_dx (jrd this) (jrd l_dx))
            , (c_AnimationDamageFloaters__uset_dy (jrd this) (jrd l_dy))
            , 0.0
            ]
        ])
c_AnimationDamageFloaters__new_4 :: Number -> Number -> Number -> Number -> Number
c_AnimationDamageFloaters__new_4 jp_p_layerInterface jp_p_animationInterfaceArray jp_p_dx jp_p_dy = do
  p_layerInterface <- jnewref jp_p_layerInterface
  p_animationInterfaceArray <- jnewref jp_p_animationInterfaceArray
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AnimationDamageFloaters__clinit ju)
        , jwr this (jnew jcid_AnimationDamageFloaters jsize_AnimationDamageFloaters)
        , (c_AnimationDamageFloaters__init_4 (jrd this) (jrd p_layerInterface) (jrd p_animationInterfaceArray) (jrd p_dx) (jrd p_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AnimationDamageFloaters__m_add_1__pI :: Number -> Number -> Number
c_AnimationDamageFloaters__m_add_1__pI jp_this jp_p_damage = do
  this <- jnewref jp_this
  p_damage <- jnewref jp_p_damage
  l_damage <- jnewref 0.0
  l_i <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_damage (jrd p_damage)
        , jwr l_i (jm_getIndex_0 (c_AnimationDamageFloaters__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFrame_1__hI (jr_aget (c_AnimationDamageFloaters__uget_animationInterfaceArray (jrd this)) (jrd l_i)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_next_0 (c_AnimationDamageFloaters__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AnimationDamageFloaters__m_paint_1__pO :: Number -> Number -> Number
c_AnimationDamageFloaters__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72148 <- jnewref 0.0
  l_animationInterface <- jnewref 0.0
  l_delta <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_canvasStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jseq
            [ jwr l_viewPosition (jm_getViewPosition_0 (c_AnimationDamageFloaters__uget_layerInterface (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_x (jm_getX_0 (jrd l_viewPosition))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_y (jm_getY_0 (jrd l_viewPosition))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N72148 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N72148) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N72148 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (c_AnimationDamageFloaters__uget_animationInterfaceArray (jrd this))))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_animationInterface (jr_aget (c_AnimationDamageFloaters__uget_animationInterfaceArray (jrd this)) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_getFrame_0 (jrd l_animationInterface)) < (ji ((jm_getAnimationSize_0 (jrd l_animationInterface)) - 1.0)))
                                                        then (jseq
                                                            [ jwr l_delta (ji (jr_imul (jm_getFrame_0 (jrd l_animationInterface)) 20.0))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_paintXY_3__hOII (jrd l_animationInterface) (jrd l_graphics) (ji ((jrd l_x) + (c_AnimationDamageFloaters__uget_dx (jrd this)))) (ji ((ji ((jrd l_y) - (jrd l_delta))) + (c_AnimationDamageFloaters__uget_dy (jrd this)))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_nextFrame_0 (jrd l_animationInterface))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N72148) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N72148 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_viewPosition (jm_getViewPosition_0 (c_AnimationDamageFloaters__uget_layerInterface (jrd this)))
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
                , jwr l_canvasStrings (c_CanvasStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_AnimationDamageFloaters__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_PAINT (jrd l_canvasStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

