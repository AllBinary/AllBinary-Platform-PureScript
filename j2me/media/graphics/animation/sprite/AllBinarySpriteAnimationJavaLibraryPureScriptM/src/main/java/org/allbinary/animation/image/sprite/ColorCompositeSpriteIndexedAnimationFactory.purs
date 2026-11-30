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
-- jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
-- jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
c_ColorCompositeSpriteIndexedAnimationFactory__sinit :: JRef
c_ColorCompositeSpriteIndexedAnimationFactory__sinit = jnewref 0.0
c_ColorCompositeSpriteIndexedAnimationFactory__clinit :: JUnit -> Number
c_ColorCompositeSpriteIndexedAnimationFactory__clinit _ =
  if ((jrd c_ColorCompositeSpriteIndexedAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorCompositeSpriteIndexedAnimationFactory__sinit 1.0
        , (c_BaseImageAnimationFactory__clinit ju)
        , 0.0
        ])
c_ColorCompositeSpriteIndexedAnimationFactory__initFields :: Number -> Number
c_ColorCompositeSpriteIndexedAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil (jrd this) (c_AnimationFactorySpriteScaleUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorCompositeSpriteIndexedAnimationFactory__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ColorCompositeSpriteIndexedAnimationFactory__init_5 jp_this jp_p_image jp_p_basicColorArray jp_p_width jp_p_height jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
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
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_basicColorArray (jrd p_basicColorArray)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_BaseImageAnimationFactory__init_7 (jrd this) (jrd l_image) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) (jrd l_width) (jrd l_height) 0.0 0.0 (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorCompositeSpriteIndexedAnimationFactory__initFields (jrd this))
        , (c_ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray (jrd this) (jrd l_basicColorArray))
        , 0.0
        ])
c_ColorCompositeSpriteIndexedAnimationFactory__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_ColorCompositeSpriteIndexedAnimationFactory__new_5 jp_p_image jp_p_basicColorArray jp_p_width jp_p_height jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_basicColorArray <- jnewref jp_p_basicColorArray
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorCompositeSpriteIndexedAnimationFactory__clinit ju)
        , jwr this (jnew jcid_ColorCompositeSpriteIndexedAnimationFactory jsize_ColorCompositeSpriteIndexedAnimationFactory)
        , (c_ColorCompositeSpriteIndexedAnimationFactory__init_5 (jrd this) (jrd p_image) (jrd p_basicColorArray) (jrd p_width) (jrd p_height) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  l_sprite <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_instanceId (jrd p_instanceId)
        , jwr l_sprite (jm_createImage_5__hUIIII (c_ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil (jrd this)) (jm_getImage_0 (jrd this)) (jgetf_width (c_ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_height (c_ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_scaleWidth (c_ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties (jrd this))) (jgetf_scaleHeight (c_ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteIndexedAnimation__new_4 (jrd l_sprite) (jm_getImage_0 (jrd this)) (c_ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray (jrd this)) (jm_getOrCreateInstance_0 (c_ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory (jrd this))))
        ])
c_ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO :: Number -> Number -> Number
c_ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jseq
    [ jwr l_animationInterface (jrd p_animationInterface)
    , (jm_getInstance_1__hI (jrd this) 0.0)
    ]

