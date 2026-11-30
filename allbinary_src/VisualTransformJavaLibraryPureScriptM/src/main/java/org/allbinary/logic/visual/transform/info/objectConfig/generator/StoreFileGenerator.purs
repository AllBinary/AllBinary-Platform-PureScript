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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
-- jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
c_StoreFileGenerator__sinit :: JRef
c_StoreFileGenerator__sinit = jnewref 0.0
c_StoreFileGenerator__clinit :: JUnit -> Number
c_StoreFileGenerator__clinit _ =
  if ((jrd c_StoreFileGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFileGenerator__sinit 1.0
        , (c_TransformInfoObjectConfigGenerator__clinit ju)
        , 0.0
        ])
c_StoreFileGenerator__initFields :: Number -> Number
c_StoreFileGenerator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFileGenerator__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFileGenerator__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFileGenerator__init_1 :: Number -> Number -> Number
c_StoreFileGenerator__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  l_httpTransformInfoInterface <- jnewref 0.0
  l_weblisketSession <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_abPath <- jnewref 0.0
  l_fileName <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_transformInfoHttpStoreInterface <- jnewref 0.0
  l_outputMappingHashMap <- jnewref 0.0
  l_replace <- jnewref 0.0
  l_tempOutput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_TransformInfoObjectConfigGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFileGenerator__initFields (jrd this))
        , jwr l_httpTransformInfoInterface (jrd l_transformInfoInterface)
        , jwr l_weblisketSession (c_WeblisketSession__new_2 (jm_getPropertiesHashMap_0 (jrd l_httpTransformInfoInterface)) (jm_getPageContext_0 (jrd l_httpTransformInfoInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getWebappPath_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getStoreName_0 (jrd l_weblisketSession)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_abPath (c_AbPath__new_2 (jm_toString_0 (jrd l_stringBuffer)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fileName (jm_get_1__hU (jm_getPropertiesHashMap_0 (jrd l_httpTransformInfoInterface)) (jgetf_FILE (c_InputOutputTypeData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_fileName)) /= 0.0)
            then (jseq
                [ jwr l_transformInfoHttpStoreInterface (jrd l_transformInfoInterface)
                , jwr l_fileName (jm_substring_1__hI (jm_getName_0 (jrd l_transformInfoInterface)) (ji ((jm_length_0 (jm_getStoreName_0 (jrd l_transformInfoHttpStoreInterface))) + 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_outputMappingHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSS (jrd l_outputMappingHashMap) (jgetf_PREVIEW (c_TransformInfosData__s_getInstance_0 ju)) (jr_str (jr_lit "jls_40b05179f45225ff")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSS (jrd l_outputMappingHashMap) (jgetf_SMALL_PREVIEW (c_TransformInfosData__s_getInstance_0 ju)) (jr_str (jr_lit "jls_a1fb80d241ac168b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSS (jrd l_outputMappingHashMap) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_replace (c_Replace__new_1 (jrd l_outputMappingHashMap))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_fileName (jm_all_1__hS (jrd l_replace) (jrd l_fileName))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_fileName)) /= 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_5f8a6c4023bcb649"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_tempOutput (jm_get_1__hS (jm_getPropertiesHashMap_0 (jrd l_httpTransformInfoInterface)) (jgetf_NAME (c_InputOutputTypeData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_tempOutput)) /= 0.0)
            then (jseq
                [ jwr l_tempOutput (jgetf_DEFAULT (c_InputOutputTypeData__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_StoreFileGenerator__uset_output (jrd this) (jrd l_tempOutput))
        , if ((jm_isEmpty_1__hS (jrd l_stringValidationUtil) (c_StoreFileGenerator__uget_output (jrd this))) /= 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_b87c463126cf4b68"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_fileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_StoreFileGenerator__uget_output (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_abPath (c_AbPath__new_2 (jm_toString_0 (jrd l_abPath)) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFileGenerator__uset_fileAbPath (jrd this) (jrd l_abPath))
        , (c_StoreFileGenerator__uset_file (jrd this) (c_AbFile__s_createAbFileFromAbPath_1__hO (c_StoreFileGenerator__uget_fileAbPath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_StoreFileGenerator__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_f7140518dbd0003e")) (jm_toString_0 (c_StoreFileGenerator__uget_fileAbPath (jrd this)))) (jrd this) (jgetf_CONSTRUCTOR (c_StoreFileGenerator__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_StoreFileGenerator__new_1 :: Number -> Number
c_StoreFileGenerator__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFileGenerator__clinit ju)
        , jwr this (jnew jcid_StoreFileGenerator jsize_StoreFileGenerator)
        , (c_StoreFileGenerator__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFileGenerator__m_process_1__pS :: Number -> Number -> Number
c_StoreFileGenerator__m_process_1__pS jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_input (jrd p_input)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_StoreFileGenerator__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_185f3de5ca119b56")) (jrd this) (jgetf_PROCESS (c_StoreFileGenerator__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_exists_0 (c_StoreFileGenerator__uget_file (jrd this)))) /= 0.0)
            then (jseq
                [ (jm_createNewFile_0 (c_StoreFileGenerator__uget_file (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_exists_0 (c_StoreFileGenerator__uget_file (jrd this))) /= 0.0)
            then (jseq
                [ jwr l_inputStream (c_ByteArrayInputStream__new_1 (jm_getBytes_0 (jrd l_input)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_write_2__hOO (c_FileUtil__s_getInstance_0 ju) (jrd l_inputStream) (c_StoreFileGenerator__uget_file (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_8f8868afe9be5bd2")) (jm_toString_0 (c_StoreFileGenerator__uget_fileAbPath (jrd this))))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_StoreFileGenerator__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_365437b01a78df41")) (jrd this) (jgetf_PROCESS (c_StoreFileGenerator__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_40b05179f45225ff 80, 114, 101, 118, 105, 101, 119
-- jlit jls_a1fb80d241ac168b 83, 109, 97, 108, 108, 80, 114, 101, 118, 105, 101, 119
-- jlit jls_5f8a6c4023bcb649 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 71, 101, 110, 101, 114, 97, 116, 111, 114, 32, 70, 105, 108, 101, 78, 97, 109, 101, 32, 78, 111, 116, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100
-- jlit jls_b87c463126cf4b68 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 71, 101, 110, 101, 114, 97, 116, 111, 114, 32, 79, 117, 116, 112, 117, 116, 61, 101, 120, 116, 101, 110, 115, 105, 111, 110, 32, 78, 111, 116, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100
-- jlit jls_f7140518dbd0003e 70, 105, 108, 101, 58, 32
-- jlit jls_185f3de5ca119b56 80, 114, 111, 99, 101, 115, 115, 105, 110, 103
-- jlit jls_8f8868afe9be5bd2 67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 58, 32
-- jlit jls_365437b01a78df41 80, 114, 111, 99, 101, 115, 115, 101, 100

