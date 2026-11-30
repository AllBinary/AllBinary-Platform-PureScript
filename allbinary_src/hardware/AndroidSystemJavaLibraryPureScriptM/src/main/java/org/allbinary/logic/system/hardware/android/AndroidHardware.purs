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
-- jpackage org.allbinary.logic.system.hardware.android
-- jclass AndroidHardware extends Object implements HardwareInterface
-- jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
c_AndroidHardware__sinit :: JRef
c_AndroidHardware__sinit = jnewref 0.0
c_AndroidHardware__clinit :: JUnit -> Number
c_AndroidHardware__clinit _ =
  if ((jrd c_AndroidHardware__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidHardware__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AndroidHardware__initFields :: Number -> Number
c_AndroidHardware__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidHardware__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidHardware__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidHardware__uset_componentInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY (jrd this) (jr_str (jr_lit "jls_505c8479ab7c4ce8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidHardware__uset_DEVICES (jrd this) (jr_concat (c_AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY (jrd this)) (jr_str (jr_lit "jls_8083ae90772f4618"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidHardware__uset_MINHARDWARE (jrd this) 3.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidHardware__init_0 :: Number -> Number
c_AndroidHardware__init_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidHardware__initFields (jrd this))
        , (jm_init_1__hS (jrd this) (c_AndroidHardware__uget_DEVICES (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_AndroidHardware__uget_componentInterfaceVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_size) < (c_AndroidHardware__uget_MINHARDWARE (jrd this)))
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_d829a1fa991e3ba0"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AndroidHardware__new_0 :: JUnit -> Number
c_AndroidHardware__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidHardware__clinit ju)
        , jwr this (jnew jcid_AndroidHardware jsize_AndroidHardware)
        , (c_AndroidHardware__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidHardware__m_init_1__pS :: Number -> Number -> Number
c_AndroidHardware__m_init_1__pS jp_this jp_p_filePath = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  l_lineNumberReader <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N69939 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePath (jrd p_filePath)
        , jwr l_lineNumberReader (c_NullCloseable__sget_NULL_CLOSEABLE ju)
        , jseq
            [ jwr l_lineNumberReader (jm_get_1__hS (jrd this) (jrd l_filePath))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , jwr l_lineNumberReader (jm_get_1__hS (jrd this) (jrd l_filePath))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AndroidHardware__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_f7e225b679b94743")) (jm_toString_0 (jrd this))) (jrd this) (jgetf_INIT (c_AndroidHardware__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jseq
            [ jwr jsave_N69939 (jrd jexc)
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
                then (jwr jexc (jrd jsave_N69939))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AndroidHardware__m_get_1__pS :: Number -> Number -> Number
c_AndroidHardware__m_get_1__pS jp_this jp_p_filePath = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  l_pciFile <- jnewref 0.0
  l_lineNumberReader <- jnewref 0.0
  l_nextLine <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePath (jrd p_filePath)
        , (c_AndroidHardware__uset_componentInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pciFile (c_FileReader__new_1 (jrd l_filePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_lineNumberReader (c_LineNumberReader__new_1 (jrd l_pciFile))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_AndroidHardware__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_87536cb5e089480d")) (jrd this) (jgetf_CONSTRUCTOR (c_AndroidHardware__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nextLine (jm_readLine_0 (jrd l_lineNumberReader))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_nextLine) /= 0.0)) (\_ -> jseq
                    [ jwr l_nextLine (jm_readLine_0 (jrd l_lineNumberReader))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_add_1__hO (c_AndroidHardware__uget_componentInterfaceVector (jrd this)) (c_UnknownHardware__new_1 (jrd l_nextLine)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_lineNumberReader)
        ])
c_AndroidHardware__m_getComponent_1__pI :: Number -> Number -> Number
c_AndroidHardware__m_getComponent_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_AndroidHardware__uget_componentInterfaceVector (jrd this)) (jrd l_index))
    ]
c_AndroidHardware__m_toString_0 :: Number -> Number
c_AndroidHardware__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuilder <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70873 <- jnewref 0.0
  l_componentInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuilder (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_AndroidHardware__uget_componentInterfaceVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70873 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70873) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70873 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_componentInterface (jm_get_1__hI (c_AndroidHardware__uget_componentInterfaceVector (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuilder) (jm_toString_0 (jrd l_componentInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuilder) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70873) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70873 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuilder))
            ]
        ])
c_AndroidHardware__m_compareTo_1__pO :: Number -> Number -> Number
c_AndroidHardware__m_compareTo_1__pO jp_this jp_p_hardwareInterface = do
  this <- jnewref jp_this
  p_hardwareInterface <- jnewref jp_p_hardwareInterface
  l_hardwareInterface <- jnewref 0.0
  jseq
    [ jwr l_hardwareInterface (jrd p_hardwareInterface)
    , 1.0
    ]
c_AndroidHardware__m_difference_1__pO :: Number -> Number -> Number
c_AndroidHardware__m_difference_1__pO jp_this jp_p_hardwareInterface = do
  this <- jnewref jp_this
  p_hardwareInterface <- jnewref jp_p_hardwareInterface
  l_hardwareInterface <- jnewref 0.0
  jseq
    [ jwr l_hardwareInterface (jrd p_hardwareInterface)
    , (jgetf_NULL_TABLE (c_StdUtil__s_getInstance_0 ju))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_505c8479ab7c4ce8 47, 112, 114, 111, 99, 47, 98, 117, 115, 47, 105, 110, 112, 117, 116, 47
-- jlit jls_8083ae90772f4618 100, 101, 118, 105, 99, 101, 115, 47
-- jlit jls_d829a1fa991e3ba0 78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 68, 97, 116, 97, 32, 70, 111, 114, 32, 65, 32, 86, 97, 108, 105, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 79, 110, 32, 76, 105, 110, 117, 120
-- jlit jls_f7e225b679b94743 72, 97, 114, 100, 119, 97, 114, 101, 32, 68, 97, 116, 97, 58, 32
-- jlit jls_87536cb5e089480d 70, 105, 108, 101, 32, 70, 111, 117, 110, 100

