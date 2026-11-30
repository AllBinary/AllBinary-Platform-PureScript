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
-- jpackage org.allbinary.input.automation.robot
-- jclass InputRobotFactory extends Object
-- jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
c_InputRobotFactory__sinit :: JRef
c_InputRobotFactory__sinit = jnewref 0.0
c_InputRobotFactory__sv_inputRobotFactory :: JRef
c_InputRobotFactory__sv_inputRobotFactory = jnewref 0.0
c_InputRobotFactory__sget_inputRobotFactory :: JUnit -> Number
c_InputRobotFactory__sget_inputRobotFactory _ =
  jseq
    [ (c_InputRobotFactory__clinit ju)
    , (jrd c_InputRobotFactory__sv_inputRobotFactory)
    ]
c_InputRobotFactory__sset_inputRobotFactory :: Number -> Number
c_InputRobotFactory__sset_inputRobotFactory jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputRobotFactory__clinit ju)
    , jwr c_InputRobotFactory__sv_inputRobotFactory (jrd v)
    , (jrd v)
    ]
c_InputRobotFactory__clinit :: JUnit -> Number
c_InputRobotFactory__clinit _ =
  if ((jrd c_InputRobotFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputRobotFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InputRobotFactory__sv_inputRobotFactory (c_InputRobotFactory__new_0 ju)
        , 0.0
        ])
c_InputRobotFactory__initFields :: Number -> Number
c_InputRobotFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputRobotFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputRobotFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputRobotFactory__uset_hashtable (jrd this) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobotFactory__s_getInstance_0 :: JUnit -> Number
c_InputRobotFactory__s_getInstance_0 _ =
  jseq
    [ (c_InputRobotFactory__clinit ju)
    , (c_InputRobotFactory__sget_inputRobotFactory ju)
    ]
c_InputRobotFactory__init_0 :: Number -> Number
c_InputRobotFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_graphenv <- jnewref 0.0
  l_screens <- jnewref 0.0
  l_inputRobotInterface <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N70404 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputRobotFactory__initFields (jrd this))
        , jseq
            [ jwr l_graphenv (c_GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_screens (jm_getScreenDevices_0 (jrd l_graphenv))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_inputRobotInterface 0.0
                            , jseq
                                [ jwr l_i 0.0
                                , jwr jfirst_N70404 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N70404) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70404 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jr_alen (jrd l_screens)))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_inputRobotInterface (c_InputRobot__new_1 (jr_aget (jrd l_screens) (jrd l_i)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_putF_3__hSOS (c_InputRobotFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_f7eb82ff04dcfbca")) (jm_getName_0 (jrd l_inputRobotInterface))) (jrd this) (jr_str (jr_lit "jls_7d4eb3f2218bf654")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_put_2__hSO (jm_get_0 (jrd this)) (jm_getName_0 (jrd l_inputRobotInterface)) (jrd l_inputRobotInterface))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N70404) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N70404 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_InputRobotFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_dd7c2b2d87216464")) (jr_strOfLong (jm_size_0 (c_InputRobotFactory__uget_hashtable (jrd this))))) (jrd this) (jr_str (jr_lit "jls_7d4eb3f2218bf654")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_graphenv (c_GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_putF_3__hSOS (c_InputRobotFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputRobotFactory__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_InputRobotFactory__uget_commonStrings (jrd this))))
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
c_InputRobotFactory__new_0 :: JUnit -> Number
c_InputRobotFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputRobotFactory__clinit ju)
        , jwr this (jnew jcid_InputRobotFactory jsize_InputRobotFactory)
        , (c_InputRobotFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputRobotFactory__m_addListener_1__pO :: Number -> Number -> Number
c_InputRobotFactory__m_addListener_1__pO jp_this jp_p_helpSetListenerInterface = do
  this <- jnewref jp_this
  p_helpSetListenerInterface <- jnewref jp_p_helpSetListenerInterface
  l_helpSetListenerInterface <- jnewref 0.0
  jseq
    [ jwr l_helpSetListenerInterface (jrd p_helpSetListenerInterface)
    , (c_InputRobotFactory__uset_helpSetListenerInterface (jrd this) (jrd l_helpSetListenerInterface))
    , 0.0
    ]
c_InputRobotFactory__m_add_1__pO :: Number -> Number -> Number
c_InputRobotFactory__m_add_1__pO jp_this jp_p_inputRobotInterface = do
  this <- jnewref jp_this
  p_inputRobotInterface <- jnewref jp_p_inputRobotInterface
  l_inputRobotInterface <- jnewref 0.0
  l_helpSet <- jnewref 0.0
  l_helpSetEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputRobotInterface (jrd p_inputRobotInterface)
        , (jm_putF_3__hSOS (c_InputRobotFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_57e5c6703650b21a")) (jm_getName_0 (jrd l_inputRobotInterface))) (jrd this) (jr_str (jr_lit "jls_ca677246a9cde1b0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jm_get_0 (jrd this)) (jm_getName_0 (jrd l_inputRobotInterface)) (jrd l_inputRobotInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_helpSet (jm_getHelpSet_0 (jrd l_inputRobotInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_InputRobotFactory__uget_helpSetListenerInterface (jrd this)) /= 0.0)
            then (if ((jrd l_helpSet) /= 0.0)
                then (if ((jnot_v (c_JavaHelpSetNotifier__s_isNotified_1__hO (jrd l_helpSet))) /= 0.0)
                    then (jseq
                        [ jwr l_helpSetEvent (c_HelpSetEvent__new_3 (jrd this) (jrd l_helpSet) (c_HelpSetEvent__sget_HELPSET_ADDED ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_helpSetAdded_1__hO (c_InputRobotFactory__uget_helpSetListenerInterface (jrd this)) (jrd l_helpSetEvent))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0))
                else (jseq
                    [ (jm_putF_3__hSOS (c_InputRobotFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_a4ab911126334788")) (jm_getName_0 (jrd l_inputRobotInterface))) (jrd this) (jr_str (jr_lit "jls_ca677246a9cde1b0")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
            else (jseq
                [ (jm_putF_3__hSOS (c_InputRobotFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_49491689a92baefd")) (jrd this) (jr_str (jr_lit "jls_ca677246a9cde1b0")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_InputRobotFactory__m_loadLibraries_0 :: Number -> Number
c_InputRobotFactory__m_loadLibraries_0 jp_this = do
  this <- jnewref jp_this
  l_set <- jnewref 0.0
  l_nameArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71653 <- jnewref 0.0
  l_inputRobotInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_set (jm_keySet_0 (jm_get_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_InputRobotFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_ef188ebf6aa9cba9")) (jrd this) (jr_str (jr_lit "jls_c40d29a7f15537eb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nameArray (jm_toArray_0 (jrd l_set))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_nameArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71653 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71653) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71653 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_inputRobotInterface (jm_get_1__hO (c_InputRobotFactory__s_getInstance_0 ju) (jr_aget (jrd l_nameArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (c_InputRobotFactory__s_loadLibrary_1__hO (jrd l_inputRobotInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71653) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71653 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_InputRobotFactory__s_loadLibraries_1__pO :: Number -> Number
c_InputRobotFactory__s_loadLibraries_1__pO jp_p_collection = do
  p_collection <- jnewref jp_p_collection
  l_collection <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_iterator <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputRobotFactory__clinit ju)
        , jwr l_collection (jrd p_collection)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSSS (jrd l_logUtil) (jr_str (jr_lit "jls_ef188ebf6aa9cba9")) (jr_str (jr_lit "jls_073b959a0fec9e08")) (jr_str (jr_lit "jls_c40d29a7f15537eb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_iterator (jm_iterator_0 (jrd l_collection))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasNext_0 (jrd l_iterator)) /= 0.0)) (\_ -> jseq
                    [ (c_InputRobotFactory__s_loadLibrary_1__hO (jm_next_0 (jrd l_iterator)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobotFactory__s_loadLibrary_1__pO :: Number -> Number
c_InputRobotFactory__s_loadLibrary_1__pO jp_p_inputRobotInterface = do
  p_inputRobotInterface <- jnewref jp_p_inputRobotInterface
  l_inputRobotInterface <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_securedNativeLibraryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputRobotFactory__clinit ju)
        , jwr l_inputRobotInterface (jrd p_inputRobotInterface)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_InterfaceUtil__s_isImplemented_2__hUO (jr_str (jr_lit "jls_b0af598e180f6a69")) (jrd l_inputRobotInterface)) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSSS (jrd l_logUtil) (jr_concat (jr_str (jr_lit "jls_c614412c19b2e328")) (jm_getName_0 (jrd l_inputRobotInterface))) (jr_str (jr_lit "jls_073b959a0fec9e08")) (jr_str (jr_lit "jls_c40d29a7f15537eb")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_securedNativeLibraryInterface (jrd l_inputRobotInterface)
                , (jm_load_0 (jrd l_securedNativeLibraryInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_InputRobotFactory__m_unloadLibraries_0 :: Number -> Number
c_InputRobotFactory__m_unloadLibraries_0 jp_this = do
  this <- jnewref jp_this
  l_set <- jnewref 0.0
  l_inputRobotInterface <- jnewref 0.0
  l_inputRobotArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72668 <- jnewref 0.0
  l_securedNativeLibraryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_InputRobotFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0cea98bed9b1839c")) (jrd this) (jr_str (jr_lit "jls_d00f5936ab556326")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_set (jm_keySet_0 (jm_get_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputRobotInterface 0.0
        , jwr l_inputRobotArray (jm_toArray_0 (jrd l_set))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_inputRobotArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72668 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72668) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72668 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_inputRobotInterface (jm_get_1__hO (jrd this) (jr_aget (jrd l_inputRobotArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((c_InterfaceUtil__s_isImplemented_2__hUO (jr_str (jr_lit "jls_b0af598e180f6a69")) (jrd l_inputRobotInterface)) /= 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_InputRobotFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_a60ab6c0c4c17d97")) (jm_getName_0 (jrd l_inputRobotInterface))) (jrd this) (jr_str (jr_lit "jls_d00f5936ab556326")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_securedNativeLibraryInterface (jrd l_inputRobotInterface)
                                        , (jm_unload_0 (jrd l_securedNativeLibraryInterface))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72668) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72668 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_InputRobotFactory__m_get_0 :: Number -> Number
c_InputRobotFactory__m_get_0 jp_this = do
  this <- jnewref jp_this
  (c_InputRobotFactory__uget_hashtable (jrd this))
c_InputRobotFactory__m_get_1__pS :: Number -> Number -> Number
c_InputRobotFactory__m_get_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (jm_putF_3__hSOS (c_InputRobotFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_d66e8009d62843b7")) (jrd l_name)) (jrd this) (jr_str (jr_lit "jls_7d4eb3f2218bf654")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_get_1__hS (c_InputRobotFactory__uget_hashtable (jrd this)) (jrd l_name))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f7eb82ff04dcfbca 65, 100, 100, 105, 110, 103, 32, 82, 111, 98, 111, 116, 58, 32
-- jlit jls_7d4eb3f2218bf654 103, 101, 116, 82, 111, 98, 111, 116, 115
-- jlit jls_dd7c2b2d87216464 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 82, 111, 98, 111, 116, 115, 58, 32
-- jlit jls_57e5c6703650b21a 65, 100, 100, 105, 110, 103, 32, 73, 110, 112, 117, 116, 82, 111, 98, 111, 116, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32
-- jlit jls_ca677246a9cde1b0 97, 100, 100
-- jlit jls_a4ab911126334788 78, 117, 108, 108, 32, 72, 101, 108, 112, 83, 101, 116, 32, 70, 111, 114, 58, 32
-- jlit jls_49491689a92baefd 78, 111, 32, 72, 101, 108, 112, 83, 101, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114
-- jlit jls_ef188ebf6aa9cba9 76, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 105, 101, 115
-- jlit jls_c40d29a7f15537eb 108, 111, 97, 100, 76, 105, 98, 114, 97, 114, 105, 101, 115
-- jlit jls_073b959a0fec9e08 73, 110, 112, 117, 116, 82, 111, 98, 111, 116, 70, 97, 99, 116, 111, 114, 121
-- jlit jls_b0af598e180f6a69 83, 101, 99, 117, 114, 101, 100, 78, 97, 116, 105, 118, 101, 76, 105, 98, 114, 97, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101
-- jlit jls_c614412c19b2e328 76, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 121, 58, 32
-- jlit jls_0cea98bed9b1839c 85, 110, 108, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 105, 101, 115
-- jlit jls_d00f5936ab556326 117, 110, 108, 111, 97, 100, 76, 105, 98, 114, 97, 114, 105, 101, 115
-- jlit jls_a60ab6c0c4c17d97 85, 110, 108, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 121, 58, 32
-- jlit jls_d66e8009d62843b7 71, 101, 116, 116, 105, 110, 103, 32, 82, 111, 98, 111, 116, 58, 32

