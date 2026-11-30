-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2002 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio
-- jclass SelectBuildingSound extends CompositeSound
c_SelectBuildingSound__sinit :: JRef
c_SelectBuildingSound__sinit = jnewref 0.0
c_SelectBuildingSound__sv_soundInterface :: JRef
c_SelectBuildingSound__sv_soundInterface = jnewref 0.0
c_SelectBuildingSound__sget_soundInterface :: JUnit -> Number
c_SelectBuildingSound__sget_soundInterface _ =
  jseq
    [ (c_SelectBuildingSound__clinit ju)
    , (jrd c_SelectBuildingSound__sv_soundInterface)
    ]
c_SelectBuildingSound__sset_soundInterface :: Number -> Number
c_SelectBuildingSound__sset_soundInterface jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SelectBuildingSound__clinit ju)
    , jwr c_SelectBuildingSound__sv_soundInterface (jrd v)
    , (jrd v)
    ]
c_SelectBuildingSound__clinit :: JUnit -> Number
c_SelectBuildingSound__clinit _ =
  if ((jrd c_SelectBuildingSound__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SelectBuildingSound__sinit 1.0
        , (c_CompositeSound__clinit ju)
        , jwr c_SelectBuildingSound__sv_soundInterface (c_SelectBuildingSound__new_0 ju)
        , 0.0
        ])
c_SelectBuildingSound__initFields :: Number -> Number
c_SelectBuildingSound__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectBuildingSound__init_0 :: Number -> Number
c_SelectBuildingSound__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CompositeSound__init_1 (jrd this) (jr_str (jr_lit "jls_86156f7df49d841c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectBuildingSound__initFields (jrd this))
        , 0.0
        ])
c_SelectBuildingSound__new_0 :: JUnit -> Number
c_SelectBuildingSound__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SelectBuildingSound__clinit ju)
        , jwr this (jnew jcid_SelectBuildingSound jsize_SelectBuildingSound)
        , (c_SelectBuildingSound__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SelectBuildingSound__s_getInstance_0 :: JUnit -> Number
c_SelectBuildingSound__s_getInstance_0 _ =
  jseq
    [ (c_SelectBuildingSound__clinit ju)
    , (c_SelectBuildingSound__sget_soundInterface ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_86156f7df49d841c 114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 115, 101, 108, 101, 99, 116, 95, 98, 117, 105, 108, 100, 105, 110, 103, 46, 119, 97, 118

