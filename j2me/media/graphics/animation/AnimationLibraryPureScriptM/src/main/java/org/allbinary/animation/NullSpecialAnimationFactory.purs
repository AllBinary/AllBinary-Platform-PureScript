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
-- jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
c_NullSpecialAnimationFactory__sinit :: JRef
c_NullSpecialAnimationFactory__sinit = jnewref 0.0
c_NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY :: JRef
c_NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = jnewref 0.0
c_NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY :: JUnit -> Number
c_NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY _ =
  jseq
    [ (c_NullSpecialAnimationFactory__clinit ju)
    , (jrd c_NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY)
    ]
c_NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY :: Number -> Number
c_NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullSpecialAnimationFactory__clinit ju)
    , jwr c_NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY (jrd v)
    , (jrd v)
    ]
c_NullSpecialAnimationFactory__clinit :: JUnit -> Number
c_NullSpecialAnimationFactory__clinit _ =
  if ((jrd c_NullSpecialAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullSpecialAnimationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY (c_NullSpecialAnimationFactory__new_0 ju)
        , 0.0
        ])
c_NullSpecialAnimationFactory__initFields :: Number -> Number
c_NullSpecialAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullSpecialAnimationFactory__init_0 :: Number -> Number
c_NullSpecialAnimationFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullSpecialAnimationFactory__initFields (jrd this))
        , 0.0
        ])
c_NullSpecialAnimationFactory__new_0 :: JUnit -> Number
c_NullSpecialAnimationFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullSpecialAnimationFactory__clinit ju)
        , jwr this (jnew jcid_NullSpecialAnimationFactory jsize_NullSpecialAnimationFactory)
        , (c_NullSpecialAnimationFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullSpecialAnimationFactory__s_getFactoryInstance_0 :: JUnit -> Number
c_NullSpecialAnimationFactory__s_getFactoryInstance_0 _ =
  jseq
    [ (c_NullSpecialAnimationFactory__clinit ju)
    , (c_NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY ju)
    ]
c_NullSpecialAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_NullSpecialAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  jseq
    [ jwr l_instanceId (jrd p_instanceId)
    , (c_SpecialAnimation__s_getInstance_0 ju)
    ]
c_NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO :: Number -> Number -> Number
c_NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jseq
    [ jwr l_animationInterface (jrd p_animationInterface)
    , (c_SpecialAnimation__s_getInstance_0 ju)
    ]
c_NullSpecialAnimationFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_NullSpecialAnimationFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , 0.0
    ]

