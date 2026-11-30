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
-- jpackage org.allbinary.game.score
-- jclass Scoreable extends Object implements ScoreableInterface
-- jfield Scoreable points
c_Scoreable__sinit :: JRef
c_Scoreable__sinit = jnewref 0.0
c_Scoreable__sv_ID :: JRef
c_Scoreable__sv_ID = jnewref 0.0
c_Scoreable__sget_ID :: JUnit -> Number
c_Scoreable__sget_ID _ =
  jseq
    [ (c_Scoreable__clinit ju)
    , (jrd c_Scoreable__sv_ID)
    ]
c_Scoreable__sset_ID :: Number -> Number
c_Scoreable__sset_ID jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Scoreable__clinit ju)
    , jwr c_Scoreable__sv_ID (jrd v)
    , (jrd v)
    ]
c_Scoreable__clinit :: JUnit -> Number
c_Scoreable__clinit _ =
  if ((jrd c_Scoreable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Scoreable__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Scoreable__sv_ID (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 3.0)
        , 0.0
        ])
c_Scoreable__initFields :: Number -> Number
c_Scoreable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Scoreable__init_1 :: Number -> Number -> Number
c_Scoreable__init_1 jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_points (jrd p_points)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Scoreable__initFields (jrd this))
        , (c_Scoreable__uset_points (jrd this) (jrd l_points))
        , 0.0
        ])
c_Scoreable__new_1 :: Number -> Number
c_Scoreable__new_1 jp_p_points = do
  p_points <- jnewref jp_p_points
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Scoreable__clinit ju)
        , jwr this (jnew jcid_Scoreable jsize_Scoreable)
        , (c_Scoreable__init_1 (jrd this) (jrd p_points))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Scoreable__m_addPoints_1__pI :: Number -> Number -> Number
c_Scoreable__m_addPoints_1__pI jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jseq
    [ jwr l_points (jrd p_points)
    , (c_Scoreable__uset_points (jrd this) (ji ((c_Scoreable__uget_points (jrd this)) + (jrd l_points))))
    , 0.0
    ]
c_Scoreable__m_removePoints_1__pI :: Number -> Number -> Number
c_Scoreable__m_removePoints_1__pI jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jseq
    [ jwr l_points (jrd p_points)
    , (c_Scoreable__uset_points (jrd this) (ji ((c_Scoreable__uget_points (jrd this)) - (jrd l_points))))
    , 0.0
    ]
c_Scoreable__m_setPoints_1__pI :: Number -> Number -> Number
c_Scoreable__m_setPoints_1__pI jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jseq
    [ jwr l_points (jrd p_points)
    , (c_Scoreable__uset_points (jrd this) (jrd l_points))
    , 0.0
    ]
c_Scoreable__m_getPoints_0 :: Number -> Number
c_Scoreable__m_getPoints_0 jp_this = do
  this <- jnewref jp_this
  (c_Scoreable__uget_points (jrd this))

