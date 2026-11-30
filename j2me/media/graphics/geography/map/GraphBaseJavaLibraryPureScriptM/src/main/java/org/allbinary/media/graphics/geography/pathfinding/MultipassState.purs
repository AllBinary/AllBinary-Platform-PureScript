-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass MultipassState extends Object
-- jfield MultipassState step iteration iteration2
c_MultipassState__sinit :: JRef
c_MultipassState__sinit = jnewref 0.0
c_MultipassState__clinit :: JUnit -> Number
c_MultipassState__clinit _ =
  if ((jrd c_MultipassState__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MultipassState__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MultipassState__initFields :: Number -> Number
c_MultipassState__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MultipassState__init_0 :: Number -> Number
c_MultipassState__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassState__initFields (jrd this))
        ])
c_MultipassState__new_0 :: JUnit -> Number
c_MultipassState__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultipassState__clinit ju)
        , jwr this (jnew jcid_MultipassState jsize_MultipassState)
        , (c_MultipassState__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

