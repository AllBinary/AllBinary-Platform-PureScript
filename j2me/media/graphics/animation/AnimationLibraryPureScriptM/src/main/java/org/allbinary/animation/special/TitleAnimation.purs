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
-- jpackage org.allbinary.animation.special
-- jclass TitleAnimation extends SpecialAnimation
-- jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
c_TitleAnimation__sinit :: JRef
c_TitleAnimation__sinit = jnewref 0.0
c_TitleAnimation__clinit :: JUnit -> Number
c_TitleAnimation__clinit _ =
  if ((jrd c_TitleAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TitleAnimation__sinit 1.0
        , (c_SpecialAnimation__clinit ju)
        , 0.0
        ])
c_TitleAnimation__initFields :: Number -> Number
c_TitleAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TitleAnimation__uset_systemWrapper (jrd this) (c_ABSystemWrapper__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleAnimation__uset_displayInfoSingleton (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleAnimation__uset_CLEAR_COLOR (jrd this) (jgetf_CLEAR_COLOR (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TitleAnimation__s_createAnimation_6__pAAAAII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TitleAnimation__s_createAnimation_6__pAAAAII jp_p_animationInterfaceArray jp_p_basicColorArray jp_p_dxArray jp_p_dyArray jp_p_y jp_p_width = do
  p_animationInterfaceArray <- jnewref jp_p_animationInterfaceArray
  p_basicColorArray <- jnewref jp_p_basicColorArray
  p_dxArray <- jnewref jp_p_dxArray
  p_dyArray <- jnewref jp_p_dyArray
  p_y <- jnewref jp_p_y
  p_width <- jnewref jp_p_width
  l_animationInterfaceArray <- jnewref 0.0
  l_basicColorArray <- jnewref 0.0
  l_dxArray <- jnewref 0.0
  l_dyArray <- jnewref 0.0
  l_y <- jnewref 0.0
  l_width <- jnewref 0.0
  jseq
    [ (c_TitleAnimation__clinit ju)
    , jwr l_animationInterfaceArray (jrd p_animationInterfaceArray)
    , jwr l_basicColorArray (jrd p_basicColorArray)
    , jwr l_dxArray (jrd p_dxArray)
    , jwr l_dyArray (jrd p_dyArray)
    , jwr l_y (jrd p_y)
    , jwr l_width (jrd p_width)
    , (c_TitleAnimation__new_7 (jrd l_animationInterfaceArray) (jrd l_basicColorArray) (jrd l_dxArray) (jrd l_dyArray) (jrd l_y) (jrd l_width) (c_IndexedAnimationBehavior__new_2 1.0 250.0))
    ]
c_TitleAnimation__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TitleAnimation__init_7 jp_this jp_p_animationInterfaceArray jp_p_basicColorArray jp_p_dxArray jp_p_dyArray jp_p_y jp_p_width jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_animationInterfaceArray <- jnewref jp_p_animationInterfaceArray
  p_basicColorArray <- jnewref jp_p_basicColorArray
  p_dxArray <- jnewref jp_p_dxArray
  p_dyArray <- jnewref jp_p_dyArray
  p_y <- jnewref jp_p_y
  p_width <- jnewref jp_p_width
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_animationInterfaceArray <- jnewref 0.0
  l_basicColorArray <- jnewref 0.0
  l_dxArray <- jnewref 0.0
  l_dyArray <- jnewref 0.0
  l_y <- jnewref 0.0
  l_width <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationInterfaceArray (jrd p_animationInterfaceArray)
        , jwr l_basicColorArray (jrd p_basicColorArray)
        , jwr l_dxArray (jrd p_dxArray)
        , jwr l_dyArray (jrd p_dyArray)
        , jwr l_y (jrd p_y)
        , jwr l_width (jrd p_width)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_SpecialAnimation__init_1 (jrd this) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleAnimation__initFields (jrd this))
        , (c_TitleAnimation__uset_lastFrameStartTime (jrd this) (jm_currentTimeMillis_0 (c_TitleAnimation__uget_systemWrapper (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleAnimation__uset_animationInterfaceArray (jrd this) (jrd l_animationInterfaceArray))
        , (c_TitleAnimation__uset_sizeP (jrd this) (jr_alen (c_TitleAnimation__uget_animationInterfaceArray (jrd this))))
        , (c_TitleAnimation__uset_basicColorArray (jrd this) (jrd l_basicColorArray))
        , (c_TitleAnimation__uset_dxArray (jrd this) (jrd l_dxArray))
        , (c_TitleAnimation__uset_dyArray (jrd this) (jrd l_dyArray))
        , (c_TitleAnimation__uset_y (jrd this) (jrd l_y))
        , (c_TitleAnimation__uset_widthP (jrd this) (jrd l_width))
        , (jm_reset_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TitleAnimation__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TitleAnimation__new_7 jp_p_animationInterfaceArray jp_p_basicColorArray jp_p_dxArray jp_p_dyArray jp_p_y jp_p_width jp_p_animationBehavior = do
  p_animationInterfaceArray <- jnewref jp_p_animationInterfaceArray
  p_basicColorArray <- jnewref jp_p_basicColorArray
  p_dxArray <- jnewref jp_p_dxArray
  p_dyArray <- jnewref jp_p_dyArray
  p_y <- jnewref jp_p_y
  p_width <- jnewref jp_p_width
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TitleAnimation__clinit ju)
        , jwr this (jnew jcid_TitleAnimation jsize_TitleAnimation)
        , (c_TitleAnimation__init_7 (jrd this) (jrd p_animationInterfaceArray) (jrd p_basicColorArray) (jrd p_dxArray) (jrd p_dyArray) (jrd p_y) (jrd p_width) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TitleAnimation__m_nextFrame_0 :: Number -> Number
c_TitleAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  l_currentTime <- jnewref 0.0
  l_totalTimeElapsed <- jnewref 0.0
  l_indexedAnimationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currentTime (jm_currentTimeMillis_0 (c_TitleAnimation__uget_systemWrapper (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalTimeElapsed (jlsub (jrd l_currentTime) (c_TitleAnimation__uget_lastFrameStartTime (jrd this)))
        , jwr l_indexedAnimationBehavior (jm_getAnimationBehavior_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_totalTimeElapsed) > (jgetf_frameDelayTime (jrd l_indexedAnimationBehavior)))
            then (jseq
                [ (jm_previousFrame_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_TitleAnimation__uset_lastFrameStartTime (jrd this) (jrd l_currentTime))
                ])
            else (0.0)
        , if ((jm_getFrame_0 (jr_aget (c_TitleAnimation__uget_animationInterfaceArray (jrd this)) 0.0)) == 0.0)
            then ((jsetf_loopIndex (jrd l_indexedAnimationBehavior) (ji ((jgetf_loopIndex (jrd l_indexedAnimationBehavior)) + 1.0))))
            else (0.0)
        , 0.0
        ])
c_TitleAnimation__m_isComplete_0 :: Number -> Number
c_TitleAnimation__m_isComplete_0 jp_this = do
  this <- jnewref jp_this
  l_indexedAnimationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_indexedAnimationBehavior (jm_getAnimationBehavior_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if ((jgetf_loopTotal (jrd l_indexedAnimationBehavior)) == ((0.0 - 1.0))) then true else ((jgetf_loopIndex (jrd l_indexedAnimationBehavior)) < (jgetf_loopTotal (jrd l_indexedAnimationBehavior)))) then true else ((jm_getFrame_0 (jrd this)) /= 0.0))
            then (0.0)
            else (1.0)
        ])
c_TitleAnimation__m_setSequence_1__pA :: Number -> Number -> Number
c_TitleAnimation__m_setSequence_1__pA jp_this jp_p_sequence = do
  this <- jnewref jp_this
  p_sequence <- jnewref jp_p_sequence
  l_sequence <- jnewref 0.0
  jseq
    [ jwr l_sequence (jrd p_sequence)
    , 0.0
    ]
c_TitleAnimation__m_getSequence_0 :: Number -> Number
c_TitleAnimation__m_getSequence_0 jp_this = do
  this <- jnewref jp_this
  (c_PrimitiveIntUtil__s_getArrayInstance_0 ju)
c_TitleAnimation__m_getSize_0 :: Number -> Number
c_TitleAnimation__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSize_0 (jr_aget (c_TitleAnimation__uget_animationInterfaceArray (jrd this)) 0.0))
c_TitleAnimation__m_getFrame_0 :: Number -> Number
c_TitleAnimation__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (jm_getFrame_0 (jr_aget (c_TitleAnimation__uget_animationInterfaceArray (jrd this)) 0.0))
c_TitleAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_TitleAnimation__m_setFrame_1__pI jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71363 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71363 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71363) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71363 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_TitleAnimation__uget_sizeP (jrd this)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_setFrame_1__hI (jr_aget (c_TitleAnimation__uget_animationInterfaceArray (jrd this)) (jrd l_index)) (jrd l_frame))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71363) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71363 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_TitleAnimation__m_setLastFrame_0 :: Number -> Number
c_TitleAnimation__m_setLastFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setFrame_1__hI (jrd this) (ji ((jm_getSize_0 (jrd this)) - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TitleAnimation__m_reset_0 :: Number -> Number
c_TitleAnimation__m_reset_0 jp_this = do
  this <- jnewref jp_this
  l_indexedAnimationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_setLastFrame_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_indexedAnimationBehavior ((jm_getAnimationBehavior_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_reset_0 (jrd l_indexedAnimationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TitleAnimation__m_previousFrame_0 :: Number -> Number
c_TitleAnimation__m_previousFrame_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N71755 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index 0.0
        , jwr jfirst_N71755 1.0
        , jseq
            [ jseq
                [ if (jnot ((jrd jfirst_N71755) /= 0.0))
                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                    else (0.0)
                , jwr jfirst_N71755 0.0
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_TitleAnimation__uget_sizeP (jrd this)))))) (\_ -> jseq
                        [ jseq
                            [ (jm_previousFrame_0 (jr_aget (c_TitleAnimation__uget_animationInterfaceArray (jrd this)) (jrd l_index)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ]
                        , jseq
                            [ if (jnot ((jrd jfirst_N71755) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N71755 0.0
                            ]
                        ]))
            ]
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TitleAnimation__m_paintFrameXY_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_TitleAnimation__m_paintFrameXY_4__pOIII jp_this jp_p_graphics jp_p_frame jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_frame <- jnewref jp_p_frame
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_frame (jrd p_frame)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_setFrame_1__hI (jrd this) (jrd l_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintXY_3__hOII (jrd this) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TitleAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_TitleAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_ax jp_p_ay = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_ax <- jnewref jp_p_ax
  p_ay <- jnewref jp_p_ay
  l_graphics <- jnewref 0.0
  l_ax <- jnewref 0.0
  l_ay <- jnewref 0.0
  l_x <- jnewref 0.0
  l_deltaX <- jnewref 0.0
  l_deltaY <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72338 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_ax (jrd p_ax)
        , jwr l_ay (jrd p_ay)
        , jwr l_x 0.0
        , if ((c_TitleAnimation__uget_widthP (jrd this)) /= (c_Integer__sget_MIN_VALUE ju))
            then (jseq
                [ jwr l_x ((jidiv ((ji ((jm_getLastWidth_0 (c_TitleAnimation__uget_displayInfoSingleton (jrd this))) - (c_TitleAnimation__uget_widthP (jrd this))))) 2.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_deltaX 0.0
        , jwr l_deltaY 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72338 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72338) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72338 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_TitleAnimation__uget_sizeP (jrd this)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_deltaX (ji ((jr_aget (c_TitleAnimation__uget_dxArray (jrd this)) (jrd l_index)) + (jrd l_x)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_deltaY (ji ((jr_aget (c_TitleAnimation__uget_dyArray (jrd this)) (jrd l_index)) + (c_TitleAnimation__uget_y (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jr_aget (c_TitleAnimation__uget_basicColorArray (jrd this)) (jrd l_index)) /= (c_TitleAnimation__uget_CLEAR_COLOR (jrd this)))
                                    then (jseq
                                        [ (jm_setBasicColorP_2__hOO (c_TitleAnimation__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jr_aget (c_TitleAnimation__uget_basicColorArray (jrd this)) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , (jm_paintXY_3__hOII (jr_aget (c_TitleAnimation__uget_animationInterfaceArray (jrd this)) (jrd l_index)) (jrd l_graphics) (jrd l_deltaX) (jrd l_deltaY))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72338) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72338 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

