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
-- jpackage org.allbinary.game.ai
-- jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
-- jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit :: JRef
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = jnewref 0.0
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON :: JRef
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = jnewref 0.0
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON :: JUnit -> Number
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON _ =
  jseq
    [ (c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ju)
    , (jrd c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON)
    ]
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON :: Number -> Number
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ju)
    , jwr c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit :: JUnit -> Number
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit _ =
  if ((jrd c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON (c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 ju)
        , 0.0
        ])
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields :: Number -> Number
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list (jrd this) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 :: Number -> Number
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields (jrd this))
        ])
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 :: JUnit -> Number
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)
        , (c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 :: Number -> Number
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 :: JUnit -> Number
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 _ =
  jseq
    [ (c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ju)
    , (c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON ju)
    ]
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO :: Number -> Number -> Number
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO jp_this jp_p_hashtable = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  l_hashtable <- jnewref 0.0
  l_typeInteger <- jnewref 0.0
  l_type <- jnewref 0.0
  l_artificialIntelligenceInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_typeInteger (jm_get_1__hO (jrd l_hashtable) (c_BasicAI__sget_ID ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_type (jm_intValue_0 (jrd l_typeInteger))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_artificialIntelligenceInterfaceFactoryInterface (jr_aget (jgetf_objectArray (c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list (jrd this))) (ji ((jrd l_type) - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_artificialIntelligenceInterfaceFactoryInterface)
        ])
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO :: Number -> Number -> Number
c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO jp_this jp_p_artificialIntelligenceInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_artificialIntelligenceInterfaceFactoryInterface <- jnewref jp_p_artificialIntelligenceInterfaceFactoryInterface
  l_artificialIntelligenceInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_artificialIntelligenceInterfaceFactoryInterface (jrd p_artificialIntelligenceInterfaceFactoryInterface)
        , (jm_add_1__hO (c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list (jrd this)) (jrd l_artificialIntelligenceInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

