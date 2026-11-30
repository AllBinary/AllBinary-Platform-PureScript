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
-- jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
-- jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
c_OneRowSpriteIndexedAnimationFactory__sinit :: JRef
c_OneRowSpriteIndexedAnimationFactory__sinit = jnewref 0.0
c_OneRowSpriteIndexedAnimationFactory__clinit :: JUnit -> Number
c_OneRowSpriteIndexedAnimationFactory__clinit _ =
  if ((jrd c_OneRowSpriteIndexedAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OneRowSpriteIndexedAnimationFactory__sinit 1.0
        , (c_BaseImageAnimationFactory__clinit ju)
        , 0.0
        ])
c_OneRowSpriteIndexedAnimationFactory__initFields :: Number -> Number
c_OneRowSpriteIndexedAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil (jrd this) (c_AnimationFactorySpriteScaleUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO :: Number -> Number -> Number -> Number
c_OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO jp_p_image jp_p_dx jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_dx <- jnewref jp_p_dx
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  l_oneRowSpriteIndexedAnimationFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OneRowSpriteIndexedAnimationFactory__clinit ju)
        , jwr l_image (jrd p_image)
        , jwr l_dx (jrd p_dx)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , jwr l_oneRowSpriteIndexedAnimationFactory (c_OneRowSpriteIndexedAnimationFactory__new_7 (jrd l_image) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) (jm_getHeight_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)) 0.0 0.0 (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initW_1__hI (jrd l_oneRowSpriteIndexedAnimationFactory) (jrd l_dx))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_oneRowSpriteIndexedAnimationFactory)
        ])
c_OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO :: Number -> Number -> Number -> Number -> Number
c_OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO jp_p_image jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  l_oneRowSpriteIndexedAnimationFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OneRowSpriteIndexedAnimationFactory__clinit ju)
        , jwr l_image (jrd p_image)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , jwr l_oneRowSpriteIndexedAnimationFactory (c_OneRowSpriteIndexedAnimationFactory__new_7 (jrd l_image) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) (jm_getHeight_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)) 0.0 0.0 (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_2__hII (jrd l_oneRowSpriteIndexedAnimationFactory) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_oneRowSpriteIndexedAnimationFactory)
        ])
c_OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO :: Number -> Number -> Number -> Number -> Number
c_OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO jp_p_image jp_p_width jp_p_height jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jseq
    [ (c_OneRowSpriteIndexedAnimationFactory__clinit ju)
    , jwr l_image (jrd p_image)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
    , (c_OneRowSpriteIndexedAnimationFactory__new_7 (jrd l_image) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) (jrd l_width) (jrd l_height) 0.0 0.0 (jrd l_animationBehaviorFactory))
    ]
c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO :: Number -> Number -> Number
c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO jp_p_image jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jseq
    [ (c_OneRowSpriteIndexedAnimationFactory__clinit ju)
    , jwr l_image (jrd p_image)
    , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
    , (c_OneRowSpriteIndexedAnimationFactory__new_7 (jrd l_image) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) (jm_getHeight_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)) 0.0 0.0 (jrd l_animationBehaviorFactory))
    ]
c_OneRowSpriteIndexedAnimationFactory__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OneRowSpriteIndexedAnimationFactory__init_7 jp_this jp_p_image jp_p_sequenceArray jp_p_width jp_p_height jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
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
        , (c_OneRowSpriteIndexedAnimationFactory__initFields (jrd this))
        , 0.0
        ])
c_OneRowSpriteIndexedAnimationFactory__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OneRowSpriteIndexedAnimationFactory__new_7 jp_p_image jp_p_sequenceArray jp_p_width jp_p_height jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_sequenceArray <- jnewref jp_p_sequenceArray
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OneRowSpriteIndexedAnimationFactory__clinit ju)
        , jwr this (jnew jcid_OneRowSpriteIndexedAnimationFactory jsize_OneRowSpriteIndexedAnimationFactory)
        , (c_OneRowSpriteIndexedAnimationFactory__init_7 (jrd this) (jrd p_image) (jrd p_sequenceArray) (jrd p_width) (jrd p_height) (jrd p_dx) (jrd p_dy) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OneRowSpriteIndexedAnimationFactory__m_init_2__pII :: Number -> Number -> Number -> Number
c_OneRowSpriteIndexedAnimationFactory__m_init_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , (jsetf_dx (c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dx))
    , (jsetf_dy (c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (jrd l_dy))
    , 0.0
    ]
c_OneRowSpriteIndexedAnimationFactory__m_initW_1__pI :: Number -> Number -> Number
c_OneRowSpriteIndexedAnimationFactory__m_initW_1__pI jp_this jp_p_dx = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  l_dx <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dx (jrd p_dx)
        , (jm_init_2__hII (jrd this) (jrd l_dx) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_dx (c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this)) (ji ((jgetf_dx (c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) + (ji (0.0 - ((jishr (jgetf_width (c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) 2.0)))))))
        , 0.0
        ])
c_OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  l_sprite <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_instanceId (jrd p_instanceId)
        , jwr l_sprite (jm_createImage_5__hUIIII (c_OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil (jrd this)) (jm_getImage_0 (jrd this)) (jgetf_width (c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_height (c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_scaleWidth (c_OneRowSpriteIndexedAnimationFactory__uget_scaleProperties (jrd this))) (jgetf_scaleHeight (c_OneRowSpriteIndexedAnimationFactory__uget_scaleProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jgetf_dx (c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0) then true else ((jgetf_dy (c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) /= 0.0))
            then ((c_AdjustedSpriteIndexedAnimation__new_6 (jrd l_sprite) (jm_getImage_0 (jrd this)) (jgetf_ZERO_ARRAY (c_BasicColorUtil__s_getInstance_0 ju)) (jgetf_dx (c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jgetf_dy (c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor (jrd this))) (jm_getOrCreateInstance_0 (c_OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory (jrd this)))))
            else ((c_SpriteIndexedAnimation__new_4 (jrd l_sprite) (jm_getImage_0 (jrd this)) (jgetf_ZERO_ARRAY (c_BasicColorUtil__s_getInstance_0 ju)) (jm_getOrCreateInstance_0 (c_OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory (jrd this)))))
        ])

