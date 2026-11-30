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
-- jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
-- jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
c_BaseAnimationInterfaceFactoryInterfaceComposite__sinit :: JRef
c_BaseAnimationInterfaceFactoryInterfaceComposite__sinit = jnewref 0.0
c_BaseAnimationInterfaceFactoryInterfaceComposite__clinit :: JUnit -> Number
c_BaseAnimationInterfaceFactoryInterfaceComposite__clinit _ =
  if ((jrd c_BaseAnimationInterfaceFactoryInterfaceComposite__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseAnimationInterfaceFactoryInterfaceComposite__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BaseAnimationInterfaceFactoryInterfaceComposite__initFields :: Number -> Number
c_BaseAnimationInterfaceFactoryInterfaceComposite__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BaseAnimationInterfaceFactoryInterfaceComposite__init_1 :: Number -> Number -> Number
c_BaseAnimationInterfaceFactoryInterfaceComposite__init_1 jp_this jp_p_basicAnimationInterfaceFactoryInterfaceArray = do
  this <- jnewref jp_this
  p_basicAnimationInterfaceFactoryInterfaceArray <- jnewref jp_p_basicAnimationInterfaceFactoryInterfaceArray
  l_basicAnimationInterfaceFactoryInterfaceArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicAnimationInterfaceFactoryInterfaceArray (jrd p_basicAnimationInterfaceFactoryInterfaceArray)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseAnimationInterfaceFactoryInterfaceComposite__initFields (jrd this))
        , (c_BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray (jrd this) (jrd l_basicAnimationInterfaceFactoryInterfaceArray))
        , 0.0
        ])
c_BaseAnimationInterfaceFactoryInterfaceComposite__new_1 :: Number -> Number
c_BaseAnimationInterfaceFactoryInterfaceComposite__new_1 jp_p_basicAnimationInterfaceFactoryInterfaceArray = do
  p_basicAnimationInterfaceFactoryInterfaceArray <- jnewref jp_p_basicAnimationInterfaceFactoryInterfaceArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseAnimationInterfaceFactoryInterfaceComposite__clinit ju)
        , jwr this (jnew jcid_BaseAnimationInterfaceFactoryInterfaceComposite jsize_BaseAnimationInterfaceFactoryInterfaceComposite)
        , (c_BaseAnimationInterfaceFactoryInterfaceComposite__init_1 (jrd this) (jrd p_basicAnimationInterfaceFactoryInterfaceArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI :: Number -> Number -> Number
c_BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  jseq
    [ jwr l_instanceId (jrd p_instanceId)
    , (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0)
    ]
c_BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 :: Number -> Number
c_BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray (jrd this))
c_BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA :: Number -> Number -> Number
c_BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA jp_this jp_p_basicAnimationInterfaceFactoryInterfaceArray = do
  this <- jnewref jp_this
  p_basicAnimationInterfaceFactoryInterfaceArray <- jnewref jp_p_basicAnimationInterfaceFactoryInterfaceArray
  l_basicAnimationInterfaceFactoryInterfaceArray <- jnewref 0.0
  jseq
    [ jwr l_basicAnimationInterfaceFactoryInterfaceArray (jrd p_basicAnimationInterfaceFactoryInterfaceArray)
    , (c_BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray (jrd this) (jrd l_basicAnimationInterfaceFactoryInterfaceArray))
    , 0.0
    ]
c_BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO :: Number -> Number -> Number
c_BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , 0.0
    ]

