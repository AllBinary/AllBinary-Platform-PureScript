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
-- jclass WorkSound extends CompositeSound
c_WorkSound__sinit :: JRef
c_WorkSound__sinit = jnewref 0.0
c_WorkSound__sv_soundInterface :: JRef
c_WorkSound__sv_soundInterface = jnewref 0.0
c_WorkSound__sget_soundInterface :: JUnit -> Number
c_WorkSound__sget_soundInterface _ =
  jseq
    [ (c_WorkSound__clinit ju)
    , (jrd c_WorkSound__sv_soundInterface)
    ]
c_WorkSound__sset_soundInterface :: Number -> Number
c_WorkSound__sset_soundInterface jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WorkSound__clinit ju)
    , jwr c_WorkSound__sv_soundInterface (jrd v)
    , (jrd v)
    ]
c_WorkSound__clinit :: JUnit -> Number
c_WorkSound__clinit _ =
  if ((jrd c_WorkSound__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WorkSound__sinit 1.0
        , (c_CompositeSound__clinit ju)
        , jwr c_WorkSound__sv_soundInterface (c_WorkSound__new_0 ju)
        , 0.0
        ])
c_WorkSound__initFields :: Number -> Number
c_WorkSound__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WorkSound__init_0 :: Number -> Number
c_WorkSound__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CompositeSound__init_1 (jrd this) (jr_str (jr_lit "jls_3e52fa24ea98d2c4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkSound__initFields (jrd this))
        , 0.0
        ])
c_WorkSound__new_0 :: JUnit -> Number
c_WorkSound__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WorkSound__clinit ju)
        , jwr this (jnew jcid_WorkSound jsize_WorkSound)
        , (c_WorkSound__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WorkSound__s_getInstance_0 :: JUnit -> Number
c_WorkSound__s_getInstance_0 _ =
  jseq
    [ (c_WorkSound__clinit ju)
    , (c_WorkSound__sget_soundInterface ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3e52fa24ea98d2c4 114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 119, 111, 114, 107, 46, 119, 97, 118

