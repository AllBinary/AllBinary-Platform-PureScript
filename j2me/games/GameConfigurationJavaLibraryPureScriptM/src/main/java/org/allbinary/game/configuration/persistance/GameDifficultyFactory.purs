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
-- jpackage org.allbinary.game.configuration.persistance
-- jclass GameDifficultyFactory extends Object
-- jfield GameDifficultyFactory level
c_GameDifficultyFactory__sinit :: JRef
c_GameDifficultyFactory__sinit = jnewref 0.0
c_GameDifficultyFactory__sv_instance :: JRef
c_GameDifficultyFactory__sv_instance = jnewref 0.0
c_GameDifficultyFactory__sget_instance :: JUnit -> Number
c_GameDifficultyFactory__sget_instance _ =
  jseq
    [ (c_GameDifficultyFactory__clinit ju)
    , (jrd c_GameDifficultyFactory__sv_instance)
    ]
c_GameDifficultyFactory__sset_instance :: Number -> Number
c_GameDifficultyFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameDifficultyFactory__clinit ju)
    , jwr c_GameDifficultyFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameDifficultyFactory__clinit :: JUnit -> Number
c_GameDifficultyFactory__clinit _ =
  if ((jrd c_GameDifficultyFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameDifficultyFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameDifficultyFactory__sv_instance (c_GameDifficultyFactory__new_0 ju)
        , 0.0
        ])
c_GameDifficultyFactory__initFields :: Number -> Number
c_GameDifficultyFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameDifficultyFactory__uset_level (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameDifficultyFactory__init_0 :: Number -> Number
c_GameDifficultyFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameDifficultyFactory__initFields (jrd this))
        ])
c_GameDifficultyFactory__new_0 :: JUnit -> Number
c_GameDifficultyFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameDifficultyFactory__clinit ju)
        , jwr this (jnew jcid_GameDifficultyFactory jsize_GameDifficultyFactory)
        , (c_GameDifficultyFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameDifficultyFactory__s_getInstance_0 :: JUnit -> Number
c_GameDifficultyFactory__s_getInstance_0 _ =
  jseq
    [ (c_GameDifficultyFactory__clinit ju)
    , (c_GameDifficultyFactory__sget_instance ju)
    ]
c_GameDifficultyFactory__m_setLevel_1__pI :: Number -> Number -> Number
c_GameDifficultyFactory__m_setLevel_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  jseq
    [ jwr l_level (jrd p_level)
    , (c_GameDifficultyFactory__uset_level (jrd this) (jrd l_level))
    , 0.0
    ]
c_GameDifficultyFactory__m_getLevel_0 :: Number -> Number
c_GameDifficultyFactory__m_getLevel_0 jp_this = do
  this <- jnewref jp_this
  (c_GameDifficultyFactory__uget_level (jrd this))

