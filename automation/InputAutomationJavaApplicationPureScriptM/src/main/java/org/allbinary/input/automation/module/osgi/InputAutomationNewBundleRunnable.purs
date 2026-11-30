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
-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
-- jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
c_InputAutomationNewBundleRunnable__sinit :: JRef
c_InputAutomationNewBundleRunnable__sinit = jnewref 0.0
c_InputAutomationNewBundleRunnable__sv_FILE :: JRef
c_InputAutomationNewBundleRunnable__sv_FILE = jnewref 0.0
c_InputAutomationNewBundleRunnable__sget_FILE :: JUnit -> Number
c_InputAutomationNewBundleRunnable__sget_FILE _ =
  jseq
    [ (c_InputAutomationNewBundleRunnable__clinit ju)
    , (jrd c_InputAutomationNewBundleRunnable__sv_FILE)
    ]
c_InputAutomationNewBundleRunnable__sset_FILE :: Number -> Number
c_InputAutomationNewBundleRunnable__sset_FILE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputAutomationNewBundleRunnable__clinit ju)
    , jwr c_InputAutomationNewBundleRunnable__sv_FILE (jrd v)
    , (jrd v)
    ]
c_InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP :: JRef
c_InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = jnewref 0.0
c_InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP :: JUnit -> Number
c_InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP _ =
  jseq
    [ (c_InputAutomationNewBundleRunnable__clinit ju)
    , (jrd c_InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP)
    ]
c_InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP :: Number -> Number
c_InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputAutomationNewBundleRunnable__clinit ju)
    , jwr c_InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP (jrd v)
    , (jrd v)
    ]
c_InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH :: JRef
c_InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = jnewref 0.0
c_InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH :: JUnit -> Number
c_InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH _ =
  jseq
    [ (c_InputAutomationNewBundleRunnable__clinit ju)
    , (jrd c_InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH)
    ]
c_InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH :: Number -> Number
c_InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputAutomationNewBundleRunnable__clinit ju)
    , jwr c_InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH (jrd v)
    , (jrd v)
    ]
c_InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL :: JRef
c_InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = jnewref 0.0
c_InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL :: JUnit -> Number
c_InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL _ =
  jseq
    [ (c_InputAutomationNewBundleRunnable__clinit ju)
    , (jrd c_InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL)
    ]
c_InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL :: Number -> Number
c_InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputAutomationNewBundleRunnable__clinit ju)
    , jwr c_InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL (jrd v)
    , (jrd v)
    ]
c_InputAutomationNewBundleRunnable__clinit :: JUnit -> Number
c_InputAutomationNewBundleRunnable__clinit _ =
  if ((jrd c_InputAutomationNewBundleRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationNewBundleRunnable__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InputAutomationNewBundleRunnable__sv_FILE (jr_str (jr_lit "jls_fd5810d17ea43c67"))
        , jwr c_InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP (jr_str (jr_lit "jls_3751e187ca98eeed"))
        , jwr c_InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH (jr_str (jr_lit "jls_be0213d9a52dc93d"))
        , jwr c_InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL 8.0
        , 0.0
        ])
c_InputAutomationNewBundleRunnable__initFields :: Number -> Number
c_InputAutomationNewBundleRunnable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationNewBundleRunnable__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationNewBundleRunnable__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationNewBundleRunnable__init_1 :: Number -> Number -> Number
c_InputAutomationNewBundleRunnable__init_1 jp_this jp_p_inputAutomationBundleActivator = do
  this <- jnewref jp_this
  p_inputAutomationBundleActivator <- jnewref jp_p_inputAutomationBundleActivator
  l_inputAutomationBundleActivator <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationBundleActivator (jrd p_inputAutomationBundleActivator)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationNewBundleRunnable__initFields (jrd this))
        , (c_InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator (jrd this) (jrd l_inputAutomationBundleActivator))
        , (c_InputAutomationNewBundleRunnable__uset_fileBasicArrayList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationNewBundleRunnable__new_1 :: Number -> Number
c_InputAutomationNewBundleRunnable__new_1 jp_p_inputAutomationBundleActivator = do
  p_inputAutomationBundleActivator <- jnewref jp_p_inputAutomationBundleActivator
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationNewBundleRunnable__clinit ju)
        , jwr this (jnew jcid_InputAutomationNewBundleRunnable jsize_InputAutomationNewBundleRunnable)
        , (c_InputAutomationNewBundleRunnable__init_1 (jrd this) (jrd p_inputAutomationBundleActivator))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationNewBundleRunnable__m_setThread_1__pO :: Number -> Number -> Number
c_InputAutomationNewBundleRunnable__m_setThread_1__pO jp_this jp_p_thread = do
  this <- jnewref jp_this
  p_thread <- jnewref jp_p_thread
  l_thread <- jnewref 0.0
  jseq
    [ jwr l_thread (jrd p_thread)
    , 0.0
    ]
c_InputAutomationNewBundleRunnable__m_isRunning_0 :: Number -> Number
c_InputAutomationNewBundleRunnable__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationNewBundleRunnable__uget_running (jrd this))
c_InputAutomationNewBundleRunnable__m_setRunning_1__pZ :: Number -> Number -> Number
c_InputAutomationNewBundleRunnable__m_setRunning_1__pZ jp_this jp_p_running = do
  this <- jnewref jp_this
  p_running <- jnewref jp_p_running
  l_running <- jnewref 0.0
  jseq
    [ jwr l_running (jrd p_running)
    , (c_InputAutomationNewBundleRunnable__uset_running (jrd this) (jrd l_running))
    , 0.0
    ]
c_InputAutomationNewBundleRunnable__m_updateModules_0 :: Number -> Number
c_InputAutomationNewBundleRunnable__m_updateModules_0 jp_this = do
  this <- jnewref jp_this
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_bundle <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73647 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_InputAutomationNewBundleRunnable__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationNewBundleRunnable__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_661f118b718749ac")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (jm_findNewModules_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bundle 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73647 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73647) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73647 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_bundle (jm_install_1__hO (jrd this) (jm_get_1__hI (jrd l_list) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_bundle) /= 0.0)
                                    then (jseq
                                        [ (jm_start_1__hI (jrd l_bundle) (c_InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL ju))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73647) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73647 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 :: Number -> Number
c_InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  l_jarFileBasicArrayList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_file <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74175 <- jnewref 0.0
  l_fileInputStream <- jnewref 0.0
  l_jarInputStream <- jnewref 0.0
  l_manifest <- jnewref 0.0
  l_symbolicName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_InputAutomationNewBundleRunnable__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationNewBundleRunnable__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_2b426b89fdd9efe6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jarFileBasicArrayList (jm_getJarModuleFileBasicArrayList_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_InputAutomationNewBundleRunnable__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_9b28e7be70273dfa")) (jr_strOf (jrd l_jarFileBasicArrayList))) (jrd this) (jr_str (jr_lit "jls_2b426b89fdd9efe6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_jarFileBasicArrayList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_file 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74175 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74175) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74175 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_file (jm_get_1__hI (jrd l_jarFileBasicArrayList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jnot_v (jm_isDirectory_0 (jrd l_file))) /= 0.0)
                                    then (jseq
                                        [ jwr l_fileInputStream (c_FileInputStream__new_1 (jrd l_file))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_jarInputStream (c_JarInputStream__new_1 (jrd l_fileInputStream))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_manifest (jm_getManifest_0 (jrd l_jarInputStream))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_manifest) == 0.0)
                                            then (0.0)
                                            else (jseq
                                                [ jwr l_symbolicName (jm_getValue_1__hS (jm_getMainAttributes_0 (jrd l_manifest)) (c_Constants__sget_BUNDLE_SYMBOLICNAME ju))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if ((jrd l_symbolicName) /= 0.0)
                                                    then (jseq
                                                        [ (jm_put_2__hSO (jrd l_hashMap) (jrd l_symbolicName) (c_URL__new_1 (jr_concat (c_InputAutomationNewBundleRunnable__sget_FILE ju) (jm_getAbsolutePath_0 (jrd l_file)))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (0.0)
                                                ])
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74175) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74175 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_hashMap)
            ]
        ])
c_InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 :: Number -> Number
c_InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 jp_this = do
  this <- jnewref jp_this
  l_baseJarPath <- jnewref 0.0
  l_jarFileFilter <- jnewref 0.0
  l_path <- jnewref 0.0
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_InputAutomationNewBundleRunnable__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationNewBundleRunnable__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f07235b26ee8e579")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_baseJarPath (c_System__s_getProperty_1__hS (c_InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_startsWith_1__hS (jrd l_baseJarPath) (c_InputAutomationNewBundleRunnable__sget_FILE ju)) /= 0.0)
            then (jseq
                [ jwr l_baseJarPath (jm_substring_1__hI (jrd l_baseJarPath) (jm_length_0 (c_InputAutomationNewBundleRunnable__sget_FILE ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_jarFileFilter (c_BasicFileFilterUtil__s_getInstance_1__hS (jr_str (jr_lit "jls_a0ec39d49010fc74")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_path (jr_concat (jrd l_baseJarPath) (c_InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH ju))
        , (jm_putF_3__hSOS (c_InputAutomationNewBundleRunnable__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_588446c4b95498ea")) (jrd l_path)) (jrd this) (jr_str (jr_lit "jls_f07235b26ee8e579")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_file (c_File__new_1 (jrd l_path))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_InputAutomationNewBundleRunnable__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_f7140518dbd0003e")) (jm_getAbsolutePath_0 (jrd l_file))) (jr_str (jr_lit "jls_5b5831b4592a81a4"))) (jr_strOfBool (jm_isDirectory_0 (jrd l_file)))) (jrd this) (jr_str (jr_lit "jls_f07235b26ee8e579")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_search_2__hOU (c_SubDirectory__s_getInstance_0 ju) (jrd l_jarFileFilter) (c_FileWrapperUtil__s_wrapFile_1__hO (jrd l_file)))
        ])
c_InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 :: Number -> Number
c_InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  l_bundleContext <- jnewref 0.0
  l_bundleArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75623 <- jnewref 0.0
  l_bundle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_InputAutomationNewBundleRunnable__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationNewBundleRunnable__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_3ac7e0361c6d7b4b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bundleContext (c_InputAutomationBundleActivator__s_getBundleContext_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bundleArray (jm_getBundles_0 (jrd l_bundleContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_bundleArray) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_InputAutomationNewBundleRunnable__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_4b4cfb262d7d3d1e")) (jr_strOfLong (jr_alen (jrd l_bundleArray)))) (jrd this) (jr_str (jr_lit "jls_44c891633011ab4a")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N75623 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N75623) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N75623 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_bundleArray)))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_bundle (jr_aget (jrd l_bundleArray) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hS (jrd l_vector) (jm_getSymbolicName_0 (jrd l_bundle)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N75623) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N75623 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_vector)
        ])
c_InputAutomationNewBundleRunnable__m_isInstalled_1__pS :: Number -> Number -> Number
c_InputAutomationNewBundleRunnable__m_isInstalled_1__pS jp_this jp_p_symbolicName = do
  this <- jnewref jp_this
  p_symbolicName <- jnewref jp_p_symbolicName
  l_symbolicName <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_nextSymbolicName <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76035 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_symbolicName (jrd p_symbolicName)
        , (jm_putF_3__hSOS (c_InputAutomationNewBundleRunnable__uget_logUtil (jrd this)) (jr_concat (jgetf_START (c_CommonLabels__s_getInstance_0 ju)) (jrd l_symbolicName)) (jrd this) (jr_str (jr_lit "jls_6d5e716f3854dedf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (jm_getInstalledJarSymbolicNameBasicArrayList_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nextSymbolicName 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N76035 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N76035) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N76035 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextSymbolicName (jm_get_1__hI (jrd l_list) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jrd l_nextSymbolicName) (jrd l_symbolicName)) == 0.0)
                                    then ((jr_return 1.0))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N76035) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N76035 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_InputAutomationNewBundleRunnable__m_findNewModules_0 :: Number -> Number
c_InputAutomationNewBundleRunnable__m_findNewModules_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_set <- jnewref 0.0
  l_symbolicNameArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76608 <- jnewref 0.0
  l_symbolicName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_InputAutomationNewBundleRunnable__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationNewBundleRunnable__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_0c10f63f64d2ec2f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_getAllJarSymbolicNameHashMap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_InputAutomationNewBundleRunnable__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_040f65f9939cb7fb")) (jr_strOf (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_0c10f63f64d2ec2f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_set (jm_keySet_0 (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_symbolicNameArray (jm_toArray_0 (jrd l_set))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_symbolicNameArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N76608 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N76608) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N76608 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_symbolicName (jr_aget (jrd l_symbolicNameArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jnot_v (jm_isInstalled_1__hS (jrd this) (jrd l_symbolicName))) /= 0.0)
                                    then (jseq
                                        [ (jm_add_1__hU (jrd l_vector) (jm_get_1__hS (jrd l_hashMap) (jrd l_symbolicName)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N76608) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N76608 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_vector)
            ]
        ])
c_InputAutomationNewBundleRunnable__m_install_1__pO :: Number -> Number -> Number
c_InputAutomationNewBundleRunnable__m_install_1__pO jp_this jp_p_url = do
  this <- jnewref jp_this
  p_url <- jnewref jp_p_url
  l_url <- jnewref 0.0
  l_bundleContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_url (jrd p_url)
        , (jm_putF_3__hSOS (c_InputAutomationNewBundleRunnable__uget_logUtil (jrd this)) (jr_concat (jgetf_START (c_CommonLabels__s_getInstance_0 ju)) (jr_strOf (jrd l_url))) (jrd this) (jr_str (jr_lit "jls_75d6bff3d496373f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bundleContext (c_InputAutomationBundleActivator__s_getBundleContext_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_installBundle_1__hS (jrd l_bundleContext) (jm_toString_0 (jrd l_url)))
        ])
c_InputAutomationNewBundleRunnable__m_run_0 :: Number -> Number
c_InputAutomationNewBundleRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_timeHelper <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_InputAutomationNewBundleRunnable__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationNewBundleRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_InputAutomationNewBundleRunnable__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setRunning_1__hZ (jrd this) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_timeHelper (c_TimeDelayHelper__new_1 1000.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_isRunning_0 (jrd this)) /= 0.0)) (\_ -> jseq
                                        [ (jm_setStartTimeTNT_0 (jrd l_timeHelper))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_InputAutomationNewBundleRunnable__uget_logUtil (jrd this)) (jr_concat (jgetf_ELAPSED (c_CommonLabels__s_getInstance_0 ju)) (jr_strOfLong (jm_getElapsedTNT_0 (jrd l_timeHelper)))) (jrd this) (jgetf_RUN (c_InputAutomationNewBundleRunnable__uget_commonStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_updateModules_0 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_break ju)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_InputAutomationNewBundleRunnable__uget_logUtil (jrd this)) (jgetf_END (c_InputAutomationNewBundleRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_InputAutomationNewBundleRunnable__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_InputAutomationNewBundleRunnable__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationNewBundleRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_InputAutomationNewBundleRunnable__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InputAutomationNewBundleRunnable__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputAutomationNewBundleRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_InputAutomationNewBundleRunnable__uget_commonStrings (jrd this))) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fd5810d17ea43c67 102, 105, 108, 101, 58
-- jlit jls_3751e187ca98eeed 111, 114, 103, 46, 107, 110, 111, 112, 102, 108, 101, 114, 102, 105, 115, 104, 46, 103, 111, 115, 103, 46, 106, 97, 114, 115
-- jlit jls_be0213d9a52dc93d 105, 97, 47, 97, 117, 116, 111
-- jlit jls_661f118b718749ac 117, 112, 100, 97, 116, 101, 77, 111, 100, 117, 108, 101, 115
-- jlit jls_2b426b89fdd9efe6 103, 101, 116, 65, 108, 108, 74, 97, 114, 83, 121, 109, 98, 111, 108, 105, 99, 78, 97, 109, 101, 72, 97, 115, 104, 77, 97, 112
-- jlit jls_9b28e7be70273dfa 74, 97, 114, 32, 77, 111, 100, 117, 108, 101, 32, 70, 105, 108, 101, 115, 58, 32
-- jlit jls_f07235b26ee8e579 103, 101, 116, 74, 97, 114, 77, 111, 100, 117, 108, 101, 70, 105, 108, 101, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116
-- jlit jls_a0ec39d49010fc74 46, 106, 97, 114
-- jlit jls_588446c4b95498ea 80, 97, 116, 104, 58, 32
-- jlit jls_f7140518dbd0003e 70, 105, 108, 101, 58, 32
-- jlit jls_5b5831b4592a81a4 32, 105, 115, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32
-- jlit jls_3ac7e0361c6d7b4b 103, 101, 116, 73, 110, 115, 116, 97, 108, 108, 101, 100, 74, 97, 114, 83, 121, 109, 98, 111, 108, 105, 99, 78, 97, 109, 101, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116
-- jlit jls_4b4cfb262d7d3d1e 98, 117, 110, 100, 108, 101, 65, 114, 114, 97, 121, 58, 32
-- jlit jls_44c891633011ab4a 103, 101, 116, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 83, 101, 114, 118, 105, 99, 101, 115
-- jlit jls_6d5e716f3854dedf 105, 115, 73, 110, 115, 116, 97, 108, 108, 101, 100
-- jlit jls_0c10f63f64d2ec2f 102, 105, 110, 100, 78, 101, 119, 77, 111, 100, 117, 108, 101, 115
-- jlit jls_040f65f9939cb7fb 65, 108, 108, 58, 32
-- jlit jls_75d6bff3d496373f 105, 110, 115, 116, 97, 108, 108

