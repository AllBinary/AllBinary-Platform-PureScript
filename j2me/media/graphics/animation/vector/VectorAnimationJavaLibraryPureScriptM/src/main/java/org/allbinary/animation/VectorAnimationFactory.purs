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
-- jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
c_VectorAnimationFactory__sinit :: JRef
c_VectorAnimationFactory__sinit = jnewref 0.0
c_VectorAnimationFactory__clinit :: JUnit -> Number
c_VectorAnimationFactory__clinit _ =
  if ((jrd c_VectorAnimationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VectorAnimationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_VectorAnimationFactory__initFields :: Number -> Number
c_VectorAnimationFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_VectorAnimationFactory__init_0 :: Number -> Number
c_VectorAnimationFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorAnimationFactory__initFields (jrd this))
        ])
c_VectorAnimationFactory__new_0 :: JUnit -> Number
c_VectorAnimationFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VectorAnimationFactory__clinit ju)
        , jwr this (jnew jcid_VectorAnimationFactory jsize_VectorAnimationFactory)
        , (c_VectorAnimationFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VectorAnimationFactory__m_getInstance_2__pAO :: Number -> Number -> Number -> Number
c_VectorAnimationFactory__m_getInstance_2__pAO jp_this jp_p_points jp_p_basicColor = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  p_basicColor <- jnewref jp_p_basicColor
  l_points <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_points (jrd p_points)
    , jwr l_basicColor (jrd p_basicColor)
    , (c_VectorAnimation__new_3 (jrd l_points) (jrd l_basicColor) (c_AnimationBehavior__s_getInstance_0 ju))
    ]

