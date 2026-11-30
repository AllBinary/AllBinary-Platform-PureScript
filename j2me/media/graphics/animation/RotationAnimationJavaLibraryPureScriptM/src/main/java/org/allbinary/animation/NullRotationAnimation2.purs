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
-- jclass NullRotationAnimation2 extends NullRotationAnimation
c_NullRotationAnimation2__sinit :: JRef
c_NullRotationAnimation2__sinit = jnewref 0.0
c_NullRotationAnimation2__clinit :: JUnit -> Number
c_NullRotationAnimation2__clinit _ =
  if ((jrd c_NullRotationAnimation2__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullRotationAnimation2__sinit 1.0
        , (c_NullRotationAnimation__clinit ju)
        , 0.0
        ])
c_NullRotationAnimation2__initFields :: Number -> Number
c_NullRotationAnimation2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullRotationAnimation2__init_0 :: Number -> Number
c_NullRotationAnimation2__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NullRotationAnimation__init_3 (jrd this) (c_AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju))) (c_CircularIndexUtil__s_createInstance_1__hI 4.0) (c_IndexedAnimationBehavior__new_2 1.0 250.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullRotationAnimation2__initFields (jrd this))
        , 0.0
        ])
c_NullRotationAnimation2__new_0 :: JUnit -> Number
c_NullRotationAnimation2__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullRotationAnimation2__clinit ju)
        , jwr this (jnew jcid_NullRotationAnimation2 jsize_NullRotationAnimation2)
        , (c_NullRotationAnimation2__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullRotationAnimation2__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_NullRotationAnimation2__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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

