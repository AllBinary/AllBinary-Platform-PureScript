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
-- jpackage org.allbinary.platform.graphics
-- jclass PlatformBitmapBaseFactory extends Object
c_PlatformBitmapBaseFactory__sinit :: JRef
c_PlatformBitmapBaseFactory__sinit = jnewref 0.0
c_PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY :: JRef
c_PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = jnewref 0.0
c_PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY :: JUnit -> Number
c_PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY _ =
  jseq
    [ (c_PlatformBitmapBaseFactory__clinit ju)
    , (jrd c_PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY)
    ]
c_PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY :: Number -> Number
c_PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PlatformBitmapBaseFactory__clinit ju)
    , jwr c_PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY (jrd v)
    , (jrd v)
    ]
c_PlatformBitmapBaseFactory__clinit :: JUnit -> Number
c_PlatformBitmapBaseFactory__clinit _ =
  if ((jrd c_PlatformBitmapBaseFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlatformBitmapBaseFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY (c_PlatformBitmapBaseFactory__new_0 ju)
        , 0.0
        ])
c_PlatformBitmapBaseFactory__initFields :: Number -> Number
c_PlatformBitmapBaseFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PlatformBitmapBaseFactory__init_0 :: Number -> Number
c_PlatformBitmapBaseFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlatformBitmapBaseFactory__initFields (jrd this))
        ])
c_PlatformBitmapBaseFactory__new_0 :: JUnit -> Number
c_PlatformBitmapBaseFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformBitmapBaseFactory__clinit ju)
        , jwr this (jnew jcid_PlatformBitmapBaseFactory jsize_PlatformBitmapBaseFactory)
        , (c_PlatformBitmapBaseFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlatformBitmapBaseFactory__m_createBitmap_1__pO :: Number -> Number -> Number
c_PlatformBitmapBaseFactory__m_createBitmap_1__pO jp_this jp_p_image = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

