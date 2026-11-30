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
-- jpackage org.allbinary.animation.compound
-- jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
c_SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit :: JRef
c_SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit = jnewref 0.0
c_SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit :: JUnit -> Number
c_SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit _ =
  if ((jrd c_SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit 1.0
        , (c_CompoundAnimationInterfaceFactory__clinit ju)
        , 0.0
        ])
c_SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields :: Number -> Number
c_SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2 :: Number -> Number -> Number -> Number
c_SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2 jp_this jp_p_basicAnimationInterfaceFactoryInterfaceArray jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
  p_basicAnimationInterfaceFactoryInterfaceArray <- jnewref jp_p_basicAnimationInterfaceFactoryInterfaceArray
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_basicAnimationInterfaceFactoryInterfaceArray <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicAnimationInterfaceFactoryInterfaceArray (jrd p_basicAnimationInterfaceFactoryInterfaceArray)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_CompoundAnimationInterfaceFactory__init_2 (jrd this) (jrd l_basicAnimationInterfaceFactoryInterfaceArray) (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2 :: Number -> Number -> Number
c_SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2 jp_p_basicAnimationInterfaceFactoryInterfaceArray jp_p_animationBehaviorFactory = do
  p_basicAnimationInterfaceFactoryInterfaceArray <- jnewref jp_p_basicAnimationInterfaceFactoryInterfaceArray
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_SimultaneousCompoundIndexedAnimationInterfaceFactory jsize_SimultaneousCompoundIndexedAnimationInterfaceFactory)
        , (c_SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2 (jrd this) (jrd p_basicAnimationInterfaceFactoryInterfaceArray) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI :: Number -> Number -> Number
c_SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI jp_this jp_p_size = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  l_size <- jnewref 0.0
  jseq
    [ jwr l_size (jrd p_size)
    , (jr_newArray (jrd l_size))
    ]
c_SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA :: Number -> Number -> Number
c_SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA jp_this jp_p_animationArray = do
  this <- jnewref jp_this
  p_animationArray <- jnewref jp_p_animationArray
  l_animationArray <- jnewref 0.0
  jseq
    [ jwr l_animationArray (jrd p_animationArray)
    , (c_SimultaneousCompoundIndexedAnimation__new_2 (jrd l_animationArray) (jm_getOrCreateInstance_0 (c_SimultaneousCompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory (jrd this))))
    ]

