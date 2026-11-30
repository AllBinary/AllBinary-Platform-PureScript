-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.animation.image
-- jclass LazyImageRotationAnimation extends RotationAnimation
-- jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
c_LazyImageRotationAnimation__sinit :: JRef
c_LazyImageRotationAnimation__sinit = jnewref 0.0
c_LazyImageRotationAnimation__sv_SET_REAL_ANIMATION :: JRef
c_LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = jnewref 0.0
c_LazyImageRotationAnimation__sget_SET_REAL_ANIMATION :: JUnit -> Number
c_LazyImageRotationAnimation__sget_SET_REAL_ANIMATION _ =
  jseq
    [ (c_LazyImageRotationAnimation__clinit ju)
    , (jrd c_LazyImageRotationAnimation__sv_SET_REAL_ANIMATION)
    ]
c_LazyImageRotationAnimation__sset_SET_REAL_ANIMATION :: Number -> Number
c_LazyImageRotationAnimation__sset_SET_REAL_ANIMATION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LazyImageRotationAnimation__clinit ju)
    , jwr c_LazyImageRotationAnimation__sv_SET_REAL_ANIMATION (jrd v)
    , (jrd v)
    ]
c_LazyImageRotationAnimation__clinit :: JUnit -> Number
c_LazyImageRotationAnimation__clinit _ =
  if ((jrd c_LazyImageRotationAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LazyImageRotationAnimation__sinit 1.0
        , (c_RotationAnimation__clinit ju)
        , jwr c_LazyImageRotationAnimation__sv_SET_REAL_ANIMATION (jr_str (jr_lit "jls_34e8e23b50443b41"))
        , 0.0
        ])
c_LazyImageRotationAnimation__initFields :: Number -> Number
c_LazyImageRotationAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LazyImageRotationAnimation__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LazyImageRotationAnimation__uset_scaleProperties (jrd this) (c_ScaleProperties__sget_instance ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_LazyImageRotationAnimation__init_5 jp_this jp_p_layoutIndex jp_p_instanceId jp_p_scaleProperties jp_p_animationInterfaceFactoryInterface jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_layoutIndex <- jnewref jp_p_layoutIndex
  p_instanceId <- jnewref jp_p_instanceId
  p_scaleProperties <- jnewref jp_p_scaleProperties
  p_animationInterfaceFactoryInterface <- jnewref jp_p_animationInterfaceFactoryInterface
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_layoutIndex <- jnewref 0.0
  l_instanceId <- jnewref 0.0
  l_scaleProperties <- jnewref 0.0
  l_animationInterfaceFactoryInterface <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  l_imageCache <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layoutIndex (jrd p_layoutIndex)
        , jwr l_instanceId (jrd p_instanceId)
        , jwr l_scaleProperties (jrd p_scaleProperties)
        , jwr l_animationInterfaceFactoryInterface (jrd p_animationInterfaceFactoryInterface)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_RotationAnimation__init_3 (jrd this) (c_AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju))) (c_CircularIndexUtil__s_createInstance_1__hI 4.0) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LazyImageRotationAnimation__initFields (jrd this))
        , (c_LazyImageRotationAnimation__uset_layoutIndex (jrd this) (jrd l_layoutIndex))
        , (c_LazyImageRotationAnimation__uset_instanceId (jrd this) (jrd l_instanceId))
        , (c_LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface (jrd this) (jrd l_animationInterfaceFactoryInterface))
        , jwr l_imageCache (c_ImageCacheFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_imageCache) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LazyImageRotationAnimation__uset_scaleProperties (jrd this) (jrd l_scaleProperties))
        , (c_LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION (jrd this) (jm_getInstance_1__hI (c_NullRotationAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        -- local class ActualRotationAnimation
        , (c_LazyImageRotationAnimation__uset_animation (jrd this) (c_ActualRotationAnimation__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_LazyImageRotationAnimation__new_5 jp_p_layoutIndex jp_p_instanceId jp_p_scaleProperties jp_p_animationInterfaceFactoryInterface jp_p_animationBehavior = do
  p_layoutIndex <- jnewref jp_p_layoutIndex
  p_instanceId <- jnewref jp_p_instanceId
  p_scaleProperties <- jnewref jp_p_scaleProperties
  p_animationInterfaceFactoryInterface <- jnewref jp_p_animationInterfaceFactoryInterface
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LazyImageRotationAnimation__clinit ju)
        , jwr this (jnew jcid_LazyImageRotationAnimation jsize_LazyImageRotationAnimation)
        , (c_LazyImageRotationAnimation__init_5 (jrd this) (jrd p_layoutIndex) (jrd p_instanceId) (jrd p_scaleProperties) (jrd p_animationInterfaceFactoryInterface) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LazyImageRotationAnimation__m_setRealAnimation_0 :: Number -> Number
c_LazyImageRotationAnimation__m_setRealAnimation_0 jp_this = do
  this <- jnewref jp_this
  l_animation <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_animation (c_LazyImageRotationAnimation__uget_animation (jrd this))
                , (jm_setInitialScale_1__hO (c_LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface (jrd this)) (c_LazyImageRotationAnimation__uget_scaleProperties (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_LazyImageRotationAnimation__uset_animation (jrd this) (jm_getInstance_1__hI (c_LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface (jrd this)) (c_LazyImageRotationAnimation__uget_instanceId (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setState_1__hO (c_LazyImageRotationAnimation__uget_animation (jrd this)) (jrd l_animation))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_animation (c_LazyImageRotationAnimation__uget_animation (jrd this))
                            , (jm_setInitialScale_1__hO (c_LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface (jrd this)) (c_LazyImageRotationAnimation__uget_scaleProperties (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_LazyImageRotationAnimation__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LazyImageRotationAnimation__uget_commonStrings (jrd this))) (jrd this) (c_LazyImageRotationAnimation__sget_SET_REAL_ANIMATION ju) (jrd l_e))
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
c_LazyImageRotationAnimation__m_setScale_2__pDD :: Number -> Number -> Number -> Number
c_LazyImageRotationAnimation__m_setScale_2__pDD jp_this jp_p_scaleX jp_p_scaleY = do
  this <- jnewref jp_this
  p_scaleX <- jnewref jp_p_scaleX
  p_scaleY <- jnewref jp_p_scaleY
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scaleX (jrd p_scaleX)
        , jwr l_scaleY (jrd p_scaleY)
        , (jm_setScale_2__hDD (c_LazyImageRotationAnimation__uget_animation (jrd this)) (jrd l_scaleX) (jrd l_scaleY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_getAnimationBehavior_0 :: Number -> Number
c_LazyImageRotationAnimation__m_getAnimationBehavior_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAnimationBehavior_0 (c_LazyImageRotationAnimation__uget_animation (jrd this)))
c_LazyImageRotationAnimation__m_set_1__pO :: Number -> Number -> Number
c_LazyImageRotationAnimation__m_set_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , (jm_set_1__hO (c_LazyImageRotationAnimation__uget_animation (jrd this)) (jrd l_gl))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_setAlpha_1__pI :: Number -> Number -> Number
c_LazyImageRotationAnimation__m_setAlpha_1__pI jp_this jp_p_alpha = do
  this <- jnewref jp_this
  p_alpha <- jnewref jp_p_alpha
  l_alpha <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_alpha (jrd p_alpha)
        , (jm_setAlpha_1__hI (c_LazyImageRotationAnimation__uget_animation (jrd this)) (jrd l_alpha))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_setDx_1__pI :: Number -> Number -> Number
c_LazyImageRotationAnimation__m_setDx_1__pI jp_this jp_p_dx = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  l_dx <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dx (jrd p_dx)
        , (jm_setDx_1__hI (c_LazyImageRotationAnimation__uget_animation (jrd this)) (jrd l_dx))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_setDy_1__pI :: Number -> Number -> Number
c_LazyImageRotationAnimation__m_setDy_1__pI jp_this jp_p_dy = do
  this <- jnewref jp_this
  p_dy <- jnewref jp_p_dy
  l_dy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dy (jrd p_dy)
        , (jm_setDy_1__hI (c_LazyImageRotationAnimation__uget_animation (jrd this)) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_setMaxScale_2__pDD :: Number -> Number -> Number -> Number
c_LazyImageRotationAnimation__m_setMaxScale_2__pDD jp_this jp_p_maxScaleX jp_p_maxScaleY = do
  this <- jnewref jp_this
  p_maxScaleX <- jnewref jp_p_maxScaleX
  p_maxScaleY <- jnewref jp_p_maxScaleY
  l_maxScaleX <- jnewref 0.0
  l_maxScaleY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxScaleX (jrd p_maxScaleX)
        , jwr l_maxScaleY (jrd p_maxScaleY)
        , (jm_setMaxScale_2__hDD (c_LazyImageRotationAnimation__uget_animation (jrd this)) (jrd l_maxScaleX) (jrd l_maxScaleY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_nextRotation_0 :: Number -> Number
c_LazyImageRotationAnimation__m_nextRotation_0 jp_this = do
  this <- jnewref jp_this
  l_rotationAnimation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rotationAnimation ((c_LazyImageRotationAnimation__uget_animation (jrd this)))
        , (jm_nextRotation_0 (jrd l_rotationAnimation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_previousRotation_0 :: Number -> Number
c_LazyImageRotationAnimation__m_previousRotation_0 jp_this = do
  this <- jnewref jp_this
  l_rotationAnimation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rotationAnimation ((c_LazyImageRotationAnimation__uget_animation (jrd this)))
        , (jm_previousRotation_0 (jrd l_rotationAnimation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_nextRotationX_0 :: Number -> Number
c_LazyImageRotationAnimation__m_nextRotationX_0 jp_this = do
  this <- jnewref jp_this
  l_rotationAnimation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rotationAnimation ((c_LazyImageRotationAnimation__uget_animation (jrd this)))
        , (jm_nextRotationX_0 (jrd l_rotationAnimation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_previousRotationX_0 :: Number -> Number
c_LazyImageRotationAnimation__m_previousRotationX_0 jp_this = do
  this <- jnewref jp_this
  l_rotationAnimation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rotationAnimation ((c_LazyImageRotationAnimation__uget_animation (jrd this)))
        , (jm_previousRotationX_0 (jrd l_rotationAnimation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_nextRotationZ_0 :: Number -> Number
c_LazyImageRotationAnimation__m_nextRotationZ_0 jp_this = do
  this <- jnewref jp_this
  l_rotationAnimation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rotationAnimation ((c_LazyImageRotationAnimation__uget_animation (jrd this)))
        , (jm_nextRotationZ_0 (jrd l_rotationAnimation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_previousRotationZ_0 :: Number -> Number
c_LazyImageRotationAnimation__m_previousRotationZ_0 jp_this = do
  this <- jnewref jp_this
  l_rotationAnimation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rotationAnimation ((c_LazyImageRotationAnimation__uget_animation (jrd this)))
        , (jm_previousRotationZ_0 (jrd l_rotationAnimation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_changeBasicColor_1__pO :: Number -> Number -> Number
c_LazyImageRotationAnimation__m_changeBasicColor_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (jm_changeBasicColor_1__hO (c_LazyImageRotationAnimation__uget_animation (jrd this)) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_getBasicColorP_0 :: Number -> Number
c_LazyImageRotationAnimation__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (jm_getBasicColorP_0 (c_LazyImageRotationAnimation__uget_animation (jrd this)))
c_LazyImageRotationAnimation__m_getChangeBasicColor_0 :: Number -> Number
c_LazyImageRotationAnimation__m_getChangeBasicColor_0 jp_this = do
  this <- jnewref jp_this
  (jm_getChangeBasicColor_0 (c_LazyImageRotationAnimation__uget_animation (jrd this)))
c_LazyImageRotationAnimation__m_getChangeColor_0 :: Number -> Number
c_LazyImageRotationAnimation__m_getChangeColor_0 jp_this = do
  this <- jnewref jp_this
  (jm_getChangeColor_0 (c_LazyImageRotationAnimation__uget_animation (jrd this)))
c_LazyImageRotationAnimation__m_getColor_0 :: Number -> Number
c_LazyImageRotationAnimation__m_getColor_0 jp_this = do
  this <- jnewref jp_this
  (jm_getColor_0 (c_LazyImageRotationAnimation__uget_animation (jrd this)))
c_LazyImageRotationAnimation__m_getDx_0 :: Number -> Number
c_LazyImageRotationAnimation__m_getDx_0 jp_this = do
  this <- jnewref jp_this
  (jm_getDx_0 (c_LazyImageRotationAnimation__uget_animation (jrd this)))
c_LazyImageRotationAnimation__m_getDy_0 :: Number -> Number
c_LazyImageRotationAnimation__m_getDy_0 jp_this = do
  this <- jnewref jp_this
  (jm_getDy_0 (c_LazyImageRotationAnimation__uget_animation (jrd this)))
c_LazyImageRotationAnimation__m_isThreed_0 :: Number -> Number
c_LazyImageRotationAnimation__m_isThreed_0 jp_this = do
  this <- jnewref jp_this
  (jm_isThreed_0 (c_LazyImageRotationAnimation__uget_animation (jrd this)))
c_LazyImageRotationAnimation__m_nextFrame_0 :: Number -> Number
c_LazyImageRotationAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_nextFrame_0 (c_LazyImageRotationAnimation__uget_animation (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_reset_0 :: Number -> Number
c_LazyImageRotationAnimation__m_reset_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_reset_0 (c_LazyImageRotationAnimation__uget_animation (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_LazyImageRotationAnimation__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jm_setFrame_1__hI (c_LazyImageRotationAnimation__uget_animation (jrd this)) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_getFrame_0 :: Number -> Number
c_LazyImageRotationAnimation__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (jm_getFrame_0 (c_LazyImageRotationAnimation__uget_animation (jrd this)))
c_LazyImageRotationAnimation__m_getAnimationSize_0 :: Number -> Number
c_LazyImageRotationAnimation__m_getAnimationSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAnimationSize_0 (c_LazyImageRotationAnimation__uget_animation (jrd this)))
c_LazyImageRotationAnimation__m_getSize_0 :: Number -> Number
c_LazyImageRotationAnimation__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSize_0 (c_LazyImageRotationAnimation__uget_animation (jrd this)))
c_LazyImageRotationAnimation__m_previousFrame_0 :: Number -> Number
c_LazyImageRotationAnimation__m_previousFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_previousFrame_0 (c_LazyImageRotationAnimation__uget_animation (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_isLastFrame_0 :: Number -> Number
c_LazyImageRotationAnimation__m_isLastFrame_0 jp_this = do
  this <- jnewref jp_this
  (jm_isLastFrame_0 (c_LazyImageRotationAnimation__uget_animation (jrd this)))
c_LazyImageRotationAnimation__m_setSequence_1__pA :: Number -> Number -> Number
c_LazyImageRotationAnimation__m_setSequence_1__pA jp_this jp_p_sequence = do
  this <- jnewref jp_this
  p_sequence <- jnewref jp_p_sequence
  l_sequence <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sequence (jrd p_sequence)
        , (jm_setSequence_1__hA (c_LazyImageRotationAnimation__uget_animation (jrd this)) (jrd l_sequence))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LazyImageRotationAnimation__m_getSequence_0 :: Number -> Number
c_LazyImageRotationAnimation__m_getSequence_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSequence_0 (c_LazyImageRotationAnimation__uget_animation (jrd this)))
c_LazyImageRotationAnimation__m_getWidth_0 :: Number -> Number
c_LazyImageRotationAnimation__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (jm_getWidth_0 (c_LazyImageRotationAnimation__uget_animation (jrd this)))
c_LazyImageRotationAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_LazyImageRotationAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jseq
            [ (jm_paintXY_3__hOII (c_LazyImageRotationAnimation__uget_animation (jrd this)) (jrd l_graphics) (jrd l_x) (jrd l_y))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_paintXY_3__hOII (c_LazyImageRotationAnimation__uget_animation (jrd this)) (jrd l_graphics) (jrd l_x) (jrd l_y))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_LazyImageRotationAnimation__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LazyImageRotationAnimation__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_LazyImageRotationAnimation__uget_commonStrings (jrd this))) (jrd l_e))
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
c_LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII jp_this jp_p_graphics jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , jseq
            [ (jm_paintThreedXYZ_4__hOIII (c_LazyImageRotationAnimation__uget_animation (jrd this)) (jrd l_graphics) (jrd l_x) (jrd l_y) (jrd l_z))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_paintThreedXYZ_4__hOIII (c_LazyImageRotationAnimation__uget_animation (jrd this)) (jrd l_graphics) (jrd l_x) (jrd l_y) (jrd l_z))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_LazyImageRotationAnimation__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LazyImageRotationAnimation__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_LazyImageRotationAnimation__uget_commonStrings (jrd this))) (jrd l_e))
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
c_LazyImageRotationAnimation__m_toString_0 :: Number -> Number
c_LazyImageRotationAnimation__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_commonSeps <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_image (jm_getImage_0 (c_LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hU (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_RotationAnimation__m_toString_0 (jrd this))) (jgetf_SPACE (jrd l_commonSeps))) (jm_getName_0 (jrd l_image))) (jgetf_SPACE (jrd l_commonSeps))) (ji (jm_getWidth_0 (jrd l_image)))) (jgetf_SPACE (jrd l_commonSeps))) (jm_getHeight_0 (jrd l_image))))
        ])
-- jclass ActualRotationAnimation extends RotationAnimation
-- jfield ActualRotationAnimation lazyImageRotationAnimation index
-- jouter ActualRotationAnimation LazyImageRotationAnimation
c_ActualRotationAnimation__sinit :: JRef
c_ActualRotationAnimation__sinit = jnewref 0.0
c_ActualRotationAnimation__clinit :: JUnit -> Number
c_ActualRotationAnimation__clinit _ =
  if ((jrd c_ActualRotationAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ActualRotationAnimation__sinit 1.0
        , (c_RotationAnimation__clinit ju)
        , 0.0
        ])
c_ActualRotationAnimation__initFields :: Number -> Number
c_ActualRotationAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LazyImageRotationAnimation__init_1 :: Number -> Number -> Number
c_LazyImageRotationAnimation__init_1 jp_this jp_p_lazyImageRotationAnimation = do
  this <- jnewref jp_this
  p_lazyImageRotationAnimation <- jnewref jp_p_lazyImageRotationAnimation
  l_lazyImageRotationAnimation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lazyImageRotationAnimation (jrd p_lazyImageRotationAnimation)
        , (c_RotationAnimation__init_3 (jrd this) (c_AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju))) (c_CircularIndexUtil__s_createInstance_1__hI 4.0) (c_LazyImageRotationAnimation__uget_animationBehavior (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LazyImageRotationAnimation__initFields (jrd this))
        , (c_LazyImageRotationAnimation__uset_lazyImageRotationAnimation (jrd this) (jrd l_lazyImageRotationAnimation))
        , 0.0
        ])
c_LazyImageRotationAnimation__new_1 :: Number -> Number
c_LazyImageRotationAnimation__new_1 jp_p_lazyImageRotationAnimation = do
  p_lazyImageRotationAnimation <- jnewref jp_p_lazyImageRotationAnimation
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LazyImageRotationAnimation__clinit ju)
        , jwr this (jnew jcid_LazyImageRotationAnimation jsize_LazyImageRotationAnimation)
        , (c_LazyImageRotationAnimation__init_1 (jrd this) (jrd p_lazyImageRotationAnimation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LazyImageRotationAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_LazyImageRotationAnimation__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (c_LazyImageRotationAnimation__uset_index (jrd this) (jrd l_index))
    , 0.0
    ]
c_LazyImageRotationAnimation__m_getFrame_0 :: Number -> Number
c_LazyImageRotationAnimation__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (c_LazyImageRotationAnimation__uget_index (jrd this))
c_LazyImageRotationAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_LazyImageRotationAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_e <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jseq
            [ (jm_insertFirst_1__hO (c_ImageCacheFactory__s_getInstance_0 ju) (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jsetf_animation (c_LazyImageRotationAnimation__uget_lazyImageRotationAnimation (jrd this)) (jgetf_NULL_INDEX_ANIMATION (c_LazyImageRotationAnimation__uget_lazyImageRotationAnimation (jrd this))))
                            , (jr_break ju)
                            ]
                        , (jm_insertFirst_1__hO (c_ImageCacheFactory__s_getInstance_0 ju) (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (c_LazyImageRotationAnimation__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_LazyImageRotationAnimation__uget_commonStrings (jrd this))) (jrd l_e))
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
c_LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII jp_this jp_p_graphics jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  l_e <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , jseq
            [ (jm_insertFirst_1__hO (c_ImageCacheFactory__s_getInstance_0 ju) (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jsetf_animation (c_LazyImageRotationAnimation__uget_lazyImageRotationAnimation (jrd this)) (jgetf_NULL_INDEX_ANIMATION (c_LazyImageRotationAnimation__uget_lazyImageRotationAnimation (jrd this))))
                            , (jr_break ju)
                            ]
                        , (jm_insertFirst_1__hO (c_ImageCacheFactory__s_getInstance_0 ju) (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (c_LazyImageRotationAnimation__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_LazyImageRotationAnimation__uget_commonStrings (jrd this))) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_34e8e23b50443b41 115, 101, 116, 82, 101, 97, 108, 65, 110, 105, 109, 97, 116, 105, 111, 110

