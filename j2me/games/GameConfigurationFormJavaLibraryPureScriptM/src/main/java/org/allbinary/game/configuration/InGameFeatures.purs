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
-- jpackage org.allbinary.game.configuration
-- jclass InGameFeatures extends Init
c_InGameFeatures__sinit :: JRef
c_InGameFeatures__sinit = jnewref 0.0
c_InGameFeatures__clinit :: JUnit -> Number
c_InGameFeatures__clinit _ =
  if ((jrd c_InGameFeatures__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InGameFeatures__sinit 1.0
        , (c_Init__clinit ju)
        , 0.0
        ])
c_InGameFeatures__initFields :: Number -> Number
c_InGameFeatures__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InGameFeatures__init_0 :: Number -> Number
c_InGameFeatures__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Init__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InGameFeatures__initFields (jrd this))
        ])
c_InGameFeatures__new_0 :: JUnit -> Number
c_InGameFeatures__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InGameFeatures__clinit ju)
        , jwr this (jnew jcid_InGameFeatures jsize_InGameFeatures)
        , (c_InGameFeatures__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InGameFeatures__m_init_0 :: Number -> Number
c_InGameFeatures__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_LABEL <- jnewref 0.0
  l_orientationData <- jnewref 0.0
  l_exclusiveOrientationSensorVector <- jnewref 0.0
  l_inGameFeatureChoiceGroups <- jnewref 0.0
  l_inGameExclusiveOrientationSensorVectorCanBeNull <- jnewref 0.0
  l_inGameExclusiveOrientationSensorVector <- jnewref 0.0
  l_features <- jnewref 0.0
  l_exclusiveScreenButtonsVector <- jnewref 0.0
  l_touchFeatureFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_LABEL (jr_str (jr_lit "jls_39c541779bcec4f3"))
        , jwr l_orientationData (c_OrientationData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_exclusiveOrientationSensorVector (jm_get_1__hO (jm_get_0 (c_GameFeatureChoiceGroups__s_getExclusiveInstance_0 ju)) (jgetf_ORIENTATION_SENSOR_INPUT (jrd l_orientationData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inGameFeatureChoiceGroups (c_InGameFeatureChoiceGroups__s_getExclusiveInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_exclusiveOrientationSensorVector) /= 0.0)
            then (jseq
                [ jwr l_inGameExclusiveOrientationSensorVectorCanBeNull (jm_get_1__hO (jm_get_0 (jrd l_inGameFeatureChoiceGroups)) (jgetf_ORIENTATION_SENSOR_INPUT (jrd l_orientationData)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_inGameExclusiveOrientationSensorVectorCanBeNull) == 0.0)
                    then (jseq
                        [ (jm_addToInGameMenu_0 (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ jwr l_inGameExclusiveOrientationSensorVector (jrd l_inGameExclusiveOrientationSensorVectorCanBeNull)
                        , if ((jm_size_0 (jrd l_inGameExclusiveOrientationSensorVector)) == 0.0)
                            then (jseq
                                [ (jm_addToInGameMenu_0 (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        ])
                ])
            else (0.0)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if ((jm_isFeature_1__hU (jrd l_features) (jgetf_SHOW_SCREEN_BUTTONS (c_TouchFeatureFactory__s_getInstance_0 ju))) /= 0.0) then true else ((jm_isFeature_1__hU (jrd l_features) (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (c_TouchFeatureFactory__s_getInstance_0 ju))) /= 0.0)) then true else ((jm_isFeature_1__hU (jrd l_features) (jgetf_HIDE_SCREEN_BUTTONS (c_TouchFeatureFactory__s_getInstance_0 ju))) /= 0.0))
            then (jseq
                [ jwr l_exclusiveScreenButtonsVector (c_BasicArrayListD__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_touchFeatureFactory (c_TouchFeatureFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_exclusiveScreenButtonsVector) (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (jrd l_touchFeatureFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_exclusiveScreenButtonsVector) (jgetf_SHOW_SCREEN_BUTTONS (jrd l_touchFeatureFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_exclusiveScreenButtonsVector) (jgetf_HIDE_SCREEN_BUTTONS (jrd l_touchFeatureFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSO (jrd l_inGameFeatureChoiceGroups) (jrd l_LABEL) (jrd l_exclusiveScreenButtonsVector))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_InGameFeatures__m_addToInGameMenu_0 :: Number -> Number
c_InGameFeatures__m_addToInGameMenu_0 jp_this = do
  this <- jnewref jp_this
  l_orientationData <- jnewref 0.0
  l_inGameExclusiveOrientationSensorVector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_orientationData (c_OrientationData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inGameExclusiveOrientationSensorVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (jrd l_inGameExclusiveOrientationSensorVector) (jgetf_ORIENTATION_SENSORS (c_SensorFeatureFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (jrd l_inGameExclusiveOrientationSensorVector) (jgetf_NO_ORIENTATION (c_SensorFeatureFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hSO (c_InGameFeatureChoiceGroups__s_getExclusiveInstance_0 ju) (jgetf_ORIENTATION_SENSOR_INPUT (jrd l_orientationData)) (jrd l_inGameExclusiveOrientationSensorVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InGameFeatures__m_isAny_0 :: Number -> Number
c_InGameFeatures__m_isAny_0 jp_this = do
  this <- jnewref jp_this
  l_features <- jnewref 0.0
  l_touchFeatureFactory <- jnewref 0.0
  l_exclusiveOrientationSensorVector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_touchFeatureFactory (c_TouchFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if ((jm_isFeature_1__hU (jrd l_features) (jgetf_SHOW_SCREEN_BUTTONS (jrd l_touchFeatureFactory))) /= 0.0) then true else ((jm_isFeature_1__hU (jrd l_features) (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (jrd l_touchFeatureFactory))) /= 0.0)) then true else ((jm_isFeature_1__hU (jrd l_features) (jgetf_HIDE_SCREEN_BUTTONS (jrd l_touchFeatureFactory))) /= 0.0))
            then (1.0)
            else (jseq
                [ jwr l_exclusiveOrientationSensorVector (jm_get_1__hO (jm_get_0 (c_GameFeatureChoiceGroups__s_getExclusiveInstance_0 ju)) (jgetf_ORIENTATION_SENSOR_INPUT (c_OrientationData__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_exclusiveOrientationSensorVector) /= 0.0)
                    then (1.0)
                    else (0.0)
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_39c541779bcec4f3 83, 99, 114, 101, 101, 110, 32, 66, 117, 116, 116, 111, 110, 115

