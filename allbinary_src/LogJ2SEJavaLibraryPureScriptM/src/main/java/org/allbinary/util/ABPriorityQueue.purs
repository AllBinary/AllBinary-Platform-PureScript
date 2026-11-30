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
-- jclass ABPriorityQueue extends PriorityQueue
c_ABPriorityQueue__sinit :: JRef
c_ABPriorityQueue__sinit = jnewref 0.0
c_ABPriorityQueue__clinit :: JUnit -> Number
c_ABPriorityQueue__clinit _ =
  if ((jrd c_ABPriorityQueue__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABPriorityQueue__sinit 1.0
        , (c_PriorityQueue__clinit ju)
        , 0.0
        ])
c_ABPriorityQueue__initFields :: Number -> Number
c_ABPriorityQueue__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ABPriorityQueue__init_0 :: Number -> Number
c_ABPriorityQueue__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PriorityQueue__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABPriorityQueue__initFields (jrd this))
        ])
c_ABPriorityQueue__new_0 :: JUnit -> Number
c_ABPriorityQueue__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABPriorityQueue__clinit ju)
        , jwr this (jnew jcid_ABPriorityQueue jsize_ABPriorityQueue)
        , (c_ABPriorityQueue__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

