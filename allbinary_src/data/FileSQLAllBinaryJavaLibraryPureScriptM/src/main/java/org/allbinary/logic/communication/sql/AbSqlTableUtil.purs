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
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlTableUtil extends Object
-- jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
c_AbSqlTableUtil__sinit :: JRef
c_AbSqlTableUtil__sinit = jnewref 0.0
c_AbSqlTableUtil__sv_instance :: JRef
c_AbSqlTableUtil__sv_instance = jnewref 0.0
c_AbSqlTableUtil__sget_instance :: JUnit -> Number
c_AbSqlTableUtil__sget_instance _ =
  jseq
    [ (c_AbSqlTableUtil__clinit ju)
    , (jrd c_AbSqlTableUtil__sv_instance)
    ]
c_AbSqlTableUtil__sset_instance :: Number -> Number
c_AbSqlTableUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbSqlTableUtil__clinit ju)
    , jwr c_AbSqlTableUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_AbSqlTableUtil__clinit :: JUnit -> Number
c_AbSqlTableUtil__clinit _ =
  if ((jrd c_AbSqlTableUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbSqlTableUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbSqlTableUtil__sv_instance (c_AbSqlTableUtil__new_0 ju)
        , 0.0
        ])
c_AbSqlTableUtil__initFields :: Number -> Number
c_AbSqlTableUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlTableUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_EXTENSION (jrd this) (jr_str (jr_lit "jls_a03f31bc5d77edd0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_END (jrd this) (jr_str (jr_lit "jls_39ddfdbd7e2439d4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_SAVING_BACKUP_PATH (jrd this) (jr_str (jr_lit "jls_07e4b40f41ee9e36")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_FILE_LABEL (jrd this) (jr_str (jr_lit "jls_ac70e8c2eb87f0b2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_METHOD_RESTORE_TABLE (jrd this) (jr_str (jr_lit "jls_0b0ecb39d0d146b0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_METHOD_BACKUP_TABLE (jrd this) (jr_str (jr_lit "jls_0b7d318fab1095a9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_METHOD_BACKUP_FILE (jrd this) (jr_str (jr_lit "jls_ad29b9127f360492")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM (jrd this) (jr_str (jr_lit "jls_ef3a44a17693ef1c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS (jrd this) (jr_str (jr_lit "jls_19edb4f6074744d0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_DROPPED_SUCCESS (jrd this) (jr_str (jr_lit "jls_4a4fc01449a39cda")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_SAVING (jrd this) (jr_str (jr_lit "jls_efc14d861a9870f1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_APPENDING (jrd this) (jr_str (jr_lit "jls_d310df5a673d9cb4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_TABLE_LABEL (jrd this) (jr_str (jr_lit "jls_2b3a0459f9b9ef5d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_BACKUP_SUCCESS (jrd this) (jr_str (jr_lit "jls_9ada4abfc66f1fed")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_ERROR_CREATING (jrd this) (jr_str (jr_lit "jls_01424c0206722097")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_TOTAL_LABEL (jrd this) (jr_str (jr_lit "jls_3db6dcc6f7c9a322")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_SECTION_LABEL (jrd this) (jr_str (jr_lit "jls_f3c515471c7ce97c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_DASH (jrd this) (jr_str (jr_lit "jls_5027a2d515f1faae")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_PORTION_RESTORED (jrd this) (jr_str (jr_lit "jls_a2c1a7295cbfef9c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_specialCharArray (jrd this) (jr_arrayOfL [10.0, 12.0, 13.0]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_NEW_LINE (jrd this) (jr_str (jr_lit "jls_eb8bc564174e6f4a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__uset_sqlStrings (jrd this) (c_SqlStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbSqlTableUtil__init_0 :: Number -> Number
c_AbSqlTableUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTableUtil__initFields (jrd this))
        ])
c_AbSqlTableUtil__new_0 :: JUnit -> Number
c_AbSqlTableUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlTableUtil__clinit ju)
        , jwr this (jnew jcid_AbSqlTableUtil jsize_AbSqlTableUtil)
        , (c_AbSqlTableUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbSqlTableUtil__s_getInstance_0 :: JUnit -> Number
c_AbSqlTableUtil__s_getInstance_0 _ =
  jseq
    [ (c_AbSqlTableUtil__clinit ju)
    , (c_AbSqlTableUtil__sget_instance ju)
    ]
c_AbSqlTableUtil__m_getOutputStream_2__pSS :: Number -> Number -> Number -> Number
c_AbSqlTableUtil__m_getOutputStream_2__pSS jp_this jp_p_backupPath jp_p_tableName = do
  this <- jnewref jp_this
  p_backupPath <- jnewref jp_p_backupPath
  p_tableName <- jnewref jp_p_tableName
  l_backupPath <- jnewref 0.0
  l_tableName <- jnewref 0.0
  l_fileName <- jnewref 0.0
  l_backupFilePath <- jnewref 0.0
  l_backupFile <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_backupPath (jrd p_backupPath)
        , jwr l_tableName (jrd p_tableName)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_fileName (jr_concat (jrd l_tableName) (c_AbSqlTableUtil__uget_EXTENSION (jrd this)))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_AbSqlTableUtil__uget_logUtil (jrd this)) (jr_concat (c_AbSqlTableUtil__uget_SAVING (jrd this)) (jrd l_tableName)) (jrd this) (c_AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_backupFilePath (c_AbPath__new_2 (jrd l_backupPath) (jrd l_fileName))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_backupFile (c_AbFile__s_createAbFile_1__hO (jrd l_backupFilePath))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_exists_0 (jrd l_backupFile)) /= 0.0)
                        then (jseq
                            [ (jm_backupFile_3__hOSS (jrd this) (jrd l_backupFilePath) (jrd l_backupPath) (jrd l_tableName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_delete_0 (jrd l_backupFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_createNewFile_0 (jrd l_backupFile))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_outputStream (c_AbFileOutputStream__new_1 (jrd l_backupFile))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (jrd l_outputStream))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbSqlTableUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_eb141bff0dc23a70")) (jrd this) (c_AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM (jrd this)) (jrd l_e))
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
c_AbSqlTableUtil__m_backupFile_3__pOSS :: Number -> Number -> Number -> Number -> Number
c_AbSqlTableUtil__m_backupFile_3__pOSS jp_this jp_p_path jp_p_backupPath jp_p_tableName = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  p_backupPath <- jnewref jp_p_backupPath
  p_tableName <- jnewref jp_p_tableName
  l_path <- jnewref 0.0
  l_backupPath <- jnewref 0.0
  l_tableName <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_timeLong <- jnewref 0.0
  l_time <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_fileName <- jnewref 0.0
  l_backupAbPath <- jnewref 0.0
  l_backupFileBak <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_backupPath (jrd p_backupPath)
        , jwr l_tableName (jrd p_tableName)
        , jseq
            [ jwr l_calendar (c_Calendar__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_timeLong (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_time (jm_toString_0 (jrd l_timeLong))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fileName (jr_concat (jrd l_tableName) (c_AbSqlTableUtil__uget_EXTENSION (jrd this)))
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_backupPath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_time))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_backupAbPath (c_AbPath__new_1 (jm_toString_0 (jrd l_stringBuffer)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (c_AbSqlTableUtil__uget_SAVING_BACKUP_PATH (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_toFileSystemString_0 (jrd l_backupAbPath)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (c_AbSqlTableUtil__uget_FILE_LABEL (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_fileName))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (c_AbSqlTableUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_AbSqlTableUtil__uget_METHOD_BACKUP_FILE (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (c_Directory__s_create_1__hO (jrd l_backupAbPath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_backupFileBak (c_AbFile__s_createAbFile_1__hS (jm_toFileSystemString_0 (jrd l_backupAbPath)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_createNewFile_0 (jrd l_backupFileBak))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_copy_2__hOO (c_FileUtil__s_getInstance_0 ju) (jrd l_path) (jrd l_backupAbPath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbSqlTableUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AbSqlTableUtil__uget_commonStrings (jrd this))) (jrd this) (c_AbSqlTableUtil__uget_METHOD_BACKUP_FILE (jrd this)) (jrd l_e))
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
c_AbSqlTableUtil__m_convertNewLines_1__pS :: Number -> Number -> Number
c_AbSqlTableUtil__m_convertNewLines_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_index <- jnewref 0.0
  l_lastIndex <- jnewref 0.0
  l_nextLine <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index 0.0
        , jwr l_lastIndex 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jm_length_0 (jrd l_value)))) (\_ -> jseq
                    [ jwr l_index (c_String__m_indexOfChar_2 (jrd l_value) (jr_aget (c_AbSqlTableUtil__uget_specialCharArray (jrd this)) 0.0) (jrd l_lastIndex))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_index) /= ((0.0 - 1.0)))
                        then (jseq
                            [ jwr l_nextLine (jm_substring_2__hII (jrd l_value) (jrd l_lastIndex) (ji ((jrd l_index) - 1.0)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_nextLine))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_AbSqlTableUtil__uget_NEW_LINE (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_lastIndex (ji ((jrd l_index) + 1.0))
                            ])
                        else ((jr_break ju))
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_lastIndex) < (jm_length_0 (jrd l_value)))
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jm_substring_2__hII (jrd l_value) (jrd l_lastIndex) (jm_length_0 (jrd l_value))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_AbSqlTableUtil__m_backupTable_1__pO :: Number -> Number -> Number
c_AbSqlTableUtil__m_backupTable_1__pO jp_this jp_p_abSqlTable = do
  this <- jnewref jp_this
  p_abSqlTable <- jnewref jp_p_abSqlTable
  l_abSqlTable <- jnewref 0.0
  l_tableName <- jnewref 0.0
  l_count <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_path <- jnewref 0.0
  l_rset <- jnewref 0.0
  l_rsmd <- jnewref 0.0
  l_colNum <- jnewref 0.0
  l_QUERY_START <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N78376 <- jnewref 0.0
  l_value <- jnewref 0.0
  l_sqlStatementLine <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abSqlTable (jrd p_abSqlTable)
        , jwr l_tableName (jm_getTableName_0 (jrd l_abSqlTable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jseq
                [ jwr l_count 0.0
                , jwr l_sqlStatement (jr_concat (jgetf_SELECT_ALL_FROM (c_AbSqlTableUtil__uget_sqlStrings (jrd this))) (jrd l_tableName))
                , jwr l_path (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jgetf_BACKUP_PATH (c_PATH_GLOBALS__s_getInstance_0 ju)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jnot_v (c_Directory__s_create_1__hO (c_AbPath__new_1 (jrd l_path)))) /= 0.0)
                                then (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_AbSqlTableUtil__uget_logUtil (jrd this)) (jr_concat (c_AbSqlTableUtil__uget_ERROR_CREATING (jrd this)) (jrd l_path)) (jrd this) (c_AbSqlTableUtil__uget_METHOD_BACKUP_TABLE (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                                else (0.0)
                            , jwr l_rset (jm_executeSQLStatement_1__hS (jrd l_abSqlTable) (jrd l_sqlStatement))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_rsmd (jm_getMetaData_0 (jrd l_rset))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_colNum (jm_getColumnCount_0 (jrd l_rsmd))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_QUERY_START (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (jm_append_1__hS (c_StringBuilder__new_0 ju) (jgetf_INSERT_INTO (c_AbSqlTableUtil__uget_sqlStrings (jrd this)))) (jrd l_tableName)) (jgetf_VALUES (c_AbSqlTableUtil__uget_sqlStrings (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_outputStream (jm_getOutputStream_2__hSS (jrd this) (jrd l_path) (jrd l_tableName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_next_0 (jrd l_rset)) /= 0.0)) (\_ -> jseq
                                        [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_QUERY_START))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jseq
                                            [ jwr l_i 1.0
                                            , jwr jfirst_N78376 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N78376) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N78376 0.0
                                                    ]
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_colNum))))) (\_ -> jseq
                                                            [ jseq
                                                                [ jwr l_value (jm_getString_1__hI (jrd l_rset) (jrd l_i))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_convertNewLines_1__hS (jrd this) (jrd l_value))))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SINGLE_QUOTE_COMMA_SEP (c_AbSqlTableUtil__uget_sqlStrings (jrd this))))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ]
                                                            , jseq
                                                                [ if (jnot ((jrd jfirst_N78376) /= 0.0))
                                                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N78376 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getString_1__hI (jrd l_rset) (jrd l_colNum)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (c_AbSqlTableUtil__uget_END (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_sqlStatementLine (jm_toString_0 (jrd l_stringBuffer))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_putF_3__hSOS (c_AbSqlTableUtil__uget_logUtil (jrd this)) (jr_concat (c_AbSqlTableUtil__uget_APPENDING (jrd this)) (jrd l_sqlStatementLine)) (jrd this) (c_AbSqlTableUtil__uget_METHOD_BACKUP_TABLE (jrd this)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , (jm_write_1__hU (jrd l_outputStream) (jm_getBytes_0 (jrd l_sqlStatementLine)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_outputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jr_concat (jr_concat (c_AbSqlTableUtil__uget_TABLE_LABEL (jrd this)) (jrd l_tableName)) (c_AbSqlTableUtil__uget_BACKUP_SUCCESS (jrd this))))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_count 0.0
                            , jwr l_sqlStatement (jr_concat (jgetf_SELECT_ALL_FROM (c_AbSqlTableUtil__uget_sqlStrings (jrd this))) (jrd l_tableName))
                            , jwr l_path (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jgetf_BACKUP_PATH (c_PATH_GLOBALS__s_getInstance_0 ju)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbSqlTableUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_b07f197030a97ad0")) (jrd this) (c_AbSqlTableUtil__uget_METHOD_BACKUP_TABLE (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_concat (jr_concat (c_AbSqlTableUtil__uget_TABLE_LABEL (jrd this)) (jrd l_tableName)) (jr_str (jr_lit "jls_dfba89ccfda13af7")))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AbSqlTableUtil__m_restoreTable_2__pOO :: Number -> Number -> Number -> Number
c_AbSqlTableUtil__m_restoreTable_2__pOO jp_this jp_p_abSqlTable jp_p_portion = do
  this <- jnewref jp_this
  p_abSqlTable <- jnewref jp_p_abSqlTable
  p_portion <- jnewref jp_p_portion
  l_abSqlTable <- jnewref 0.0
  l_portion <- jnewref 0.0
  l_tableName <- jnewref 0.0
  l_path <- jnewref 0.0
  l_current <- jnewref 0.0
  l_backupFile <- jnewref 0.0
  l_bufferedLineReader <- jnewref 0.0
  l_size <- jnewref 0.0
  l_section <- jnewref 0.0
  l_start <- jnewref 0.0
  l_end <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_line <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abSqlTable (jrd p_abSqlTable)
        , jwr l_portion (jrd p_portion)
        , jwr l_tableName (jm_getTableName_0 (jrd l_abSqlTable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_path (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jgetf_BACKUP_PATH (c_PATH_GLOBALS__s_getInstance_0 ju)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_current (jm_intValue_0 (jm_getCurrent_0 (jrd l_portion)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_current) == 0.0)
                                then (if ((c_Directory__s_create_1__hO (c_AbPath__new_1 (jrd l_path))) /= 0.0)
                                    then (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_AbSqlTableUtil__uget_logUtil (jrd this)) (jr_concat (c_AbSqlTableUtil__uget_ERROR_CREATING (jrd this)) (jrd l_path)) (jrd this) (c_AbSqlTableUtil__uget_METHOD_RESTORE_TABLE (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0))
                                    else (0.0))
                                else (0.0)
                            , jwr l_backupFile (c_AbFile__s_createAbFile_2__hSS (jrd l_path) (jr_concat (jrd l_tableName) (c_AbSqlTableUtil__uget_EXTENSION (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_bufferedLineReader (c_BufferedLineReader__new_1 (jrd l_backupFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_getSize_0 (jrd l_bufferedLineReader))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_section (jladd (jldiv (jrd l_size) (jm_intValue_0 (jm_getTotal_0 (jrd l_portion)))) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_start (jlmul (jrd l_section) (jrd l_current))
                            , jwr l_end (jladd (jrd l_start) (jrd l_section))
                            , if ((jrd l_end) > (jrd l_size))
                                then (jwr l_end (jrd l_size))
                                else (0.0)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_AbSqlTableUtil__uget_TOTAL_LABEL (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1 (jrd l_stringBuffer) (jr_strOfLong (jrd l_size)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_AbSqlTableUtil__uget_SECTION_LABEL (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1 (jrd l_stringBuffer) (jr_strOfLong (jrd l_start)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_AbSqlTableUtil__uget_DASH (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1 (jrd l_stringBuffer) (jr_strOfLong (jrd l_end)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AbSqlTableUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_AbSqlTableUtil__uget_METHOD_RESTORE_TABLE (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_readUpToLines_1__hL (jrd l_bufferedLineReader) (jrd l_start))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_line (jgetf_EMPTY_STRING (c_AbSqlTableUtil__uget_stringUtil (jrd this)))
                            , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jm_getCurrent_0 (jrd l_bufferedLineReader)) < (jrd l_end)) then ((jm_ready_0 (jrd l_bufferedLineReader)) /= 0.0) else false)) (\_ -> jseq
                                        [ jwr l_line (jm_readLine_0 (jrd l_bufferedLineReader))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_length_0 (jrd l_line)) > 1.0)
                                            then (jseq
                                                [ (jm_executeSQLStatement_1__hS (jrd l_abSqlTable) (jrd l_line))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_AbSqlTableUtil__uget_commonSeps (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_AbSqlTableUtil__uget_TABLE_LABEL (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_tableName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_AbSqlTableUtil__uget_PORTION_RESTORED (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , jwr l_path (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jgetf_BACKUP_PATH (c_PATH_GLOBALS__s_getInstance_0 ju)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbSqlTableUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4d80ebda15d3afa7")) (jrd this) (c_AbSqlTableUtil__uget_METHOD_RESTORE_TABLE (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_AbSqlTableUtil__uget_TABLE_LABEL (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_tableName))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_856c6e0e9512b5b5")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_toString_0 (jrd l_stringBuffer))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a03f31bc5d77edd0 46, 97, 100, 98
-- jlit jls_39ddfdbd7e2439d4 39, 41, 10
-- jlit jls_07e4b40f41ee9e36 83, 97, 118, 105, 110, 103, 32, 66, 97, 99, 107, 117, 112, 58, 32, 80, 97, 116, 104, 58, 32
-- jlit jls_ac70e8c2eb87f0b2 32, 70, 105, 108, 101, 58, 32
-- jlit jls_0b0ecb39d0d146b0 114, 101, 115, 116, 111, 114, 101, 84, 97, 98, 108, 101, 40, 41
-- jlit jls_0b7d318fab1095a9 98, 97, 99, 107, 117, 112, 84, 97, 98, 108, 101, 40, 41
-- jlit jls_ad29b9127f360492 98, 97, 99, 107, 117, 112, 70, 105, 108, 101, 40, 41
-- jlit jls_ef3a44a17693ef1c 103, 101, 116, 79, 117, 116, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41
-- jlit jls_19edb4f6074744d0 84, 97, 98, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 58, 32
-- jlit jls_4a4fc01449a39cda 32, 68, 114, 111, 112, 112, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121
-- jlit jls_efc14d861a9870f1 83, 97, 118, 105, 110, 103, 58, 32
-- jlit jls_d310df5a673d9cb4 65, 112, 112, 101, 110, 100, 105, 110, 103, 58, 32
-- jlit jls_2b3a0459f9b9ef5d 84, 97, 98, 108, 101, 58, 32
-- jlit jls_9ada4abfc66f1fed 32, 66, 97, 99, 107, 117, 112, 32, 83, 117, 99, 99, 101, 115, 115
-- jlit jls_01424c0206722097 69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 58, 32
-- jlit jls_3db6dcc6f7c9a322 32, 84, 111, 116, 97, 108, 58, 32
-- jlit jls_f3c515471c7ce97c 32, 83, 101, 99, 116, 105, 111, 110, 58, 32
-- jlit jls_5027a2d515f1faae 32, 45, 32
-- jlit jls_a2c1a7295cbfef9c 32, 80, 111, 114, 116, 105, 111, 110, 32, 82, 101, 115, 116, 111, 114, 101, 100
-- jlit jls_eb8bc564174e6f4a 92, 110
-- jlit jls_eb141bff0dc23a70 67, 114, 101, 97, 116, 101, 32, 70, 105, 108, 101
-- jlit jls_b07f197030a97ad0 66, 97, 99, 107, 117, 112, 32, 84, 97, 98, 108, 101, 32, 70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116
-- jlit jls_dfba89ccfda13af7 32, 66, 97, 99, 107, 117, 112, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_4d80ebda15d3afa7 82, 101, 115, 116, 111, 114, 101, 32, 84, 97, 98, 108, 101, 32, 70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116
-- jlit jls_856c6e0e9512b5b5 32, 82, 101, 115, 116, 111, 114, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100

