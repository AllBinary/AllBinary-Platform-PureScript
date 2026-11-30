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
-- jpackage org.allbinary.game.resource
-- jclass ResourceLoadingLevel extends Object
-- jfield ResourceLoadingLevel name level
c_ResourceLoadingLevel__sinit :: JRef
c_ResourceLoadingLevel__sinit = jnewref 0.0
c_ResourceLoadingLevel__clinit :: JUnit -> Number
c_ResourceLoadingLevel__clinit _ =
  if ((jrd c_ResourceLoadingLevel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ResourceLoadingLevel__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ResourceLoadingLevel__initFields :: Number -> Number
c_ResourceLoadingLevel__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ResourceLoadingLevel__init_2 :: Number -> Number -> Number -> Number
c_ResourceLoadingLevel__init_2 jp_this jp_p_name jp_p_level = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_level <- jnewref jp_p_level
  l_name <- jnewref 0.0
  l_level <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_level (jrd p_level)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceLoadingLevel__initFields (jrd this))
        , (c_ResourceLoadingLevel__uset_name (jrd this) (jrd l_name))
        , (c_ResourceLoadingLevel__uset_level (jrd this) (jrd l_level))
        , 0.0
        ])
c_ResourceLoadingLevel__new_2 :: Number -> Number -> Number
c_ResourceLoadingLevel__new_2 jp_p_name jp_p_level = do
  p_name <- jnewref jp_p_name
  p_level <- jnewref jp_p_level
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ResourceLoadingLevel__clinit ju)
        , jwr this (jnew jcid_ResourceLoadingLevel jsize_ResourceLoadingLevel)
        , (c_ResourceLoadingLevel__init_2 (jrd this) (jrd p_name) (jrd p_level))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResourceLoadingLevel__m_getLevel_0 :: Number -> Number
c_ResourceLoadingLevel__m_getLevel_0 jp_this = do
  this <- jnewref jp_this
  (c_ResourceLoadingLevel__uget_level (jrd this))
c_ResourceLoadingLevel__m_getName_0 :: Number -> Number
c_ResourceLoadingLevel__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_ResourceLoadingLevel__uget_name (jrd this))

