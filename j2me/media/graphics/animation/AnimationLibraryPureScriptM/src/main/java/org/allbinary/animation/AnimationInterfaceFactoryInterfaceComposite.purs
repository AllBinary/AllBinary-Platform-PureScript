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
-- jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
-- jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
c_AnimationInterfaceFactoryInterfaceComposite__sinit :: JRef
c_AnimationInterfaceFactoryInterfaceComposite__sinit = jnewref 0.0
c_AnimationInterfaceFactoryInterfaceComposite__clinit :: JUnit -> Number
c_AnimationInterfaceFactoryInterfaceComposite__clinit _ =
  if ((jrd c_AnimationInterfaceFactoryInterfaceComposite__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AnimationInterfaceFactoryInterfaceComposite__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AnimationInterfaceFactoryInterfaceComposite__initFields :: Number -> Number
c_AnimationInterfaceFactoryInterfaceComposite__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AnimationInterfaceFactoryInterfaceComposite__init_1 :: Number -> Number -> Number
c_AnimationInterfaceFactoryInterfaceComposite__init_1 jp_this jp_p_basicAnimationInterfaceFactoryInterfaceArray = do
  this <- jnewref jp_this
  p_basicAnimationInterfaceFactoryInterfaceArray <- jnewref jp_p_basicAnimationInterfaceFactoryInterfaceArray
  l_basicAnimationInterfaceFactoryInterfaceArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicAnimationInterfaceFactoryInterfaceArray (jrd p_basicAnimationInterfaceFactoryInterfaceArray)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnimationInterfaceFactoryInterfaceComposite__initFields (jrd this))
        , (c_AnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray (jrd this) (jrd l_basicAnimationInterfaceFactoryInterfaceArray))
        , 0.0
        ])
c_AnimationInterfaceFactoryInterfaceComposite__new_1 :: Number -> Number
c_AnimationInterfaceFactoryInterfaceComposite__new_1 jp_p_basicAnimationInterfaceFactoryInterfaceArray = do
  p_basicAnimationInterfaceFactoryInterfaceArray <- jnewref jp_p_basicAnimationInterfaceFactoryInterfaceArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AnimationInterfaceFactoryInterfaceComposite__clinit ju)
        , jwr this (jnew jcid_AnimationInterfaceFactoryInterfaceComposite jsize_AnimationInterfaceFactoryInterfaceComposite)
        , (c_AnimationInterfaceFactoryInterfaceComposite__init_1 (jrd this) (jrd p_basicAnimationInterfaceFactoryInterfaceArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI :: Number -> Number -> Number
c_AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  jseq
    [ jwr l_instanceId (jrd p_instanceId)
    , (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0)
    ]
c_AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0 :: Number -> Number
c_AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0 jp_this = do
  this <- jnewref jp_this
  (c_AnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray (jrd this))
c_AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO :: Number -> Number -> Number
c_AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , 0.0
    ]

