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
-- jpackage org.allbinary.game.state
-- jclass GameState extends Object
-- jfield GameState name
c_GameState__sinit :: JRef
c_GameState__sinit = jnewref 0.0
c_GameState__clinit :: JUnit -> Number
c_GameState__clinit _ =
  if ((jrd c_GameState__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameState__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GameState__initFields :: Number -> Number
c_GameState__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameState__init_2 :: Number -> Number -> Number -> Number
c_GameState__init_2 jp_this jp_p_name jp_p_state = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_state <- jnewref jp_p_state
  l_name <- jnewref 0.0
  l_state <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_state (jrd p_state)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameState__initFields (jrd this))
        , (c_GameState__uset_name (jrd this) (jrd l_name))
        , 0.0
        ])
c_GameState__new_2 :: Number -> Number -> Number
c_GameState__new_2 jp_p_name jp_p_state = do
  p_name <- jnewref jp_p_name
  p_state <- jnewref jp_p_state
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameState__clinit ju)
        , jwr this (jnew jcid_GameState jsize_GameState)
        , (c_GameState__init_2 (jrd this) (jrd p_name) (jrd p_state))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameState__m_toString_0 :: Number -> Number
c_GameState__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_GameState__uget_name (jrd this))

