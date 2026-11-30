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
-- jclass GameOptionsForm extends CommandForm
-- jfield GameOptionsForm meUtil
c_GameOptionsForm__sinit :: JRef
c_GameOptionsForm__sinit = jnewref 0.0
c_GameOptionsForm__clinit :: JUnit -> Number
c_GameOptionsForm__clinit _ =
  if ((jrd c_GameOptionsForm__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameOptionsForm__sinit 1.0
        , (c_CommandForm__clinit ju)
        , 0.0
        ])
c_GameOptionsForm__initFields :: Number -> Number
c_GameOptionsForm__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameOptionsForm__uset_meUtil (jrd this) (c_MIDPUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameOptionsForm__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_GameOptionsForm__init_4 jp_this jp_p_commandListener jp_p_title jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_commandListener <- jnewref jp_p_commandListener
  p_title <- jnewref jp_p_title
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_commandListener <- jnewref 0.0
  l_title <- jnewref 0.0
  l_backgrounBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  l_gameFeatureFormUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commandListener (jrd p_commandListener)
        , jwr l_title (jrd p_title)
        , jwr l_backgrounBasicColor (jrd p_backgrounBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_CommandForm__init_4 (jrd this) (jrd l_commandListener) (jrd l_title) (jrd l_backgrounBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameOptionsForm__initFields (jrd this))
        , (jm_putF_3__hSOS (c_GameOptionsForm__uget_logUtil (jrd this)) (jgetf_START (c_GameOptionsForm__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_GameOptionsForm__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addConfiguration_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameFeatureFormUtil (c_GameFeatureFormUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addChoiceGroup_3__hOUI (jrd l_gameFeatureFormUtil) (jrd this) (jm_get_0 (c_GameFeatureChoiceGroups__s_getExclusiveInstance_0 ju)) (c_Choice__sget_EXCLUSIVE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addChoiceGroup_3__hOUI (jrd l_gameFeatureFormUtil) (jrd this) (jm_get_0 (c_GameFeatureChoiceGroups__s_getMultipleInstance_0 ju)) (c_Choice__sget_MULTIPLE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initCommands_1__hO (jrd this) (jrd l_commandListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setItemStateListener_1__hO (jrd this) (c_GameFeatureItemStateListener__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addTextFieldsIfSimulated_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameOptionsForm__new_4 :: Number -> Number -> Number -> Number -> Number
c_GameOptionsForm__new_4 jp_p_commandListener jp_p_title jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  p_commandListener <- jnewref jp_p_commandListener
  p_title <- jnewref jp_p_title
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameOptionsForm__clinit ju)
        , jwr this (jnew jcid_GameOptionsForm jsize_GameOptionsForm)
        , (c_GameOptionsForm__init_4 (jrd this) (jrd p_commandListener) (jrd p_title) (jrd p_backgrounBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameOptionsForm__m_closeClientInformation_1__pO :: Number -> Number -> Number
c_GameOptionsForm__m_closeClientInformation_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , (c_CommandForm__m_close_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_save_1__hO (jrd this) (jrd l_abeClientInformation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameOptionsForm__m_addTextFieldsIfSimulated_0 :: Number -> Number
c_GameOptionsForm__m_addTextFieldsIfSimulated_0 jp_this = do
  this <- jnewref jp_this
  l_key <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_listCanBeNull <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jgetf_ORIENTATION_SENSOR_INPUT (c_OrientationData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashtable (jm_get_0 (c_GameFeatureChoiceGroups__s_getExclusiveInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_hashtable) /= 0.0)
            then (jseq
                [ jwr l_listCanBeNull (jm_get_1__hS (jrd l_hashtable) (jrd l_key))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_listCanBeNull) /= 0.0)
                    then (jseq
                        [ jwr l_list (jrd l_listCanBeNull)
                        , if ((jm_contains_1__hU (jrd l_list) (jgetf_SIMULATED_ORIENTATION_SENSORS (c_SensorFeatureFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ (jm_addTextFields_0 (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GameOptionsForm__m_addTextFields_0 :: Number -> Number
c_GameOptionsForm__m_addTextFields_0 jp_this = do
  this <- jnewref jp_this
  l_hashtable <- jnewref 0.0
  l_size <- jnewref 0.0
  l_objectArray <- jnewref 0.0
  l_gameConfigurationTextInput <- jnewref 0.0
  l_textField <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N82421 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (c_GameConfigurationTextInput__s_getHashtable_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_objectArray (jm_getKeysAsArray_1__hO (c_HashtableUtil__s_getInstance_0 ju) (jrd l_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameConfigurationTextInput 0.0
        , jwr l_textField 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N82421 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N82421) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N82421 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_gameConfigurationTextInput (jm_get_1__hO (jrd l_hashtable) (jr_aget (jrd l_objectArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_textField (c_TextField__new_4 (jm_getLabel_0 (jrd l_gameConfigurationTextInput)) (jm_getText_0 (jrd l_gameConfigurationTextInput)) 30.0 (c_TextField__sget_ANY ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendItem_2__hOO (c_GameOptionsForm__uget_meUtil (jrd this)) (jrd this) (jrd l_textField))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N82421) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N82421 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GameOptionsForm__m_addConfiguration_0 :: Number -> Number
c_GameOptionsForm__m_addConfiguration_0 jp_this = do
  this <- jnewref jp_this
  l_METHOD_NAME <- jnewref 0.0
  l_NAME <- jnewref 0.0
  l_list <- jnewref 0.0
  l_GAUGE_CHANGE <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_size <- jnewref 0.0
  l_gameConfiguration <- jnewref 0.0
  l_gauge <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N83059 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_METHOD_NAME (jr_str (jr_lit "jls_8ee8583bf83f6331"))
        , jwr l_NAME (jr_str (jr_lit "jls_5e76f9640107b2bb"))
        , jwr l_list (jm_getOptionsBasicArrayList_0 (c_GameConfigurationSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_GAUGE_CHANGE (jgetf_GAUGE_CHANGE (c_MyCommandsFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameConfiguration 0.0
        , jwr l_gauge 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N83059 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N83059) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N83059 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_gameConfiguration (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_GameOptionsForm__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jrd l_NAME)) (jm_toString_0 (jrd l_gameConfiguration)))) (jrd this) (jrd l_METHOD_NAME))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_gauge (c_GameConfigurationGauge__new_1 (jrd l_gameConfiguration))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setDefaultCommand_1__hO (jrd l_gauge) (jrd l_GAUGE_CHANGE))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setItemCommandListener_1__hO (jrd l_gauge) (c_GameFeatureItemCommandListener__new_1 (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendItem_2__hOO (c_GameOptionsForm__uget_meUtil (jrd this)) (jrd this) (jrd l_gauge))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N83059) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N83059 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GameOptionsForm__m_initCommands_1__pO :: Number -> Number -> Number
c_GameOptionsForm__m_initCommands_1__pO jp_this jp_p_cmdListener = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  l_cmdListener <- jnewref 0.0
  l_gameCommandsFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , jwr l_gameCommandsFactory (c_GameCommandsFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAllCommands_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hU (jrd this) (jgetf_CLOSE_OPTIONS (jrd l_gameCommandsFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hU (jrd this) (jgetf_DEFAULT_OPTIONS (jrd l_gameCommandsFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCommandListener_1__hO (jrd this) (jrd l_cmdListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameOptionsForm__m_save_1__pO :: Number -> Number -> Number
c_GameOptionsForm__m_save_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  l_size <- jnewref 0.0
  l_item <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N83800 <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_SCALE <- jnewref 0.0
  l_keyValuePersistance <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_integer <- jnewref 0.0
  jfirst_N84577 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_size (jm_size_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_item 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N83800 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N83800) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N83800 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item (jm_get_1__hI (jrd this) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jisa (jclass (jrd l_item)) jcid_GameConfigurationGauge) /= 0.0)
                                    then (jseq
                                        [ (jm_update_1__hO (c_GameConfigurationUtil__s_getInstance_0 ju) (jrd l_item))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jisa (jclass (jrd l_item)) jcid_TextField) /= 0.0)
                                        then (jseq
                                            [ (c_GameConfigurationTextInput__s_update_1__hO (jrd l_item))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N83800) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N83800 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_updateCompetitionValue_0 (c_GameConfigurationUtil__s_getInstance_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_hashtable (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_SCALE (jgetf_SCALE (c_GameConfigurationCentral__s_getInstance_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_put_2__hSS (jrd l_hashtable) (jm_getName_0 (jrd l_SCALE)) (jr_strOfLong (jm_intValue_0 (jm_getValue_0 (jrd l_SCALE)))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_keyValuePersistance (c_GameConfigurationPersistanceSingleton__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_clear_0 (jrd l_keyValuePersistance))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_loadAll_1__hO (jrd l_keyValuePersistance) (jrd l_abeClientInformation))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_list (jm_getIds_0 (jrd l_keyValuePersistance))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_save_2__hOO (jrd l_keyValuePersistance) (jrd l_abeClientInformation) (jrd l_hashtable))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_size2 (jm_size_0 (jrd l_list))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_integer 0.0
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N84577 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N84577) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N84577 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size2))))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_integer (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_delete_2__hOI (jrd l_keyValuePersistance) (jrd l_abeClientInformation) (jm_intValue_0 (jrd l_integer)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N84577) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N84577 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8ee8583bf83f6331 97, 100, 100, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110
-- jlit jls_5e76f9640107b2bb 78, 97, 109, 101, 58, 32

