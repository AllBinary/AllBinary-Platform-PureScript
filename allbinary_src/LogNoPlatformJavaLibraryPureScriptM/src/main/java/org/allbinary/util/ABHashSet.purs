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
-- jclass ABHashSet extends HashSet
c_ABHashSet__sinit :: JRef
c_ABHashSet__sinit = jnewref 0.0
c_ABHashSet__clinit :: JUnit -> Number
c_ABHashSet__clinit _ =
  if ((jrd c_ABHashSet__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABHashSet__sinit 1.0
        , (c_HashSet__clinit ju)
        , 0.0
        ])
c_ABHashSet__initFields :: Number -> Number
c_ABHashSet__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ABHashSet__init_0 :: Number -> Number
c_ABHashSet__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HashSet__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABHashSet__initFields (jrd this))
        ])
c_ABHashSet__new_0 :: JUnit -> Number
c_ABHashSet__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABHashSet__clinit ju)
        , jwr this (jnew jcid_ABHashSet jsize_ABHashSet)
        , (c_ABHashSet__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

