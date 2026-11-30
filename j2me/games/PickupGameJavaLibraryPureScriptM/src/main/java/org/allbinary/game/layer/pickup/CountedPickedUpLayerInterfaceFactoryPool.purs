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
-- jpackage org.allbinary.game.layer.pickup
-- jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
-- jfield CountedPickedUpLayerInterfaceFactoryPool list
c_CountedPickedUpLayerInterfaceFactoryPool__sinit :: JRef
c_CountedPickedUpLayerInterfaceFactoryPool__sinit = jnewref 0.0
c_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON :: JRef
c_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = jnewref 0.0
c_CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON :: JUnit -> Number
c_CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON _ =
  jseq
    [ (c_CountedPickedUpLayerInterfaceFactoryPool__clinit ju)
    , (jrd c_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON)
    ]
c_CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON :: Number -> Number
c_CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CountedPickedUpLayerInterfaceFactoryPool__clinit ju)
    , jwr c_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_CountedPickedUpLayerInterfaceFactoryPool__clinit :: JUnit -> Number
c_CountedPickedUpLayerInterfaceFactoryPool__clinit _ =
  if ((jrd c_CountedPickedUpLayerInterfaceFactoryPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CountedPickedUpLayerInterfaceFactoryPool__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON (c_CountedPickedUpLayerInterfaceFactoryPool__new_0 ju)
        , 0.0
        ])
c_CountedPickedUpLayerInterfaceFactoryPool__initFields :: Number -> Number
c_CountedPickedUpLayerInterfaceFactoryPool__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CountedPickedUpLayerInterfaceFactoryPool__init_0 :: Number -> Number
c_CountedPickedUpLayerInterfaceFactoryPool__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CountedPickedUpLayerInterfaceFactoryPool__initFields (jrd this))
        , (c_CountedPickedUpLayerInterfaceFactoryPool__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CountedPickedUpLayerInterfaceFactoryPool__new_0 :: JUnit -> Number
c_CountedPickedUpLayerInterfaceFactoryPool__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CountedPickedUpLayerInterfaceFactoryPool__clinit ju)
        , jwr this (jnew jcid_CountedPickedUpLayerInterfaceFactoryPool jsize_CountedPickedUpLayerInterfaceFactoryPool)
        , (c_CountedPickedUpLayerInterfaceFactoryPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 :: Number -> Number
c_CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 jp_this = do
  this <- jnewref jp_this
  (c_CountedPickedUpLayerInterfaceFactoryPool__uget_list (jrd this))
c_CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 :: JUnit -> Number
c_CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 _ =
  jseq
    [ (c_CountedPickedUpLayerInterfaceFactoryPool__clinit ju)
    , (c_CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON ju)
    ]
c_CountedPickedUpLayerInterfaceFactoryPool__s_init_0 :: JUnit -> Number
c_CountedPickedUpLayerInterfaceFactoryPool__s_init_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_CountedPickedUpLayerInterfaceFactoryPool__clinit ju)
        , (c_CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON (c_CountedPickedUpLayerInterfaceFactoryPool__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

