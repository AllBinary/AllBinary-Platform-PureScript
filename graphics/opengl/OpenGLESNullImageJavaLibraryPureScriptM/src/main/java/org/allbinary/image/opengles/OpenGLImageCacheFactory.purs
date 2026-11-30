-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLImageCacheFactory extends Object
c_OpenGLImageCacheFactory__sinit :: JRef
c_OpenGLImageCacheFactory__sinit = jnewref 0.0
c_OpenGLImageCacheFactory__sv_IMAGE_CACHE :: JRef
c_OpenGLImageCacheFactory__sv_IMAGE_CACHE = jnewref 0.0
c_OpenGLImageCacheFactory__sget_IMAGE_CACHE :: JUnit -> Number
c_OpenGLImageCacheFactory__sget_IMAGE_CACHE _ =
  jseq
    [ (c_OpenGLImageCacheFactory__clinit ju)
    , (jrd c_OpenGLImageCacheFactory__sv_IMAGE_CACHE)
    ]
c_OpenGLImageCacheFactory__sset_IMAGE_CACHE :: Number -> Number
c_OpenGLImageCacheFactory__sset_IMAGE_CACHE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLImageCacheFactory__clinit ju)
    , jwr c_OpenGLImageCacheFactory__sv_IMAGE_CACHE (jrd v)
    , (jrd v)
    ]
c_OpenGLImageCacheFactory__clinit :: JUnit -> Number
c_OpenGLImageCacheFactory__clinit _ =
  if ((jrd c_OpenGLImageCacheFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLImageCacheFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLImageCacheFactory__sv_IMAGE_CACHE (c_ImageCache__sget_NULL_IMAGE_CACHE ju)
        , 0.0
        ])
c_OpenGLImageCacheFactory__initFields :: Number -> Number
c_OpenGLImageCacheFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLImageCacheFactory__init_0 :: Number -> Number
c_OpenGLImageCacheFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLImageCacheFactory__initFields (jrd this))
        ])
c_OpenGLImageCacheFactory__new_0 :: JUnit -> Number
c_OpenGLImageCacheFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLImageCacheFactory__clinit ju)
        , jwr this (jnew jcid_OpenGLImageCacheFactory jsize_OpenGLImageCacheFactory)
        , (c_OpenGLImageCacheFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLImageCacheFactory__s_getInstance_0 :: JUnit -> Number
c_OpenGLImageCacheFactory__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLImageCacheFactory__clinit ju)
    , (c_OpenGLImageCacheFactory__sget_IMAGE_CACHE ju)
    ]
c_OpenGLImageCacheFactory__s_init_0 :: JUnit -> Number
c_OpenGLImageCacheFactory__s_init_0 _ =
  jseq
    [ (c_OpenGLImageCacheFactory__clinit ju)
    , if ((c_OpenGLImageCacheFactory__sget_IMAGE_CACHE ju) == 0.0)
        then (0.0)
        else (0.0)
    , 0.0
    ]

