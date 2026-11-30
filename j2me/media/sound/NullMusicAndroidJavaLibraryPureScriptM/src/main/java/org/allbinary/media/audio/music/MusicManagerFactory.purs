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
-- jpackage org.allbinary.media.audio.music
-- jclass MusicManagerFactory extends Object
c_MusicManagerFactory__sinit :: JRef
c_MusicManagerFactory__sinit = jnewref 0.0
c_MusicManagerFactory__clinit :: JUnit -> Number
c_MusicManagerFactory__clinit _ =
  if ((jrd c_MusicManagerFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MusicManagerFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MusicManagerFactory__initFields :: Number -> Number
c_MusicManagerFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MusicManagerFactory__init_0 :: Number -> Number
c_MusicManagerFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicManagerFactory__initFields (jrd this))
        ])
c_MusicManagerFactory__new_0 :: JUnit -> Number
c_MusicManagerFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MusicManagerFactory__clinit ju)
        , jwr this (jnew jcid_MusicManagerFactory jsize_MusicManagerFactory)
        , (c_MusicManagerFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MusicManagerFactory__s_createMusicManager_1__pO :: Number -> Number
c_MusicManagerFactory__s_createMusicManager_1__pO jp_p_soundList = do
  p_soundList <- jnewref jp_p_soundList
  l_soundList <- jnewref 0.0
  jseq
    [ (c_MusicManagerFactory__clinit ju)
    , jwr l_soundList (jrd p_soundList)
    , (c_MusicManager__new_2 (jr_str (jr_lit "jls_db12636f80c53785")) (jrd l_soundList))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_db12636f80c53785 77, 117, 115, 105, 99, 83, 101, 114, 118, 105, 99, 101

