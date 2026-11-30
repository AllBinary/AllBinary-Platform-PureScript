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
-- jclass GameConfigurationUtil extends Object
-- jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
c_GameConfigurationUtil__sinit :: JRef
c_GameConfigurationUtil__sinit = jnewref 0.0
c_GameConfigurationUtil__sv_instance :: JRef
c_GameConfigurationUtil__sv_instance = jnewref 0.0
c_GameConfigurationUtil__sget_instance :: JUnit -> Number
c_GameConfigurationUtil__sget_instance _ =
  jseq
    [ (c_GameConfigurationUtil__clinit ju)
    , (jrd c_GameConfigurationUtil__sv_instance)
    ]
c_GameConfigurationUtil__sset_instance :: Number -> Number
c_GameConfigurationUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameConfigurationUtil__clinit ju)
    , jwr c_GameConfigurationUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameConfigurationUtil__clinit :: JUnit -> Number
c_GameConfigurationUtil__clinit _ =
  if ((jrd c_GameConfigurationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameConfigurationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameConfigurationUtil__sv_instance (c_GameConfigurationUtil__new_0 ju)
        , 0.0
        ])
c_GameConfigurationUtil__initFields :: Number -> Number
c_GameConfigurationUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameConfigurationUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationUtil__uset_GAUGE_UPDATE (jrd this) (jr_str (jr_lit "jls_0c3af209b056fc79")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationUtil__uset_FROM (jrd this) (jr_str (jr_lit "jls_28143d9655da1b13")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationUtil__uset_TO (jrd this) (jr_str (jr_lit "jls_1103767f1c8dad6f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationUtil__uset_COMPETITION_VALUE (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameConfigurationUtil__init_0 :: Number -> Number
c_GameConfigurationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationUtil__initFields (jrd this))
        ])
c_GameConfigurationUtil__new_0 :: JUnit -> Number
c_GameConfigurationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameConfigurationUtil__clinit ju)
        , jwr this (jnew jcid_GameConfigurationUtil jsize_GameConfigurationUtil)
        , (c_GameConfigurationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameConfigurationUtil__s_getInstance_0 :: JUnit -> Number
c_GameConfigurationUtil__s_getInstance_0 _ =
  jseq
    [ (c_GameConfigurationUtil__clinit ju)
    , (c_GameConfigurationUtil__sget_instance ju)
    ]
c_GameConfigurationUtil__m_change_2__pOO :: Number -> Number -> Number -> Number
c_GameConfigurationUtil__m_change_2__pOO jp_this jp_p_gameOptionsForm jp_p_gauge = do
  this <- jnewref jp_this
  p_gameOptionsForm <- jnewref jp_p_gameOptionsForm
  p_gauge <- jnewref jp_p_gauge
  l_gameOptionsForm <- jnewref 0.0
  l_gauge <- jnewref 0.0
  l_gameConfigurationSingleton <- jnewref 0.0
  l_gameConfiguration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameOptionsForm (jrd p_gameOptionsForm)
        , jwr l_gauge (jrd p_gauge)
        , (jm_update_1__hO (jrd this) (jrd l_gauge))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameConfigurationSingleton (c_GameConfigurationSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameConfiguration (jm_getInstanceByName_1__hS (jrd l_gameConfigurationSingleton) (jm_getLabel_0 (jrd l_gauge)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateChallange_2__hOO (jrd this) (jrd l_gameOptionsForm) (jrd l_gameConfiguration))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameConfigurationUtil__m_update_1__pO :: Number -> Number -> Number
c_GameConfigurationUtil__m_update_1__pO jp_this jp_p_gauge = do
  this <- jnewref jp_this
  p_gauge <- jnewref jp_p_gauge
  l_gauge <- jnewref 0.0
  l_gameConfigurationSingleton <- jnewref 0.0
  l_gameConfiguration <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  l_value <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gauge (jrd p_gauge)
        , jwr l_gameConfigurationSingleton (c_GameConfigurationSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameConfiguration (jm_getInstanceByName_1__hS (jrd l_gameConfigurationSingleton) (jm_getLabel_0 (jrd l_gauge)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_value (jm_getAt_1__hU (jrd l_smallIntegerSingletonFactory) (ji ((jm_getValue_0 (jrd l_gauge)) + (jm_intValue_0 (jm_getMinValue_0 (jrd l_gameConfiguration))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_GameConfigurationUtil__uget_GAUGE_UPDATE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_gameConfiguration)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_GameConfigurationUtil__uget_FROM (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getValue_0 (jrd l_gameConfiguration))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_GameConfigurationUtil__uget_TO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jrd l_value)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_GameConfigurationUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_UPDATE (c_GameConfigurationUtil__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setValue_1__hO (jrd l_gameConfiguration) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameConfigurationUtil__m_setDefault_1__pO :: Number -> Number -> Number
c_GameConfigurationUtil__m_setDefault_1__pO jp_this jp_p_gauge = do
  this <- jnewref jp_this
  p_gauge <- jnewref jp_p_gauge
  l_gauge <- jnewref 0.0
  l_gameConfigurationSingleton <- jnewref 0.0
  l_gameConfiguration <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gauge (jrd p_gauge)
        , jwr l_gameConfigurationSingleton (c_GameConfigurationSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameConfiguration (jm_getInstanceByName_1__hS (jrd l_gameConfigurationSingleton) (jm_getLabel_0 (jrd l_gauge)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2af267835d85548d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_gameConfiguration)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_GameConfigurationUtil__uget_TO (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getDefaultValue_0 (jrd l_gameConfiguration))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_GameConfigurationUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_26316a850ab6d1b9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setValue_1__hI (jrd l_gauge) (ji ((jm_intValue_0 (jm_getDefaultValue_0 (jrd l_gameConfiguration))) - (jm_intValue_0 (jm_getMinValue_0 (jrd l_gameConfiguration))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setValue_1__hU (jrd l_gameConfiguration) (jm_getDefaultValue_0 (jrd l_gameConfiguration)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameConfigurationUtil__m_updateChallange_2__pOO :: Number -> Number -> Number -> Number
c_GameConfigurationUtil__m_updateChallange_2__pOO jp_this jp_p_gameOptionsForm jp_p_gameConfiguration = do
  this <- jnewref jp_this
  p_gameOptionsForm <- jnewref jp_p_gameOptionsForm
  p_gameConfiguration <- jnewref jp_p_gameConfiguration
  l_gameOptionsForm <- jnewref 0.0
  l_gameConfiguration <- jnewref 0.0
  l_gameConfigurationSingleton <- jnewref 0.0
  l_gameConfigurationCentral <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79827 <- jnewref 0.0
  l_item <- jnewref 0.0
  l_gauge <- jnewref 0.0
  l_name <- jnewref 0.0
  l_nextGameConfiguration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameOptionsForm (jrd p_gameOptionsForm)
        , jwr l_gameConfiguration (jrd p_gameConfiguration)
        , jwr l_gameConfigurationSingleton (c_GameConfigurationSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameConfigurationCentral (c_GameConfigurationCentral__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_gameConfiguration) == (jgetf_CHALLENGE_LEVEL (jrd l_gameConfigurationCentral)))
            then (jseq
                [ (jm_putF_3__hSOS (c_GameConfigurationUtil__uget_logUtil (jrd this)) (jgetf_START (c_GameConfigurationUtil__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f7afe02c9cabdc91")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setValue_1__hU (jgetf_COLLIDE_DAMAGE (jrd l_gameConfigurationCentral)) (jm_getValue_0 (jrd l_gameConfiguration)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setValue_1__hU (jgetf_ATTACK_CHALLENGE_LEVEL (jrd l_gameConfigurationCentral)) (jm_getValue_0 (jrd l_gameConfiguration)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setValue_1__hU (jgetf_DURABILITY_CHALLENGE_LEVEL (jrd l_gameConfigurationCentral)) (jm_getValue_0 (jrd l_gameConfiguration)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setValue_1__hU (jgetf_SPEED_CHALLENGE_LEVEL (jrd l_gameConfigurationCentral)) (jm_getValue_0 (jrd l_gameConfiguration)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_size (jm_size_0 (jrd l_gameOptionsForm))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N79827 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N79827) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N79827 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_item (jm_get_1__hI (jrd l_gameOptionsForm) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jisa (jclass (jrd l_item)) jcid_GameConfigurationGauge) /= 0.0)
                                            then (jseq
                                                [ jwr l_gauge (jrd l_item)
                                                , jwr l_name (jm_getLabel_0 (jrd l_item))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_nextGameConfiguration (jm_getInstanceByName_1__hS (jrd l_gameConfigurationSingleton) (jrd l_name))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if ((jrd l_nextGameConfiguration) == (jgetf_COLLIDE_DAMAGE (jrd l_gameConfigurationCentral)))
                                                    then (jseq
                                                        [ (jm_setValue_1__hI (jrd l_gauge) (ji ((jm_intValue_0 (jm_getValue_0 (jgetf_COLLIDE_DAMAGE (jrd l_gameConfigurationCentral)))) - (jm_intValue_0 (jm_getMinValue_0 (jrd l_gameConfiguration))))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (if ((jrd l_nextGameConfiguration) == (jgetf_DURABILITY_CHALLENGE_LEVEL (jrd l_gameConfigurationCentral)))
                                                        then (jseq
                                                            [ (jm_setValue_1__hI (jrd l_gauge) (ji ((jm_intValue_0 (jm_getValue_0 (jgetf_DURABILITY_CHALLENGE_LEVEL (jrd l_gameConfigurationCentral)))) - (jm_intValue_0 (jm_getMinValue_0 (jrd l_gameConfiguration))))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (if ((jrd l_nextGameConfiguration) == (jgetf_ATTACK_CHALLENGE_LEVEL (jrd l_gameConfigurationCentral)))
                                                            then (jseq
                                                                [ (jm_setValue_1__hI (jrd l_gauge) (ji ((jm_intValue_0 (jm_getValue_0 (jgetf_ATTACK_CHALLENGE_LEVEL (jrd l_gameConfigurationCentral)))) - (jm_intValue_0 (jm_getMinValue_0 (jrd l_gameConfiguration))))))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (if ((jrd l_nextGameConfiguration) == (jgetf_SPEED_CHALLENGE_LEVEL (jrd l_gameConfigurationCentral)))
                                                                then (jseq
                                                                    [ (jm_setValue_1__hI (jrd l_gauge) (ji ((jm_intValue_0 (jm_getValue_0 (jgetf_SPEED_CHALLENGE_LEVEL (jrd l_gameConfigurationCentral)))) - (jm_intValue_0 (jm_getMinValue_0 (jrd l_gameConfiguration))))))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (0.0))))
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N79827) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N79827 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GameConfigurationUtil__m_updateCompetitionValue_0 :: Number -> Number
c_GameConfigurationUtil__m_updateCompetitionValue_0 jp_this = do
  this <- jnewref jp_this
  l_gameConfigurationCentral <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_GameConfigurationUtil__uget_logUtil (jrd this)) (jgetf_START (c_GameConfigurationUtil__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_de21100276af5852")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameConfigurationCentral (c_GameConfigurationCentral__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationUtil__uset_COMPETITION_VALUE (jrd this) (ji ((ji ((ji ((jm_intValue_0 (jm_getValue_0 (jgetf_COLLIDE_DAMAGE (jrd l_gameConfigurationCentral)))) + (jm_intValue_0 (jm_getValue_0 (jgetf_ATTACK_CHALLENGE_LEVEL (jrd l_gameConfigurationCentral)))))) + (jm_intValue_0 (jm_getValue_0 (jgetf_DURABILITY_CHALLENGE_LEVEL (jrd l_gameConfigurationCentral)))))) + (jm_intValue_0 (jm_getValue_0 (jgetf_SPEED_CHALLENGE_LEVEL (jrd l_gameConfigurationCentral)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationUtil__uset_COMPETITION_VALUE (jrd this) ((jishr (c_GameConfigurationUtil__uget_COMPETITION_VALUE (jrd this)) 2.0)))
        , 0.0
        ])
c_GameConfigurationUtil__m_getCompetitionValue_0 :: Number -> Number
c_GameConfigurationUtil__m_getCompetitionValue_0 jp_this = do
  this <- jnewref jp_this
  (c_GameConfigurationUtil__uget_COMPETITION_VALUE (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0c3af209b056fc79 71, 97, 117, 103, 101, 32, 85, 112, 100, 97, 116, 101, 58, 32
-- jlit jls_28143d9655da1b13 32, 102, 114, 111, 109, 58, 32
-- jlit jls_1103767f1c8dad6f 32, 116, 111, 58, 32
-- jlit jls_2af267835d85548d 71, 97, 117, 103, 101, 32, 68, 101, 102, 97, 117, 108, 116, 58, 32
-- jlit jls_26316a850ab6d1b9 115, 101, 116, 68, 101, 102, 97, 117, 108, 116
-- jlit jls_f7afe02c9cabdc91 117, 112, 100, 97, 116, 101, 67, 104, 97, 108, 108, 97, 110, 103, 101
-- jlit jls_de21100276af5852 117, 112, 100, 97, 116, 101, 67, 111, 109, 112, 101, 116, 105, 116, 105, 111, 110, 86, 97, 108, 117, 101

