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
-- jpackage org.allbinary.init
-- jclass NoLicense extends Object
c_NoLicense__sinit :: JRef
c_NoLicense__sinit = jnewref 0.0
c_NoLicense__clinit :: JUnit -> Number
c_NoLicense__clinit _ =
  if ((jrd c_NoLicense__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoLicense__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_NoLicense__initFields :: Number -> Number
c_NoLicense__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoLicense__init_0 :: Number -> Number
c_NoLicense__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoLicense__initFields (jrd this))
        , 0.0
        ])
c_NoLicense__new_0 :: JUnit -> Number
c_NoLicense__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoLicense__clinit ju)
        , jwr this (jnew jcid_NoLicense jsize_NoLicense)
        , (c_NoLicense__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoLicense__s_init_2__pOS :: Number -> Number -> Number
c_NoLicense__s_init_2__pOS jp_p_classLoader jp_p_pathString = do
  p_classLoader <- jnewref jp_p_classLoader
  p_pathString <- jnewref jp_p_pathString
  l_classLoader <- jnewref 0.0
  l_pathString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoLicense__clinit ju)
        , jwr l_classLoader (jrd p_classLoader)
        , jwr l_pathString (jrd p_pathString)
        , (c_Globals__s_init_2__hOS (jrd l_classLoader) (jrd l_pathString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

