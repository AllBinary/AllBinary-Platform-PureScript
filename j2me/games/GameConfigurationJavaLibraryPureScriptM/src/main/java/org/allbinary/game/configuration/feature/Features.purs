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
-- jpackage org.allbinary.game.configuration.feature
-- jclass Features extends Object
-- jfield Features logUtil commonStrings list defaultList
c_Features__sinit :: JRef
c_Features__sinit = jnewref 0.0
c_Features__sv_SINGLETON :: JRef
c_Features__sv_SINGLETON = jnewref 0.0
c_Features__sget_SINGLETON :: JUnit -> Number
c_Features__sget_SINGLETON _ =
  jseq
    [ (c_Features__clinit ju)
    , (jrd c_Features__sv_SINGLETON)
    ]
c_Features__sset_SINGLETON :: Number -> Number
c_Features__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Features__clinit ju)
    , jwr c_Features__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_Features__clinit :: JUnit -> Number
c_Features__clinit _ =
  if ((jrd c_Features__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Features__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Features__sv_SINGLETON (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_Features__initFields :: Number -> Number
c_Features__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Features__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Features__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Features__s_getInstance_0 :: JUnit -> Number
c_Features__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_Features__clinit ju)
        , if ((c_Features__sget_SINGLETON ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_Features__sset_SINGLETON (c_Features__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_Features__sget_SINGLETON ju)
        ])
c_Features__init_0 :: Number -> Number
c_Features__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Features__initFields (jrd this))
        , (c_Features__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Features__uset_defaultList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Features__new_0 :: JUnit -> Number
c_Features__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Features__clinit ju)
        , jwr this (jnew jcid_Features jsize_Features)
        , (c_Features__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Features__m_addDefault_1__pO :: Number -> Number -> Number
c_Features__m_addDefault_1__pO jp_this jp_p_gameFeature = do
  this <- jnewref jp_this
  p_gameFeature <- jnewref jp_p_gameFeature
  l_gameFeature <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameFeature (jrd p_gameFeature)
        , (jm_add_1__hO (jrd this) (jrd l_gameFeature))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_contains_1__hO (c_Features__uget_defaultList (jrd this)) (jrd l_gameFeature))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_Features__uget_defaultList (jrd this)) (jrd l_gameFeature))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_Features__m_add_1__pO :: Number -> Number -> Number
c_Features__m_add_1__pO jp_this jp_p_gameFeature = do
  this <- jnewref jp_this
  p_gameFeature <- jnewref jp_p_gameFeature
  l_gameFeature <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameFeature (jrd p_gameFeature)
        , if ((jnot_v (jm_contains_1__hO (c_Features__uget_list (jrd this)) (jrd l_gameFeature))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_Features__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jm_toString_0 (jrd l_gameFeature)))) (jrd this) (jgetf_ADD (c_Features__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hO (c_Features__uget_list (jrd this)) (jrd l_gameFeature))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_fireEvent_1__hO (c_GameFeatureEventHandler__s_getInstance_0 ju) (c_GameFeatureEvent__new_2 (jrd l_gameFeature) (jm_toString_0 (jrd l_gameFeature))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_Features__m_removeDefault_1__pO :: Number -> Number -> Number
c_Features__m_removeDefault_1__pO jp_this jp_p_gameFeature = do
  this <- jnewref jp_this
  p_gameFeature <- jnewref jp_p_gameFeature
  l_gameFeature <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameFeature (jrd p_gameFeature)
        , (jm_putF_3__hSOS (c_Features__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jm_toString_0 (jrd l_gameFeature)))) (jrd this) (jr_str (jr_lit "jls_de10b8502e63f822")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_remove_1__hO (jrd this) (jrd l_gameFeature))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_remove_1__hO (c_Features__uget_defaultList (jrd this)) (jrd l_gameFeature))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Features__m_remove_1__pO :: Number -> Number -> Number
c_Features__m_remove_1__pO jp_this jp_p_gameFeature = do
  this <- jnewref jp_this
  p_gameFeature <- jnewref jp_p_gameFeature
  l_gameFeature <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameFeature (jrd p_gameFeature)
        , if ((jm_contains_1__hO (c_Features__uget_list (jrd this)) (jrd l_gameFeature)) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_Features__uget_logUtil (jrd this)) (jgetf_START (c_Features__uget_commonStrings (jrd this))) (jrd this) (jgetf_REMOVE (c_Features__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_remove_1__hO (c_Features__uget_list (jrd this)) (jrd l_gameFeature))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_fireEvent_1__hO (c_GameFeatureEventHandler__s_getInstance_0 ju) (c_GameFeatureEvent__new_2 (jrd l_gameFeature) (jm_toString_0 (jrd l_gameFeature))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_Features__m_init_0 :: Number -> Number
c_Features__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_gameFeatureFactory <- jnewref 0.0
  l_inputFeatureFactory <- jnewref 0.0
  l_sensorFeatureFactory <- jnewref 0.0
  l_touchFeatureFactory <- jnewref 0.0
  l_operatingSystemInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_gameFeatureFactory (c_GameFeatureFactory__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_inputFeatureFactory (c_InputFeatureFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_sensorFeatureFactory (c_SensorFeatureFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_touchFeatureFactory (c_TouchFeatureFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addDefault_1__hU (jrd this) (jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR (jrd l_gameFeatureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addDefault_1__hU (jrd this) (jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR (jrd l_gameFeatureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addDefault_1__hU (jrd this) (jgetf_GAME_INPUT_LAYER_PROCESSOR (jrd l_gameFeatureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addDefault_1__hU (jrd this) (jgetf_TICKABLE_LAYER_PROCESSOR (jrd l_gameFeatureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addDefault_1__hU (jrd this) (jgetf_MULTI_KEY_PRESS (jrd l_inputFeatureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addDefault_1__hU (jrd this) (jgetf_REMOVE_DUPLICATE_KEY_PRESSES (jrd l_inputFeatureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addDefault_1__hU (jrd this) (jgetf_SCREEN_SHAKE (jrd l_gameFeatureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addDefault_1__hU (jrd this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (jrd l_gameFeatureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_operatingSystemInterface (jm_getOperatingSystemInstance_0 (c_OperatingSystemFactory__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isOverScan_0 (jrd l_operatingSystemInterface)) /= 0.0)
                                then (jseq
                                    [ (jm_addDefault_1__hU (jrd this) (jgetf_NO_ORIENTATION (jrd l_sensorFeatureFactory)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_addDefault_1__hU (jrd this) (jgetf_HIDE_SCREEN_BUTTONS (jrd l_touchFeatureFactory)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_addDefault_1__hU (jrd this) (jgetf_ORIENTATION_SENSORS (jrd l_sensorFeatureFactory)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_addDefault_1__hU (jrd this) (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (jrd l_touchFeatureFactory)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jm_addDefault_1__hU (jrd this) (jgetf_TOUCH_ENABLED (jrd l_touchFeatureFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addDefault_1__hU (jrd this) (jgetf_FULL_SCREEN (c_MainFeatureFactory__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addDefault_1__hU (jrd this) (jgetf_LOAD_ONDEMAND (c_MainFeatureFactory__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_gameFeatureFactory (c_GameFeatureFactory__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (c_Features__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_Features__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Features__m_isDefault_1__pO :: Number -> Number -> Number
c_Features__m_isDefault_1__pO jp_this jp_p_gameFeature = do
  this <- jnewref jp_this
  p_gameFeature <- jnewref jp_p_gameFeature
  l_gameFeature <- jnewref 0.0
  jseq
    [ jwr l_gameFeature (jrd p_gameFeature)
    , (jm_contains_1__hO (c_Features__uget_defaultList (jrd this)) (jrd l_gameFeature))
    ]
c_Features__m_isFeature_1__pO :: Number -> Number -> Number
c_Features__m_isFeature_1__pO jp_this jp_p_gameFeature = do
  this <- jnewref jp_this
  p_gameFeature <- jnewref jp_p_gameFeature
  l_gameFeature <- jnewref 0.0
  jseq
    [ jwr l_gameFeature (jrd p_gameFeature)
    , (jm_contains_1__hO (c_Features__uget_list (jrd this)) (jrd l_gameFeature))
    ]
c_Features__m_toggle_1__pO :: Number -> Number -> Number
c_Features__m_toggle_1__pO jp_this jp_p_gameFeature = do
  this <- jnewref jp_this
  p_gameFeature <- jnewref jp_p_gameFeature
  l_gameFeature <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameFeature (jrd p_gameFeature)
        , if ((jm_isFeature_1__hO (jrd this) (jrd l_gameFeature)) /= 0.0)
            then (jseq
                [ (jm_remove_1__hO (jrd this) (jrd l_gameFeature))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_add_1__hO (jrd this) (jrd l_gameFeature))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_de10b8502e63f822 114, 101, 109, 111, 118, 101, 68, 101, 102, 97, 117, 108, 116

