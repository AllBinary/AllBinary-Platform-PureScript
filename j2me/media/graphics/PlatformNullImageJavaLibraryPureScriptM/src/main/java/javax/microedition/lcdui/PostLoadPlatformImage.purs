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
-- jpackage javax.microedition.lcdui
-- jclass PostLoadPlatformImage extends PlatformImage
c_PostLoadPlatformImage__sinit :: JRef
c_PostLoadPlatformImage__sinit = jnewref 0.0
c_PostLoadPlatformImage__sv_instance :: JRef
c_PostLoadPlatformImage__sv_instance = jnewref 0.0
c_PostLoadPlatformImage__sget_instance :: JUnit -> Number
c_PostLoadPlatformImage__sget_instance _ =
  jseq
    [ (c_PostLoadPlatformImage__clinit ju)
    , (jrd c_PostLoadPlatformImage__sv_instance)
    ]
c_PostLoadPlatformImage__sset_instance :: Number -> Number
c_PostLoadPlatformImage__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PostLoadPlatformImage__clinit ju)
    , jwr c_PostLoadPlatformImage__sv_instance (jrd v)
    , (jrd v)
    ]
c_PostLoadPlatformImage__clinit :: JUnit -> Number
c_PostLoadPlatformImage__clinit _ =
  if ((jrd c_PostLoadPlatformImage__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PostLoadPlatformImage__sinit 1.0
        , (c_PlatformImage__clinit ju)
        , jwr c_PostLoadPlatformImage__sv_instance (c_PostLoadPlatformImage__new_0 ju)
        , 0.0
        ])
c_PostLoadPlatformImage__initFields :: Number -> Number
c_PostLoadPlatformImage__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PostLoadPlatformImage__init_0 :: Number -> Number
c_PostLoadPlatformImage__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformImage__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PostLoadPlatformImage__initFields (jrd this))
        ])
c_PostLoadPlatformImage__new_0 :: JUnit -> Number
c_PostLoadPlatformImage__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PostLoadPlatformImage__clinit ju)
        , jwr this (jnew jcid_PostLoadPlatformImage jsize_PostLoadPlatformImage)
        , (c_PostLoadPlatformImage__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PostLoadPlatformImage__s_getInstance_0 :: JUnit -> Number
c_PostLoadPlatformImage__s_getInstance_0 _ =
  jseq
    [ (c_PostLoadPlatformImage__clinit ju)
    , (c_PostLoadPlatformImage__sget_instance ju)
    ]

