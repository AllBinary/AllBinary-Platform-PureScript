-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.game.layer.building
-- jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
c_SimulatedBuildingPropertiesFactory__sinit :: JRef
c_SimulatedBuildingPropertiesFactory__sinit = jnewref 0.0
c_SimulatedBuildingPropertiesFactory__sv_instanceC :: JRef
c_SimulatedBuildingPropertiesFactory__sv_instanceC = jnewref 0.0
c_SimulatedBuildingPropertiesFactory__sget_instanceC :: JUnit -> Number
c_SimulatedBuildingPropertiesFactory__sget_instanceC _ =
  jseq
    [ (c_SimulatedBuildingPropertiesFactory__clinit ju)
    , (jrd c_SimulatedBuildingPropertiesFactory__sv_instanceC)
    ]
c_SimulatedBuildingPropertiesFactory__sset_instanceC :: Number -> Number
c_SimulatedBuildingPropertiesFactory__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SimulatedBuildingPropertiesFactory__clinit ju)
    , jwr c_SimulatedBuildingPropertiesFactory__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_SimulatedBuildingPropertiesFactory__clinit :: JUnit -> Number
c_SimulatedBuildingPropertiesFactory__clinit _ =
  if ((jrd c_SimulatedBuildingPropertiesFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SimulatedBuildingPropertiesFactory__sinit 1.0
        , (c_BuildingPropertiesFactory__clinit ju)
        , jwr c_SimulatedBuildingPropertiesFactory__sv_instanceC (c_SimulatedBuildingPropertiesFactory__new_0 ju)
        , 0.0
        ])
c_SimulatedBuildingPropertiesFactory__initFields :: Number -> Number
c_SimulatedBuildingPropertiesFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SimulatedBuildingPropertiesFactory__init_0 :: Number -> Number
c_SimulatedBuildingPropertiesFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BuildingPropertiesFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimulatedBuildingPropertiesFactory__initFields (jrd this))
        ])
c_SimulatedBuildingPropertiesFactory__new_0 :: JUnit -> Number
c_SimulatedBuildingPropertiesFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SimulatedBuildingPropertiesFactory__clinit ju)
        , jwr this (jnew jcid_SimulatedBuildingPropertiesFactory jsize_SimulatedBuildingPropertiesFactory)
        , (c_SimulatedBuildingPropertiesFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SimulatedBuildingPropertiesFactory__s_getInstance_0 :: JUnit -> Number
c_SimulatedBuildingPropertiesFactory__s_getInstance_0 _ =
  jseq
    [ (c_SimulatedBuildingPropertiesFactory__clinit ju)
    , (c_SimulatedBuildingPropertiesFactory__sget_instanceC ju)
    ]
c_SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO :: Number -> Number -> Number
c_SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO jp_this jp_p_buildingLayer = do
  this <- jnewref jp_this
  p_buildingLayer <- jnewref jp_p_buildingLayer
  l_buildingLayer <- jnewref 0.0
  jseq
    [ jwr l_buildingLayer (jrd p_buildingLayer)
    , 0.0
    ]
c_SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO :: Number -> Number -> Number
c_SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO jp_this jp_p_buildingLayer = do
  this <- jnewref jp_this
  p_buildingLayer <- jnewref jp_p_buildingLayer
  l_buildingLayer <- jnewref 0.0
  l_damageFloaters <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_buildingLayer (jrd p_buildingLayer)
        , jwr l_damageFloaters (c_DamageFloaters__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface (jrd this) (jrd l_damageFloaters))
        , (jrd l_damageFloaters)
        ])
c_SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO :: Number -> Number -> Number
c_SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO jp_this jp_p_buildingLayer = do
  this <- jnewref jp_this
  p_buildingLayer <- jnewref jp_p_buildingLayer
  l_buildingLayer <- jnewref 0.0
  jseq
    [ jwr l_buildingLayer (jrd p_buildingLayer)
    , (c_NullPaintable__s_getInstance_0 ju)
    ]
c_SimulatedBuildingPropertiesFactory__m_getHashtable_0 :: Number -> Number
c_SimulatedBuildingPropertiesFactory__m_getHashtable_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_NULL_TABLE (c_StdUtil__s_getInstance_0 ju))
c_SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO :: Number -> Number -> Number
c_SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO jp_this jp_p_buildingLayer = do
  this <- jnewref jp_this
  p_buildingLayer <- jnewref jp_p_buildingLayer
  l_buildingLayer <- jnewref 0.0
  jseq
    [ jwr l_buildingLayer (jrd p_buildingLayer)
    , (c_TrackingEvent__new_1 (c_TrackingEventHandler__s_getInstance_0 ju))
    ]

