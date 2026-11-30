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
-- jpackage org.allbinary.logic.io.file
-- jclass FileLockUtil extends Object
-- jfield FileLockUtil logUtil
c_FileLockUtil__sinit :: JRef
c_FileLockUtil__sinit = jnewref 0.0
c_FileLockUtil__sv_instance :: JRef
c_FileLockUtil__sv_instance = jnewref 0.0
c_FileLockUtil__sget_instance :: JUnit -> Number
c_FileLockUtil__sget_instance _ =
  jseq
    [ (c_FileLockUtil__clinit ju)
    , (jrd c_FileLockUtil__sv_instance)
    ]
c_FileLockUtil__sset_instance :: Number -> Number
c_FileLockUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FileLockUtil__clinit ju)
    , jwr c_FileLockUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_FileLockUtil__clinit :: JUnit -> Number
c_FileLockUtil__clinit _ =
  if ((jrd c_FileLockUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FileLockUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FileLockUtil__sv_instance (c_FileLockUtil__new_0 ju)
        , 0.0
        ])
c_FileLockUtil__initFields :: Number -> Number
c_FileLockUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FileLockUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileLockUtil__s_getInstance_0 :: JUnit -> Number
c_FileLockUtil__s_getInstance_0 _ =
  jseq
    [ (c_FileLockUtil__clinit ju)
    , (c_FileLockUtil__sget_instance ju)
    ]
c_FileLockUtil__init_0 :: Number -> Number
c_FileLockUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileLockUtil__initFields (jrd this))
        , 0.0
        ])
c_FileLockUtil__new_0 :: JUnit -> Number
c_FileLockUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileLockUtil__clinit ju)
        , jwr this (jnew jcid_FileLockUtil jsize_FileLockUtil)
        , (c_FileLockUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileLockUtil__m_getAll_2__pOZ :: Number -> Number -> Number -> Number
c_FileLockUtil__m_getAll_2__pOZ jp_this jp_p_vector jp_p_isReturnOnFailure = do
  this <- jnewref jp_this
  p_vector <- jnewref jp_p_vector
  p_isReturnOnFailure <- jnewref jp_p_isReturnOnFailure
  l_vector <- jnewref 0.0
  l_isReturnOnFailure <- jnewref 0.0
  l_fileLockVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69532 <- jnewref 0.0
  l_file <- jnewref 0.0
  l_fileLock <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (jrd p_vector)
        , jwr l_isReturnOnFailure (jrd p_isReturnOnFailure)
        , jwr l_fileLockVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69532 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69532) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69532 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_file (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_fileLock (jm_getLock_1__hO (jrd this) (jrd l_file))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_fileLock) /= 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_FileLockUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_1575bf90e16c9d85")) (jm_getAbsolutePath_0 (jrd l_file))) (jrd this) (jr_str (jr_lit "jls_340440ad8a9d47a0")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hO (jrd l_fileLockVector) (jrd l_fileLock))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jrd l_isReturnOnFailure) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_FileLockUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e053e7d2a0c93c0a")) (jr_strOfLong (jm_size_0 (jrd l_fileLockVector)))) (jrd this) (jr_str (jr_lit "jls_340440ad8a9d47a0")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_return (jrd l_fileLockVector))
                                            ])
                                        else (0.0))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69532) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69532 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSOS (c_FileLockUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e053e7d2a0c93c0a")) (jr_strOfLong (jm_size_0 (jrd l_fileLockVector)))) (jrd this) (jr_str (jr_lit "jls_340440ad8a9d47a0")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_fileLockVector)
            ]
        ])
c_FileLockUtil__m_getAllPossible_1__pO :: Number -> Number -> Number
c_FileLockUtil__m_getAllPossible_1__pO jp_this jp_p_vector = do
  this <- jnewref jp_this
  p_vector <- jnewref jp_p_vector
  l_vector <- jnewref 0.0
  jseq
    [ jwr l_vector (jrd p_vector)
    , (jm_getAll_2__hOZ (jrd this) (jrd l_vector) 0.0)
    ]
c_FileLockUtil__m_getAllOrNone_1__pO :: Number -> Number -> Number
c_FileLockUtil__m_getAllOrNone_1__pO jp_this jp_p_vector = do
  this <- jnewref jp_this
  p_vector <- jnewref jp_p_vector
  l_vector <- jnewref 0.0
  l_fileLockVector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (jrd p_vector)
        , jwr l_fileLockVector (jm_getAll_2__hOZ (jrd this) (jrd l_vector) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_size_0 (jrd l_vector)) /= (jm_size_0 (jrd l_fileLockVector)))
            then ((c_BasicArrayListD__new_0 ju))
            else ((jrd l_fileLockVector))
        ])
c_FileLockUtil__m_getLock_1__pO :: Number -> Number -> Number
c_FileLockUtil__m_getLock_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N70358 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (jm_getLock_1__hU (jrd this) (c_AbFileOutputStream__s_createFromAbFileAppend_2__hOZ (jrd l_file) 1.0)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_FileLockUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0093cc5a04a5236f")) (jrd this) (jr_str (jr_lit "jls_e2ca4c063116f309")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ jwr jsave_N70358 (jrd jexc)
                , jwr jexc 0.0
                , if ((jrd jexc) == 0.0)
                    then (jwr jexc (jrd jsave_N70358))
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_FileLockUtil__m_getLock_1__pO :: Number -> Number -> Number
c_FileLockUtil__m_getLock_1__pO jp_this jp_p_fileOutputStream = do
  this <- jnewref jp_this
  p_fileOutputStream <- jnewref jp_p_fileOutputStream
  l_fileOutputStream <- jnewref 0.0
  l_fileLock <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N70565 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileOutputStream (jrd p_fileOutputStream)
        , jseq
            [ jwr l_fileLock (jm_getLock_1__hU (jrd this) (jm_getChannel_0 (jrd l_fileOutputStream)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jrd l_fileLock))
                            , (jr_break ju)
                            ]
                        , jwr l_fileLock (jm_getLock_1__hU (jrd this) (jm_getChannel_0 (jrd l_fileOutputStream)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_FileLockUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0093cc5a04a5236f")) (jrd this) (jr_str (jr_lit "jls_e2ca4c063116f309")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ jwr jsave_N70565 (jrd jexc)
                , jwr jexc 0.0
                , (jm_putF_3__hSOS (c_FileLockUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_5bd0ea358282ad6f")) (jrd this) (jr_str (jr_lit "jls_e2ca4c063116f309")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_fileOutputStream))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd jexc) == 0.0)
                    then (jwr jexc (jrd jsave_N70565))
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_FileLockUtil__m_getLock_1__pO :: Number -> Number -> Number
c_FileLockUtil__m_getLock_1__pO jp_this jp_p_fileChannel = do
  this <- jnewref jp_this
  p_fileChannel <- jnewref jp_p_fileChannel
  l_fileChannel <- jnewref 0.0
  l_fileLock <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N70872 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileChannel (jrd p_fileChannel)
        , jseq
            [ jwr l_fileLock (jm_tryLock_0 (jrd l_fileChannel))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jrd l_fileLock))
                            , (jr_break ju)
                            ]
                        , jwr l_fileLock (jm_tryLock_0 (jrd l_fileChannel))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_FileLockUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0093cc5a04a5236f")) (jrd this) (jr_str (jr_lit "jls_e2ca4c063116f309")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ jwr jsave_N70872 (jrd jexc)
                , jwr jexc 0.0
                , (jm_putF_3__hSOS (c_FileLockUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_04986511bcaf0a48")) (jrd this) (jr_str (jr_lit "jls_e2ca4c063116f309")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_close_0 (jrd l_fileChannel))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd jexc) == 0.0)
                    then (jwr jexc (jrd jsave_N70872))
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1575bf90e16c9d85 70, 105, 108, 101, 32, 76, 111, 99, 107, 32, 79, 98, 116, 97, 105, 110, 101, 100, 58, 32
-- jlit jls_340440ad8a9d47a0 103, 101, 116, 65, 108, 108
-- jlit jls_e053e7d2a0c93c0a 84, 111, 116, 97, 108, 32, 76, 111, 99, 107, 115, 32, 79, 98, 116, 97, 105, 110, 101, 100, 58, 32
-- jlit jls_0093cc5a04a5236f 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 114, 101, 116, 117, 114, 110, 115, 32, 110, 117, 108, 108
-- jlit jls_e2ca4c063116f309 103, 101, 116, 76, 111, 99, 107
-- jlit jls_5bd0ea358282ad6f 70, 105, 110, 97, 108, 108, 121, 32, 45, 32, 67, 108, 111, 115, 105, 110, 103, 32, 70, 105, 108, 101, 79, 117, 116, 112, 117, 116, 83, 116, 114, 101, 97, 109
-- jlit jls_04986511bcaf0a48 70, 105, 110, 97, 108, 108, 121, 32, 45, 32, 67, 108, 111, 115, 105, 110, 103, 32, 70, 105, 108, 101, 67, 104, 97, 110, 110, 101, 108

