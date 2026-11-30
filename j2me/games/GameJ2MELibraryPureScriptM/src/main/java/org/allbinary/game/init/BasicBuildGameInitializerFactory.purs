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
-- jpackage org.allbinary.game.init
-- jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
c_BasicBuildGameInitializerFactory__sinit :: JRef
c_BasicBuildGameInitializerFactory__sinit = jnewref 0.0
c_BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY :: JRef
c_BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = jnewref 0.0
c_BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY :: JUnit -> Number
c_BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY _ =
  jseq
    [ (c_BasicBuildGameInitializerFactory__clinit ju)
    , (jrd c_BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY)
    ]
c_BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY :: Number -> Number
c_BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicBuildGameInitializerFactory__clinit ju)
    , jwr c_BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY (jrd v)
    , (jrd v)
    ]
c_BasicBuildGameInitializerFactory__clinit :: JUnit -> Number
c_BasicBuildGameInitializerFactory__clinit _ =
  if ((jrd c_BasicBuildGameInitializerFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicBuildGameInitializerFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY (c_BasicBuildGameInitializerFactory__new_0 ju)
        , 0.0
        ])
c_BasicBuildGameInitializerFactory__initFields :: Number -> Number
c_BasicBuildGameInitializerFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicBuildGameInitializerFactory__init_0 :: Number -> Number
c_BasicBuildGameInitializerFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicBuildGameInitializerFactory__initFields (jrd this))
        ])
c_BasicBuildGameInitializerFactory__new_0 :: JUnit -> Number
c_BasicBuildGameInitializerFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicBuildGameInitializerFactory__clinit ju)
        , jwr this (jnew jcid_BasicBuildGameInitializerFactory jsize_BasicBuildGameInitializerFactory)
        , (c_BasicBuildGameInitializerFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicBuildGameInitializerFactory__m_getInstance_0 :: Number -> Number
c_BasicBuildGameInitializerFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION ju)

