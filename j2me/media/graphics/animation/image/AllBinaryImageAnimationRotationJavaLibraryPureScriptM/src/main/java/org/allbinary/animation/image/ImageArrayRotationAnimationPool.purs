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
-- jpackage org.allbinary.animation.image
-- jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
c_ImageArrayRotationAnimationPool__sinit :: JRef
c_ImageArrayRotationAnimationPool__sinit = jnewref 0.0
c_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL :: JRef
c_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = jnewref 0.0
c_ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL :: JUnit -> Number
c_ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL _ =
  jseq
    [ (c_ImageArrayRotationAnimationPool__clinit ju)
    , (jrd c_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL)
    ]
c_ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL :: Number -> Number
c_ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageArrayRotationAnimationPool__clinit ju)
    , jwr c_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL (jrd v)
    , (jrd v)
    ]
c_ImageArrayRotationAnimationPool__clinit :: JUnit -> Number
c_ImageArrayRotationAnimationPool__clinit _ =
  if ((jrd c_ImageArrayRotationAnimationPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageArrayRotationAnimationPool__sinit 1.0
        , (c_BasicArrayListResetablePool__clinit ju)
        , jwr c_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL (c_ImageArrayRotationAnimationPool__new_1 (c_ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 ju))
        , 0.0
        ])
c_ImageArrayRotationAnimationPool__initFields :: Number -> Number
c_ImageArrayRotationAnimationPool__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageArrayRotationAnimationPool__init_1 :: Number -> Number -> Number
c_ImageArrayRotationAnimationPool__init_1 jp_this jp_p_cacheableInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_cacheableInterfaceFactoryInterface <- jnewref jp_p_cacheableInterfaceFactoryInterface
  l_cacheableInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cacheableInterfaceFactoryInterface (jrd p_cacheableInterfaceFactoryInterface)
        , (c_BasicArrayListResetablePool__init_1 (jrd this) (jrd l_cacheableInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayRotationAnimationPool__initFields (jrd this))
        , 0.0
        ])
c_ImageArrayRotationAnimationPool__new_1 :: Number -> Number
c_ImageArrayRotationAnimationPool__new_1 jp_p_cacheableInterfaceFactoryInterface = do
  p_cacheableInterfaceFactoryInterface <- jnewref jp_p_cacheableInterfaceFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageArrayRotationAnimationPool__clinit ju)
        , jwr this (jnew jcid_ImageArrayRotationAnimationPool jsize_ImageArrayRotationAnimationPool)
        , (c_ImageArrayRotationAnimationPool__init_1 (jrd this) (jrd p_cacheableInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageArrayRotationAnimationPool__s_getInstance_0 :: JUnit -> Number
c_ImageArrayRotationAnimationPool__s_getInstance_0 _ =
  jseq
    [ (c_ImageArrayRotationAnimationPool__clinit ju)
    , (c_ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL ju)
    ]
c_ImageArrayRotationAnimationPool__m_remove_1__pO :: Number -> Number -> Number
c_ImageArrayRotationAnimationPool__m_remove_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  l_cacheableInterface <- jnewref 0.0
  l_allBinaryImageRotationAnimationInfo <- jnewref 0.0
  l_imageArrayRotationAnimationCacheable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_cacheableInterface (c_BasicArrayListResetablePool__m_remove_1__hO (jrd this) (jrd l_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_allBinaryImageRotationAnimationInfo (jrd l_key)
        , jwr l_imageArrayRotationAnimationCacheable ((jrd l_cacheableInterface))
        , (jm_setImageArray_1__hU (jrd l_imageArrayRotationAnimationCacheable) (jm_getImageArray_0 (jrd l_allBinaryImageRotationAnimationInfo)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_cacheableInterface)
        ])

