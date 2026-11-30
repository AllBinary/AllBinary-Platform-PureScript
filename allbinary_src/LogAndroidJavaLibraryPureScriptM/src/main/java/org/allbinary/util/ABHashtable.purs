-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2026 AllBinary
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
-- jpackage org.allbinary.util
-- jclass ABHashtable extends Hashtable
c_ABHashtable__sinit :: JRef
c_ABHashtable__sinit = jnewref 0.0
c_ABHashtable__clinit :: JUnit -> Number
c_ABHashtable__clinit _ =
  if ((jrd c_ABHashtable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABHashtable__sinit 1.0
        , (c_Hashtable__clinit ju)
        , 0.0
        ])
c_ABHashtable__initFields :: Number -> Number
c_ABHashtable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ABHashtable__init_1 :: Number -> Number -> Number
c_ABHashtable__init_1 jp_this jp_p_initialCapacity = do
  this <- jnewref jp_this
  p_initialCapacity <- jnewref jp_p_initialCapacity
  l_initialCapacity <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_initialCapacity (jrd p_initialCapacity)
        , (c_Hashtable__init_1 (jrd this) (jrd l_initialCapacity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABHashtable__initFields (jrd this))
        , 0.0
        ])
c_ABHashtable__new_1 :: Number -> Number
c_ABHashtable__new_1 jp_p_initialCapacity = do
  p_initialCapacity <- jnewref jp_p_initialCapacity
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABHashtable__clinit ju)
        , jwr this (jnew jcid_ABHashtable jsize_ABHashtable)
        , (c_ABHashtable__init_1 (jrd this) (jrd p_initialCapacity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ABHashtable__init_0 :: Number -> Number
c_ABHashtable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Hashtable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABHashtable__initFields (jrd this))
        , 0.0
        ])
c_ABHashtable__new_0 :: JUnit -> Number
c_ABHashtable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABHashtable__clinit ju)
        , jwr this (jnew jcid_ABHashtable jsize_ABHashtable)
        , (c_ABHashtable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

