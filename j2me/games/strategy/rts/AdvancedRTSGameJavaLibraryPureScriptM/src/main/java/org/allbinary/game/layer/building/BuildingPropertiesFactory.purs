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
-- jclass BuildingPropertiesFactory extends Object
-- jfield BuildingPropertiesFactory damageFloatersPaintableInterface
c_BuildingPropertiesFactory__sinit :: JRef
c_BuildingPropertiesFactory__sinit = jnewref 0.0
c_BuildingPropertiesFactory__sv_instance :: JRef
c_BuildingPropertiesFactory__sv_instance = jnewref 0.0
c_BuildingPropertiesFactory__sget_instance :: JUnit -> Number
c_BuildingPropertiesFactory__sget_instance _ =
  jseq
    [ (c_BuildingPropertiesFactory__clinit ju)
    , (jrd c_BuildingPropertiesFactory__sv_instance)
    ]
c_BuildingPropertiesFactory__sset_instance :: Number -> Number
c_BuildingPropertiesFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BuildingPropertiesFactory__clinit ju)
    , jwr c_BuildingPropertiesFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_BuildingPropertiesFactory__clinit :: JUnit -> Number
c_BuildingPropertiesFactory__clinit _ =
  if ((jrd c_BuildingPropertiesFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BuildingPropertiesFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BuildingPropertiesFactory__sv_instance (c_BuildingPropertiesFactory__new_0 ju)
        , 0.0
        ])
c_BuildingPropertiesFactory__initFields :: Number -> Number
c_BuildingPropertiesFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BuildingPropertiesFactory__uset_damageFloatersPaintableInterface (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingPropertiesFactory__init_0 :: Number -> Number
c_BuildingPropertiesFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingPropertiesFactory__initFields (jrd this))
        ])
c_BuildingPropertiesFactory__new_0 :: JUnit -> Number
c_BuildingPropertiesFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BuildingPropertiesFactory__clinit ju)
        , jwr this (jnew jcid_BuildingPropertiesFactory jsize_BuildingPropertiesFactory)
        , (c_BuildingPropertiesFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BuildingPropertiesFactory__s_getInstance_0 :: JUnit -> Number
c_BuildingPropertiesFactory__s_getInstance_0 _ =
  jseq
    [ (c_BuildingPropertiesFactory__clinit ju)
    , (c_BuildingPropertiesFactory__sget_instance ju)
    ]
c_BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO :: Number -> Number -> Number
c_BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO jp_this jp_p_buildingLayer = do
  this <- jnewref jp_this
  p_buildingLayer <- jnewref jp_p_buildingLayer
  l_buildingLayer <- jnewref 0.0
  jseq
    [ jwr l_buildingLayer (jrd p_buildingLayer)
    , (ji ((jidiv 10000.0 (jm_getMaxLevel_0 (jrd l_buildingLayer))) + (jirem 10000.0 (jm_getMaxLevel_0 (jrd l_buildingLayer)))))
    ]
c_BuildingPropertiesFactory__m_getDamageFloaters_1__pO :: Number -> Number -> Number
c_BuildingPropertiesFactory__m_getDamageFloaters_1__pO jp_this jp_p_buildingLayer = do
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
        , if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_DAMAGE_FLOATERS (c_GameFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_damageFloaters (c_PtsDamageFloaters__new_1 (jrd l_buildingLayer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_BuildingPropertiesFactory__uset_damageFloatersPaintableInterface (jrd this) (jrd l_damageFloaters))
                ])
            else (jseq
                [ jwr l_damageFloaters (c_DamageFloaters__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_damageFloaters)
        ])
c_BuildingPropertiesFactory__m_getHealthBar_1__pO :: Number -> Number -> Number
c_BuildingPropertiesFactory__m_getHealthBar_1__pO jp_this jp_p_buildingLayer = do
  this <- jnewref jp_this
  p_buildingLayer <- jnewref jp_p_buildingLayer
  l_buildingLayer <- jnewref 0.0
  l_healthBar <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_buildingLayer (jrd p_buildingLayer)
        , jwr l_healthBar (c_NullPaintable__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_HEALTH_BARS (c_GameFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_healthBar (c_HealthBar__new_4 (jrd l_buildingLayer) (jm_getHealthInterface_0 (jrd l_buildingLayer)) (c_HealthBarTwodAnimation__new_2 (jrd l_buildingLayer) (jgetf_BOTTOMLEFT (c_BasicHudFactory__s_getInstance_0 ju))) ((0.0 - 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_healthBar)
        ])
c_BuildingPropertiesFactory__m_getHashtable_0 :: Number -> Number
c_BuildingPropertiesFactory__m_getHashtable_0 jp_this = do
  this <- jnewref jp_this
  (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju))
c_BuildingPropertiesFactory__m_getTrackingEvent_1__pO :: Number -> Number -> Number
c_BuildingPropertiesFactory__m_getTrackingEvent_1__pO jp_this jp_p_buildingLayer = do
  this <- jnewref jp_this
  p_buildingLayer <- jnewref jp_p_buildingLayer
  l_buildingLayer <- jnewref 0.0
  jseq
    [ jwr l_buildingLayer (jrd p_buildingLayer)
    , (c_TrackingEvent__new_1 (jrd l_buildingLayer))
    ]

