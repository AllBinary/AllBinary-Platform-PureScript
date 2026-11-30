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
-- jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
-- jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
c_SpriteIndexedAnimationFactory__sinit :: JRef
c_SpriteIndexedAnimationFactory__sinit = jnewref 0.0
c_SpriteIndexedAnimationFactory__clinit :: JUnit -> Number
c_SpriteIndexedAnimationFactory__clinit _ =
  if ((jrd c_SpriteIndexedAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SpriteIndexedAnimationFactory__sinit 1.0
        , (c_BaseImageAnimationFactory__clinit ju)
        , 0.0
        ])
c_SpriteIndexedAnimationFactory__initFields :: Number -> Number
c_SpriteIndexedAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil (jrd this) (c_AnimationFactorySpriteScaleUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteIndexedAnimationFactory__uset_basicColorArray (jrd this) (jgetf_ZERO_ARRAY (c_BasicColorUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO jp_p_image jp_p_basicColorArray jp_p_width jp_p_height jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_basicColorArray <- jnewref jp_p_basicColorArray
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_basicColorArray <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jseq
    [ (c_SpriteIndexedAnimationFactory__clinit ju)
    , jwr l_image (jrd p_image)
    , jwr l_basicColorArray (jrd p_basicColorArray)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
    , (c_SpriteIndexedAnimationFactory__new_8 (jrd l_image) (jrd l_basicColorArray) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) (jrd l_width) (jrd l_height) (jrd l_dx) (jrd l_dy) (jrd l_animationBehaviorFactory))
    ]
c_SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO jp_p_image jp_p_basicColorArray jp_p_width jp_p_height jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_basicColorArray <- jnewref jp_p_basicColorArray
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_basicColorArray <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  l_spriteIndexedAnimationFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpriteIndexedAnimationFactory__clinit ju)
        , jwr l_image (jrd p_image)
        , jwr l_basicColorArray (jrd p_basicColorArray)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , jwr l_spriteIndexedAnimationFactory (c_SpriteIndexedAnimationFactory__new_8 (jrd l_image) (jrd l_basicColorArray) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) (jrd l_width) (jrd l_height) 0.0 0.0 (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initHWH_0 (jrd l_spriteIndexedAnimationFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_spriteIndexedAnimationFactory)
        ])
c_SpriteIndexedAnimationFactory__s_createWH_4__pOIIO :: Number -> Number -> Number -> Number -> Number
c_SpriteIndexedAnimationFactory__s_createWH_4__pOIIO jp_p_image jp_p_width jp_p_height jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jseq
    [ (c_SpriteIndexedAnimationFactory__clinit ju)
    , jwr l_image (jrd p_image)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
    , (c_SpriteIndexedAnimationFactory__new_8 (jrd l_image) (jgetf_ZERO_ARRAY (c_BasicColorUtil__s_getInstance_0 ju)) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) (jrd l_width) (jrd l_height) 0.0 0.0 (jrd l_animationBehaviorFactory))
    ]
c_SpriteIndexedAnimationFactory__init_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_SpriteIndexedAnimationFactory__init_8 jp_this jp_p_image jp_p_basicColorArray jp_p_sequenceArray jp_p_width jp_p_height jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_basicColorArray <- jnewref jp_p_basicColorArray
  p_sequenceArray <- jnewref jp_p_sequenceArray
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_basicColorArray <- jnewref 0.0
  l_sequenceArray <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_basicColorArray (jrd p_basicColorArray)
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
        , (c_SpriteIndexedAnimationFactory__initFields (jrd this))
        , (c_SpriteIndexedAnimationFactory__uset_basicColorArray (jrd this) (jrd l_basicColorArray))
        , 0.0
        ])
c_SpriteIndexedAnimationFactory__new_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_SpriteIndexedAnimationFactory__new_8 jp_p_image jp_p_basicColorArray jp_p_sequenceArray jp_p_width jp_p_height jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_basicColorArray <- jnewref jp_p_basicColorArray
  p_sequenceArray <- jnewref jp_p_sequenceArray
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpriteIndexedAnimationFactory__clinit ju)
        , jwr this (jnew jcid_SpriteIndexedAnimationFactory jsize_SpriteIndexedAnimationFactory)
        , (c_SpriteIndexedAnimationFactory__init_8 (jrd this) (jrd p_image) (jrd p_basicColorArray) (jrd p_sequenceArray) (jrd p_width) (jrd p_height) (jrd p_dx) (jrd p_dy) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpriteIndexedAnimationFactory__m_initHWH_0 :: Number -> Number
c_SpriteIndexedAnimationFactory__m_initHWH_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (jsetf_dx (c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (ji (0.0 - ((jishr (jgetf_width (c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) 2.0)))))
    , (jsetf_dy (c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (ji (0.0 - ((jishr (jgetf_height (c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) 2.0)))))
    , if ((c_AndroidUtil__s_isAndroid_0 ju) /= 0.0)
        then ((jsetf_dx (c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (ji ((jgetf_dx (c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) + 3.0))))
        else (0.0)
    , 0.0
    ]
c_SpriteIndexedAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_SpriteIndexedAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  l_sprite <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_instanceId (jrd p_instanceId)
        , jwr l_sprite (jm_createImage_5__hUIIII (c_SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil (jrd this)) (jm_getImage_0 (jrd this)) (jgetf_width (c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_height (c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_scaleWidth (c_SpriteIndexedAnimationFactory__uget_scaleProperties (jrd this))) (jgetf_scaleHeight (c_SpriteIndexedAnimationFactory__uget_scaleProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jgetf_dx (c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0) then true else ((jgetf_dy (c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0))
            then ((c_AdjustedSpriteIndexedAnimation__new_6 (jrd l_sprite) (jm_getImage_0 (jrd this)) (c_SpriteIndexedAnimationFactory__uget_basicColorArray (jrd this)) (jgetf_dx (c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_dy (c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jm_getOrCreateInstance_0 (c_SpriteIndexedAnimationFactory__uget_animationBehaviorFactory (jrd this)))))
            else ((c_SpriteIndexedAnimation__new_4 (jrd l_sprite) (jm_getImage_0 (jrd this)) (c_SpriteIndexedAnimationFactory__uget_basicColorArray (jrd this)) (jm_getOrCreateInstance_0 (c_SpriteIndexedAnimationFactory__uget_animationBehaviorFactory (jrd this)))))
        ])
c_SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO :: Number -> Number -> Number
c_SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jseq
    [ jwr l_animationInterface (jrd p_animationInterface)
    , (jm_getInstance_1__hI (jrd this) 0.0)
    ]

