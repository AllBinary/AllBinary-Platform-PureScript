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
-- jpackage org.allbinary.image
-- jclass GameFeatureImageCacheFactory extends Object
c_GameFeatureImageCacheFactory__sinit :: JRef
c_GameFeatureImageCacheFactory__sinit = jnewref 0.0
c_GameFeatureImageCacheFactory__clinit :: JUnit -> Number
c_GameFeatureImageCacheFactory__clinit _ =
  if ((jrd c_GameFeatureImageCacheFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameFeatureImageCacheFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GameFeatureImageCacheFactory__initFields :: Number -> Number
c_GameFeatureImageCacheFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameFeatureImageCacheFactory__init_0 :: Number -> Number
c_GameFeatureImageCacheFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureImageCacheFactory__initFields (jrd this))
        ])
c_GameFeatureImageCacheFactory__new_0 :: JUnit -> Number
c_GameFeatureImageCacheFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameFeatureImageCacheFactory__clinit ju)
        , jwr this (jnew jcid_GameFeatureImageCacheFactory jsize_GameFeatureImageCacheFactory)
        , (c_GameFeatureImageCacheFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameFeatureImageCacheFactory__s_getInstance_0 :: JUnit -> Number
c_GameFeatureImageCacheFactory__s_getInstance_0 _ =
  jseq
    [ (c_GameFeatureImageCacheFactory__clinit ju)
    , (c_ImageCacheFactory__s_getInstance_0 ju)
    ]
c_GameFeatureImageCacheFactory__s_init_0 :: JUnit -> Number
c_GameFeatureImageCacheFactory__s_init_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_GameFeatureImageCacheFactory__clinit ju)
        , (c_ImageCacheFactory__s_init_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameFeatureImageCacheFactory__s_releaseAll_0 :: JUnit -> Number
c_GameFeatureImageCacheFactory__s_releaseAll_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_GameFeatureImageCacheFactory__clinit ju)
        , (jm_releaseAll_0 (c_ImageCacheFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

