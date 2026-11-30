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
-- jpackage org.allbinary.animation.compound
-- jclass AutoCompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface
-- jfield AutoCompoundRotationAnimation animationInterfaceArray
c_AutoCompoundRotationAnimation__sinit :: JRef
c_AutoCompoundRotationAnimation__sinit = jnewref 0.0
c_AutoCompoundRotationAnimation__clinit :: JUnit -> Number
c_AutoCompoundRotationAnimation__clinit _ =
  if ((jrd c_AutoCompoundRotationAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AutoCompoundRotationAnimation__sinit 1.0
        , (c_RotationAnimation__clinit ju)
        , 0.0
        ])
c_AutoCompoundRotationAnimation__initFields :: Number -> Number
c_AutoCompoundRotationAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AutoCompoundRotationAnimation__init_2 :: Number -> Number -> Number -> Number
c_AutoCompoundRotationAnimation__init_2 jp_this jp_p_animationInterfaceArray jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_animationInterfaceArray <- jnewref jp_p_animationInterfaceArray
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_animationInterfaceArray <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationInterfaceArray (jrd p_animationInterfaceArray)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_RotationAnimation__init_3 (jrd this) (c_AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju))) (c_CircularIndexUtil__s_createInstance_1__hI 4.0) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AutoCompoundRotationAnimation__initFields (jrd this))
        , (c_AutoCompoundRotationAnimation__uset_animationInterfaceArray (jrd this) (jrd l_animationInterfaceArray))
        , (c_AutoCompoundRotationAnimation__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI (jr_alen (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AutoCompoundRotationAnimation__new_2 :: Number -> Number -> Number
c_AutoCompoundRotationAnimation__new_2 jp_p_animationInterfaceArray jp_p_animationBehavior = do
  p_animationInterfaceArray <- jnewref jp_p_animationInterfaceArray
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AutoCompoundRotationAnimation__clinit ju)
        , jwr this (jnew jcid_AutoCompoundRotationAnimation jsize_AutoCompoundRotationAnimation)
        , (c_AutoCompoundRotationAnimation__init_2 (jrd this) (jrd p_animationInterfaceArray) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AutoCompoundRotationAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_AutoCompoundRotationAnimation__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jm_setFrame_1__hI (jr_aget (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)) (jm_getIndex_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AutoCompoundRotationAnimation__m_getFrame_0 :: Number -> Number
c_AutoCompoundRotationAnimation__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (jm_getFrame_0 (jr_aget (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)) (jm_getIndex_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))))
c_AutoCompoundRotationAnimation__m_getAnimationSize_0 :: Number -> Number
c_AutoCompoundRotationAnimation__m_getAnimationSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAnimationSize_0 (jr_aget (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)) (jm_getIndex_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))))
c_AutoCompoundRotationAnimation__m_getSize_0 :: Number -> Number
c_AutoCompoundRotationAnimation__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSize_0 (jr_aget (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)) (jm_getIndex_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))))
c_AutoCompoundRotationAnimation__m_previousFrame_0 :: Number -> Number
c_AutoCompoundRotationAnimation__m_previousFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_previous_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_previousFrame_0 (jr_aget (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)) (jm_getIndex_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AutoCompoundRotationAnimation__m_nextFrame_0 :: Number -> Number
c_AutoCompoundRotationAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_next_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_nextFrame_0 (jr_aget (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)) (jm_getIndex_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AutoCompoundRotationAnimation__m_previousRotation_0 :: Number -> Number
c_AutoCompoundRotationAnimation__m_previousRotation_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_previousRotation_0 (jr_aget (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)) (jm_getIndex_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AutoCompoundRotationAnimation__m_nextRotation_0 :: Number -> Number
c_AutoCompoundRotationAnimation__m_nextRotation_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_nextRotation_0 (jr_aget (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)) (jm_getIndex_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AutoCompoundRotationAnimation__m_setSequence_1__pA :: Number -> Number -> Number
c_AutoCompoundRotationAnimation__m_setSequence_1__pA jp_this jp_p_sequence = do
  this <- jnewref jp_this
  p_sequence <- jnewref jp_p_sequence
  l_sequence <- jnewref 0.0
  jseq
    [ jwr l_sequence (jrd p_sequence)
    , 0.0
    ]
c_AutoCompoundRotationAnimation__m_getSequence_0 :: Number -> Number
c_AutoCompoundRotationAnimation__m_getSequence_0 jp_this = do
  this <- jnewref jp_this
  (c_PrimitiveIntUtil__s_getArrayInstance_0 ju)
c_AutoCompoundRotationAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_AutoCompoundRotationAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_paintXY_3__hOII (jr_aget (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)) (jm_getIndex_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII jp_this jp_p_graphics jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (jm_paintThreedXYZ_4__hOIII (jr_aget (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)) (jm_getIndex_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))) (jrd l_graphics) (jrd l_x) (jrd l_y) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AutoCompoundRotationAnimation__m_getCurrentAnimation_0 :: Number -> Number
c_AutoCompoundRotationAnimation__m_getCurrentAnimation_0 jp_this = do
  this <- jnewref jp_this
  (jr_aget (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)) (jm_getIndex_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this))))
c_AutoCompoundRotationAnimation__m_nextAnimation_0 :: Number -> Number
c_AutoCompoundRotationAnimation__m_nextAnimation_0 jp_this = do
  this <- jnewref jp_this
  l_frame <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jm_getFrame_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_next_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFrame_1__hI (jrd this) (jrd l_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AutoCompoundRotationAnimation__m_previousAnimation_0 :: Number -> Number
c_AutoCompoundRotationAnimation__m_previousAnimation_0 jp_this = do
  this <- jnewref jp_this
  l_frame <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jm_getFrame_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_previous_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFrame_1__hI (jrd this) (jrd l_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AutoCompoundRotationAnimation__m_setAnimation_1__pI :: Number -> Number -> Number
c_AutoCompoundRotationAnimation__m_setAnimation_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  l_frame <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_frame (jm_getFrame_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setIndex_1__hI (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFrame_1__hI (jrd this) (jrd l_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO :: Number -> Number -> Number
c_AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO jp_this jp_p_direction = do
  this <- jnewref jp_this
  p_direction <- jnewref jp_p_direction
  l_direction <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_direction (jrd p_direction)
        , (jm_setFrameByDirection_1__hO (jr_aget (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)) (jm_getIndex_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))) (jrd l_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO :: Number -> Number -> Number
c_AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angle (jrd p_angle)
        , (jm_setFrameToAngle_1__hO (jr_aget (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)) (jm_getIndex_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))) (jrd l_angle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO :: Number -> Number -> Number
c_AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO jp_this jp_p_newAngle = do
  this <- jnewref jp_this
  p_newAngle <- jnewref jp_p_newAngle
  l_newAngle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newAngle (jrd p_newAngle)
        , (jm_adjustFrame_1__hI (jrd this) (jm_getValue_0 (jrd l_newAngle)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AutoCompoundRotationAnimation__m_adjustFrame_1__pI :: Number -> Number -> Number
c_AutoCompoundRotationAnimation__m_adjustFrame_1__pI jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angle (jrd p_angle)
        , (jm_adjustFrame_1__hI (jr_aget (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)) (jm_getIndex_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))) (jrd l_angle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AutoCompoundRotationAnimation__m_getAngleInfoP_0 :: Number -> Number
c_AutoCompoundRotationAnimation__m_getAngleInfoP_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAngleInfoP_0 (jr_aget (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)) (jm_getIndex_0 (c_AutoCompoundRotationAnimation__uget_circularIndexUtil (jrd this)))))
c_AutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0 :: Number -> Number
c_AutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0 jp_this = do
  this <- jnewref jp_this
  (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this))
c_AutoCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA :: Number -> Number -> Number
c_AutoCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA jp_this jp_p_animationInterfaceArray = do
  this <- jnewref jp_this
  p_animationInterfaceArray <- jnewref jp_p_animationInterfaceArray
  l_animationInterfaceArray <- jnewref 0.0
  jseq
    [ jwr l_animationInterfaceArray (jrd p_animationInterfaceArray)
    , (c_AutoCompoundRotationAnimation__uset_animationInterfaceArray (jrd this) (jrd l_animationInterfaceArray))
    , 0.0
    ]
c_AutoCompoundRotationAnimation__m_set_1__pO :: Number -> Number -> Number
c_AutoCompoundRotationAnimation__m_set_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71643 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jseq
            [ jwr l_index (jr_alen (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)))
            , jwr jfirst_N71643 1.0
            , jseq
                [ jwr jfirst_N71643 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_set_1__hO (jr_aget (c_AutoCompoundRotationAnimation__uget_animationInterfaceArray (jrd this)) (jrd l_index)) (jrd l_gl))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N71643 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

