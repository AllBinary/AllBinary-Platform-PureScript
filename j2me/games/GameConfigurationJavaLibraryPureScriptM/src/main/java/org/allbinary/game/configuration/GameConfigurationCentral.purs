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
-- jclass GameConfigurationCentral extends Object
-- jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
c_GameConfigurationCentral__sinit :: JRef
c_GameConfigurationCentral__sinit = jnewref 0.0
c_GameConfigurationCentral__sv_SINGLETON :: JRef
c_GameConfigurationCentral__sv_SINGLETON = jnewref 0.0
c_GameConfigurationCentral__sget_SINGLETON :: JUnit -> Number
c_GameConfigurationCentral__sget_SINGLETON _ =
  jseq
    [ (c_GameConfigurationCentral__clinit ju)
    , (jrd c_GameConfigurationCentral__sv_SINGLETON)
    ]
c_GameConfigurationCentral__sset_SINGLETON :: Number -> Number
c_GameConfigurationCentral__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameConfigurationCentral__clinit ju)
    , jwr c_GameConfigurationCentral__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_GameConfigurationCentral__clinit :: JUnit -> Number
c_GameConfigurationCentral__clinit _ =
  if ((jrd c_GameConfigurationCentral__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameConfigurationCentral__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameConfigurationCentral__sv_SINGLETON (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_GameConfigurationCentral__initFields :: Number -> Number
c_GameConfigurationCentral__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameConfigurationCentral__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationCentral__uset_gameControlFidelity (jrd this) 36.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameConfigurationCentral__s_getInstance_0 :: JUnit -> Number
c_GameConfigurationCentral__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_GameConfigurationCentral__clinit ju)
        , if ((c_GameConfigurationCentral__sget_SINGLETON ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_GameConfigurationCentral__sset_SINGLETON (c_GameConfigurationCentral__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_GameConfigurationCentral__sget_SINGLETON ju)
        ])
c_GameConfigurationCentral__init_0 :: Number -> Number
c_GameConfigurationCentral__init_0 jp_this = do
  this <- jnewref jp_this
  l_smallIntegerSingletonFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationCentral__initFields (jrd this))
        , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationCentral__uset_SCALE (jrd this) (c_GameConfiguration__new_4 (jr_str (jr_lit "jls_c82e4de859fb5205")) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 2.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 3.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationCentral__uset_ORIENTATION (jrd this) (c_GameConfiguration__new_4 (jr_str (jr_lit "jls_dc23ee7957bd9662")) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 0.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 0.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 8.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationCentral__uset_SENSOR_UPDATE_RATE (jrd this) (c_GameConfiguration__new_4 (jr_str (jr_lit "jls_c675180bd5d3f6b6")) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 0.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 0.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 3.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationCentral__uset_VIBRATION (jrd this) (c_GameConfiguration__new_4 (jr_str (jr_lit "jls_41ddf6b272c9082c")) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 0.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 0.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 3.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationCentral__uset_CHALLENGE_LEVEL (jrd this) (c_GameConfiguration__new_4 (jr_str (jr_lit "jls_e17dc472494f3221")) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 3.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 1.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 10.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationCentral__uset_COLLIDE_DAMAGE (jrd this) (c_GameConfiguration__new_4 (jr_str (jr_lit "jls_732b0827687bd37a")) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 3.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 1.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 10.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL (jrd this) (c_GameConfiguration__new_4 (jr_str (jr_lit "jls_d8cd0f5638d2f265")) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 3.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 1.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 10.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL (jrd this) (c_GameConfiguration__new_4 (jr_str (jr_lit "jls_d5b3add9521b888d")) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 3.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 1.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 10.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL (jrd this) (c_GameConfiguration__new_4 (jr_str (jr_lit "jls_6b05569a86f42139")) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 3.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 1.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 10.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationCentral__uset_CONTROL_LEVEL (jrd this) (c_GameConfiguration__new_4 (jr_str (jr_lit "jls_e3b18485a9a5a7d6")) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 5.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 1.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 10.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationCentral__uset_PLAYER_INPUT_WAIT (jrd this) (c_GameConfiguration__new_4 (jr_str (jr_lit "jls_729b4a3c38145c2c")) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 5.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 1.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 10.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationCentral__uset_SPEED (jrd this) (c_GameConfiguration__new_4 (jr_str (jr_lit "jls_9f5d65778cce7c69")) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 5.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 1.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 10.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationCentral__uset_SOUND_VOLUME (jrd this) (c_GameConfiguration__new_4 (jr_str (jr_lit "jls_6cc1587222afe06a")) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 6.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 0.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 10.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationCentral__uset_MAX_GAME_OBJECTS (jrd this) (c_GameConfiguration__new_4 (jr_str (jr_lit "jls_ae56f0c160b23d71")) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 20.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 1.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 50.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationCentral__uset_MAX_LAYERS (jrd this) (c_GameConfiguration__new_4 (jr_str (jr_lit "jls_d7c572300eb17bac")) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 20.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 1.0) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 50.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameConfigurationCentral__new_0 :: JUnit -> Number
c_GameConfigurationCentral__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameConfigurationCentral__clinit ju)
        , jwr this (jnew jcid_GameConfigurationCentral jsize_GameConfigurationCentral)
        , (c_GameConfigurationCentral__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameConfigurationCentral__m_load_1__pO :: Number -> Number -> Number
c_GameConfigurationCentral__m_load_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  l_keyValuePersistance <- jnewref 0.0
  l_list <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_value <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_keyValuePersistance (c_GameConfigurationPersistanceSingleton__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_clear_0 (jrd l_keyValuePersistance))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_loadAll_1__hO (jrd l_keyValuePersistance) (jrd l_abeClientInformation))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_list (jm_getIds_0 (jrd l_keyValuePersistance))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_size_0 (jrd l_list)) > 0.0)
                                then (jseq
                                    [ jwr l_hashtable (jm_get_1__hI (jrd l_keyValuePersistance) 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_anyType (jm_getName_0 (c_GameConfigurationCentral__uget_SCALE (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_value (jm_get_1__hO (jrd l_hashtable) (jrd l_anyType))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setValue_1__hU (c_GameConfigurationCentral__uget_SCALE (jrd this)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) (jm_intValue_0 (c_Integer__s_valueOfString_1 (jrd l_value)))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_putF_3__hSOS (c_GameConfigurationCentral__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_d379385a34e0d34e")) (jrd this) (jgetf_LOAD (jrd l_commonStrings)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GameConfigurationCentral__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_LOAD (jrd l_commonStrings)) (jrd l_e))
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
c_GameConfigurationCentral__m_setGameControlFidelity_1__pI :: Number -> Number -> Number
c_GameConfigurationCentral__m_setGameControlFidelity_1__pI jp_this jp_p_gameControlFidelity = do
  this <- jnewref jp_this
  p_gameControlFidelity <- jnewref jp_p_gameControlFidelity
  l_gameControlFidelity <- jnewref 0.0
  jseq
    [ jwr l_gameControlFidelity (jrd p_gameControlFidelity)
    , (c_GameConfigurationCentral__uset_gameControlFidelity (jrd this) (jrd l_gameControlFidelity))
    , 0.0
    ]
c_GameConfigurationCentral__m_getGameControlFidelity_0 :: Number -> Number
c_GameConfigurationCentral__m_getGameControlFidelity_0 jp_this = do
  this <- jnewref jp_this
  (c_GameConfigurationCentral__uget_gameControlFidelity (jrd this))
c_GameConfigurationCentral__m_toString_0 :: Number -> Number
c_GameConfigurationCentral__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_GameConfigurationCentral__uget_SCALE (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getValue_0 (c_GameConfigurationCentral__uget_SCALE (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_GameConfigurationCentral__uget_ORIENTATION (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getValue_0 (c_GameConfigurationCentral__uget_ORIENTATION (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_GameConfigurationCentral__uget_SENSOR_UPDATE_RATE (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getValue_0 (c_GameConfigurationCentral__uget_SENSOR_UPDATE_RATE (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_GameConfigurationCentral__uget_VIBRATION (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getValue_0 (c_GameConfigurationCentral__uget_VIBRATION (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_GameConfigurationCentral__uget_CHALLENGE_LEVEL (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getValue_0 (c_GameConfigurationCentral__uget_CHALLENGE_LEVEL (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_GameConfigurationCentral__uget_COLLIDE_DAMAGE (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getValue_0 (c_GameConfigurationCentral__uget_COLLIDE_DAMAGE (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getValue_0 (c_GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getValue_0 (c_GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getValue_0 (c_GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_GameConfigurationCentral__uget_CONTROL_LEVEL (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getValue_0 (c_GameConfigurationCentral__uget_CONTROL_LEVEL (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_GameConfigurationCentral__uget_SPEED (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getValue_0 (c_GameConfigurationCentral__uget_SPEED (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_GameConfigurationCentral__uget_MAX_GAME_OBJECTS (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getValue_0 (c_GameConfigurationCentral__uget_MAX_GAME_OBJECTS (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_GameConfigurationCentral__uget_MAX_LAYERS (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getValue_0 (c_GameConfigurationCentral__uget_MAX_LAYERS (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c82e4de859fb5205 83, 99, 97, 108, 101
-- jlit jls_dc23ee7957bd9662 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110
-- jlit jls_c675180bd5d3f6b6 83, 101, 110, 115, 111, 114, 32, 85, 112, 100, 97, 116, 101, 32, 82, 97, 116, 101
-- jlit jls_41ddf6b272c9082c 86, 105, 98, 114, 97, 116, 105, 111, 110
-- jlit jls_e17dc472494f3221 71, 108, 111, 98, 97, 108, 32, 67, 104, 97, 108, 108, 101, 110, 103, 101, 32, 76, 101, 118, 101, 108
-- jlit jls_732b0827687bd37a 67, 111, 108, 108, 105, 100, 101, 32, 68, 97, 109, 97, 103, 101, 32, 67, 104, 97, 108, 108, 101, 110, 103, 101, 32, 76, 101, 118, 101, 108
-- jlit jls_d8cd0f5638d2f265 69, 110, 101, 109, 121, 32, 68, 117, 114, 97, 98, 105, 108, 105, 116, 121, 32, 67, 104, 97, 108, 108, 101, 110, 103, 101, 32, 76, 101, 118, 101, 108
-- jlit jls_d5b3add9521b888d 69, 110, 101, 109, 121, 32, 83, 112, 101, 101, 100, 32, 67, 104, 97, 108, 108, 101, 110, 103, 101, 32, 76, 101, 118, 101, 108
-- jlit jls_6b05569a86f42139 69, 110, 101, 109, 121, 32, 65, 116, 116, 97, 99, 107, 32, 67, 104, 97, 108, 108, 101, 110, 103, 101, 32, 76, 101, 118, 101, 108
-- jlit jls_e3b18485a9a5a7d6 67, 111, 110, 116, 114, 111, 108, 32, 70, 105, 100, 101, 108, 105, 116, 121
-- jlit jls_729b4a3c38145c2c 73, 110, 112, 117, 116, 32, 87, 97, 105, 116
-- jlit jls_9f5d65778cce7c69 71, 97, 109, 101, 32, 83, 112, 101, 101, 100, 32, 40, 68, 101, 118, 105, 99, 101, 32, 83, 112, 101, 99, 105, 102, 105, 99, 41
-- jlit jls_6cc1587222afe06a 83, 111, 117, 110, 100, 32, 86, 111, 108, 117, 109, 101
-- jlit jls_ae56f0c160b23d71 77, 97, 120, 32, 71, 97, 109, 101, 32, 79, 98, 106, 101, 99, 116, 115
-- jlit jls_d7c572300eb17bac 77, 97, 120, 32, 76, 97, 121, 101, 114, 115
-- jlit jls_d379385a34e0d34e 78, 111, 32, 71, 97, 109, 101, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 84, 111, 32, 76, 111, 97, 100

