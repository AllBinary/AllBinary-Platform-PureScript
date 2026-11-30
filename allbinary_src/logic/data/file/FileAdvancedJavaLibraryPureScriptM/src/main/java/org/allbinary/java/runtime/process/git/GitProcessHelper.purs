-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2026 AllBinary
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
-- jpackage org.allbinary.java.runtime.process.git
-- jclass GitProcessHelper extends Object
-- jfield GitProcessHelper trackedStrings
c_GitProcessHelper__sinit :: JRef
c_GitProcessHelper__sinit = jnewref 0.0
c_GitProcessHelper__sv_instance :: JRef
c_GitProcessHelper__sv_instance = jnewref 0.0
c_GitProcessHelper__sget_instance :: JUnit -> Number
c_GitProcessHelper__sget_instance _ =
  jseq
    [ (c_GitProcessHelper__clinit ju)
    , (jrd c_GitProcessHelper__sv_instance)
    ]
c_GitProcessHelper__sset_instance :: Number -> Number
c_GitProcessHelper__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GitProcessHelper__clinit ju)
    , jwr c_GitProcessHelper__sv_instance (jrd v)
    , (jrd v)
    ]
c_GitProcessHelper__clinit :: JUnit -> Number
c_GitProcessHelper__clinit _ =
  if ((jrd c_GitProcessHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GitProcessHelper__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GitProcessHelper__sv_instance (c_GitProcessHelper__new_0 ju)
        , 0.0
        ])
c_GitProcessHelper__initFields :: Number -> Number
c_GitProcessHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GitProcessHelper__uset_trackedStrings (jrd this) (c_TrackedStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GitProcessHelper__s_getInstance_0 :: JUnit -> Number
c_GitProcessHelper__s_getInstance_0 _ =
  jseq
    [ (c_GitProcessHelper__clinit ju)
    , (c_GitProcessHelper__sget_instance ju)
    ]
c_GitProcessHelper__init_0 :: Number -> Number
c_GitProcessHelper__init_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_THIS_IS_SLOW <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GitProcessHelper__initFields (jrd this))
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_THIS_IS_SLOW (jr_str (jr_lit "jls_a495eec8050d1b3d"))
        , (jm_putF_3__hSOS (jrd l_logUtil) (jrd l_THIS_IS_SLOW) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GitProcessHelper__new_0 :: JUnit -> Number
c_GitProcessHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GitProcessHelper__clinit ju)
        , jwr this (jnew jcid_GitProcessHelper jsize_GitProcessHelper)
        , (c_GitProcessHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GitProcessHelper__m_trackedFiles_2__pSS :: Number -> Number -> Number -> Number
c_GitProcessHelper__m_trackedFiles_2__pSS jp_this jp_p_rootAsString jp_p_pathspec = do
  this <- jnewref jp_this
  p_rootAsString <- jnewref jp_p_rootAsString
  p_pathspec <- jnewref jp_p_pathspec
  l_rootAsString <- jnewref 0.0
  l_pathspec <- jnewref 0.0
  jseq
    [ jwr l_rootAsString (jrd p_rootAsString)
    , jwr l_pathspec (jrd p_pathspec)
    , (jm_trackedFiles_3__hSSS (jrd this) (jrd l_rootAsString) (jrd l_pathspec) (jr_str (jr_lit "jls_9276f6e90c8cb264")))
    ]
c_GitProcessHelper__m_trackedFiles_3__pSSS :: Number -> Number -> Number -> Number -> Number
c_GitProcessHelper__m_trackedFiles_3__pSSS jp_this jp_p_rootAsString jp_p_pathspec jp_p_suffix = do
  this <- jnewref jp_this
  p_rootAsString <- jnewref jp_p_rootAsString
  p_pathspec <- jnewref jp_p_pathspec
  p_suffix <- jnewref jp_p_suffix
  l_rootAsString <- jnewref 0.0
  l_pathspec <- jnewref 0.0
  l_suffix <- jnewref 0.0
  l_process <- jnewref 0.0
  l_output <- jnewref 0.0
  l_exitCode <- jnewref 0.0
  l_files <- jnewref 0.0
  l_start <- jnewref 0.0
  l_relativePath <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78428 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rootAsString (jrd p_rootAsString)
        , jwr l_pathspec (jrd p_pathspec)
        , jwr l_suffix (jrd p_suffix)
        , jwr l_process (jm_start_0 (jm_redirectError_1__hU (c_ProcessBuilder__new_7 (jgetf_GIT_COMMAND (c_GitProcessHelper__uget_trackedStrings (jrd this))) (jgetf_CHANGE_DIRECTORY_OPTION (c_GitProcessHelper__uget_trackedStrings (jrd this))) (jrd l_rootAsString) (jgetf_LIST_FILES_COMMAND (c_GitProcessHelper__uget_trackedStrings (jrd this))) (jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE (c_GitProcessHelper__uget_trackedStrings (jrd this))) (jgetf_PATHSPEC_SEPARATOR (c_GitProcessHelper__uget_trackedStrings (jrd this))) (jrd l_pathspec)) (jgetf_INHERIT (c_ProcessBuilder__sget_Redirect ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_output (jm_readAllBytes_0 (jm_getInputStream_0 (jrd l_process)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_exitCode (jm_waitFor_0 (jrd l_process))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_exitCode) /= 0.0)
            then (jseq
                [ (jthrow (c_IllegalStateException__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_4ef117cc2b00da8c"))) (jrd l_rootAsString)) (jr_str (jr_lit "jls_29074b2cd965057c"))) (jrd l_exitCode)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_files (c_ArrayList__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_start 0.0
        , jwr l_relativePath 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N78428 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N78428) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N78428 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_output)))))) (\_ -> jseq
                            [ if ((jr_aget (jrd l_output) (jrd l_index)) == 0.0)
                                then (jseq
                                    [ jwr l_relativePath (jr_newString1 (jrd l_output))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_endsWith_1__hS (jrd l_relativePath) (jrd l_suffix)) /= 0.0)
                                        then (jseq
                                            [ (jm_add_1__hS (jrd l_files) (jrd l_relativePath))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , jwr l_start (ji ((jrd l_index) + 1.0))
                                    ])
                                else (0.0)
                            , jseq
                                [ if (jnot ((jrd jfirst_N78428) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N78428 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_files)
            ]
        ])
c_GitProcessHelper__m_isTracked_1__pO :: Number -> Number -> Number
c_GitProcessHelper__m_isTracked_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  l_nativeFile <- jnewref 0.0
  l_parentFile <- jnewref 0.0
  l_process <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jseq
            [ jwr l_nativeFile (c_AbFileNativeUtil__s_get_1__hO (jrd l_file))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_parentFile (jm_getParentFile_0 (jrd l_nativeFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_process (jm_start_0 (jm_redirectErrorStream_1__hZ (c_ProcessBuilder__new_7 (jgetf_GIT_COMMAND (c_GitProcessHelper__uget_trackedStrings (jrd this))) (jgetf_CHANGE_DIRECTORY_OPTION (c_GitProcessHelper__uget_trackedStrings (jrd this))) (jm_getPath_0 (jrd l_parentFile)) (jgetf_LIST_FILES_COMMAND (c_GitProcessHelper__uget_trackedStrings (jrd this))) (jgetf_ERROR_UNMATCH_OPTION (c_GitProcessHelper__uget_trackedStrings (jrd this))) (jgetf_PATHSPEC_SEPARATOR (c_GitProcessHelper__uget_trackedStrings (jrd this))) (jm_getName_0 (jrd l_nativeFile))) 1.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_readAllBytes_0 (jm_getInputStream_0 (jrd l_process)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (if ((jm_waitFor_0 (jrd l_process)) == 0.0) then 1.0 else 0.0))
                            , (jr_break ju)
                            ]
                        , jwr l_nativeFile (c_AbFileNativeUtil__s_get_1__hO (jrd l_file))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a495eec8050d1b3d 84, 104, 105, 115, 32, 105, 115, 32, 115, 108, 111, 119, 32, 99, 111, 110, 115, 105, 100, 101, 114, 32, 112, 97, 116, 104, 32, 101, 120, 99, 108, 117, 115, 105, 111, 110, 32, 105, 110, 115, 116, 101, 97, 100
-- jlit jls_9276f6e90c8cb264 46, 106, 97, 118, 97
-- jlit jls_4ef117cc2b00da8c 103, 105, 116, 32, 108, 115, 45, 102, 105, 108, 101, 115, 32, 102, 97, 105, 108, 101, 100, 32, 102, 111, 114, 32
-- jlit jls_29074b2cd965057c 32, 119, 105, 116, 104, 32, 101, 120, 105, 116, 32, 99, 111, 100, 101, 32

