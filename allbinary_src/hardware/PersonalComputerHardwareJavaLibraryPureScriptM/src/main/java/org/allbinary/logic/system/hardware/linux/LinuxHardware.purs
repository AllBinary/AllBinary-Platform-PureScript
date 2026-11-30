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
-- jpackage org.allbinary.logic.system.hardware.linux
-- jclass LinuxHardware extends Object implements HardwareInterface
-- jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
c_LinuxHardware__sinit :: JRef
c_LinuxHardware__sinit = jnewref 0.0
c_LinuxHardware__sv_PCIFILE :: JRef
c_LinuxHardware__sv_PCIFILE = jnewref 0.0
c_LinuxHardware__sget_PCIFILE :: JUnit -> Number
c_LinuxHardware__sget_PCIFILE _ =
  jseq
    [ (c_LinuxHardware__clinit ju)
    , (jrd c_LinuxHardware__sv_PCIFILE)
    ]
c_LinuxHardware__sset_PCIFILE :: Number -> Number
c_LinuxHardware__sset_PCIFILE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LinuxHardware__clinit ju)
    , jwr c_LinuxHardware__sv_PCIFILE (jrd v)
    , (jrd v)
    ]
c_LinuxHardware__clinit :: JUnit -> Number
c_LinuxHardware__clinit _ =
  if ((jrd c_LinuxHardware__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LinuxHardware__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LinuxHardware__sv_PCIFILE (jr_str (jr_lit "jls_3c07571b8be2fde5"))
        , 0.0
        ])
c_LinuxHardware__initFields :: Number -> Number
c_LinuxHardware__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LinuxHardware__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinuxHardware__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinuxHardware__uset_NAME (jrd this) (jr_str (jr_lit "jls_806c32394d4db996")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinuxHardware__uset_MINHARDWARE (jrd this) 5.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinuxHardware__init_1 :: Number -> Number -> Number
c_LinuxHardware__init_1 jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinuxHardware__initFields (jrd this))
        , (jm_init_1__hS (jrd this) (jrd l_path))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinuxHardware__new_1 :: Number -> Number
c_LinuxHardware__new_1 jp_p_path = do
  p_path <- jnewref jp_p_path
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LinuxHardware__clinit ju)
        , jwr this (jnew jcid_LinuxHardware jsize_LinuxHardware)
        , (c_LinuxHardware__init_1 (jrd this) (jrd p_path))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LinuxHardware__init_0 :: Number -> Number
c_LinuxHardware__init_0 jp_this = do
  this <- jnewref jp_this
  l_cpu <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinuxHardware__initFields (jrd this))
        , (jm_init_1__hS (jrd this) (c_LinuxHardware__uget_PCIFILE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_size_0 (c_LinuxHardware__uget_componentInterfaceVector (jrd this))) < (c_LinuxHardware__uget_MINHARDWARE (jrd this)))
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_d829a1fa991e3ba0"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_cpu (c_Cpu__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_cpu) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_LinuxHardware__uget_cpuInterfaceVector (jrd this)) (jrd l_cpu))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hO (c_LinuxHardware__uget_componentInterfaceVector (jrd this)) (jrd l_cpu))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_OS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_LinuxHardware__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_f7e225b679b94743")) (jm_toString_0 (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_LinuxHardware__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_LinuxHardware__new_0 :: JUnit -> Number
c_LinuxHardware__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LinuxHardware__clinit ju)
        , jwr this (jnew jcid_LinuxHardware jsize_LinuxHardware)
        , (c_LinuxHardware__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LinuxHardware__m_init_1__pS :: Number -> Number -> Number
c_LinuxHardware__m_init_1__pS jp_this jp_p_filePath = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  l_lineNumberReader <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePath (jrd p_filePath)
        , jwr l_lineNumberReader 0.0
        , jseq
            [ (jm_init_2__hOS (jrd this) (jrd l_lineNumberReader) (jrd l_filePath))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_init_2__hOS (jrd this) (jrd l_lineNumberReader) (jrd l_filePath))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_OS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_LinuxHardware__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_f7e225b679b94743")) (jm_toString_0 (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_LinuxHardware__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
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
c_LinuxHardware__m_init_2__pOS :: Number -> Number -> Number -> Number
c_LinuxHardware__m_init_2__pOS jp_this jp_p_lineNumberReader jp_p_filePath = do
  this <- jnewref jp_this
  p_lineNumberReader <- jnewref jp_p_lineNumberReader
  p_filePath <- jnewref jp_p_filePath
  l_lineNumberReader <- jnewref 0.0
  l_filePath <- jnewref 0.0
  l_pciFile <- jnewref 0.0
  l_fileVector <- jnewref 0.0
  l_file <- jnewref 0.0
  l_nextLine <- jnewref 0.0
  l_componentData <- jnewref 0.0
  l_componentType <- jnewref 0.0
  l_componentInterface <- jnewref 0.0
  jsave_N91296 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lineNumberReader (jrd p_lineNumberReader)
        , jwr l_filePath (jrd p_filePath)
        , jseq
            [ (c_LinuxHardware__uset_componentInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_LinuxHardware__uset_videoInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_LinuxHardware__uset_hardDriveControllerInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_LinuxHardware__uset_cpuInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_LinuxHardware__uset_usbInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_LinuxHardware__uset_ethernetInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_LinuxHardware__uset_multimediaInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_LinuxHardware__uset_fireWireInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_LinuxHardware__uset_bridgeInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_LinuxHardware__uset_hardDriveInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_LinuxHardware__uset_macInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_LinuxHardware__uset_monitorInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_pciFile (c_FileReader__new_1 (jrd l_filePath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_lineNumberReader (c_LineNumberReader__new_1 (jrd l_pciFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_lineNumberReader) == 0.0)
                                then (jseq
                                    [ jwr l_fileVector (jm_search_2__hSU (c_SubDirectory__s_getInstance_0 ju) (jrd l_filePath) (c_AbFile__s_createAbFile_1__hS (jgetf_PATH_START (c_FilePathData__s_getInstance_0 ju))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jnot_v (jm_isEmpty_0 (jrd l_fileVector))) /= 0.0)
                                        then (jseq
                                            [ jwr l_file (jm_get_1__hI (jrd l_fileVector) 0.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_lineNumberReader (c_LineNumberReader__new_1 (c_FileReader__new_1 (jm_getPath_0 (jrd l_file))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , if ((jrd l_lineNumberReader) == 0.0)
                                        then (jseq
                                            [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_488714a1b377afd9"))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jrd l_lineNumberReader) /= 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_OS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_LinuxHardware__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_839cfb1b0e799645")) (jrd this) (jgetf_CONSTRUCTOR (c_LinuxHardware__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , jwr l_nextLine (jm_readLine_0 (jrd l_lineNumberReader))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_nextLine) /= 0.0)) (\_ -> jseq
                                                [ if ((jm_isNextHardware_1__hS (jrd this) (jrd l_nextLine)) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_nextLine (jm_readLine_0 (jrd l_lineNumberReader))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ]))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_isNextHardware_1__hS (jrd this) (jrd l_nextLine)) /= 0.0)) (\_ -> jseq
                                                [ jwr l_componentData (c_StringMaker__new_0 ju)
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_OS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                    then (jseq
                                                        [ (jm_putF_3__hSOS (c_LinuxHardware__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_4061eab97816f755")) (jr_strOfLong (jm_size_0 (c_LinuxHardware__uget_componentInterfaceVector (jrd this))))) (jrd this) (jgetf_CONSTRUCTOR (c_LinuxHardware__uget_commonStrings (jrd this))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (0.0)
                                                , (jm_append_1__hS (jrd l_componentData) (jrd l_nextLine))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_append_1__hS (jrd l_componentData) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_nextLine (jm_readLine_0 (jrd l_lineNumberReader))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_componentType (jm_getComponentType_1__hS (c_PCComponentFactory__s_getInstance_0 ju) (jrd l_nextLine))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (1.0 /= 0.0)) (\_ -> jseq
                                                            [ (jm_append_1__hS (jrd l_componentData) (jrd l_nextLine))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_componentData) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_nextLine (jm_readLine_0 (jrd l_lineNumberReader))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if (if ((jrd l_nextLine) == 0.0) then true else ((jm_isNextHardware_1__hS (jrd this) (jrd l_nextLine)) /= 0.0))
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_componentInterface (jm_getInstance_2__hSS (c_PCComponentFactory__s_getInstance_0 ju) (jrd l_componentType) (jm_toString_0 (jrd l_componentData)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if ((jrd l_componentInterface) /= 0.0)
                                                    then (jseq
                                                        [ (jm_add_1__hO (c_LinuxHardware__uget_componentInterfaceVector (jrd this)) (jrd l_componentInterface))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (0.0)
                                                ]))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_OS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_LinuxHardware__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_5f153675f11029e9")) (jrd this) (jgetf_CONSTRUCTOR (c_LinuxHardware__uget_commonStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                            , (jm_close_0 (jrd l_lineNumberReader))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_LinuxHardware__uset_componentInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                        ]))
            ]
        , jseq
            [ jwr jsave_N91296 (jrd jexc)
            , jwr jexc 0.0
            , if ((jrd l_lineNumberReader) /= 0.0)
                then (jseq
                    [ (jm_close_0 (jrd l_lineNumberReader))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N91296))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_LinuxHardware__m_getMultimedia_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getMultimedia_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_LinuxHardware__uget_multimediaInterfaceVector (jrd this)) (jrd l_index))
    ]
c_LinuxHardware__m_getBridge_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getBridge_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_LinuxHardware__uget_bridgeInterfaceVector (jrd this)) (jrd l_index))
    ]
c_LinuxHardware__m_getCpu_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getCpu_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_LinuxHardware__uget_cpuInterfaceVector (jrd this)) (jrd l_index))
    ]
c_LinuxHardware__m_getEthernet_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getEthernet_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_LinuxHardware__uget_ethernetInterfaceVector (jrd this)) (jrd l_index))
    ]
c_LinuxHardware__m_getFireWire_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getFireWire_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_LinuxHardware__uget_fireWireInterfaceVector (jrd this)) (jrd l_index))
    ]
c_LinuxHardware__m_getHardDriveController_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getHardDriveController_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_LinuxHardware__uget_hardDriveControllerInterfaceVector (jrd this)) (jrd l_index))
    ]
c_LinuxHardware__m_getHardDrive_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getHardDrive_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_LinuxHardware__uget_hardDriveInterfaceVector (jrd this)) (jrd l_index))
    ]
c_LinuxHardware__m_getMachineAccessControlAddress_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getMachineAccessControlAddress_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_LinuxHardware__uget_macInterfaceVector (jrd this)) (jrd l_index))
    ]
c_LinuxHardware__m_getMonitor_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getMonitor_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_LinuxHardware__uget_monitorInterfaceVector (jrd this)) (jrd l_index))
    ]
c_LinuxHardware__m_getUsb_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getUsb_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_LinuxHardware__uget_usbInterfaceVector (jrd this)) (jrd l_index))
    ]
c_LinuxHardware__m_getVideo_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getVideo_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_LinuxHardware__uget_videoInterfaceVector (jrd this)) (jrd l_index))
    ]
c_LinuxHardware__m_getComponent_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getComponent_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_LinuxHardware__uget_componentInterfaceVector (jrd this)) (jrd l_index))
    ]
c_LinuxHardware__m_toString_0 :: Number -> Number
c_LinuxHardware__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_hardwareBuffer <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N94618 <- jnewref 0.0
  l_componentInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hardwareBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_LinuxHardware__uget_componentInterfaceVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N94618 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N94618) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N94618 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_componentInterface (jm_get_1__hI (c_LinuxHardware__uget_componentInterfaceVector (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_hardwareBuffer) (jr_str (jr_lit "jls_547255092ea987ce")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendint_1__hI (jrd l_hardwareBuffer) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_hardwareBuffer) (jr_str (jr_lit "jls_c4206919abc21221")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_hardwareBuffer) (jm_toString_0 (jrd l_componentInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_hardwareBuffer) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N94618) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N94618 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_hardwareBuffer))
            ]
        ])
c_LinuxHardware__m_compareTo_1__pO :: Number -> Number -> Number
c_LinuxHardware__m_compareTo_1__pO jp_this jp_p_hardwareInterface = do
  this <- jnewref jp_this
  p_hardwareInterface <- jnewref jp_p_hardwareInterface
  l_hardwareInterface <- jnewref 0.0
  jseq
    [ jwr l_hardwareInterface (jrd p_hardwareInterface)
    , 1.0
    ]
c_LinuxHardware__m_difference_1__pO :: Number -> Number -> Number
c_LinuxHardware__m_difference_1__pO jp_this jp_p_hardwareInterface = do
  this <- jnewref jp_this
  p_hardwareInterface <- jnewref jp_p_hardwareInterface
  l_hardwareInterface <- jnewref 0.0
  jseq
    [ jwr l_hardwareInterface (jrd p_hardwareInterface)
    , (jgetf_NULL_TABLE (c_StdUtil__s_getInstance_0 ju))
    ]
c_LinuxHardware__m_isNextHardware_1__pS :: Number -> Number -> Number
c_LinuxHardware__m_isNextHardware_1__pS jp_this jp_p_nextLine = do
  this <- jnewref jp_this
  p_nextLine <- jnewref jp_p_nextLine
  l_nextLine <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nextLine (jrd p_nextLine)
        , if ((jrd l_nextLine) /= 0.0)
            then (jseq
                [ jwr l_index (jm_indexOf_1__hS (jrd l_nextLine) (jr_str (jr_lit "jls_387e97ab4f5e154c")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if ((jrd l_index) >= 0.0) then ((jrd l_index) < 4.0) else false)
                    then ((jr_return 1.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3c07571b8be2fde5 47, 112, 114, 111, 99, 47, 112, 99, 105
-- jlit jls_806c32394d4db996 76, 105, 110, 117, 120, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 80, 114, 111, 102, 105, 108, 101
-- jlit jls_d829a1fa991e3ba0 78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 68, 97, 116, 97, 32, 70, 111, 114, 32, 65, 32, 86, 97, 108, 105, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 79, 110, 32, 76, 105, 110, 117, 120
-- jlit jls_f7e225b679b94743 72, 97, 114, 100, 119, 97, 114, 101, 32, 68, 97, 116, 97, 58, 32
-- jlit jls_488714a1b377afd9 78, 111, 32, 76, 105, 110, 117, 120, 32, 70, 105, 108, 101, 32, 68, 97, 116, 97
-- jlit jls_839cfb1b0e799645 80, 67, 73, 32, 70, 105, 108, 101, 32, 70, 111, 117, 110, 100
-- jlit jls_4061eab97816f755 70, 111, 117, 110, 100, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 68, 101, 118, 105, 99, 101, 58, 32
-- jlit jls_5f153675f11029e9 67, 111, 117, 108, 100, 32, 110, 111, 116, 32, 108, 111, 97, 100, 32, 80, 67, 73, 32, 70, 105, 108, 101
-- jlit jls_547255092ea987ce 67, 111, 109, 112, 111, 110, 101, 110, 116, 32
-- jlit jls_c4206919abc21221 58, 32, 10
-- jlit jls_387e97ab4f5e154c 66, 117, 115

