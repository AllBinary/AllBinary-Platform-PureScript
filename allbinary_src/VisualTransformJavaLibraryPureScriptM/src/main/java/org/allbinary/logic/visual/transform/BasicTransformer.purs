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
-- jpackage org.allbinary.logic.visual.transform
-- jclass BasicTransformer extends AbTransformer
-- jfield BasicTransformer logUtil streamUtil abeClientInformation
c_BasicTransformer__sinit :: JRef
c_BasicTransformer__sinit = jnewref 0.0
c_BasicTransformer__clinit :: JUnit -> Number
c_BasicTransformer__clinit _ =
  if ((jrd c_BasicTransformer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicTransformer__sinit 1.0
        , (c_AbTransformer__clinit ju)
        , 0.0
        ])
c_BasicTransformer__initFields :: Number -> Number
c_BasicTransformer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTransformer__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTransformer__uset_streamUtil (jrd this) (c_StreamUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicTransformer__init_2 :: Number -> Number -> Number -> Number
c_BasicTransformer__init_2 jp_this jp_p_abeClientInformation jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_AbTransformer__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTransformer__initFields (jrd this))
        , (c_BasicTransformer__uset_abeClientInformation (jrd this) (jrd l_abeClientInformation))
        , (jm_setTemplateAsInputStream_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicTransformer__new_2 :: Number -> Number -> Number
c_BasicTransformer__new_2 jp_p_abeClientInformation jp_p_transformInfoInterface = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTransformer__clinit ju)
        , jwr this (jnew jcid_BasicTransformer jsize_BasicTransformer)
        , (c_BasicTransformer__init_2 (jrd this) (jrd p_abeClientInformation) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO :: Number -> Number -> Number
c_BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_abCrypt <- jnewref 0.0
  l_decrypted <- jnewref 0.0
  l_e <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jsave_N73428 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_outputStream 0.0
        , jwr l_inputStream 0.0
        , jseq
            [ jwr l_outputStream (c_ByteArrayOutputStream__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_inputStream (c_AbFileInputStream__s_createFromAbFile_1__hO (jrd l_file))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_outputStream (jm_get_3__hOOA (c_BasicTransformer__uget_streamUtil (jrd this)) (jrd l_inputStream) (jrd l_outputStream) (jr_newArray 16384.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_abCrypt (c_AbCrypt__new_2 (c_KeySpecFactory__sget_DESEDE ju) (jm_getKey_2__hOS (c_AbKeys__s_getInstance_0 ju) (c_BasicTransformer__uget_abeClientInformation (jrd this)) (jm_getAbsolutePath_0 (jrd l_file))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_decrypted (jm_decrypt_1__hU (jrd l_abCrypt) (jm_toByteArray_0 (jrd l_outputStream)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_BasicTransformer__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_1bbea8acce18f6c0")) (jr_strOf (jr_newString1 (jrd l_decrypted)))) (jrd this) (jr_str (jr_lit "jls_afcd60c88d48e798")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_setInputStream_1__hO (jrd this) (c_ByteArrayInputStream__new_1 (jrd l_decrypted)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setURIResolver_1__hO (jrd this) (c_BasicUriResolver__new_1 (jgetf_ENCRYPTED_EXTENSION (c_TransformInfoTemplateData__s_getInstance_0 ju))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_outputStream (c_ByteArrayOutputStream__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e23ba008fcd59543")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_file)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_93938e04ae792b99")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_file)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_BasicTransformer__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_3834e01ae76122e2")) (jrd l_e))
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
        , jseq
            [ jwr jsave_N73428 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hO (c_BasicTransformer__uget_streamUtil (jrd this)) (jrd l_outputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_close_1__hO (c_BasicTransformer__uget_streamUtil (jrd this)) (jrd l_inputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N73428))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasicTransformer__m_setEncryptedTemplateAsInputStream_0 :: Number -> Number
c_BasicTransformer__m_setEncryptedTemplateAsInputStream_0 jp_this = do
  this <- jnewref jp_this
  l_outputStream <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_abCrypt <- jnewref 0.0
  l_decrypted <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N74571 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_outputStream 0.0
        , jwr l_inputStream 0.0
        , jseq
            [ jwr l_outputStream (c_ByteArrayOutputStream__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_inputStream (c_ByteArrayInputStream__new_1 (jm_getBytes_0 (jm_getTemplate_0 (jm_getTransformInfoInterface_0 (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_outputStream (jm_get_3__hOOA (c_BasicTransformer__uget_streamUtil (jrd this)) (jrd l_inputStream) (jrd l_outputStream) (jr_newArray 16384.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_abCrypt (c_AbCrypt__new_2 (c_KeySpecFactory__sget_DESEDE ju) (jm_getKey_2__hOS (c_AbKeys__s_getInstance_0 ju) (c_BasicTransformer__uget_abeClientInformation (jrd this)) (jm_getName_0 (jm_getTransformInfoInterface_0 (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_decrypted (jm_decrypt_1__hU (jrd l_abCrypt) (jm_toByteArray_0 (jrd l_outputStream)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_BasicTransformer__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_1bbea8acce18f6c0")) (jm_toString_0 (jrd l_decrypted))) (jrd this) (jr_str (jr_lit "jls_6125d77464ccc7d8")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_setInputStream_1__hO (jrd this) (c_ByteArrayInputStream__new_1 (jrd l_decrypted)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setURIResolver_1__hO (jrd this) (c_BasicUriResolver__new_1 (jgetf_ENCRYPTED_EXTENSION (c_TransformInfoTemplateData__s_getInstance_0 ju))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_outputStream (c_ByteArrayOutputStream__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BasicTransformer__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_ed37eee98ee6a1bb")) (jr_strOf (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 (jrd this))))) (jrd this) (jr_str (jr_lit "jls_3834e01ae76122e2")) (jrd l_e))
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
        , jseq
            [ jwr jsave_N74571 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hO (c_BasicTransformer__uget_streamUtil (jrd this)) (jrd l_outputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_close_1__hO (c_BasicTransformer__uget_streamUtil (jrd this)) (jrd l_inputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N74571))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasicTransformer__m_setTemplateAsInputStream_0 :: Number -> Number
c_BasicTransformer__m_setTemplateAsInputStream_0 jp_this = do
  this <- jnewref jp_this
  l_inputStream <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_transformInfoTemplateData <- jnewref 0.0
  l_pathUtil <- jnewref 0.0
  l_extension <- jnewref 0.0
  l_filePath <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_encFile <- jnewref 0.0
  l_file <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N75535 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputStream 0.0
        , jwr l_outputStream 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_BasicTransformer__uget_logUtil (jrd this)) (jm_log_0 (jm_getTransformInfoInterface_0 (jrd this))) (jrd this) (jr_str (jr_lit "jls_da2d1810c9324258")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_transformInfoTemplateData (c_TransformInfoTemplateData__s_getInstance_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_pathUtil (c_PathUtil__s_getInstance_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 (jrd this))) /= 0.0)
                        then (jseq
                            [ jwr l_extension (jm_getExtensionWithAbPath_1__hU (jrd l_pathUtil) (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_filePath (jm_getWithoutExtensionWithAbPath_1__hU (jrd l_pathUtil) (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_BasicTransformer__uget_logUtil (jrd this)) (jm_log_0 (jm_getTransformInfoInterface_0 (jrd this))) (jrd this) (jr_str (jr_lit "jls_da2d1810c9324258")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jm_compareTo_1__hS (jrd l_extension) (jgetf_UNCRYPTED_EXTENSION (jrd l_transformInfoTemplateData))) == 0.0)
                                then (jseq
                                    [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_filePath))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ENCRYPTED_EXTENSION (jrd l_transformInfoTemplateData)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_encFile (c_AbFile__s_createAbFile_1__hS (jm_toString_0 (jrd l_stringBuffer)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_BasicTransformer__uget_logUtil (jrd this)) (jm_log_0 (jm_getTransformInfoInterface_0 (jrd this))) (jrd this) (jr_str (jr_lit "jls_da2d1810c9324258")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_6386220ed6830a01")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isFile_0 (jrd l_encFile)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_79169517e587adad")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_encFile)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_putF_3__hSOS (c_BasicTransformer__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_da2d1810c9324258")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , if ((jm_isFile_0 (jrd l_encFile)) /= 0.0)
                                        then (jseq
                                            [ (jm_setEncryptedTemplateFileAsInputStream_1__hO (jrd this) (jrd l_encFile))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_return 0.0)
                                            ])
                                        else (jseq
                                            [ jwr l_file (c_AbFile__s_createAbFileFromAbPath_1__hU (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ (jm_putF_3__hSOS (c_BasicTransformer__uget_logUtil (jrd this)) (jm_log_0 (jm_getTransformInfoInterface_0 (jrd this))) (jrd this) (jr_str (jr_lit "jls_da2d1810c9324258")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ (jm_putF_3__hSOS (c_BasicTransformer__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_9b975e8148b1f3cd")) (jr_strOfBool (jm_isFile_0 (jrd l_file)))) (jrd this) (jr_str (jr_lit "jls_da2d1810c9324258")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , if ((jm_isFile_0 (jrd l_file)) /= 0.0)
                                                then (jseq
                                                    [ jwr l_inputStream (c_AbFileInputStream__s_createFromAbFile_1__hO (jrd l_file))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_outputStream (c_ByteArrayOutputStream__new_0 ju)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_outputStream (jm_get_3__hOOA (c_BasicTransformer__uget_streamUtil (jrd this)) (jrd l_inputStream) (jrd l_outputStream) (jr_newArray 16384.0))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                        then (jseq
                                                            [ (jm_putF_3__hSOS (c_BasicTransformer__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_7574fd998cc28f6f")) (jm_toString_0 (jrd l_outputStream))) (jrd this) (jr_str (jr_lit "jls_b5fedc6b08efed93")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , (jm_setInputStream_1__hO (jrd this) (c_ByteArrayInputStream__new_1 (jm_toByteArray_0 (jrd l_outputStream))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setURIResolver_1__hO (jrd this) (c_BasicUriResolver__new_1 (jgetf_UNCRYPTED_EXTENSION (jrd l_transformInfoTemplateData))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_return 0.0)
                                                    ])
                                                else (0.0)
                                            ])
                                    ])
                                else (if ((jm_compareTo_1__hS (jrd l_extension) (jgetf_ENCRYPTED_EXTENSION (jrd l_transformInfoTemplateData))) == 0.0)
                                    then (jseq
                                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_filePath))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ENCRYPTED_EXTENSION (jrd l_transformInfoTemplateData)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_file (c_AbFile__s_createAbFile_1__hS (jm_toString_0 (jrd l_stringBuffer)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_isFile_0 (jrd l_file)) /= 0.0)
                                            then (jseq
                                                [ (jm_setEncryptedTemplateFileAsInputStream_1__hO (jrd this) (jrd l_file))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_fff7d2bcacbacae3")) (jr_strOf (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 (jrd this)))))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            ])
                        else (jseq
                            [ (jm_setEncryptedTemplateAsInputStream_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BasicTransformer__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_b2ae8abc1381b00f")) (jrd this) (jr_str (jr_lit "jls_da2d1810c9324258")) (jrd l_e))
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
        , jseq
            [ jwr jsave_N75535 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hO (c_BasicTransformer__uget_streamUtil (jrd this)) (jrd l_outputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_close_1__hO (c_BasicTransformer__uget_streamUtil (jrd this)) (jrd l_inputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N75535))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_da865fdc088bfd11"))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1bbea8acce18f6c0 68, 101, 99, 114, 121, 112, 116, 101, 100, 32, 84, 101, 109, 112, 108, 97, 116, 101, 58, 32, 10
-- jlit jls_afcd60c88d48e798 115, 101, 116, 69, 110, 99, 114, 121, 112, 116, 101, 100, 84, 101, 109, 112, 108, 97, 116, 101, 70, 105, 108, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 102, 105, 108, 101, 41
-- jlit jls_e23ba008fcd59543 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 69, 110, 99, 114, 121, 112, 116, 101, 100, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_93938e04ae792b99 32, 10, 78, 97, 109, 101, 58
-- jlit jls_3834e01ae76122e2 115, 101, 116, 69, 110, 99, 114, 121, 112, 116, 101, 100, 84, 101, 109, 112, 108, 97, 116, 101, 70, 105, 108, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41
-- jlit jls_6125d77464ccc7d8 115, 101, 116, 69, 110, 99, 114, 121, 112, 116, 101, 100, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41
-- jlit jls_ed37eee98ee6a1bb 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 119, 105, 116, 104, 32, 116, 101, 109, 112, 108, 97, 116, 101, 58, 32
-- jlit jls_da2d1810c9324258 115, 101, 116, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41
-- jlit jls_6386220ed6830a01 69, 110, 99, 114, 121, 112, 116, 101, 100, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 32, 105, 115, 70, 105, 108, 101, 61
-- jlit jls_79169517e587adad 10, 69, 110, 99, 84, 101, 109, 112, 108, 97, 116, 101, 70, 105, 108, 101, 80, 97, 116, 104, 58, 32
-- jlit jls_9b975e8148b1f3cd 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 32, 105, 115, 70, 105, 108, 101, 61
-- jlit jls_7574fd998cc28f6f 84, 101, 109, 112, 108, 97, 116, 101, 58, 32
-- jlit jls_b5fedc6b08efed93 103, 101, 116, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41
-- jlit jls_fff7d2bcacbacae3 86, 105, 101, 119, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 32, 84, 121, 112, 101, 32, 73, 115, 32, 78, 111, 116, 32, 82, 101, 99, 111, 103, 110, 105, 122, 101, 100, 58, 32
-- jlit jls_b2ae8abc1381b00f 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 68, 97, 116, 97
-- jlit jls_da865fdc088bfd11 69, 114, 114, 111, 114, 32, 115, 101, 116, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41

