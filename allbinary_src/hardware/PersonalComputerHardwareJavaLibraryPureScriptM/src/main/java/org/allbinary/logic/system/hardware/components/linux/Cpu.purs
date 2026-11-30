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
-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
-- jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
c_Cpu__sinit :: JRef
c_Cpu__sinit = jnewref 0.0
c_Cpu__clinit :: JUnit -> Number
c_Cpu__clinit _ =
  if ((jrd c_Cpu__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Cpu__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Cpu__initFields :: Number -> Number
c_Cpu__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Cpu__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Cpu__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Cpu__uset_CPUFILE (jrd this) (jr_str (jr_lit "jls_588f97b27a26a9ed")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Cpu__init_1 :: Number -> Number -> Number
c_Cpu__init_1 jp_this jp_p_filePath = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePath (jrd p_filePath)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Cpu__initFields (jrd this))
        , (jm_init_1__hS (jrd this) (jrd l_filePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Cpu__new_1 :: Number -> Number
c_Cpu__new_1 jp_p_filePath = do
  p_filePath <- jnewref jp_p_filePath
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Cpu__clinit ju)
        , jwr this (jnew jcid_Cpu jsize_Cpu)
        , (c_Cpu__init_1 (jrd this) (jrd p_filePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Cpu__init_0 :: Number -> Number
c_Cpu__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Cpu__initFields (jrd this))
        , (jm_init_1__hS (jrd this) (c_Cpu__uget_CPUFILE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Cpu__new_0 :: JUnit -> Number
c_Cpu__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Cpu__clinit ju)
        , jwr this (jnew jcid_Cpu jsize_Cpu)
        , (c_Cpu__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Cpu__m_init_1__pS :: Number -> Number -> Number
c_Cpu__m_init_1__pS jp_this jp_p_filePath = do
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
                        [ (jm_put_4__hSOSU (c_Cpu__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_bb271b7c43675967"))) (jm_toString_0 (jrd this)))) (jrd this) (jgetf_CONSTRUCTOR (c_Cpu__uget_commonStrings (jrd this))) (jrd l_e))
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
c_Cpu__m_init_2__pOS :: Number -> Number -> Number -> Number
c_Cpu__m_init_2__pOS jp_this jp_p_lineNumberReader jp_p_filePath = do
  this <- jnewref jp_this
  p_lineNumberReader <- jnewref jp_p_lineNumberReader
  p_filePath <- jnewref jp_p_filePath
  l_lineNumberReader <- jnewref 0.0
  l_filePath <- jnewref 0.0
  l_fileReader <- jnewref 0.0
  l_fileVector <- jnewref 0.0
  l_file <- jnewref 0.0
  l_nextLine <- jnewref 0.0
  l_index <- jnewref 0.0
  l_key <- jnewref 0.0
  l_valueIndex <- jnewref 0.0
  l_value <- jnewref 0.0
  jsave_N89439 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lineNumberReader (jrd p_lineNumberReader)
        , jwr l_filePath (jrd p_filePath)
        , jseq
            [ jwr l_fileReader (c_FileReader__new_1 (jrd l_filePath))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_lineNumberReader (c_LineNumberReader__new_1 (jrd l_fileReader))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Cpu__uset_cpuHashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_lineNumberReader) == 0.0)
                                then (jseq
                                    [ jwr l_fileVector (jm_search_2__hSU (c_SubDirectory__s_getInstance_0 ju) (jrd l_filePath) (c_AbFile__s_createAbFile_1__hS (jgetf_PATH_START (c_FilePathData__s_getInstance_0 ju))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_OS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_Cpu__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_f29cf8677178230d"))) (jm_size_0 (jrd l_fileVector)))) (jrd this) (jgetf_CONSTRUCTOR (c_Cpu__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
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
                                    ])
                                else (0.0)
                            , if ((jrd l_lineNumberReader) /= 0.0)
                                then (jseq
                                    [ jwr l_nextLine (jm_readLine_0 (jrd l_lineNumberReader))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_nextLine) /= 0.0)) (\_ -> jseq
                                                [ jwr l_index (c_String__m_indexOfChar_1 (jrd l_nextLine) 58.0)
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if ((jrd l_index) >= 0.0)
                                                    then (jseq
                                                        [ jwr l_key (jm_substring_2__hII (jrd l_nextLine) 0.0 (jrd l_index))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_valueIndex (ji ((jrd l_index) + 1.0))
                                                        , jwr l_value (jm_substring_2__hII (jrd l_nextLine) (jrd l_valueIndex) (jm_length_0 (jrd l_nextLine)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , if ((jm_indexOf_1__hS (jrd l_key) (jm_toString_0 (c_CpuInfo__sget_PROCESSOR ju))) >= 0.0)
                                                            then (jseq
                                                                [ (jm_put_2__hUS (c_Cpu__uget_cpuHashMap (jrd this)) (c_CpuInfo__sget_PROCESSOR ju) (jrd l_value))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        , if ((jm_indexOf_1__hS (jrd l_key) (jm_toString_0 (c_CpuInfo__sget_VENDORID ju))) >= 0.0)
                                                            then (jseq
                                                                [ (jm_put_2__hUS (c_Cpu__uget_cpuHashMap (jrd this)) (c_CpuInfo__sget_VENDORID ju) (jrd l_value))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        , if ((jm_indexOf_1__hS (jrd l_key) (jm_toString_0 (c_CpuInfo__sget_CPUFAMILY ju))) >= 0.0)
                                                            then (jseq
                                                                [ (jm_put_2__hUS (c_Cpu__uget_cpuHashMap (jrd this)) (c_CpuInfo__sget_CPUFAMILY ju) (jrd l_value))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        , if ((jm_indexOf_1__hS (jrd l_key) (jm_toString_0 (c_CpuInfo__sget_MODEL ju))) >= 0.0)
                                                            then (jseq
                                                                [ (jm_put_2__hUS (c_Cpu__uget_cpuHashMap (jrd this)) (c_CpuInfo__sget_MODEL ju) (jrd l_value))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        , if ((jm_indexOf_1__hS (jrd l_key) (jm_toString_0 (c_CpuInfo__sget_MODELNAME ju))) >= 0.0)
                                                            then (jseq
                                                                [ (jm_put_2__hUS (c_Cpu__uget_cpuHashMap (jrd this)) (c_CpuInfo__sget_MODELNAME ju) (jrd l_value))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        , if ((jm_indexOf_1__hS (jrd l_key) (jm_toString_0 (c_CpuInfo__sget_STEPPING ju))) >= 0.0)
                                                            then (jseq
                                                                [ (jm_put_2__hUS (c_Cpu__uget_cpuHashMap (jrd this)) (c_CpuInfo__sget_STEPPING ju) (jrd l_value))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        , if ((jm_indexOf_1__hS (jrd l_key) (jm_toString_0 (c_CpuInfo__sget_CPUMHZ ju))) >= 0.0)
                                                            then (jseq
                                                                [ (jm_put_2__hUS (c_Cpu__uget_cpuHashMap (jrd this)) (c_CpuInfo__sget_CPUMHZ ju) (jrd l_value))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        , if ((jm_indexOf_1__hS (jrd l_key) (jm_toString_0 (c_CpuInfo__sget_CACHESIZE ju))) >= 0.0)
                                                            then (jseq
                                                                [ (jm_put_2__hUS (c_Cpu__uget_cpuHashMap (jrd this)) (c_CpuInfo__sget_CACHESIZE ju) (jrd l_value))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        ])
                                                    else (0.0)
                                                , jwr l_nextLine (jm_readLine_0 (jrd l_lineNumberReader))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ]))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_fileReader (c_FileReader__new_1 (jrd l_filePath))
                        ]))
            ]
        , jseq
            [ jwr jsave_N89439 (jrd jexc)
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
                then (jwr jexc (jrd jsave_N89439))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_Cpu__m_getProcessor_0 :: Number -> Number
c_Cpu__m_getProcessor_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hU (c_Cpu__uget_cpuHashMap (jrd this)) (c_CpuInfo__sget_PROCESSOR ju))
c_Cpu__m_getVendorId_0 :: Number -> Number
c_Cpu__m_getVendorId_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hU (c_Cpu__uget_cpuHashMap (jrd this)) (c_CpuInfo__sget_VENDORID ju))
c_Cpu__m_getCpuFamily_0 :: Number -> Number
c_Cpu__m_getCpuFamily_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hU (c_Cpu__uget_cpuHashMap (jrd this)) (c_CpuInfo__sget_CPUFAMILY ju))
c_Cpu__m_getModel_0 :: Number -> Number
c_Cpu__m_getModel_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hU (c_Cpu__uget_cpuHashMap (jrd this)) (c_CpuInfo__sget_MODEL ju))
c_Cpu__m_getModelName_0 :: Number -> Number
c_Cpu__m_getModelName_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hU (c_Cpu__uget_cpuHashMap (jrd this)) (c_CpuInfo__sget_MODELNAME ju))
c_Cpu__m_getStepping_0 :: Number -> Number
c_Cpu__m_getStepping_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hU (c_Cpu__uget_cpuHashMap (jrd this)) (c_CpuInfo__sget_STEPPING ju))
c_Cpu__m_getCpuSpeed_0 :: Number -> Number
c_Cpu__m_getCpuSpeed_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hU (c_Cpu__uget_cpuHashMap (jrd this)) (c_CpuInfo__sget_CPUMHZ ju))
c_Cpu__m_getCacheSize_0 :: Number -> Number
c_Cpu__m_getCacheSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hU (c_Cpu__uget_cpuHashMap (jrd this)) (c_CpuInfo__sget_CACHESIZE ju))
c_Cpu__m_compareTo_1__pO :: Number -> Number -> Number
c_Cpu__m_compareTo_1__pO jp_this jp_p_cpuInterface = do
  this <- jnewref jp_this
  p_cpuInterface <- jnewref jp_p_cpuInterface
  l_cpuInterface <- jnewref 0.0
  jseq
    [ jwr l_cpuInterface (jrd p_cpuInterface)
    , 1.0
    ]
c_Cpu__m_compareTo_1__pO :: Number -> Number -> Number
c_Cpu__m_compareTo_1__pO jp_this jp_p_componentInterface = do
  this <- jnewref jp_this
  p_componentInterface <- jnewref jp_p_componentInterface
  l_componentInterface <- jnewref 0.0
  jseq
    [ jwr l_componentInterface (jrd p_componentInterface)
    , 1.0
    ]
c_Cpu__m_toString_0 :: Number -> Number
c_Cpu__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_commonLabels <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonLabels (c_CommonLabels__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jm_toString_0 (c_CpuInfo__sget_PROCESSOR ju))) (jgetf_COLON_SEP (jrd l_commonLabels))) (jr_strOf (jm_getProcessor_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringMaker) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jm_toString_0 (c_CpuInfo__sget_VENDORID ju))) (jgetf_COLON_SEP (jrd l_commonLabels))) (jr_strOf (jm_getVendorId_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringMaker) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jm_toString_0 (c_CpuInfo__sget_CPUFAMILY ju))) (jgetf_COLON_SEP (jrd l_commonLabels))) (jr_strOf (jm_getCpuFamily_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringMaker) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jm_toString_0 (c_CpuInfo__sget_MODEL ju))) (jgetf_COLON_SEP (jrd l_commonLabels))) (jr_strOf (jm_getModel_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringMaker) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jm_toString_0 (c_CpuInfo__sget_MODELNAME ju))) (jgetf_COLON_SEP (jrd l_commonLabels))) (jr_strOf (jm_getModelName_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringMaker) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jm_toString_0 (c_CpuInfo__sget_STEPPING ju))) (jgetf_COLON_SEP (jrd l_commonLabels))) (jr_strOf (jm_getStepping_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringMaker) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jm_toString_0 (c_CpuInfo__sget_CPUMHZ ju))) (jgetf_COLON_SEP (jrd l_commonLabels))) (jr_strOf (jm_getCpuSpeed_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringMaker) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jm_toString_0 (c_CpuInfo__sget_CACHESIZE ju))) (jgetf_COLON_SEP (jrd l_commonLabels))) (jr_strOf (jm_getCacheSize_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringMaker))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_588f97b27a26a9ed 47, 112, 114, 111, 99, 47, 99, 112, 117, 105, 110, 102, 111
-- jlit jls_bb271b7c43675967 67, 112, 117, 32, 68, 97, 116, 97, 58, 32
-- jlit jls_f29cf8677178230d 67, 112, 117, 32, 70, 105, 108, 101, 32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 83, 105, 122, 101, 58, 32

