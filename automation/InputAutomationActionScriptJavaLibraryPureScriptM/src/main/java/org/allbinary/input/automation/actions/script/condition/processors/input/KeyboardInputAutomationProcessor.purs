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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass KeyboardInputAutomationProcessor extends Object
c_KeyboardInputAutomationProcessor__sinit :: JRef
c_KeyboardInputAutomationProcessor__sinit = jnewref 0.0
c_KeyboardInputAutomationProcessor__clinit :: JUnit -> Number
c_KeyboardInputAutomationProcessor__clinit _ =
  if ((jrd c_KeyboardInputAutomationProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_KeyboardInputAutomationProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_KeyboardInputAutomationProcessor__initFields :: Number -> Number
c_KeyboardInputAutomationProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_KeyboardInputAutomationProcessor__init_0 :: Number -> Number
c_KeyboardInputAutomationProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardInputAutomationProcessor__initFields (jrd this))
        , 0.0
        ])
c_KeyboardInputAutomationProcessor__new_0 :: JUnit -> Number
c_KeyboardInputAutomationProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyboardInputAutomationProcessor__clinit ju)
        , jwr this (jnew jcid_KeyboardInputAutomationProcessor jsize_KeyboardInputAutomationProcessor)
        , (c_KeyboardInputAutomationProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyboardInputAutomationProcessor__s_process_1__pO :: Number -> Number
c_KeyboardInputAutomationProcessor__s_process_1__pO jp_p_keyActionScriptInputInterface = do
  p_keyActionScriptInputInterface <- jnewref jp_p_keyActionScriptInputInterface
  l_keyActionScriptInputInterface <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_inputRobotInterface <- jnewref 0.0
  l_integer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70549 <- jnewref 0.0
  jfirst_N70748 <- jnewref 0.0
  jfirst_N70090 <- jnewref 0.0
  l_timeHelper <- jnewref 0.0
  l_toLong <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyboardInputAutomationProcessor__clinit ju)
        , jwr l_keyActionScriptInputInterface (jrd p_keyActionScriptInputInterface)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSSS (jrd l_logUtil) (jr_concat (jgetf_START (c_CommonLabels__s_getInstance_0 ju)) (jm_toString_0 (jrd l_keyActionScriptInputInterface))) (jr_str (jr_lit "jls_c2b0bf51d26afaba")) (jgetf_PROCESS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputRobotInterface (jm_getInputRobotInterface_0 (jrd l_keyActionScriptInputInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_integer (jm_getKeyArray_0 (jrd l_keyActionScriptInputInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getDelayBetweenKeys_0 (jrd l_keyActionScriptInputInterface)) == 0.0)
            then (jseq
                [ jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N70549 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N70549) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N70549 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jm_getKeyArray_0 (jrd l_keyActionScriptInputInterface))))))) (\_ -> jseq
                                    [ if ((jm_isPress_0 (jrd l_keyActionScriptInputInterface)) /= 0.0)
                                        then (jseq
                                            [ (jm_keyPress_1__hO (jrd l_inputRobotInterface) (jr_aget (jrd l_integer) (jrd l_index)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N70549) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70549 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_Thread__s_sleep_1__hU (jm_getTime_0 (jrd l_keyActionScriptInputInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index (ji ((jr_alen (jm_getKeyArray_0 (jrd l_keyActionScriptInputInterface))) - 1.0))
                    , jwr jfirst_N70748 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N70748) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N70748 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                    [ if ((jm_isRelease_0 (jrd l_keyActionScriptInputInterface)) /= 0.0)
                                        then (jseq
                                            [ (jm_keyRelease_1__hO (jrd l_inputRobotInterface) (jr_aget (jrd l_integer) (jrd l_index)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N70748) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70748 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N70090 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N70090) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N70090 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jm_getKeyArray_0 (jrd l_keyActionScriptInputInterface))))))) (\_ -> jseq
                                    [ jseq
                                        [ if ((jm_isPress_0 (jrd l_keyActionScriptInputInterface)) /= 0.0)
                                            then (jseq
                                                [ (jm_keyPress_1__hO (jrd l_inputRobotInterface) (jr_aget (jrd l_integer) (jrd l_index)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , (c_Thread__s_sleep_1__hU (jm_getTime_0 (jrd l_keyActionScriptInputInterface)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_isRelease_0 (jrd l_keyActionScriptInputInterface)) /= 0.0)
                                            then (jseq
                                                [ (jm_keyRelease_1__hO (jrd l_inputRobotInterface) (jr_aget (jrd l_integer) (jrd l_index)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , jwr l_timeHelper (c_TimeDelayHelper__new_1 (jm_getDelayBetweenKeys_0 (jrd l_keyActionScriptInputInterface)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_toLong 0.0
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jnot_v (jm_isTimeTNT_0 (jrd l_timeHelper))) /= 0.0) then true else ((jrd l_toLong) > 6000.0))) (\_ -> jseq
                                                    [ jwr l_toLong (ji ((jrd l_toLong) + 1.0))
                                                    , (c_Thread__s_sleep_1__hI 50.0)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N70090) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70090 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c2b0bf51d26afaba 75, 101, 121, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 80, 114, 111, 99, 101, 115, 115, 111, 114

