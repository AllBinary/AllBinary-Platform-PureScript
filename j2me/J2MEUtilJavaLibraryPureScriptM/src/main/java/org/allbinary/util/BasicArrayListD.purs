-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jclass BasicArrayListD extends BasicArrayListS
c_BasicArrayListD__sinit :: JRef
c_BasicArrayListD__sinit = jnewref 0.0
c_BasicArrayListD__clinit :: JUnit -> Number
c_BasicArrayListD__clinit _ =
  if ((jrd c_BasicArrayListD__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicArrayListD__sinit 1.0
        , (c_BasicArrayListS__clinit ju)
        , 0.0
        ])
c_BasicArrayListD__initFields :: Number -> Number
c_BasicArrayListD__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicArrayListD__init_0 :: Number -> Number
c_BasicArrayListD__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicArrayListS__init_1 (jrd this) 7.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicArrayListD__initFields (jrd this))
        , 0.0
        ])
c_BasicArrayListD__new_0 :: JUnit -> Number
c_BasicArrayListD__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicArrayListD__clinit ju)
        , jwr this (jnew jcid_BasicArrayListD jsize_BasicArrayListD)
        , (c_BasicArrayListD__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

