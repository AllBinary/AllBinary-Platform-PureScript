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
-- jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
c_NullAnimationFactory__sinit :: JRef
c_NullAnimationFactory__sinit = jnewref 0.0
c_NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY :: JRef
c_NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = jnewref 0.0
c_NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY :: JUnit -> Number
c_NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY _ =
  jseq
    [ (c_NullAnimationFactory__clinit ju)
    , (jrd c_NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY)
    ]
c_NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY :: Number -> Number
c_NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullAnimationFactory__clinit ju)
    , jwr c_NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY (jrd v)
    , (jrd v)
    ]
c_NullAnimationFactory__sv_NULL_ANIMATION_FACTORY :: JRef
c_NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = jnewref 0.0
c_NullAnimationFactory__sget_NULL_ANIMATION_FACTORY :: JUnit -> Number
c_NullAnimationFactory__sget_NULL_ANIMATION_FACTORY _ =
  jseq
    [ (c_NullAnimationFactory__clinit ju)
    , (jrd c_NullAnimationFactory__sv_NULL_ANIMATION_FACTORY)
    ]
c_NullAnimationFactory__sset_NULL_ANIMATION_FACTORY :: Number -> Number
c_NullAnimationFactory__sset_NULL_ANIMATION_FACTORY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullAnimationFactory__clinit ju)
    , jwr c_NullAnimationFactory__sv_NULL_ANIMATION_FACTORY (jrd v)
    , (jrd v)
    ]
c_NullAnimationFactory__clinit :: JUnit -> Number
c_NullAnimationFactory__clinit _ =
  if ((jrd c_NullAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullAnimationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY (c_NullAnimationFactory__new_0 ju)
        , jwr c_NullAnimationFactory__sv_NULL_ANIMATION_FACTORY (c_NullAnimationFactory__new_0 ju)
        , 0.0
        ])
c_NullAnimationFactory__initFields :: Number -> Number
c_NullAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NullAnimationFactory__uset_NULL_ANIMATION (jrd this) (c_NullAnimationFactory_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullAnimationFactory__uset_EMPTY_ARRAY (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullAnimationFactory__init_0 :: Number -> Number
c_NullAnimationFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullAnimationFactory__initFields (jrd this))
        , 0.0
        ])
c_NullAnimationFactory__new_0 :: JUnit -> Number
c_NullAnimationFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullAnimationFactory__clinit ju)
        , jwr this (jnew jcid_NullAnimationFactory jsize_NullAnimationFactory)
        , (c_NullAnimationFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullAnimationFactory__s_getFactoryInstance_0 :: JUnit -> Number
c_NullAnimationFactory__s_getFactoryInstance_0 _ =
  jseq
    [ (c_NullAnimationFactory__clinit ju)
    , (c_NullAnimationFactory__sget_NULL_ANIMATION_FACTORY ju)
    ]
c_NullAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_NullAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  jseq
    [ jwr l_instanceId (jrd p_instanceId)
    , (c_NullAnimationFactory__uget_NULL_ANIMATION (jrd this))
    ]
c_NullAnimationFactory__m_getInstanceAnimation_1__pO :: Number -> Number -> Number
c_NullAnimationFactory__m_getInstanceAnimation_1__pO jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jseq
    [ jwr l_animationInterface (jrd p_animationInterface)
    , (c_NullAnimationFactory__uget_NULL_ANIMATION (jrd this))
    ]
c_NullAnimationFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_NullAnimationFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , 0.0
    ]
-- jclass NullAnimationFactory_1 extends Animation
-- jfield NullAnimationFactory_1 jouter
-- jouter NullAnimationFactory_1 NullAnimationFactory
c_NullAnimationFactory_1__clinit :: JUnit -> Number
c_NullAnimationFactory_1__clinit _ =
  0.0
c_NullAnimationFactory_1__initFields :: Number -> Number
c_NullAnimationFactory_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullAnimationFactory_1__new_1 :: Number -> Number
c_NullAnimationFactory_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_NullAnimationFactory_1 jsize_NullAnimationFactory_1)
        , (c_NullAnimationFactory_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_Animation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullAnimationFactory_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullAnimationFactory_1__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_NullAnimationFactory_1__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]

