-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jclass RTSLayerUtil extends Object
-- jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
c_RTSLayerUtil__sinit :: JRef
c_RTSLayerUtil__sinit = jnewref 0.0
c_RTSLayerUtil__sv_instance :: JRef
c_RTSLayerUtil__sv_instance = jnewref 0.0
c_RTSLayerUtil__sget_instance :: JUnit -> Number
c_RTSLayerUtil__sget_instance _ =
  jseq
    [ (c_RTSLayerUtil__clinit ju)
    , (jrd c_RTSLayerUtil__sv_instance)
    ]
c_RTSLayerUtil__sset_instance :: Number -> Number
c_RTSLayerUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RTSLayerUtil__clinit ju)
    , jwr c_RTSLayerUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_RTSLayerUtil__clinit :: JUnit -> Number
c_RTSLayerUtil__clinit _ =
  if ((jrd c_RTSLayerUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSLayerUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RTSLayerUtil__sv_instance (c_RTSLayerUtil__new_0 ju)
        , 0.0
        ])
c_RTSLayerUtil__initFields :: Number -> Number
c_RTSLayerUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerUtil__uset_groupCommonFactory (jrd this) (c_GroupCommonFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerUtil__uset_MAX_RELOAD_TIME (jrd this) (jldiv (c_Integer__sget_MAX_VALUE ju) 100000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerUtil__init_0 :: Number -> Number
c_RTSLayerUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerUtil__initFields (jrd this))
        ])
c_RTSLayerUtil__new_0 :: JUnit -> Number
c_RTSLayerUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerUtil__clinit ju)
        , jwr this (jnew jcid_RTSLayerUtil jsize_RTSLayerUtil)
        , (c_RTSLayerUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSLayerUtil__s_getInstance_0 :: JUnit -> Number
c_RTSLayerUtil__s_getInstance_0 _ =
  jseq
    [ (c_RTSLayerUtil__clinit ju)
    , (c_RTSLayerUtil__sget_instance ju)
    ]
c_RTSLayerUtil__m_createWeaponProperties_3__pOII :: Number -> Number -> Number -> Number -> Number
c_RTSLayerUtil__m_createWeaponProperties_3__pOII jp_this jp_p_weaponProperties jp_p_currentLevel jp_p_lastLevel = do
  this <- jnewref jp_this
  p_weaponProperties <- jnewref jp_p_weaponProperties
  p_currentLevel <- jnewref jp_p_currentLevel
  p_lastLevel <- jnewref jp_p_lastLevel
  l_weaponProperties <- jnewref 0.0
  l_currentLevel <- jnewref 0.0
  l_lastLevel <- jnewref 0.0
  l_reloadTime <- jnewref 0.0
  l_newWeaponProperties <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_weaponProperties (jrd p_weaponProperties)
        , jwr l_currentLevel (jrd p_currentLevel)
        , jwr l_lastLevel (jrd p_lastLevel)
        , jwr l_reloadTime (jm_getReloadTime_0 (jrd l_weaponProperties))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_lastLevel) > (jrd l_currentLevel))
            then (jwr l_reloadTime (jladd (jrd l_reloadTime) 50.0))
            else (if ((jrd l_lastLevel) < (jrd l_currentLevel))
                then (jwr l_reloadTime (jlsub (jrd l_reloadTime) 50.0))
                else (0.0))
        , jwr l_newWeaponProperties (c_WeaponProperties__new_5 (jrd l_reloadTime) (jm_getTargetingTime_0 (jrd l_weaponProperties)) (jm_getUnscaled_0 (jm_getSpeed_0 (jrd l_weaponProperties))) (ji (jr_imul (jidiv (jm_getDamage_0 (jrd l_weaponProperties)) (jrd l_lastLevel)) (jrd l_currentLevel))) (jm_getDissipation_0 (jrd l_weaponProperties)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_newWeaponProperties)
        ])
c_RTSLayerUtil__m_downgrade_1__pO :: Number -> Number -> Number
c_RTSLayerUtil__m_downgrade_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  l_partInterfaceArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_partInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N80758 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , (jm_setLevel_1__hI (jrd l_rtsLayer) (ji ((jm_getLevel_0 (jrd l_rtsLayer)) - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_partInterfaceArray (jm_getPartInterfaceArray_0 (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_partInterfaceArray))
        , jwr l_partInterface 0.0
        , jseq
            [ jwr l_index (jrd l_size)
            , jwr jfirst_N80758 1.0
            , jseq
                [ jwr jfirst_N80758 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_partInterface (jr_aget (jrd l_partInterfaceArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setWeaponProperties_1__hO (jrd l_partInterface) (jm_createWeaponProperties_3__hUII (jrd this) (jm_getWeaponProperties_0 (jrd l_partInterface)) (jm_getLevel_0 (jrd l_rtsLayer)) (ji ((jm_getLevel_0 (jrd l_rtsLayer)) + 1.0))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N80758 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_select_0 (jrd l_rtsLayer))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_RTSLayerUtil__m_upgrade_1__pO :: Number -> Number -> Number
c_RTSLayerUtil__m_upgrade_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  l_partInterfaceArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_partInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N81212 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , (jm_setLevel_1__hI (jrd l_rtsLayer) (ji ((jm_getLevel_0 (jrd l_rtsLayer)) + 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_partInterfaceArray (jm_getPartInterfaceArray_0 (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_partInterfaceArray))
        , jwr l_partInterface 0.0
        , jseq
            [ jwr l_index (jrd l_size)
            , jwr jfirst_N81212 1.0
            , jseq
                [ jwr jfirst_N81212 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_partInterface (jr_aget (jrd l_partInterfaceArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setWeaponProperties_1__hO (jrd l_partInterface) (jm_createWeaponProperties_3__hUII (jrd this) (jm_getWeaponProperties_0 (jrd l_partInterface)) (jm_getLevel_0 (jrd l_rtsLayer)) (ji ((jm_getLevel_0 (jrd l_rtsLayer)) - 1.0))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N81212 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_select_0 (jrd l_rtsLayer))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_RTSLayerUtil__m_getCostExponential_1__pL :: Number -> Number -> Number
c_RTSLayerUtil__m_getCostExponential_1__pL jp_this jp_p_cost = do
  this <- jnewref jp_this
  p_cost <- jnewref jp_p_cost
  l_cost <- jnewref 0.0
  jseq
    [ jwr l_cost (jrd p_cost)
    , ((jldiv ((jlmul (jlmul (jrd l_cost) (jrd l_cost)) (jrd l_cost))) ((jlmul (jrd l_cost) 1000.0))))
    ]
c_RTSLayerUtil__m_getWeaponPropertiesCost_1__pO :: Number -> Number -> Number
c_RTSLayerUtil__m_getWeaponPropertiesCost_1__pO jp_this jp_p_weaponProperties = do
  this <- jnewref jp_this
  p_weaponProperties <- jnewref jp_p_weaponProperties
  l_weaponProperties <- jnewref 0.0
  l_cost <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_weaponProperties (jrd p_weaponProperties)
        , jwr l_cost ((jladd (ji ((jm_getDamage_0 (jrd l_weaponProperties)) + (jm_getRange_0 (jrd l_weaponProperties)))) ((jlshr ((jldiv (c_RTSLayerUtil__uget_MAX_RELOAD_TIME (jrd this)) (jm_getReloadTime_0 (jrd l_weaponProperties)))) 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cost (jm_getCostExponential_1__hL (jrd this) (jrd l_cost))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (ji (jrd l_cost))
        ])
c_RTSLayerUtil__m_getCost_1__pO :: Number -> Number -> Number
c_RTSLayerUtil__m_getCost_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  l_total <- jnewref 0.0
  l_partInterfaceArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_partInterface <- jnewref 0.0
  l_weaponProperties <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N82102 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , jwr l_total 0.0
        , jwr l_partInterfaceArray (jm_getPartInterfaceArray_0 (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_partInterfaceArray))
        , jwr l_partInterface 0.0
        , jwr l_weaponProperties 0.0
        , jseq
            [ jwr l_index (ji ((jrd l_size) - 1.0))
            , jwr jfirst_N82102 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N82102) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N82102 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_partInterface (jr_aget (jrd l_partInterfaceArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_weaponProperties (jm_getWeaponProperties_0 (jrd l_partInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_total (ji ((jrd l_total) + (jm_getWeaponPropertiesCost_1__hO (jrd this) (jrd l_weaponProperties))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N82102) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N82102 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_total)
            ]
        ])
c_RTSLayerUtil__m_getDowngradeCost_1__pO :: Number -> Number -> Number
c_RTSLayerUtil__m_getDowngradeCost_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  l_partInterfaceArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_downgradeCost <- jnewref 0.0
  l_partInterface <- jnewref 0.0
  l_weaponProperties <- jnewref 0.0
  l_downgradeWeaponCost <- jnewref 0.0
  l_currentWeaponCost <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N82592 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , jwr l_partInterfaceArray (jm_getPartInterfaceArray_0 (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_partInterfaceArray))
        , jwr l_downgradeCost 0.0
        , jwr l_partInterface 0.0
        , jwr l_weaponProperties 0.0
        , jwr l_downgradeWeaponCost 0.0
        , jwr l_currentWeaponCost 0.0
        , jseq
            [ jwr l_index (ji ((jrd l_size) - 1.0))
            , jwr jfirst_N82592 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N82592) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N82592 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_partInterface (jr_aget (jrd l_partInterfaceArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_weaponProperties (jm_getWeaponProperties_0 (jrd l_partInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_downgradeWeaponCost (jm_getWeaponPropertiesCost_1__hO (jrd this) (jm_createWeaponProperties_3__hOII (jrd this) (jrd l_weaponProperties) (ji ((jm_getLevel_0 (jrd l_rtsLayer)) - 1.0)) (jm_getLevel_0 (jrd l_rtsLayer))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_currentWeaponCost (jm_getWeaponPropertiesCost_1__hO (jrd this) (jrd l_weaponProperties))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_downgradeCost (ji ((jrd l_downgradeCost) + ((ji ((jrd l_currentWeaponCost) - (jrd l_downgradeWeaponCost))))))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N82592) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N82592 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_downgradeCost (jidiv (ji (jr_imul (jrd l_downgradeCost) 9.0)) 10.0)
            , (jm_putF_3__hSOS (c_RTSLayerUtil__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_e98c84ad89d3de00"))) (jrd l_downgradeCost))) (jrd this) (jr_str (jr_lit "jls_0e601bce075dee38")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_downgradeCost)
            ]
        ])
c_RTSLayerUtil__m_getUpgradeCost_1__pO :: Number -> Number -> Number
c_RTSLayerUtil__m_getUpgradeCost_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  l_upgradeCost <- jnewref 0.0
  l_partInterfaceArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_partInterface <- jnewref 0.0
  l_weaponProperties <- jnewref 0.0
  l_upgradedWeaponCost <- jnewref 0.0
  l_currentWeaponCost <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N83355 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , jwr l_upgradeCost 0.0
        , jwr l_partInterfaceArray (jm_getPartInterfaceArray_0 (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_partInterfaceArray))
        , jwr l_partInterface 0.0
        , jwr l_weaponProperties 0.0
        , jwr l_upgradedWeaponCost 0.0
        , jwr l_currentWeaponCost 0.0
        , jseq
            [ jwr l_index (ji ((jrd l_size) - 1.0))
            , jwr jfirst_N83355 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N83355) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N83355 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_partInterface (jr_aget (jrd l_partInterfaceArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_weaponProperties (jm_getWeaponProperties_0 (jrd l_partInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_upgradedWeaponCost (jm_getWeaponPropertiesCost_1__hO (jrd this) (jm_createWeaponProperties_3__hOII (jrd this) (jrd l_weaponProperties) (ji ((jm_getLevel_0 (jrd l_rtsLayer)) + 1.0)) (jm_getLevel_0 (jrd l_rtsLayer))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_currentWeaponCost (jm_getWeaponPropertiesCost_1__hO (jrd this) (jrd l_weaponProperties))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_upgradeCost (ji ((jrd l_upgradeCost) + ((ji ((jrd l_upgradedWeaponCost) - (jrd l_currentWeaponCost))))))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N83355) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N83355 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSOS (c_RTSLayerUtil__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_e98c84ad89d3de00"))) (jrd l_upgradeCost))) (jrd this) (jr_str (jr_lit "jls_d35b164bb0063f20")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_upgradeCost)
            ]
        ])
c_RTSLayerUtil__m_destroyAndClear_1__pO :: Number -> Number -> Number
c_RTSLayerUtil__m_destroyAndClear_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N83874 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_rtsLayer 0.0
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
            , jwr jfirst_N83874 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N83874) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N83874 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_rtsLayer (jm_get_1__hI (jrd l_list) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setDestroyed_1__hZ (jrd l_rtsLayer) 1.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N83874) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N83874 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_clear_0 (jrd l_list))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO :: Number -> Number -> Number
c_RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO jp_this jp_p_baseRaceTrackGeographicMap = do
  this <- jnewref jp_this
  p_baseRaceTrackGeographicMap <- jnewref jp_p_baseRaceTrackGeographicMap
  l_baseRaceTrackGeographicMap <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_baseRaceTrackGeographicMap (jrd p_baseRaceTrackGeographicMap)
        , jwr l_hashtable (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_layerManager (c_FakeLayerManager__new_1 (c_GameInfo__sget_NONE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGeographicMapInterface_1__hA (jrd l_layerManager) (jr_arrayOfL [(jrd l_baseRaceTrackGeographicMap)]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hUO (jrd l_hashtable) (c_AllBinaryGameLayerManager__sget_ID ju) (jrd l_layerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_hashtable) (jgetf_NAME (c_DirectionFactory__s_getInstance_0 ju)) (jgetf_LEFT (c_DirectionFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hUU (jrd l_hashtable) (jgetf_ID (c_RTSLayerUtil__uget_groupCommonFactory (jrd this))) (jgetf_NONE_ARRAY (c_BasicGroupFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashtable)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e98c84ad89d3de00 84, 111, 116, 97, 108, 32, 67, 111, 115, 116, 58, 32
-- jlit jls_0e601bce075dee38 103, 101, 116, 68, 111, 119, 110, 103, 114, 97, 100, 101, 67, 111, 115, 116
-- jlit jls_d35b164bb0063f20 103, 101, 116, 85, 112, 103, 114, 97, 100, 101, 67, 111, 115, 116

