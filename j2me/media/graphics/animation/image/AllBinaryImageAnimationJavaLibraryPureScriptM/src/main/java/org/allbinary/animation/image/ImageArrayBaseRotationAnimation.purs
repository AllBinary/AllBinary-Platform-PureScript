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
-- jpackage org.allbinary.animation.image
-- jclass ImageArrayBaseRotationAnimation extends RotationAnimation
-- jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
c_ImageArrayBaseRotationAnimation__sinit :: JRef
c_ImageArrayBaseRotationAnimation__sinit = jnewref 0.0
c_ImageArrayBaseRotationAnimation__clinit :: JUnit -> Number
c_ImageArrayBaseRotationAnimation__clinit _ =
  if ((jrd c_ImageArrayBaseRotationAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageArrayBaseRotationAnimation__sinit 1.0
        , (c_RotationAnimation__clinit ju)
        , 0.0
        ])
c_ImageArrayBaseRotationAnimation__initFields :: Number -> Number
c_ImageArrayBaseRotationAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageArrayBaseRotationAnimation__uset_imageModifierUtil (jrd this) (c_ImageModifierUtil__s_getInstanceOrCreate_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayBaseRotationAnimation__uset_imageArray (jrd this) (c_NullImage__sget_NULL_IMAGE_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayBaseRotationAnimation__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArrayBaseRotationAnimation__init_3 :: Number -> Number -> Number -> Number -> Number
c_ImageArrayBaseRotationAnimation__init_3 jp_this jp_p_originalImageArray jp_p_angleInfo jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_originalImageArray <- jnewref jp_p_originalImageArray
  p_angleInfo <- jnewref jp_p_angleInfo
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_originalImageArray <- jnewref 0.0
  l_angleInfo <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImageArray (jrd p_originalImageArray)
        , jwr l_angleInfo (jrd p_angleInfo)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_RotationAnimation__init_3 (jrd this) (jrd l_angleInfo) (c_CircularIndexUtil__s_createInstance_1__hI (jidiv 360.0 (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (jrd l_angleInfo))))) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayBaseRotationAnimation__initFields (jrd this))
        , (c_ImageArrayBaseRotationAnimation__uset_originalImageArray (jrd this) (jrd l_originalImageArray))
        , (jm_setImageArray_1__hU (jrd this) (jm_getImageArray_1__hA (c_ImageArrayBaseRotationAnimation__uget_imageModifierUtil (jrd this)) (jrd l_originalImageArray)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayBaseRotationAnimation__uset_currentImage (jrd this) (jr_aget (c_ImageArrayBaseRotationAnimation__uget_imageArray (jrd this)) (jm_getIndex_0 (c_ImageArrayBaseRotationAnimation__uget_circularIndexUtil (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArrayBaseRotationAnimation__new_3 :: Number -> Number -> Number -> Number
c_ImageArrayBaseRotationAnimation__new_3 jp_p_originalImageArray jp_p_angleInfo jp_p_animationBehavior = do
  p_originalImageArray <- jnewref jp_p_originalImageArray
  p_angleInfo <- jnewref jp_p_angleInfo
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageArrayBaseRotationAnimation__clinit ju)
        , jwr this (jnew jcid_ImageArrayBaseRotationAnimation jsize_ImageArrayBaseRotationAnimation)
        , (c_ImageArrayBaseRotationAnimation__init_3 (jrd this) (jrd p_originalImageArray) (jrd p_angleInfo) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageArrayBaseRotationAnimation__m_getAnimationSize_0 :: Number -> Number
c_ImageArrayBaseRotationAnimation__m_getAnimationSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSize_0 (jrd this))
c_ImageArrayBaseRotationAnimation__m_setAlpha_1__pI :: Number -> Number -> Number
c_ImageArrayBaseRotationAnimation__m_setAlpha_1__pI jp_this jp_p_alpha = do
  this <- jnewref jp_this
  p_alpha <- jnewref jp_p_alpha
  l_alpha <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_alpha (jrd p_alpha)
        , if ((c_ImageArrayBaseRotationAnimation__uget_alphaP (jrd this)) /= (jrd l_alpha))
            then (jseq
                [ (c_RotationAnimation__m_setAlpha_1__hI (jrd this) (jrd l_alpha))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_reset_0 (c_ImageArrayBaseRotationAnimation__uget_imageModifierUtil (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_index (jm_getIndex_0 (c_ImageArrayBaseRotationAnimation__uget_circularIndexUtil (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setAlpha_4__hOOIU (c_ImageArrayBaseRotationAnimation__uget_imageModifierUtil (jrd this)) (jr_aget (c_ImageArrayBaseRotationAnimation__uget_originalImageArray (jrd this)) (jrd l_index)) (jr_aget (c_ImageArrayBaseRotationAnimation__uget_imageArray (jrd this)) (jrd l_index)) (jrd l_index) (c_ImageArrayBaseRotationAnimation__uget_alphaP (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ImageArrayBaseRotationAnimation__m_nextRotation_0 :: Number -> Number
c_ImageArrayBaseRotationAnimation__m_nextRotation_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RotationAnimation__m_nextRotation_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index (jm_getIndex_0 (c_ImageArrayBaseRotationAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAlpha_4__hOOIU (c_ImageArrayBaseRotationAnimation__uget_imageModifierUtil (jrd this)) (jr_aget (c_ImageArrayBaseRotationAnimation__uget_originalImageArray (jrd this)) (jrd l_index)) (jr_aget (c_ImageArrayBaseRotationAnimation__uget_imageArray (jrd this)) (jrd l_index)) (jrd l_index) (c_ImageArrayBaseRotationAnimation__uget_alphaP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayBaseRotationAnimation__uset_currentImage (jrd this) (jr_aget (c_ImageArrayBaseRotationAnimation__uget_imageArray (jrd this)) (jrd l_index)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArrayBaseRotationAnimation__m_previousRotation_0 :: Number -> Number
c_ImageArrayBaseRotationAnimation__m_previousRotation_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RotationAnimation__m_previousRotation_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index (jm_getIndex_0 (c_ImageArrayBaseRotationAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAlpha_4__hOOIU (c_ImageArrayBaseRotationAnimation__uget_imageModifierUtil (jrd this)) (jr_aget (c_ImageArrayBaseRotationAnimation__uget_originalImageArray (jrd this)) (jrd l_index)) (jr_aget (c_ImageArrayBaseRotationAnimation__uget_imageArray (jrd this)) (jrd l_index)) (jrd l_index) (c_ImageArrayBaseRotationAnimation__uget_alphaP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayBaseRotationAnimation__uset_currentImage (jrd this) (jr_aget (c_ImageArrayBaseRotationAnimation__uget_imageArray (jrd this)) (jrd l_index)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArrayBaseRotationAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_ImageArrayBaseRotationAnimation__m_setFrame_1__pI jp_this jp_p_index2 = do
  this <- jnewref jp_this
  p_index2 <- jnewref jp_p_index2
  l_index2 <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index2 (jrd p_index2)
        , (c_RotationAnimation__m_setFrame_1__hI (jrd this) (jrd l_index2))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index (jm_getIndex_0 (c_ImageArrayBaseRotationAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAlpha_4__hOOIU (c_ImageArrayBaseRotationAnimation__uget_imageModifierUtil (jrd this)) (jr_aget (c_ImageArrayBaseRotationAnimation__uget_originalImageArray (jrd this)) (jrd l_index)) (jr_aget (c_ImageArrayBaseRotationAnimation__uget_imageArray (jrd this)) (jrd l_index)) (jrd l_index) (c_ImageArrayBaseRotationAnimation__uget_alphaP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayBaseRotationAnimation__uset_currentImage (jrd this) (jr_aget (c_ImageArrayBaseRotationAnimation__uget_imageArray (jrd this)) (jrd l_index)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArrayBaseRotationAnimation__m_setSequence_1__pA :: Number -> Number -> Number
c_ImageArrayBaseRotationAnimation__m_setSequence_1__pA jp_this jp_p_sequence = do
  this <- jnewref jp_this
  p_sequence <- jnewref jp_p_sequence
  l_sequence <- jnewref 0.0
  jseq
    [ jwr l_sequence (jrd p_sequence)
    , 0.0
    ]
c_ImageArrayBaseRotationAnimation__m_getSequence_0 :: Number -> Number
c_ImageArrayBaseRotationAnimation__m_getSequence_0 jp_this = do
  this <- jnewref jp_this
  (c_PrimitiveIntUtil__s_getArrayInstance_0 ju)
c_ImageArrayBaseRotationAnimation__m_setImageArray_1__pA :: Number -> Number -> Number
c_ImageArrayBaseRotationAnimation__m_setImageArray_1__pA jp_this jp_p_imageArray = do
  this <- jnewref jp_this
  p_imageArray <- jnewref jp_p_imageArray
  l_imageArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageArray (jrd p_imageArray)
        , (c_ImageArrayBaseRotationAnimation__uset_imageArray (jrd this) (jrd l_imageArray))
        , (c_ImageArrayBaseRotationAnimation__uset_totalFrames (jrd this) (jr_alen (jrd l_imageArray)))
        , (c_ImageArrayBaseRotationAnimation__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI (c_ImageArrayBaseRotationAnimation__uget_totalFrames (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArrayBaseRotationAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ImageArrayBaseRotationAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (jm_drawImage_4__hOIII (jrd l_graphics) (c_ImageArrayBaseRotationAnimation__uget_currentImage (jrd this)) (jrd l_x) (jrd l_y) (c_ImageArrayBaseRotationAnimation__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArrayBaseRotationAnimation__m_close_0 :: Number -> Number
c_ImageArrayBaseRotationAnimation__m_close_0 jp_this = do
  this <- jnewref jp_this
  l_disposalUtil <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75155 <- jnewref 0.0
  l_size <- jnewref 0.0
  jfirst_N75324 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_disposalUtil (c_DisposalUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size2 (jr_alen (c_ImageArrayBaseRotationAnimation__uget_imageArray (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75155 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75155) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75155 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size2))))) (\_ -> jseq
                            [ jseq
                                [ (jm_disposeImage_1__hO (jrd l_disposalUtil) (jr_aget (c_ImageArrayBaseRotationAnimation__uget_imageArray (jrd this)) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75155) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75155 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_size (jr_alen (c_ImageArrayBaseRotationAnimation__uget_originalImageArray (jrd this)))
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N75324 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N75324) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N75324 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                [ jseq
                                    [ (jm_disposeImage_1__hO (jrd l_disposalUtil) (jr_aget (c_ImageArrayBaseRotationAnimation__uget_originalImageArray (jrd this)) (jrd l_index)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N75324) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N75324 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_disposeImage_1__hO (jrd l_disposalUtil) (c_ImageArrayBaseRotationAnimation__uget_currentImage (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
c_ImageArrayBaseRotationAnimation__m_finalize_0 :: Number -> Number
c_ImageArrayBaseRotationAnimation__m_finalize_0 jp_this = do
  this <- jnewref jp_this
  l_disposalUtil <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75613 <- jnewref 0.0
  l_size <- jnewref 0.0
  jfirst_N75782 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_disposalUtil (c_DisposalUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size2 (jr_alen (c_ImageArrayBaseRotationAnimation__uget_imageArray (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75613 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75613) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75613 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size2))))) (\_ -> jseq
                            [ jseq
                                [ (jm_disposeImage_1__hO (jrd l_disposalUtil) (jr_aget (c_ImageArrayBaseRotationAnimation__uget_imageArray (jrd this)) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75613) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75613 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_size (jr_alen (c_ImageArrayBaseRotationAnimation__uget_originalImageArray (jrd this)))
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N75782 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N75782) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N75782 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                [ jseq
                                    [ (jm_disposeImage_1__hO (jrd l_disposalUtil) (jr_aget (c_ImageArrayBaseRotationAnimation__uget_originalImageArray (jrd this)) (jrd l_index)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N75782) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N75782 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_disposeImage_1__hO (jrd l_disposalUtil) (c_ImageArrayBaseRotationAnimation__uget_currentImage (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])

