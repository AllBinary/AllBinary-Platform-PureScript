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
-- jclass NoScoreable extends Scoreable
c_NoScoreable__sinit :: JRef
c_NoScoreable__sinit = jnewref 0.0
c_NoScoreable__sv_SINGLETON :: JRef
c_NoScoreable__sv_SINGLETON = jnewref 0.0
c_NoScoreable__sget_SINGLETON :: JUnit -> Number
c_NoScoreable__sget_SINGLETON _ =
  jseq
    [ (c_NoScoreable__clinit ju)
    , (jrd c_NoScoreable__sv_SINGLETON)
    ]
c_NoScoreable__sset_SINGLETON :: Number -> Number
c_NoScoreable__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NoScoreable__clinit ju)
    , jwr c_NoScoreable__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_NoScoreable__clinit :: JUnit -> Number
c_NoScoreable__clinit _ =
  if ((jrd c_NoScoreable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoScoreable__sinit 1.0
        , (c_Scoreable__clinit ju)
        , jwr c_NoScoreable__sv_SINGLETON (c_NoScoreable__new_0 ju)
        , 0.0
        ])
c_NoScoreable__initFields :: Number -> Number
c_NoScoreable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoScoreable__s_getInstance_0 :: JUnit -> Number
c_NoScoreable__s_getInstance_0 _ =
  jseq
    [ (c_NoScoreable__clinit ju)
    , (c_NoScoreable__sget_SINGLETON ju)
    ]
c_NoScoreable__init_0 :: Number -> Number
c_NoScoreable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Scoreable__init_1 (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoScoreable__initFields (jrd this))
        , 0.0
        ])
c_NoScoreable__new_0 :: JUnit -> Number
c_NoScoreable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoScoreable__clinit ju)
        , jwr this (jnew jcid_NoScoreable jsize_NoScoreable)
        , (c_NoScoreable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoScoreable__m_addPoints_1__pI :: Number -> Number -> Number
c_NoScoreable__m_addPoints_1__pI jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jseq
    [ jwr l_points (jrd p_points)
    , 0.0
    ]
c_NoScoreable__m_removePoints_1__pI :: Number -> Number -> Number
c_NoScoreable__m_removePoints_1__pI jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jseq
    [ jwr l_points (jrd p_points)
    , 0.0
    ]

