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
-- jpackage org.allbinary.business.init
-- jclass InitInfo extends Object
-- jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
c_InitInfo__sinit :: JRef
c_InitInfo__sinit = jnewref 0.0
c_InitInfo__sv_instance :: JRef
c_InitInfo__sv_instance = jnewref 0.0
c_InitInfo__sget_instance :: JUnit -> Number
c_InitInfo__sget_instance _ =
  jseq
    [ (c_InitInfo__clinit ju)
    , (jrd c_InitInfo__sv_instance)
    ]
c_InitInfo__sset_instance :: Number -> Number
c_InitInfo__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InitInfo__clinit ju)
    , jwr c_InitInfo__sv_instance (jrd v)
    , (jrd v)
    ]
c_InitInfo__clinit :: JUnit -> Number
c_InitInfo__clinit _ =
  if ((jrd c_InitInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InitInfo__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InitInfo__sv_instance (c_InitInfo__new_0 ju)
        , 0.0
        ])
c_InitInfo__initFields :: Number -> Number
c_InitInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InitInfo__uset_TESTING (jrd this) (jr_str (jr_lit "jls_b37768784e412e58")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfo__uset_MAINPATH (jrd this) (jr_str (jr_lit "jls_070730832468b441")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfo__uset_TESTHTMLPATH (jrd this) (jr_str (jr_lit "jls_4945bf3a8b7c908c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfo__uset_testing (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfo__uset_mainPath (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfo__uset_testHtmlPath (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfo__uset_hasRead (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InitInfo__s_getInstance_0 :: JUnit -> Number
c_InitInfo__s_getInstance_0 _ =
  jseq
    [ (c_InitInfo__clinit ju)
    , (c_InitInfo__sget_instance ju)
    ]
c_InitInfo__init_0 :: Number -> Number
c_InitInfo__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfo__initFields (jrd this))
        , 0.0
        ])
c_InitInfo__new_0 :: JUnit -> Number
c_InitInfo__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InitInfo__clinit ju)
        , jwr this (jnew jcid_InitInfo jsize_InitInfo)
        , (c_InitInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InitInfo__m_set_0 :: Number -> Number
c_InitInfo__m_set_0 jp_this = do
  this <- jnewref jp_this
  l_initInfoEntity <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_initInfoEntity (c_InitInfoEntity__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (c_PreLogUtil__s_put_3__hSSS (jr_str (jr_lit "jls_01e542fdac3c6bc6")) (jr_str (jr_lit "jls_1e89ab9d09916f47")) (jr_str (jr_lit "jls_dd973e016f0a8067")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_is_0 (jrd l_initInfoEntity))) /= 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (c_PreLogUtil__s_put_3__hSSS (jr_str (jr_lit "jls_0c7af7078d2e2782")) (jr_str (jr_lit "jls_1e89ab9d09916f47")) (jr_str (jr_lit "jls_dd973e016f0a8067")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jm_add_0 (jrd l_initInfoEntity))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (c_PreLogUtil__s_put_3__hSSS (jr_str (jr_lit "jls_59d9346e5db0e70c")) (jr_str (jr_lit "jls_1e89ab9d09916f47")) (jr_str (jr_lit "jls_dd973e016f0a8067")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jm_update_0 (jrd l_initInfoEntity))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (c_InitInfo__uset_hasRead (jrd this) 0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_initInfoEntity (c_InitInfoEntity__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_81dda427909d1792")) (jr_str (jr_lit "jls_1e89ab9d09916f47")) (jr_str (jr_lit "jls_dd973e016f0a8067")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InitInfo__m_set_1__pO :: Number -> Number -> Number
c_InitInfo__m_set_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jseq
            [ (c_InitInfo__uset_testing (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_InitInfo__uget_TESTING (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_InitInfo__uset_mainPath (jrd this) (c_AbPath__new_2 (jm_get_1__hS (jrd l_hashMap) (c_InitInfo__uget_MAINPATH (jrd this))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_InitInfo__uset_testHtmlPath (jrd this) (c_AbPath__new_2 (jm_get_1__hS (jrd l_hashMap) (c_InitInfo__uget_TESTHTMLPATH (jrd this))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_InitInfo__uset_testing (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_InitInfo__uget_TESTING (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_81dda427909d1792")) (jr_str (jr_lit "jls_1e89ab9d09916f47")) (jr_str (jr_lit "jls_dd973e016f0a8067")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InitInfo__m_get_0 :: Number -> Number
c_InitInfo__m_get_0 jp_this = do
  this <- jnewref jp_this
  l_initInfoEntity <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ (c_InitInfo__uset_testing (jrd this) 0.0)
                , (c_InitInfo__uset_mainPath (jrd this) 0.0)
                , (c_InitInfo__uset_testHtmlPath (jrd this) 0.0)
                , jwr l_initInfoEntity (c_InitInfoEntity__new_0 ju)
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_get_0 (jrd l_initInfoEntity))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ (c_InitInfo__uset_testing (jrd this) 0.0)
                            , (c_InitInfo__uset_mainPath (jrd this) 0.0)
                            , (c_InitInfo__uset_testHtmlPath (jrd this) 0.0)
                            , jwr l_initInfoEntity (c_InitInfoEntity__new_0 ju)
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_81dda427909d1792")) (jr_str (jr_lit "jls_1e89ab9d09916f47")) (jr_str (jr_lit "jls_dd973e016f0a8067")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InitInfo__m_setHasRead_1__pZ :: Number -> Number -> Number
c_InitInfo__m_setHasRead_1__pZ jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_InitInfo__uset_hasRead (jrd this) (jrd l_value))
    , 0.0
    ]
c_InitInfo__m_updateIfNeeded_0 :: Number -> Number
c_InitInfo__m_updateIfNeeded_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jnot_v (c_InitInfo__uget_hasRead (jrd this))) /= 0.0)
                        then (jseq
                            [ (c_InitInfo__uset_hasRead (jrd this) 1.0)
                            , (jm_get_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_81dda427909d1792")) (jr_str (jr_lit "jls_1e89ab9d09916f47")) (jr_str (jr_lit "jls_bb423ea020dd4bd5")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InitInfo__m_isTesting_0 :: Number -> Number
c_InitInfo__m_isTesting_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_updateIfNeeded_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jm_getFromString_1__hS (c_BooleanUtil__s_getInstance_0 ju) (c_InitInfo__uget_testing (jrd this))))
                            , (jr_break ju)
                            ]
                        , (jm_updateIfNeeded_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_81dda427909d1792")) (jr_str (jr_lit "jls_1e89ab9d09916f47")) (jr_str (jr_lit "jls_bb423ea020dd4bd5")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InitInfo__m_getTesting_0 :: Number -> Number
c_InitInfo__m_getTesting_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_updateIfNeeded_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfo__uget_testing (jrd this))
        ])
c_InitInfo__m_getTestHtmlPath_0 :: Number -> Number
c_InitInfo__m_getTestHtmlPath_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_updateIfNeeded_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_InitInfo__uget_testHtmlPath (jrd this)) /= 0.0)
            then ((jm_toString_0 (c_InitInfo__uget_testHtmlPath (jrd this))))
            else (0.0)
        ])
c_InitInfo__m_getMainPath_0 :: Number -> Number
c_InitInfo__m_getMainPath_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_updateIfNeeded_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_InitInfo__uget_mainPath (jrd this)) /= 0.0)
            then ((jm_toString_0 (c_InitInfo__uget_mainPath (jrd this))))
            else (0.0)
        ])
c_InitInfo__m_setTesting_1__pS :: Number -> Number -> Number
c_InitInfo__m_setTesting_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_InitInfo__uset_testing (jrd this) (jrd l_value))
    , 0.0
    ]
c_InitInfo__m_setTestHtmlPath_1__pO :: Number -> Number -> Number
c_InitInfo__m_setTestHtmlPath_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_InitInfo__uset_testHtmlPath (jrd this) (jrd l_value))
    , 0.0
    ]
c_InitInfo__m_setMainPath_1__pO :: Number -> Number -> Number
c_InitInfo__m_setMainPath_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_InitInfo__uset_mainPath (jrd this) (jrd l_value))
    , 0.0
    ]
c_InitInfo__m_isMainPathValid_1__pO :: Number -> Number -> Number
c_InitInfo__m_isMainPathValid_1__pO jp_this jp_p_abPath = do
  this <- jnewref jp_this
  p_abPath <- jnewref jp_p_abPath
  l_abPath <- jnewref 0.0
  jseq
    [ jwr l_abPath (jrd p_abPath)
    , 1.0
    ]
c_InitInfo__m_isTestHtmlPathValid_1__pO :: Number -> Number -> Number
c_InitInfo__m_isTestHtmlPathValid_1__pO jp_this jp_p_abPath = do
  this <- jnewref jp_this
  p_abPath <- jnewref jp_p_abPath
  l_abPath <- jnewref 0.0
  jseq
    [ jwr l_abPath (jrd p_abPath)
    , 1.0
    ]
c_InitInfo__m_isTestingValid_1__pS :: Number -> Number -> Number
c_InitInfo__m_isTestingValid_1__pS jp_this jp_p_testing = do
  this <- jnewref jp_this
  p_testing <- jnewref jp_p_testing
  l_testing <- jnewref 0.0
  jseq
    [ jwr l_testing (jrd p_testing)
    , (jm_isStringBoolean_1__hS (c_BooleanUtil__s_getInstance_0 ju) (jrd l_testing))
    ]
c_InitInfo__m_toHashMap_0 :: Number -> Number
c_InitInfo__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_hashMap) (c_InitInfo__uget_TESTING (jrd this)) (jm_getTesting_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_hashMap) (c_InitInfo__uget_MAINPATH (jrd this)) (jm_getMainPath_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_hashMap) (c_InitInfo__uget_TESTHTMLPATH (jrd this)) (jm_getTestHtmlPath_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b37768784e412e58 84, 69, 83, 84, 73, 78, 71
-- jlit jls_070730832468b441 77, 65, 73, 78, 80, 65, 84, 72
-- jlit jls_4945bf3a8b7c908c 84, 69, 83, 84, 72, 84, 77, 76, 80, 65, 84, 72
-- jlit jls_01e542fdac3c6bc6 99, 114, 101, 97, 116, 101, 100, 32, 101, 110, 116, 105, 116, 121
-- jlit jls_1e89ab9d09916f47 73, 110, 105, 116, 73, 110, 102, 111
-- jlit jls_dd973e016f0a8067 115, 101, 116, 40, 41
-- jlit jls_0c7af7078d2e2782 97, 100, 100, 105, 110, 103
-- jlit jls_59d9346e5db0e70c 117, 112, 100, 97, 116, 101
-- jlit jls_81dda427909d1792 101, 114, 114, 111, 114
-- jlit jls_bb423ea020dd4bd5 117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100, 40, 41

