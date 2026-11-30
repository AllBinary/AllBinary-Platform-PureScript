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
-- jpackage org.allbinary.media.audio.music
-- jclass BaseMusicService extends Object
c_BaseMusicService__sinit :: JRef
c_BaseMusicService__sinit = jnewref 0.0
c_BaseMusicService__clinit :: JUnit -> Number
c_BaseMusicService__clinit _ =
  if ((jrd c_BaseMusicService__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseMusicService__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BaseMusicService__initFields :: Number -> Number
c_BaseMusicService__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BaseMusicService__init_0 :: Number -> Number
c_BaseMusicService__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseMusicService__initFields (jrd this))
        ])
c_BaseMusicService__new_0 :: JUnit -> Number
c_BaseMusicService__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseMusicService__clinit ju)
        , jwr this (jnew jcid_BaseMusicService jsize_BaseMusicService)
        , (c_BaseMusicService__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

