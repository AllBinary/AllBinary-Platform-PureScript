-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2002 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSLayerUtil extends Object
c_AdvancedRTSLayerUtil__sinit :: JRef
c_AdvancedRTSLayerUtil__sinit = jnewref 0.0
c_AdvancedRTSLayerUtil__sv_instance :: JRef
c_AdvancedRTSLayerUtil__sv_instance = jnewref 0.0
c_AdvancedRTSLayerUtil__sget_instance :: JUnit -> Number
c_AdvancedRTSLayerUtil__sget_instance _ =
  jseq
    [ (c_AdvancedRTSLayerUtil__clinit ju)
    , (jrd c_AdvancedRTSLayerUtil__sv_instance)
    ]
c_AdvancedRTSLayerUtil__sset_instance :: Number -> Number
c_AdvancedRTSLayerUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AdvancedRTSLayerUtil__clinit ju)
    , jwr c_AdvancedRTSLayerUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_AdvancedRTSLayerUtil__clinit :: JUnit -> Number
c_AdvancedRTSLayerUtil__clinit _ =
  if ((jrd c_AdvancedRTSLayerUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvancedRTSLayerUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AdvancedRTSLayerUtil__sv_instance (c_AdvancedRTSLayerUtil__new_0 ju)
        , 0.0
        ])
c_AdvancedRTSLayerUtil__initFields :: Number -> Number
c_AdvancedRTSLayerUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdvancedRTSLayerUtil__init_0 :: Number -> Number
c_AdvancedRTSLayerUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedRTSLayerUtil__initFields (jrd this))
        ])
c_AdvancedRTSLayerUtil__new_0 :: JUnit -> Number
c_AdvancedRTSLayerUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvancedRTSLayerUtil__clinit ju)
        , jwr this (jnew jcid_AdvancedRTSLayerUtil jsize_AdvancedRTSLayerUtil)
        , (c_AdvancedRTSLayerUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdvancedRTSLayerUtil__s_getInstance_0 :: JUnit -> Number
c_AdvancedRTSLayerUtil__s_getInstance_0 _ =
  jseq
    [ (c_AdvancedRTSLayerUtil__clinit ju)
    , (c_AdvancedRTSLayerUtil__sget_instance ju)
    ]
c_AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO :: Number -> Number -> Number
c_AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO jp_this jp_p_baseRaceTrackGeographicMap = do
  this <- jnewref jp_this
  p_baseRaceTrackGeographicMap <- jnewref jp_p_baseRaceTrackGeographicMap
  l_baseRaceTrackGeographicMap <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_baseRaceTrackGeographicMap (jrd p_baseRaceTrackGeographicMap)
        , jwr l_hashtable (jm_createFakeRTSLayerHashtable_1__hO (c_RTSLayerUtil__s_getInstance_0 ju) (jrd l_baseRaceTrackGeographicMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hUU (jrd l_hashtable) (c_WorkWaypoint__sget_ID ju) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 50.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashtable)
        ])

