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
-- jclass SideScrollerAnimation extends Object
c_SideScrollerAnimation__sinit :: JRef
c_SideScrollerAnimation__sinit = jnewref 0.0
c_SideScrollerAnimation__clinit :: JUnit -> Number
c_SideScrollerAnimation__clinit _ =
  if ((jrd c_SideScrollerAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SideScrollerAnimation__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_SideScrollerAnimation__initFields :: Number -> Number
c_SideScrollerAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SideScrollerAnimation__init_0 :: Number -> Number
c_SideScrollerAnimation__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SideScrollerAnimation__initFields (jrd this))
        , 0.0
        ])
c_SideScrollerAnimation__new_0 :: JUnit -> Number
c_SideScrollerAnimation__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SideScrollerAnimation__clinit ju)
        , jwr this (jnew jcid_SideScrollerAnimation jsize_SideScrollerAnimation)
        , (c_SideScrollerAnimation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SideScrollerAnimation__m_jump_0 :: Number -> Number
c_SideScrollerAnimation__m_jump_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SideScrollerAnimation__m_walk_0 :: Number -> Number
c_SideScrollerAnimation__m_walk_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SideScrollerAnimation__m_run_0 :: Number -> Number
c_SideScrollerAnimation__m_run_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SideScrollerAnimation__m_crouch_0 :: Number -> Number
c_SideScrollerAnimation__m_crouch_0 jp_this = do
  this <- jnewref jp_this
  0.0

