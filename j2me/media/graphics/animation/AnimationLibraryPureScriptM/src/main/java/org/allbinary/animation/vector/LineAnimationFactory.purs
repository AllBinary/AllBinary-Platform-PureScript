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
-- jpackage org.allbinary.animation.vector
-- jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield LineAnimationFactory basicColor
c_LineAnimationFactory__sinit :: JRef
c_LineAnimationFactory__sinit = jnewref 0.0
c_LineAnimationFactory__clinit :: JUnit -> Number
c_LineAnimationFactory__clinit _ =
  if ((jrd c_LineAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LineAnimationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LineAnimationFactory__initFields :: Number -> Number
c_LineAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LineAnimationFactory__init_1 :: Number -> Number -> Number
c_LineAnimationFactory__init_1 jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LineAnimationFactory__initFields (jrd this))
        , (c_LineAnimationFactory__uset_basicColor (jrd this) (jrd l_basicColor))
        , 0.0
        ])
c_LineAnimationFactory__new_1 :: Number -> Number
c_LineAnimationFactory__new_1 jp_p_basicColor = do
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LineAnimationFactory__clinit ju)
        , jwr this (jnew jcid_LineAnimationFactory jsize_LineAnimationFactory)
        , (c_LineAnimationFactory__init_1 (jrd this) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LineAnimationFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_LineAnimationFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  jseq
    [ jwr l_instanceId (jrd p_instanceId)
    , (c_LineAnimation__new_1 (c_LineAnimationFactory__uget_basicColor (jrd this)))
    ]
c_LineAnimationFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_LineAnimationFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  jseq
    [ jwr l_scaleProperties (jrd p_scaleProperties)
    , 0.0
    ]

