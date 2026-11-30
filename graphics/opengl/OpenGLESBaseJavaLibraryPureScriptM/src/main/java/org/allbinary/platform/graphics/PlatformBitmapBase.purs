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
-- jclass PlatformBitmapBase extends Object
-- jfield PlatformBitmapBase alpha basicColor
c_PlatformBitmapBase__sinit :: JRef
c_PlatformBitmapBase__sinit = jnewref 0.0
c_PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE :: JRef
c_PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = jnewref 0.0
c_PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE :: JUnit -> Number
c_PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE _ =
  jseq
    [ (c_PlatformBitmapBase__clinit ju)
    , (jrd c_PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE)
    ]
c_PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE :: Number -> Number
c_PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PlatformBitmapBase__clinit ju)
    , jwr c_PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE (jrd v)
    , (jrd v)
    ]
c_PlatformBitmapBase__clinit :: JUnit -> Number
c_PlatformBitmapBase__clinit _ =
  if ((jrd c_PlatformBitmapBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlatformBitmapBase__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE (c_PlatformBitmapBase__new_0 ju)
        , 0.0
        ])
c_PlatformBitmapBase__initFields :: Number -> Number
c_PlatformBitmapBase__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformBitmapBase__uset_alpha (jrd this) 255.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlatformBitmapBase__uset_basicColor (jrd this) (jgetf_NULL_COLOR (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlatformBitmapBase__init_0 :: Number -> Number
c_PlatformBitmapBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlatformBitmapBase__initFields (jrd this))
        ])
c_PlatformBitmapBase__new_0 :: JUnit -> Number
c_PlatformBitmapBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformBitmapBase__clinit ju)
        , jwr this (jnew jcid_PlatformBitmapBase jsize_PlatformBitmapBase)
        , (c_PlatformBitmapBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlatformBitmapBase__m_getWidth_0 :: Number -> Number
c_PlatformBitmapBase__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_PlatformBitmapBase__m_getHeight_0 :: Number -> Number
c_PlatformBitmapBase__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_PlatformBitmapBase__m_getImage_0 :: Number -> Number
c_PlatformBitmapBase__m_getImage_0 jp_this = do
  this <- jnewref jp_this
  (c_NullImage__sget_NULL_IMAGE ju)

