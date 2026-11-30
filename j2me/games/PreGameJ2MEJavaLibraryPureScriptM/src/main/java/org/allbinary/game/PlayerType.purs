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
-- jpackage org.allbinary.game
-- jclass PlayerType extends Object
-- jfield PlayerType id name
c_PlayerType__sinit :: JRef
c_PlayerType__sinit = jnewref 0.0
c_PlayerType__clinit :: JUnit -> Number
c_PlayerType__clinit _ =
  if ((jrd c_PlayerType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlayerType__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PlayerType__initFields :: Number -> Number
c_PlayerType__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerType__uset_name (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerType__init_2 :: Number -> Number -> Number -> Number
c_PlayerType__init_2 jp_this jp_p_name jp_p_value = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_value <- jnewref jp_p_value
  l_name <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_value (jrd p_value)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerType__initFields (jrd this))
        , (c_PlayerType__uset_name (jrd this) (jrd l_name))
        , (c_PlayerType__uset_id (jrd this) (jrd l_value))
        , 0.0
        ])
c_PlayerType__new_2 :: Number -> Number -> Number
c_PlayerType__new_2 jp_p_name jp_p_value = do
  p_name <- jnewref jp_p_name
  p_value <- jnewref jp_p_value
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerType__clinit ju)
        , jwr this (jnew jcid_PlayerType jsize_PlayerType)
        , (c_PlayerType__init_2 (jrd this) (jrd p_name) (jrd p_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlayerType__m_getId_0 :: Number -> Number
c_PlayerType__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_PlayerType__uget_id (jrd this))
c_PlayerType__m_getName_0 :: Number -> Number
c_PlayerType__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_PlayerType__uget_name (jrd this))
c_PlayerType__m_toString_0 :: Number -> Number
c_PlayerType__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_getName_0 (jrd this))

