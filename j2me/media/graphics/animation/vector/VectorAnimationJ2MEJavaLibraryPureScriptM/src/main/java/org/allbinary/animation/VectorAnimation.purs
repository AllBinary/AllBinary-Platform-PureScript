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
-- jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
-- jfield VectorAnimation currentPoints circularIndexUtil
c_VectorAnimation__sinit :: JRef
c_VectorAnimation__sinit = jnewref 0.0
c_VectorAnimation__clinit :: JUnit -> Number
c_VectorAnimation__clinit _ =
  if ((jrd c_VectorAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VectorAnimation__sinit 1.0
        , (c_IndexedAnimation__clinit ju)
        , 0.0
        ])
c_VectorAnimation__initFields :: Number -> Number
c_VectorAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_VectorAnimation__uset_currentPoints (jrd this) (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorAnimation__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorAnimation__s_createVectorAnimation_3__pAOO :: Number -> Number -> Number -> Number
c_VectorAnimation__s_createVectorAnimation_3__pAOO jp_p_currentPoints2 jp_p_basicColor jp_p_animationBehavior = do
  p_currentPoints2 <- jnewref jp_p_currentPoints2
  p_basicColor <- jnewref jp_p_basicColor
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_currentPoints2 <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  l_currentPoints <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69151 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VectorAnimation__clinit ju)
        , jwr l_currentPoints2 (jrd p_currentPoints2)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , jwr l_currentPoints (jr_newArray3 1.0 (jr_alen (jrd l_currentPoints2)) 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_currentPoints2))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69151 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69151) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69151 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jr_aget (jr_aget (jrd l_currentPoints) 0.0) (jrd l_index)) 0.0 (jr_aget (jr_aget (jrd l_currentPoints2) (jrd l_index)) 0.0))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jr_aget (jr_aget (jrd l_currentPoints) 0.0) (jrd l_index)) 1.0 (jr_aget (jr_aget (jrd l_currentPoints2) (jrd l_index)) 1.0))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69151) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69151 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_VectorAnimation__new_3 (jrd l_currentPoints) (jrd l_basicColor) (jrd l_animationBehavior))
            ]
        ])
c_VectorAnimation__init_3 :: Number -> Number -> Number -> Number -> Number
c_VectorAnimation__init_3 jp_this jp_p_currentPoints jp_p_basicColor jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_currentPoints <- jnewref jp_p_currentPoints
  p_basicColor <- jnewref jp_p_basicColor
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_currentPoints <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currentPoints (jrd p_currentPoints)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_IndexedAnimation__init_1 (jrd this) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorAnimation__initFields (jrd this))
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
c_VectorAnimation__new_3 :: Number -> Number -> Number -> Number
c_VectorAnimation__new_3 jp_p_currentPoints jp_p_basicColor jp_p_animationBehavior = do
  p_currentPoints <- jnewref jp_p_currentPoints
  p_basicColor <- jnewref jp_p_basicColor
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VectorAnimation__clinit ju)
        , jwr this (jnew jcid_VectorAnimation jsize_VectorAnimation)
        , (c_VectorAnimation__init_3 (jrd this) (jrd p_currentPoints) (jrd p_basicColor) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VectorAnimation__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_VectorAnimation__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  l_changed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , jwr l_changed 0.0
        , if (if ((jm_getBasicColorP_0 (jrd this)) == 0.0) then true else ((jm_intValue_0 (jm_getBasicColorP_0 (jrd this))) /= (jm_intValue_0 (jrd l_basicColor))))
            then (jwr l_changed 1.0)
            else (0.0)
        , (c_IndexedAnimation__m_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_changed) /= 0.0)
            then (jseq
                [ (jm_updateModifiers_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_VectorAnimation__m_changeBasicColor_1__pO :: Number -> Number -> Number
c_VectorAnimation__m_changeBasicColor_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  l_changed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , jwr l_changed 0.0
        , if (if ((jm_getChangeBasicColor_0 (jrd this)) == 0.0) then true else ((jm_intValue_0 (jm_getChangeBasicColor_0 (jrd this))) /= (jm_intValue_0 (jrd l_basicColor))))
            then (jwr l_changed 1.0)
            else (0.0)
        , (c_IndexedAnimation__m_changeBasicColor_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_changed) /= 0.0)
            then (jseq
                [ (jm_updateModifiers_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_VectorAnimation__m_setAlpha_1__pI :: Number -> Number -> Number
c_VectorAnimation__m_setAlpha_1__pI jp_this jp_p_alpha = do
  this <- jnewref jp_this
  p_alpha <- jnewref jp_p_alpha
  l_alpha <- jnewref 0.0
  l_changed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_alpha (jrd p_alpha)
        , jwr l_changed 0.0
        , if ((c_VectorAnimation__uget_alphaP (jrd this)) /= (jrd l_alpha))
            then (jwr l_changed 1.0)
            else (0.0)
        , (c_IndexedAnimation__m_setAlpha_1__hI (jrd this) (jrd l_alpha))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_changed) /= 0.0)
            then (jseq
                [ (jm_updateModifiers_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_VectorAnimation__m_setScale_2__pDD :: Number -> Number -> Number -> Number
c_VectorAnimation__m_setScale_2__pDD jp_this jp_p_scaleX jp_p_scaleY = do
  this <- jnewref jp_this
  p_scaleX <- jnewref jp_p_scaleX
  p_scaleY <- jnewref jp_p_scaleY
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  jseq
    [ jwr l_scaleX (jrd p_scaleX)
    , jwr l_scaleY (jrd p_scaleY)
    , 0.0
    ]
c_VectorAnimation__m_setMaxScale_2__pDD :: Number -> Number -> Number -> Number
c_VectorAnimation__m_setMaxScale_2__pDD jp_this jp_p_maxScaleX jp_p_maxScaleY = do
  this <- jnewref jp_this
  p_maxScaleX <- jnewref jp_p_maxScaleX
  p_maxScaleY <- jnewref jp_p_maxScaleY
  l_maxScaleX <- jnewref 0.0
  l_maxScaleY <- jnewref 0.0
  jseq
    [ jwr l_maxScaleX (jrd p_maxScaleX)
    , jwr l_maxScaleY (jrd p_maxScaleY)
    , 0.0
    ]
c_VectorAnimation__m_updateModifiers_0 :: Number -> Number
c_VectorAnimation__m_updateModifiers_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_VectorAnimation__m_getAnimationSize_0 :: Number -> Number
c_VectorAnimation__m_getAnimationSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSize_0 (jrd this))
c_VectorAnimation__m_getSize_0 :: Number -> Number
c_VectorAnimation__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jr_alen (c_VectorAnimation__uget_currentPoints (jrd this)))
c_VectorAnimation__m_setSequence_1__pA :: Number -> Number -> Number
c_VectorAnimation__m_setSequence_1__pA jp_this jp_p_sequence = do
  this <- jnewref jp_this
  p_sequence <- jnewref jp_p_sequence
  l_sequence <- jnewref 0.0
  jseq
    [ jwr l_sequence (jrd p_sequence)
    , 0.0
    ]
c_VectorAnimation__m_getSequence_0 :: Number -> Number
c_VectorAnimation__m_getSequence_0 jp_this = do
  this <- jnewref jp_this
  (c_PrimitiveIntUtil__s_getArrayInstance_0 ju)
c_VectorAnimation__m_nextFrame_0 :: Number -> Number
c_VectorAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_next_0 (c_VectorAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorAnimation__m_previousFrame_0 :: Number -> Number
c_VectorAnimation__m_previousFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_previous_0 (c_VectorAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorAnimation__m_paintVectors_3__pOII :: Number -> Number -> Number -> Number -> Number
c_VectorAnimation__m_paintVectors_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , jseq
            [ jseq
                [ jwr l_nextPointX 0.0
                , jwr l_nextPointY 0.0
                , jwr l_nextPoint 0.0
                , jwr l_point 0.0
                , jwr l_currentPointsFrame (jr_aget (c_VectorAnimation__uget_currentPoints (jrd this)) (jm_getIndex_0 (c_VectorAnimation__uget_circularIndexUtil (jrd this))))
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
                            , jwr l_currentPointsFrame (jr_aget (c_VectorAnimation__uget_currentPoints (jrd this)) (jm_getIndex_0 (c_VectorAnimation__uget_circularIndexUtil (jrd this))))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_VectorAnimation__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_VectorAnimation__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1364e55f4f22e7a5")) (jrd l_e))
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
c_VectorAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_VectorAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (jm_setBasicColorP_2__hOU (c_VectorAnimation__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (c_VectorAnimation__uget_basicColor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintVectors_3__hOII (jrd this) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorAnimation__m_getFrame_0 :: Number -> Number
c_VectorAnimation__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (jm_getIndex_0 (c_VectorAnimation__uget_circularIndexUtil (jrd this)))
c_VectorAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_VectorAnimation__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jm_setIndex_1__hI (c_VectorAnimation__uget_circularIndexUtil (jrd this)) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorAnimation__m_getPoints_1__pI :: Number -> Number -> Number
c_VectorAnimation__m_getPoints_1__pI jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  jseq
    [ jwr l_frame (jrd p_frame)
    , (jr_aget (c_VectorAnimation__uget_currentPoints (jrd this)) (jrd l_frame))
    ]
c_VectorAnimation__m_setPoints_1__pA :: Number -> Number -> Number
c_VectorAnimation__m_setPoints_1__pA jp_this jp_p_currentPoints = do
  this <- jnewref jp_this
  p_currentPoints <- jnewref jp_p_currentPoints
  l_currentPoints <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currentPoints (jrd p_currentPoints)
        , (c_VectorAnimation__uset_currentPoints (jrd this) (jrd l_currentPoints))
        , (c_VectorAnimation__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI (jr_alen (jrd l_currentPoints))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorAnimation__m_getBasicColorP_0 :: Number -> Number
c_VectorAnimation__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (c_IndexedAnimation__m_getBasicColorP_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1364e55f4f22e7a5 112, 97, 105, 110, 116, 86, 101, 99, 116, 111, 114, 115

