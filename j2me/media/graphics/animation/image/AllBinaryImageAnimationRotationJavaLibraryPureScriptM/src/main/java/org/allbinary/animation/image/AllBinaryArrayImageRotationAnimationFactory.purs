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
-- jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
c_AllBinaryArrayImageRotationAnimationFactory__sinit :: JRef
c_AllBinaryArrayImageRotationAnimationFactory__sinit = jnewref 0.0
c_AllBinaryArrayImageRotationAnimationFactory__clinit :: JUnit -> Number
c_AllBinaryArrayImageRotationAnimationFactory__clinit _ =
  if ((jrd c_AllBinaryArrayImageRotationAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryArrayImageRotationAnimationFactory__sinit 1.0
        , (c_BaseImageAnimationFactory__clinit ju)
        , 0.0
        ])
c_AllBinaryArrayImageRotationAnimationFactory__initFields :: Number -> Number
c_AllBinaryArrayImageRotationAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryArrayImageRotationAnimationFactory__uset_imageArray (jrd this) (c_NullImage__sget_NULL_IMAGE_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII :: Number -> Number -> Number -> Number
c_AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII jp_p_image jp_p_dx jp_p_dy = do
  p_image <- jnewref jp_p_image
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_image <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_arrayImageRotationAnimationFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryArrayImageRotationAnimationFactory__clinit ju)
        , jwr l_image (jrd p_image)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_arrayImageRotationAnimationFactory (c_AllBinaryArrayImageRotationAnimationFactory__new_5 (jrd l_image) (jm_getWidth_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)) (jidiv (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jm_getGameControlFidelity_0 (c_GameConfigurationCentral__s_getInstance_0 ju))) (c_AnimationBehaviorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initDXY_2__hII (jrd l_arrayImageRotationAnimationFactory) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_arrayImageRotationAnimationFactory)
        ])
c_AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII :: Number -> Number -> Number -> Number -> Number
c_AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII jp_p_image jp_p_dx jp_p_dy jp_p_angleIncrement = do
  p_image <- jnewref jp_p_image
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_angleIncrement <- jnewref jp_p_angleIncrement
  l_image <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_angleIncrement <- jnewref 0.0
  l_arrayImageRotationAnimationFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryArrayImageRotationAnimationFactory__clinit ju)
        , jwr l_image (jrd p_image)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_angleIncrement (jrd p_angleIncrement)
        , jwr l_arrayImageRotationAnimationFactory (c_AllBinaryArrayImageRotationAnimationFactory__new_5 (jrd l_image) (jm_getWidth_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)) (jrd l_angleIncrement) (c_AnimationBehaviorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initDXY_2__hII (jrd l_arrayImageRotationAnimationFactory) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_arrayImageRotationAnimationFactory)
        ])
c_AllBinaryArrayImageRotationAnimationFactory__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryArrayImageRotationAnimationFactory__init_5 jp_this jp_p_image jp_p_width jp_p_height jp_p_angleIncrement jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_angleIncrement <- jnewref jp_p_angleIncrement
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_angleIncrement <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_angleIncrement (jrd p_angleIncrement)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_BaseImageAnimationFactory__init_7 (jrd this) (jrd l_image) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) (jrd l_width) (jrd l_height) 0.0 0.0 (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryArrayImageRotationAnimationFactory__initFields (jrd this))
        , (c_AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement (jrd this) (jrd l_angleIncrement))
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryArrayImageRotationAnimationFactory__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryArrayImageRotationAnimationFactory__new_5 jp_p_image jp_p_width jp_p_height jp_p_angleIncrement jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_angleIncrement <- jnewref jp_p_angleIncrement
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryArrayImageRotationAnimationFactory__clinit ju)
        , jwr this (jnew jcid_AllBinaryArrayImageRotationAnimationFactory jsize_AllBinaryArrayImageRotationAnimationFactory)
        , (c_AllBinaryArrayImageRotationAnimationFactory__init_5 (jrd this) (jrd p_image) (jrd p_width) (jrd p_height) (jrd p_angleIncrement) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryArrayImageRotationAnimationFactory__m_init_0 :: Number -> Number
c_AllBinaryArrayImageRotationAnimationFactory__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setImageArray_1__hU (jrd this) (jm_generate_3__hUII (c_ImageToRotationImageArrayUtil__s_getInstance_0 ju) (jm_getImage_0 (jrd this)) (jm_getAngleIncrement_0 (jrd this)) (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII :: Number -> Number -> Number -> Number
c_AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , (jsetf_dx (c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dx))
    , (jsetf_dy (c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dy))
    , (jsetf_originalDx (c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dx))
    , (jsetf_originalDy (c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dy))
    , 0.0
    ]
c_AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  l_scaledImageArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_image <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74391 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_instanceId (jrd p_instanceId)
        , jwr l_scaledImageArray (jr_newArray (jr_alen (c_AllBinaryArrayImageRotationAnimationFactory__uget_imageArray (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_scaledImageArray))
        , jwr l_image (jm_getImage_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74391 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74391) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74391 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_scaledImageArray) (jrd l_index) (jm_createImage_5__hOIIII (c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (jrd this)) (jrd l_image) (jm_getWidth_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)) (jgetf_scaleWidth (c_AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties (jrd this))) (jgetf_scaleHeight (c_AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties (jrd this)))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74391) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74391 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if (if ((jgetf_dx (c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0) then true else ((jgetf_dy (c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0))
                then (jseq
                    [ (jm_processAdjust_1__hO (c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil (jrd this)) (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_AdjustedImageArrayRotationAnimation__new_6 (jrd l_scaledImageArray) (c_AngleInfo__s_getInstance_1__hI (jr_i16 (jm_getAngleIncrement_0 (jrd this)))) (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jgetf_dx (c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_dy (c_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jm_getOrCreateInstance_0 (c_AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory (jrd this))))
                    ])
                else ((c_ImageArrayRotationAnimation__new_4 (jrd l_scaledImageArray) (c_AngleInfo__s_getInstance_1__hI (jr_i16 (jm_getAngleIncrement_0 (jrd this)))) (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jm_getOrCreateInstance_0 (c_AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory (jrd this)))))
            ]
        ])
c_AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA :: Number -> Number -> Number
c_AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA jp_this jp_p_imageArray = do
  this <- jnewref jp_this
  p_imageArray <- jnewref jp_p_imageArray
  l_imageArray <- jnewref 0.0
  jseq
    [ jwr l_imageArray (jrd p_imageArray)
    , (c_AllBinaryArrayImageRotationAnimationFactory__uset_imageArray (jrd this) (jrd l_imageArray))
    , 0.0
    ]
c_AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0 :: Number -> Number
c_AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement (jrd this))

