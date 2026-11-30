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
-- jpackage org.allbinary.platform.opengles
-- jclass PlatformTextureBaseFactory extends Object
-- jfield PlatformTextureBaseFactory commonStrings
c_PlatformTextureBaseFactory__sinit :: JRef
c_PlatformTextureBaseFactory__sinit = jnewref 0.0
c_PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY :: JRef
c_PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = jnewref 0.0
c_PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY :: JUnit -> Number
c_PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY _ =
  jseq
    [ (c_PlatformTextureBaseFactory__clinit ju)
    , (jrd c_PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY)
    ]
c_PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY :: Number -> Number
c_PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PlatformTextureBaseFactory__clinit ju)
    , jwr c_PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY (jrd v)
    , (jrd v)
    ]
c_PlatformTextureBaseFactory__clinit :: JUnit -> Number
c_PlatformTextureBaseFactory__clinit _ =
  if ((jrd c_PlatformTextureBaseFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlatformTextureBaseFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY (c_PlatformTextureBaseFactory__new_0 ju)
        , 0.0
        ])
c_PlatformTextureBaseFactory__initFields :: Number -> Number
c_PlatformTextureBaseFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformTextureBaseFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlatformTextureBaseFactory__init_0 :: Number -> Number
c_PlatformTextureBaseFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlatformTextureBaseFactory__initFields (jrd this))
        ])
c_PlatformTextureBaseFactory__new_0 :: JUnit -> Number
c_PlatformTextureBaseFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformTextureBaseFactory__clinit ju)
        , jwr this (jnew jcid_PlatformTextureBaseFactory jsize_PlatformTextureBaseFactory)
        , (c_PlatformTextureBaseFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlatformTextureBaseFactory__m_load_6__pOIIOIZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PlatformTextureBaseFactory__m_load_6__pOIIOIZ jp_this jp_p_gl jp_p_target jp_p_level jp_p_image jp_p_border jp_p_flip = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_target <- jnewref jp_p_target
  p_level <- jnewref jp_p_level
  p_image <- jnewref jp_p_image
  p_border <- jnewref jp_p_border
  p_flip <- jnewref jp_p_flip
  l_gl <- jnewref 0.0
  l_target <- jnewref 0.0
  l_level <- jnewref 0.0
  l_image <- jnewref 0.0
  l_border <- jnewref 0.0
  l_flip <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_target (jrd p_target)
    , jwr l_level (jrd p_level)
    , jwr l_image (jrd p_image)
    , jwr l_border (jrd p_border)
    , jwr l_flip (jrd p_flip)
    , 0.0
    ]

