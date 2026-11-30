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
-- jpackage org.allbinary.animation.image.sprite
-- jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
-- jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
c_AllBinarySpriteRotationAnimationFactory__sinit :: JRef
c_AllBinarySpriteRotationAnimationFactory__sinit = jnewref 0.0
c_AllBinarySpriteRotationAnimationFactory__clinit :: JUnit -> Number
c_AllBinarySpriteRotationAnimationFactory__clinit _ =
  if ((jrd c_AllBinarySpriteRotationAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinarySpriteRotationAnimationFactory__sinit 1.0
        , (c_BaseImageAnimationFactory__clinit ju)
        , 0.0
        ])
c_AllBinarySpriteRotationAnimationFactory__initFields :: Number -> Number
c_AllBinarySpriteRotationAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil (jrd this) (c_AnimationFactorySpriteScaleUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO :: Number -> Number -> Number -> Number -> Number
c_AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO jp_p_image jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  l_spriteRotationAnimationFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinarySpriteRotationAnimationFactory__clinit ju)
        , jwr l_image (jrd p_image)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , jwr l_spriteRotationAnimationFactory (c_AllBinarySpriteRotationAnimationFactory__new_7 (jrd l_image) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) ((jishr (jm_getHeight_0 (jrd l_image)) 2.0)) ((jishr (jm_getHeight_0 (jrd l_image)) 2.0)) 0.0 0.0 (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initWH_2__hII (jrd l_spriteRotationAnimationFactory) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_spriteRotationAnimationFactory)
        ])
c_AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO :: Number -> Number -> Number
c_AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO jp_p_image jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jseq
    [ (c_AllBinarySpriteRotationAnimationFactory__clinit ju)
    , jwr l_image (jrd p_image)
    , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
    , (c_AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO (jrd l_image) 0.0 0.0 (jrd l_animationBehaviorFactory))
    ]
c_AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO :: Number -> Number -> Number -> Number -> Number
c_AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO jp_p_image jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  l_spriteRotationAnimationFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinarySpriteRotationAnimationFactory__clinit ju)
        , jwr l_image (jrd p_image)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , jwr l_spriteRotationAnimationFactory (c_AllBinarySpriteRotationAnimationFactory__new_7 (jrd l_image) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) (jm_getHeight_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)) 0.0 0.0 (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_2__hII (jrd l_spriteRotationAnimationFactory) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_spriteRotationAnimationFactory)
        ])
c_AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO :: Number -> Number -> Number -> Number -> Number
c_AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO jp_p_image jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  l_spriteRotationAnimationFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinarySpriteRotationAnimationFactory__clinit ju)
        , jwr l_image (jrd p_image)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , jwr l_spriteRotationAnimationFactory (c_AllBinarySpriteRotationAnimationFactory__new_7 (jrd l_image) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) ((jishr (jm_getHeight_0 (jrd l_image)) 2.0)) ((jishr (jm_getHeight_0 (jrd l_image)) 2.0)) 0.0 0.0 (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_2__hII (jrd l_spriteRotationAnimationFactory) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_spriteRotationAnimationFactory)
        ])
c_AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO :: Number -> Number -> Number
c_AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO jp_p_image jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jseq
    [ (c_AllBinarySpriteRotationAnimationFactory__clinit ju)
    , jwr l_image (jrd p_image)
    , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
    , (c_AllBinarySpriteRotationAnimationFactory__new_7 (jrd l_image) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) ((jishr (jm_getHeight_0 (jrd l_image)) 2.0)) ((jishr (jm_getHeight_0 (jrd l_image)) 2.0)) 0.0 0.0 (jrd l_animationBehaviorFactory))
    ]
c_AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO :: Number -> Number -> Number
c_AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO jp_p_image jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jseq
    [ (c_AllBinarySpriteRotationAnimationFactory__clinit ju)
    , jwr l_image (jrd p_image)
    , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
    , (c_AllBinarySpriteRotationAnimationFactory__new_7 (jrd l_image) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) (jm_getHeight_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)) 0.0 0.0 (jrd l_animationBehaviorFactory))
    ]
c_AllBinarySpriteRotationAnimationFactory__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinarySpriteRotationAnimationFactory__init_7 jp_this jp_p_image jp_p_sequenceArray jp_p_width jp_p_height jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_sequenceArray <- jnewref jp_p_sequenceArray
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_sequenceArray <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_sequenceArray (jrd p_sequenceArray)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_BaseImageAnimationFactory__init_7 (jrd this) (jrd l_image) (jrd l_sequenceArray) (jrd l_width) (jrd l_height) (jrd l_dx) (jrd l_dy) (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinarySpriteRotationAnimationFactory__initFields (jrd this))
        , if ((jrd l_animationBehaviorFactory) == (c_AnimationBehaviorFactory__s_getInstance_0 ju))
            then (jseq
                [ (c_ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_1fe83860bc76887c")) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllBinarySpriteRotationAnimationFactory__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinarySpriteRotationAnimationFactory__new_7 jp_p_image jp_p_sequenceArray jp_p_width jp_p_height jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_sequenceArray <- jnewref jp_p_sequenceArray
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinarySpriteRotationAnimationFactory__clinit ju)
        , jwr this (jnew jcid_AllBinarySpriteRotationAnimationFactory jsize_AllBinarySpriteRotationAnimationFactory)
        , (c_AllBinarySpriteRotationAnimationFactory__init_7 (jrd this) (jrd p_image) (jrd p_sequenceArray) (jrd p_width) (jrd p_height) (jrd p_dx) (jrd p_dy) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinarySpriteRotationAnimationFactory__m_init_2__pII :: Number -> Number -> Number -> Number
c_AllBinarySpriteRotationAnimationFactory__m_init_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , (jsetf_dx (c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dx))
    , (jsetf_dy (c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dy))
    , 0.0
    ]
c_AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII :: Number -> Number -> Number -> Number
c_AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , (jm_init_2__hII (jrd this) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_dx (c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (ji ((jgetf_dx (c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) + (jidiv (ji (0.0 - (jgetf_width (c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))))) 5.0))))
        , (jsetf_dy (c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (ji ((jgetf_dy (c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) + (jidiv (ji (0.0 - (jgetf_height (c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))))) 5.0))))
        , 0.0
        ])
c_AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  l_sprite <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_instanceId (jrd p_instanceId)
        , jwr l_sprite (jm_createImage_5__hUIIII (c_AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil (jrd this)) (jm_getImage_0 (jrd this)) (jgetf_width (c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_height (c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_scaleWidth (c_AllBinarySpriteRotationAnimationFactory__uget_scaleProperties (jrd this))) (jgetf_scaleHeight (c_AllBinarySpriteRotationAnimationFactory__uget_scaleProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jgetf_dx (c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0) then true else ((jgetf_dy (c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0))
            then ((c_AllBinaryAdjustedSpriteRotationAnimation__new_5 (jrd l_sprite) (jm_getImage_0 (jrd this)) (jgetf_dx (c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_dy (c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jm_getOrCreateInstance_0 (c_AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory (jrd this)))))
            else ((c_AllBinarySpriteRotationAnimation__new_3 (jrd l_sprite) (jm_getImage_0 (jrd this)) (jm_getOrCreateInstance_0 (c_AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory (jrd this)))))
        ])
c_AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO :: Number -> Number -> Number
c_AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jseq
    [ jwr l_animationInterface (jrd p_animationInterface)
    , (jm_getInstance_1__hI (jrd this) 0.0)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1fe83860bc76887c 85, 115, 105, 110, 103, 32, 100, 101, 102, 97, 117, 108, 116, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 66, 101, 104, 97, 118, 105, 111, 114, 70, 97, 99, 116, 111, 114, 121, 32, 119, 105, 116, 104, 32, 73, 110, 100, 101, 120, 101, 100, 65, 110, 105, 109, 97, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121

