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
-- jpackage org.allbinary.animation
-- jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
-- jfield VectorBaseRotationAnimation currentPoints
c_VectorBaseRotationAnimation__sinit :: JRef
c_VectorBaseRotationAnimation__sinit = jnewref 0.0
c_VectorBaseRotationAnimation__clinit :: JUnit -> Number
c_VectorBaseRotationAnimation__clinit _ =
  if ((jrd c_VectorBaseRotationAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VectorBaseRotationAnimation__sinit 1.0
        , (c_RotationAnimation__clinit ju)
        , 0.0
        ])
c_VectorBaseRotationAnimation__initFields :: Number -> Number
c_VectorBaseRotationAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_VectorBaseRotationAnimation__uset_currentPoints (jrd this) (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorBaseRotationAnimation__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_VectorBaseRotationAnimation__init_4 jp_this jp_p_angleInfo jp_p_currentPoints jp_p_basicColor jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_angleInfo <- jnewref jp_p_angleInfo
  p_currentPoints <- jnewref jp_p_currentPoints
  p_basicColor <- jnewref jp_p_basicColor
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_angleInfo <- jnewref 0.0
  l_currentPoints <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angleInfo (jrd p_angleInfo)
        , jwr l_currentPoints (jrd p_currentPoints)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_RotationAnimation__init_3 (jrd this) (jrd l_angleInfo) (c_CircularIndexUtil__s_createInstance_1__hI (jidiv 360.0 (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (jrd l_angleInfo))))) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorBaseRotationAnimation__initFields (jrd this))
        , (jm_setPoints_1__hA (jrd this) (jrd l_currentPoints))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorBaseRotationAnimation__new_4 :: Number -> Number -> Number -> Number -> Number
c_VectorBaseRotationAnimation__new_4 jp_p_angleInfo jp_p_currentPoints jp_p_basicColor jp_p_animationBehavior = do
  p_angleInfo <- jnewref jp_p_angleInfo
  p_currentPoints <- jnewref jp_p_currentPoints
  p_basicColor <- jnewref jp_p_basicColor
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VectorBaseRotationAnimation__clinit ju)
        , jwr this (jnew jcid_VectorBaseRotationAnimation jsize_VectorBaseRotationAnimation)
        , (c_VectorBaseRotationAnimation__init_4 (jrd this) (jrd p_angleInfo) (jrd p_currentPoints) (jrd p_basicColor) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VectorBaseRotationAnimation__m_getAnimationSize_0 :: Number -> Number
c_VectorBaseRotationAnimation__m_getAnimationSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSize_0 (jrd this))
c_VectorBaseRotationAnimation__m_getFrame_0 :: Number -> Number
c_VectorBaseRotationAnimation__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (jm_getIndex_0 (c_VectorBaseRotationAnimation__uget_circularIndexUtil (jrd this)))
c_VectorBaseRotationAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_VectorBaseRotationAnimation__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jm_setIndex_1__hI (c_VectorBaseRotationAnimation__uget_circularIndexUtil (jrd this)) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorBaseRotationAnimation__m_nextFrame_0 :: Number -> Number
c_VectorBaseRotationAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_next_0 (c_VectorBaseRotationAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorBaseRotationAnimation__m_previousFrame_0 :: Number -> Number
c_VectorBaseRotationAnimation__m_previousFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_previous_0 (c_VectorBaseRotationAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorBaseRotationAnimation__m_getSize_0 :: Number -> Number
c_VectorBaseRotationAnimation__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jr_alen (c_VectorBaseRotationAnimation__uget_currentPoints (jrd this)))
c_VectorBaseRotationAnimation__m_setSequence_1__pA :: Number -> Number -> Number
c_VectorBaseRotationAnimation__m_setSequence_1__pA jp_this jp_p_sequence = do
  this <- jnewref jp_this
  p_sequence <- jnewref jp_p_sequence
  l_sequence <- jnewref 0.0
  jseq
    [ jwr l_sequence (jrd p_sequence)
    , 0.0
    ]
c_VectorBaseRotationAnimation__m_getSequence_0 :: Number -> Number
c_VectorBaseRotationAnimation__m_getSequence_0 jp_this = do
  this <- jnewref jp_this
  (c_PrimitiveIntUtil__s_getArrayInstance_0 ju)
c_VectorBaseRotationAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_VectorBaseRotationAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_nextPointX <- jnewref 0.0
  l_nextPointY <- jnewref 0.0
  l_nextPoint <- jnewref 0.0
  l_point <- jnewref 0.0
  l_currentPointsFrame <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_setBasicColorP_2__hOU (c_VectorBaseRotationAnimation__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (c_VectorBaseRotationAnimation__uget_basicColor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jseq
                [ jwr l_nextPointX 0.0
                , jwr l_nextPointY 0.0
                , jwr l_nextPoint 0.0
                , jwr l_point 0.0
                , jwr l_currentPointsFrame (jr_aget (c_VectorBaseRotationAnimation__uget_currentPoints (jrd this)) (jm_getIndex_0 (c_VectorBaseRotationAnimation__uget_circularIndexUtil (jrd this))))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_size (jr_alen (jrd l_currentPointsFrame))
                            , jwr l_index (ji ((jrd l_size) - 2.0))
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jr_predec l_index) >= 0.0)) (\_ -> jseq
                                        [ jwr l_nextPoint (jr_aget (jrd l_currentPointsFrame) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_point (jr_aget (jrd l_currentPointsFrame) (ji ((jrd l_index) + 1.0)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_nextPointX (jr_aget (jrd l_nextPoint) 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_nextPointY (jr_aget (jrd l_nextPoint) 1.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_nextPointX) /= 1000.0)
                                            then (jseq
                                                [ (jm_drawLine_4__hIIII (jrd l_graphics) (ji ((jr_aget (jrd l_point) 0.0) + (jrd l_x))) (ji ((jr_aget (jrd l_point) 1.0) + (jrd l_y))) (ji ((jrd l_nextPointX) + (jrd l_x))) (ji ((jrd l_nextPointY) + (jrd l_y))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (jwr l_index (ji ((jrd l_index) - 1.0)))
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_nextPointX 0.0
                            , jwr l_nextPointY 0.0
                            , jwr l_nextPoint 0.0
                            , jwr l_point 0.0
                            , jwr l_currentPointsFrame (jr_aget (c_VectorBaseRotationAnimation__uget_currentPoints (jrd this)) (jm_getIndex_0 (c_VectorBaseRotationAnimation__uget_circularIndexUtil (jrd this))))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_VectorBaseRotationAnimation__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_VectorBaseRotationAnimation__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1364e55f4f22e7a5")) (jrd l_e))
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
c_VectorBaseRotationAnimation__m_getPoints_1__pI :: Number -> Number -> Number
c_VectorBaseRotationAnimation__m_getPoints_1__pI jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  jseq
    [ jwr l_frame (jrd p_frame)
    , (jr_aget (c_VectorBaseRotationAnimation__uget_currentPoints (jrd this)) (jrd l_frame))
    ]
c_VectorBaseRotationAnimation__m_setPoints_1__pA :: Number -> Number -> Number
c_VectorBaseRotationAnimation__m_setPoints_1__pA jp_this jp_p_currentPoints = do
  this <- jnewref jp_this
  p_currentPoints <- jnewref jp_p_currentPoints
  l_currentPoints <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currentPoints (jrd p_currentPoints)
        , (c_VectorBaseRotationAnimation__uset_currentPoints (jrd this) (jrd l_currentPoints))
        , (c_VectorBaseRotationAnimation__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI (jr_alen (c_VectorBaseRotationAnimation__uget_currentPoints (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorBaseRotationAnimation__m_getBasicColorP_0 :: Number -> Number
c_VectorBaseRotationAnimation__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (c_RotationAnimation__m_getBasicColorP_0 (jrd this))
c_VectorBaseRotationAnimation__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_VectorBaseRotationAnimation__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (c_RotationAnimation__m_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1364e55f4f22e7a5 112, 97, 105, 110, 116, 86, 101, 99, 116, 111, 114, 115

