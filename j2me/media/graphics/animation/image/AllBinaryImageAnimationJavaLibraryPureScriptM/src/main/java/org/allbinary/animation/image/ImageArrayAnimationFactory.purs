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
-- jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
c_ImageArrayAnimationFactory__sinit :: JRef
c_ImageArrayAnimationFactory__sinit = jnewref 0.0
c_ImageArrayAnimationFactory__clinit :: JUnit -> Number
c_ImageArrayAnimationFactory__clinit _ =
  if ((jrd c_ImageArrayAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageArrayAnimationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageArrayAnimationFactory__initFields :: Number -> Number
c_ImageArrayAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageArrayAnimationFactory__uset_dx (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayAnimationFactory__uset_dy (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArrayAnimationFactory__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageArrayAnimationFactory__init_4 jp_this jp_p_imageArray jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
  p_imageArray <- jnewref jp_p_imageArray
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_imageArray <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageArray (jrd p_imageArray)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayAnimationFactory__initFields (jrd this))
        , (c_ImageArrayAnimationFactory__uset_imageArray (jrd this) (jrd l_imageArray))
        , (c_ImageArrayAnimationFactory__uset_animationBehaviorFactory (jrd this) (jrd l_animationBehaviorFactory))
        , (c_ImageArrayAnimationFactory__uset_dx (jrd this) (jrd l_dx))
        , (c_ImageArrayAnimationFactory__uset_dy (jrd this) (jrd l_dy))
        , 0.0
        ])
c_ImageArrayAnimationFactory__new_4 :: Number -> Number -> Number -> Number -> Number
c_ImageArrayAnimationFactory__new_4 jp_p_imageArray jp_p_dx jp_p_dy jp_p_animationBehaviorFactory = do
  p_imageArray <- jnewref jp_p_imageArray
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageArrayAnimationFactory__clinit ju)
        , jwr this (jnew jcid_ImageArrayAnimationFactory jsize_ImageArrayAnimationFactory)
        , (c_ImageArrayAnimationFactory__init_4 (jrd this) (jrd p_imageArray) (jrd p_dx) (jrd p_dy) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageArrayAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_ImageArrayAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  jseq
    [ jwr l_instanceId (jrd p_instanceId)
    , if (if ((c_ImageArrayAnimationFactory__uget_dx (jrd this)) /= 0.0) then true else ((c_ImageArrayAnimationFactory__uget_dy (jrd this)) /= 0.0))
        then ((c_AdjustedImageArrayAnimation__new_4 (c_ImageArrayAnimationFactory__uget_imageArray (jrd this)) (c_ImageArrayAnimationFactory__uget_dx (jrd this)) (c_ImageArrayAnimationFactory__uget_dy (jrd this)) (jm_getOrCreateInstance_0 (c_ImageArrayAnimationFactory__uget_animationBehaviorFactory (jrd this)))))
        else ((c_ImageArrayAnimation__new_2 (c_ImageArrayAnimationFactory__uget_imageArray (jrd this)) (c_AnimationBehavior__s_getInstance_0 ju)))
    ]
c_ImageArrayAnimationFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_ImageArrayAnimationFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , 0.0
    ]

