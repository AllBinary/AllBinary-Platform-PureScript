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
-- jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
c_SimultaneousCompoundRotationAnimationInterfaceFactory__sinit :: JRef
c_SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = jnewref 0.0
c_SimultaneousCompoundRotationAnimationInterfaceFactory__clinit :: JUnit -> Number
c_SimultaneousCompoundRotationAnimationInterfaceFactory__clinit _ =
  if ((jrd c_SimultaneousCompoundRotationAnimationInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SimultaneousCompoundRotationAnimationInterfaceFactory__sinit 1.0
        , (c_CompoundAnimationInterfaceFactory__clinit ju)
        , 0.0
        ])
c_SimultaneousCompoundRotationAnimationInterfaceFactory__initFields :: Number -> Number
c_SimultaneousCompoundRotationAnimationInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 :: Number -> Number -> Number -> Number
c_SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 jp_this jp_p_basicAnimationInterfaceFactoryInterfaceArray jp_p_animationBehaviorFactory = do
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
        , (c_SimultaneousCompoundRotationAnimationInterfaceFactory__initFields (jrd this))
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
c_SimultaneousCompoundRotationAnimationInterfaceFactory__new_2 :: Number -> Number -> Number
c_SimultaneousCompoundRotationAnimationInterfaceFactory__new_2 jp_p_basicAnimationInterfaceFactoryInterfaceArray jp_p_animationBehaviorFactory = do
  p_basicAnimationInterfaceFactoryInterfaceArray <- jnewref jp_p_basicAnimationInterfaceFactoryInterfaceArray
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SimultaneousCompoundRotationAnimationInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_SimultaneousCompoundRotationAnimationInterfaceFactory jsize_SimultaneousCompoundRotationAnimationInterfaceFactory)
        , (c_SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 (jrd this) (jrd p_basicAnimationInterfaceFactoryInterfaceArray) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI :: Number -> Number -> Number
c_SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI jp_this jp_p_size = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  l_size <- jnewref 0.0
  jseq
    [ jwr l_size (jrd p_size)
    , (jr_newArray (jrd l_size))
    ]
c_SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA :: Number -> Number -> Number
c_SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA jp_this jp_p_animationInterfaceArray = do
  this <- jnewref jp_this
  p_animationInterfaceArray <- jnewref jp_p_animationInterfaceArray
  l_animationInterfaceArray <- jnewref 0.0
  jseq
    [ jwr l_animationInterfaceArray (jrd p_animationInterfaceArray)
    , (c_SimultaneousCompoundRotationAnimation__new_2 (jrd l_animationInterfaceArray) (jm_getOrCreateInstance_0 (c_SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory (jrd this))))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1fe83860bc76887c 85, 115, 105, 110, 103, 32, 100, 101, 102, 97, 117, 108, 116, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 66, 101, 104, 97, 118, 105, 111, 114, 70, 97, 99, 116, 111, 114, 121, 32, 119, 105, 116, 104, 32, 73, 110, 100, 101, 120, 101, 100, 65, 110, 105, 109, 97, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121

