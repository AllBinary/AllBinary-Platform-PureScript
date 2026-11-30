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
-- jpackage org.allbinary.game.layer
-- jclass LevelLayersFinder extends Object
-- jfield LevelLayersFinder enumerationUtil
c_LevelLayersFinder__sinit :: JRef
c_LevelLayersFinder__sinit = jnewref 0.0
c_LevelLayersFinder__sv_instance :: JRef
c_LevelLayersFinder__sv_instance = jnewref 0.0
c_LevelLayersFinder__sget_instance :: JUnit -> Number
c_LevelLayersFinder__sget_instance _ =
  jseq
    [ (c_LevelLayersFinder__clinit ju)
    , (jrd c_LevelLayersFinder__sv_instance)
    ]
c_LevelLayersFinder__sset_instance :: Number -> Number
c_LevelLayersFinder__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LevelLayersFinder__clinit ju)
    , jwr c_LevelLayersFinder__sv_instance (jrd v)
    , (jrd v)
    ]
c_LevelLayersFinder__clinit :: JUnit -> Number
c_LevelLayersFinder__clinit _ =
  if ((jrd c_LevelLayersFinder__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LevelLayersFinder__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LevelLayersFinder__sv_instance (c_LevelLayersFinder__new_0 ju)
        , 0.0
        ])
c_LevelLayersFinder__initFields :: Number -> Number
c_LevelLayersFinder__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LevelLayersFinder__uset_enumerationUtil (jrd this) (c_EnumerationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LevelLayersFinder__init_0 :: Number -> Number
c_LevelLayersFinder__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LevelLayersFinder__initFields (jrd this))
        ])
c_LevelLayersFinder__new_0 :: JUnit -> Number
c_LevelLayersFinder__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LevelLayersFinder__clinit ju)
        , jwr this (jnew jcid_LevelLayersFinder jsize_LevelLayersFinder)
        , (c_LevelLayersFinder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LevelLayersFinder__s_getInstance_0 :: JUnit -> Number
c_LevelLayersFinder__s_getInstance_0 _ =
  jseq
    [ (c_LevelLayersFinder__clinit ju)
    , (c_LevelLayersFinder__sget_instance ju)
    ]
c_LevelLayersFinder__m_get_1__pO :: Number -> Number -> Number
c_LevelLayersFinder__m_get_1__pO jp_this jp_p_hashtable = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  l_hashtable <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  l_list <- jnewref 0.0
  l_enumeration <- jnewref 0.0
  l_layerHashtableCanBeNull <- jnewref 0.0
  l_integerCanBeNull <- jnewref 0.0
  l_cachedIntegerCanBeNull <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_enumeration (jm_keys_0 (jrd l_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_layerHashtableCanBeNull 0.0
        , jwr l_integerCanBeNull 0.0
        , jwr l_cachedIntegerCanBeNull 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasMoreElements_1__hO (c_LevelLayersFinder__uget_enumerationUtil (jrd this)) (jrd l_enumeration)) /= 0.0)) (\_ -> jseq
                    [ jwr l_layerHashtableCanBeNull (jm_get_1__hO (jrd l_hashtable) (jm_nextElement_1__hO (c_LevelLayersFinder__uget_enumerationUtil (jrd this)) (jrd l_enumeration)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_integerCanBeNull (jm_get_1__hO (jrd l_layerHashtableCanBeNull) (c_Layer__sget_ID ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_cachedIntegerCanBeNull (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) (jm_intValue_0 (jrd l_integerCanBeNull)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jnot_v (jm_contains_1__hO (jrd l_list) (jrd l_cachedIntegerCanBeNull))) /= 0.0)
                        then (jseq
                            [ (jm_add_1__hO (jrd l_list) (jrd l_cachedIntegerCanBeNull))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_list)
        ])

