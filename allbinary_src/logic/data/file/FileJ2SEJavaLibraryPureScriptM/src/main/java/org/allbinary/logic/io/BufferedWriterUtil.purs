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
-- jpackage org.allbinary.logic.io
-- jclass BufferedWriterUtil extends Object
-- jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
c_BufferedWriterUtil__sinit :: JRef
c_BufferedWriterUtil__sinit = jnewref 0.0
c_BufferedWriterUtil__sv_instance :: JRef
c_BufferedWriterUtil__sv_instance = jnewref 0.0
c_BufferedWriterUtil__sget_instance :: JUnit -> Number
c_BufferedWriterUtil__sget_instance _ =
  jseq
    [ (c_BufferedWriterUtil__clinit ju)
    , (jrd c_BufferedWriterUtil__sv_instance)
    ]
c_BufferedWriterUtil__sset_instance :: Number -> Number
c_BufferedWriterUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BufferedWriterUtil__clinit ju)
    , jwr c_BufferedWriterUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_BufferedWriterUtil__clinit :: JUnit -> Number
c_BufferedWriterUtil__clinit _ =
  if ((jrd c_BufferedWriterUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BufferedWriterUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BufferedWriterUtil__sv_instance (c_BufferedWriterUtil__new_0 ju)
        , 0.0
        ])
c_BufferedWriterUtil__initFields :: Number -> Number
c_BufferedWriterUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BufferedWriterUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedWriterUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedWriterUtil__uset_commonLabels (jrd this) (c_CommonLabels__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedWriterUtil__uset_REMOVING_OLD (jrd this) (jr_str (jr_lit "jls_9c94ef180cc17162")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BufferedWriterUtil__init_0 :: Number -> Number
c_BufferedWriterUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedWriterUtil__initFields (jrd this))
        ])
c_BufferedWriterUtil__new_0 :: JUnit -> Number
c_BufferedWriterUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BufferedWriterUtil__clinit ju)
        , jwr this (jnew jcid_BufferedWriterUtil jsize_BufferedWriterUtil)
        , (c_BufferedWriterUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BufferedWriterUtil__s_getInstance_0 :: JUnit -> Number
c_BufferedWriterUtil__s_getInstance_0 _ =
  jseq
    [ (c_BufferedWriterUtil__clinit ju)
    , (c_BufferedWriterUtil__sget_instance ju)
    ]
c_BufferedWriterUtil__m_overwrite_2__pSS :: Number -> Number -> Number -> Number
c_BufferedWriterUtil__m_overwrite_2__pSS jp_this jp_p_path jp_p_data = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  p_data <- jnewref jp_p_data
  l_path <- jnewref 0.0
  l_data <- jnewref 0.0
  l_abFile <- jnewref 0.0
  l_name <- jnewref 0.0
  l_abFileDirectory <- jnewref 0.0
  l_stringBuilder <- jnewref 0.0
  l_result <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_data (jrd p_data)
        , jwr l_abFile (c_AbFile__s_createAbFile_1__hS (jrd l_path))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_exists_0 (jrd l_abFile)) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_BufferedWriterUtil__uget_logUtil (jrd this)) (jr_concat (c_BufferedWriterUtil__uget_REMOVING_OLD (jrd this)) (jrd l_path)) (jrd this) (jgetf_CREATE (c_BufferedWriterUtil__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_delete_0 (jrd l_abFile))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_name (jm_removeNameFromPath_1__hS (c_AbPathData__s_getInstance_0 ju) (jrd l_path))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_abFileDirectory (c_AbFile__s_createAbFile_1__hS (jrd l_name))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_exists_0 (jrd l_abFileDirectory)) /= 0.0)
                    then (0.0)
                    else (jseq
                        [ jwr l_stringBuilder (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_BufferedWriterUtil__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuilder) (jgetf_CREATE (c_BufferedWriterUtil__uget_commonStrings (jrd this)))) (jgetf_COLON_SEP (c_BufferedWriterUtil__uget_commonLabels (jrd this)))) (jrd l_name))) (jrd this) (jgetf_CREATE (c_BufferedWriterUtil__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_result (jm_mkdirs_0 (jrd l_abFileDirectory))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_delete_2__hII (jrd l_stringBuilder) 0.0 (jm_length_0 (jrd l_stringBuilder)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_BufferedWriterUtil__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jrd l_stringBuilder) (jgetf_RESULT_ (c_BufferedWriterUtil__uget_commonLabels (jrd this)))) (jrd l_result))) (jrd this) (jgetf_CREATE (c_BufferedWriterUtil__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
        , (jm_write_2__hOS (jrd this) (jrd l_abFile) (jrd l_data))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BufferedWriterUtil__m_overwrite_2__pOS :: Number -> Number -> Number -> Number
c_BufferedWriterUtil__m_overwrite_2__pOS jp_this jp_p_abFile jp_p_data = do
  this <- jnewref jp_this
  p_abFile <- jnewref jp_p_abFile
  p_data <- jnewref jp_p_data
  l_abFile <- jnewref 0.0
  l_data <- jnewref 0.0
  l_name <- jnewref 0.0
  l_abFileDirectory <- jnewref 0.0
  l_stringBuilder <- jnewref 0.0
  l_result <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abFile (jrd p_abFile)
        , jwr l_data (jrd p_data)
        , if ((jm_exists_0 (jrd l_abFile)) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_BufferedWriterUtil__uget_logUtil (jrd this)) (jr_concat (c_BufferedWriterUtil__uget_REMOVING_OLD (jrd this)) (jm_getPath_0 (jrd l_abFile))) (jrd this) (jgetf_CREATE (c_BufferedWriterUtil__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_delete_0 (jrd l_abFile))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_name (jm_removeNameFromPath_1__hS (c_AbPathData__s_getInstance_0 ju) (jm_getAbsolutePath_0 (jrd l_abFile)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_abFileDirectory (c_AbFile__s_createAbFile_1__hS (jrd l_name))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_exists_0 (jrd l_abFileDirectory)) /= 0.0)
                    then (0.0)
                    else (jseq
                        [ jwr l_stringBuilder (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_BufferedWriterUtil__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuilder) (jgetf_CREATE (c_BufferedWriterUtil__uget_commonStrings (jrd this)))) (jgetf_COLON_SEP (c_BufferedWriterUtil__uget_commonLabels (jrd this)))) (jrd l_name))) (jrd this) (jgetf_CREATE (c_BufferedWriterUtil__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_result (jm_mkdirs_0 (jrd l_abFileDirectory))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_delete_2__hII (jrd l_stringBuilder) 0.0 (jm_length_0 (jrd l_stringBuilder)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_BufferedWriterUtil__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jrd l_stringBuilder) (jgetf_RESULT_ (c_BufferedWriterUtil__uget_commonLabels (jrd this)))) (jrd l_result))) (jrd this) (jgetf_CREATE (c_BufferedWriterUtil__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
        , (jm_write_2__hOS (jrd this) (jrd l_abFile) (jrd l_data))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BufferedWriterUtil__m_write_2__pOS :: Number -> Number -> Number -> Number
c_BufferedWriterUtil__m_write_2__pOS jp_this jp_p_abFile jp_p_data = do
  this <- jnewref jp_this
  p_abFile <- jnewref jp_p_abFile
  p_data <- jnewref jp_p_data
  l_abFile <- jnewref 0.0
  l_data <- jnewref 0.0
  l_fileOut <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abFile (jrd p_abFile)
        , jwr l_data (jrd p_data)
        , jwr l_fileOut (c_BufferedWriter__new_1 (c_FileWriter__new_1 (c_AbFileNativeUtil__s_get_1__hO (jrd l_abFile))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_3__hSII (jrd l_fileOut) (jrd l_data) 0.0 (jm_length_0 (jrd l_data)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_newLine_0 (jrd l_fileOut))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_flush_0 (jrd l_fileOut))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9c94ef180cc17162 82, 101, 109, 111, 118, 101, 32, 111, 108, 100, 32, 102, 111, 114, 32, 111, 118, 101, 114, 119, 114, 105, 116, 105, 110, 103, 58, 32

