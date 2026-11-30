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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfo extends Object implements TransformInfoInterface
-- jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
c_TransformInfo__sinit :: JRef
c_TransformInfo__sinit = jnewref 0.0
c_TransformInfo__clinit :: JUnit -> Number
c_TransformInfo__clinit _ =
  if ((jrd c_TransformInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfo__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TransformInfo__initFields :: Number -> Number
c_TransformInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfo__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfo__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfo__uset_abeClientInformation (jrd this) (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfo__uset_isChild (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfo__uset_data (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfo__init_0 :: Number -> Number
c_TransformInfo__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfo__initFields (jrd this))
        , 0.0
        ])
c_TransformInfo__new_0 :: JUnit -> Number
c_TransformInfo__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfo__clinit ju)
        , jwr this (jnew jcid_TransformInfo jsize_TransformInfo)
        , (c_TransformInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfo__init_1 :: Number -> Number -> Number
c_TransformInfo__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfo__initFields (jrd this))
        , (jm_setName_1__hS (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfo__new_1 :: Number -> Number
c_TransformInfo__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfo__clinit ju)
        , jwr this (jnew jcid_TransformInfo jsize_TransformInfo)
        , (c_TransformInfo__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfo__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TransformInfo__init_5 jp_this jp_p_name jp_p_objectFileName jp_p_objectConfigFileName jp_p_templateFileName jp_p_dataFileName = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_objectFileName <- jnewref jp_p_objectFileName
  p_objectConfigFileName <- jnewref jp_p_objectConfigFileName
  p_templateFileName <- jnewref jp_p_templateFileName
  p_dataFileName <- jnewref jp_p_dataFileName
  l_name <- jnewref 0.0
  l_objectFileName <- jnewref 0.0
  l_objectConfigFileName <- jnewref 0.0
  l_templateFileName <- jnewref 0.0
  l_dataFileName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_objectFileName (jrd p_objectFileName)
        , jwr l_objectConfigFileName (jrd p_objectConfigFileName)
        , jwr l_templateFileName (jrd p_templateFileName)
        , jwr l_dataFileName (jrd p_dataFileName)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfo__initFields (jrd this))
        , (jm_setName_1__hS (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setObjectFile_1__hS (jrd this) (jrd l_objectFileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setObjectConfigFile_1__hS (jrd this) (jrd l_objectConfigFileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTemplateFile_1__hS (jrd this) (jrd l_templateFileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setDataFile_1__hS (jrd this) (jrd l_dataFileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfo__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_TransformInfo__new_5 jp_p_name jp_p_objectFileName jp_p_objectConfigFileName jp_p_templateFileName jp_p_dataFileName = do
  p_name <- jnewref jp_p_name
  p_objectFileName <- jnewref jp_p_objectFileName
  p_objectConfigFileName <- jnewref jp_p_objectConfigFileName
  p_templateFileName <- jnewref jp_p_templateFileName
  p_dataFileName <- jnewref jp_p_dataFileName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfo__clinit ju)
        , jwr this (jnew jcid_TransformInfo jsize_TransformInfo)
        , (c_TransformInfo__init_5 (jrd this) (jrd p_name) (jrd p_objectFileName) (jrd p_objectConfigFileName) (jrd p_templateFileName) (jrd p_dataFileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfo__m_override_1__pO :: Number -> Number -> Number
c_TransformInfo__m_override_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_transformInfoData <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_aName <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_aStoreName <- jnewref 0.0
  l_aObjectFileName <- jnewref 0.0
  l_fileAbPath <- jnewref 0.0
  l_aObject <- jnewref 0.0
  l_fileDataString <- jnewref 0.0
  l_objectConfigFileName <- jnewref 0.0
  l_type <- jnewref 0.0
  l_aTemplateFileName <- jnewref 0.0
  l_aTemplate <- jnewref 0.0
  l_aDataFileName <- jnewref 0.0
  l_aData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_transformInfoData (c_TransformInfoData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_aName (jm_get_1__hS (jrd l_hashMap) (jgetf_NAME (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_aName))) /= 0.0)
            then ((c_TransformInfo__uset_name (jrd this) (jrd l_aName)))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_8abf155d21e3872d")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0c135515dc2c6e22")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_hashMap)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_TransformInfo__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_19dd715dd277af4a")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_aStoreName (jm_get_1__hS (jrd l_hashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_aStoreName))) /= 0.0)
            then ((c_TransformInfo__uset_storeName (jrd this) (jrd l_aStoreName)))
            else (0.0)
        , jwr l_aObjectFileName (jm_get_1__hS (jrd l_hashMap) (jgetf_OBJECTFILENAME (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_aObjectFileName))) /= 0.0)
            then ((c_TransformInfo__uset_objectFileName (jrd this) (jrd l_aObjectFileName)))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getMainPath_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_TransformInfo__uget_storeName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fileAbPath (c_AbPath__new_2 (jm_toString_0 (jrd l_stringBuffer)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_aObject (jm_get_1__hS (jrd l_hashMap) (jgetf_OBJECT (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_aObject))) /= 0.0)
            then (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_TransformInfo__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_6e49b961d2cba66f")) (jm_getName_0 (jrd this))) (jrd this) (jr_str (jr_lit "jls_19dd715dd277af4a")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_fileDataString (jm_get_1__hO (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (c_TransformInfoObjectData__s_getInstance_0 ju)) (jgetf_ENCRYPTED_EXTENSION (c_TransformInfoObjectData__s_getInstance_0 ju))) (c_AbPath__new_2 (jm_toString_0 (jrd l_fileAbPath)) (jrd l_aObject)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_fileDataString) /= 0.0)
                    then ((c_TransformInfo__uset_anyType (jrd this) (jrd l_fileDataString)))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hO (jrd l_stringValidationUtil) (jm_get_1__hS (jrd l_hashMap) (jgetf_OBJECTCONFIG (jrd l_transformInfoData))))) /= 0.0)
            then (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_TransformInfo__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_96ba694f038c572f")) (jm_getName_0 (jrd this))) (jrd this) (jr_str (jr_lit "jls_19dd715dd277af4a")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_setObjectConfig_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_OBJECTCONFIG (jrd l_transformInfoData))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_objectConfigFileName (jm_get_1__hS (jrd l_hashMap) (jgetf_OBJECTCONFIGFILENAME (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_objectConfigFileName))) /= 0.0)
            then (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_TransformInfo__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_5cacf41272be4132")) (jm_getName_0 (jrd this))) (jrd this) (jr_str (jr_lit "jls_19dd715dd277af4a")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_setObjectConfigFile_1__hS (jrd this) (jrd l_objectConfigFileName))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_type (jm_get_1__hS (jrd l_hashMap) (jgetf_NAME (c_OutputTypeData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_type))) /= 0.0)
            then (jseq
                [ if ((jm_getObjectConfigInterface_0 (jrd this)) == 0.0)
                    then (jseq
                        [ (jm_setObjectConfigInterface_1__hO (jrd this) (c_TransformInfoObjectConfig__new_1 (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_setOutputTypeName_1__hS (jm_getObjectConfigInterface_0 (jrd this)) (jrd l_type))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_aTemplateFileName (jm_get_1__hS (jrd l_hashMap) (jgetf_TEMPLATEFILENAME (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_aTemplateFileName))) /= 0.0)
            then ((c_TransformInfo__uset_templateFileName (jrd this) (jrd l_aTemplateFileName)))
            else (0.0)
        , jwr l_aTemplate (jm_get_1__hS (jrd l_hashMap) (jgetf_TEMPLATE (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_aTemplate))) /= 0.0)
            then (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_TransformInfo__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_d156b2168ba9e126")) (jm_getName_0 (jrd this))) (jrd this) (jr_str (jr_lit "jls_19dd715dd277af4a")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_fileDataString (jm_get_1__hO (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (c_TransformInfoTemplateData__s_getInstance_0 ju)) (jgetf_ENCRYPTED_EXTENSION (c_TransformInfoTemplateData__s_getInstance_0 ju))) (c_AbPath__new_2 (jm_toString_0 (jrd l_fileAbPath)) (jrd l_aTemplate)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_fileDataString))) /= 0.0)
                    then ((c_TransformInfo__uset_template (jrd this) (jrd l_fileDataString)))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_aDataFileName (jm_get_1__hS (jrd l_hashMap) (jgetf_DATAFILENAME (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_aDataFileName))) /= 0.0)
            then ((c_TransformInfo__uset_dataFileName (jrd this) (jrd l_aDataFileName)))
            else (0.0)
        , jwr l_aData (jm_get_1__hS (jrd l_hashMap) (jgetf_DATA (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_aData))) /= 0.0)
            then (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_TransformInfo__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_9152c62754151f25")) (jm_getName_0 (jrd this))) (jrd this) (jr_str (jr_lit "jls_19dd715dd277af4a")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_fileDataString (jm_get_1__hO (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (c_TransformInfoDataData__s_getInstance_0 ju)) (jgetf_ENCRYPTED_EXTENSION (c_TransformInfoDataData__s_getInstance_0 ju))) (c_AbPath__new_2 (jm_toString_0 (jrd l_fileAbPath)) (jrd l_aData)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_fileDataString))) /= 0.0)
                    then ((c_TransformInfo__uset_data (jrd this) (jrd l_fileDataString)))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5e76f9640107b2bb")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_aName))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_6cc55d5780065f17")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_aObject))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2c58883885dd2bc0")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_getObjectConfigFilePath_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_de6c71422f7a192e")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_aTemplate))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_bc813be2632002d8")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_aData))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_47c5a83d3a4e86cf")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_aStoreName))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4e6cdeb1ad14ba08")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getObjectFile_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_66f5ac5d23734af2")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_TransformInfo__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_f9c879d1c3024856")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hOOS (c_TransformInfo__uget_logUtil (jrd this)) (jm_log_0 (jrd this)) (jrd this) (jr_str (jr_lit "jls_5543cf82fbb23396")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_TransformInfo__m_log_0 :: Number -> Number
c_TransformInfo__m_log_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5e76f9640107b2bb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_TransformInfo__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_09496fa43acccbcf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_TransformInfo__uget_objectFileName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_778d7e98dee2b28d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getObjectConfigFile_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_fe462b724f287c15")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_TransformInfo__uget_templateFileName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7f6ae7c4df2a2a06")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_TransformInfo__uget_dataFileName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_47c5a83d3a4e86cf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_TransformInfo__uget_storeName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getObjectFile_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_66f5ac5d23734af2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f9c879d1c3024856")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_TransformInfo__m_setName_1__pS :: Number -> Number -> Number
c_TransformInfo__m_setName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_TransformInfo__uset_name (jrd this) (jrd l_value))
    , 0.0
    ]
c_TransformInfo__m_setStoreName_1__pS :: Number -> Number -> Number
c_TransformInfo__m_setStoreName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_TransformInfo__uset_storeName (jrd this) (jrd l_value))
    , 0.0
    ]
c_TransformInfo__m_getStoreName_0 :: Number -> Number
c_TransformInfo__m_getStoreName_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfo__uget_storeName (jrd this))
c_TransformInfo__m_setObject_1__pO :: Number -> Number -> Number
c_TransformInfo__m_setObject_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , (c_TransformInfo__uset_anyType (jrd this) (jrd l_anyType))
    , 0.0
    ]
c_TransformInfo__m_setObjectFile_1__pS :: Number -> Number -> Number
c_TransformInfo__m_setObjectFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_TransformInfo__uset_objectFileName (jrd this) (jrd l_value))
    , 0.0
    ]
c_TransformInfo__m_setTemplate_1__pS :: Number -> Number -> Number
c_TransformInfo__m_setTemplate_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_TransformInfo__uset_template (jrd this) (jrd l_value))
    , 0.0
    ]
c_TransformInfo__m_setTemplateFile_1__pS :: Number -> Number -> Number
c_TransformInfo__m_setTemplateFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_TransformInfo__uset_templateFileName (jrd this) (jrd l_value))
    , 0.0
    ]
c_TransformInfo__m_setObjectConfigFileName_1__pS :: Number -> Number -> Number
c_TransformInfo__m_setObjectConfigFileName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_TransformInfo__uset_objectConfigFileName (jrd this) (jrd l_value))
    , 0.0
    ]
c_TransformInfo__m_setObjectConfigFile_1__pS :: Number -> Number -> Number
c_TransformInfo__m_setObjectConfigFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_TransformInfo__uset_objectConfigFileName (jrd this) (jrd l_value))
        , (jm_setObjectConfigInterface_1__hU (jrd this) (jm_getInstance_3__hOOO (c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ju) (c_TransformInfo__uget_abeClientInformation (jrd this)) (jrd this) (jm_getObjectConfigFilePath_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfo__m_setObjectConfig_1__pS :: Number -> Number -> Number
c_TransformInfo__m_setObjectConfig_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_document (c_DomDocumentHelper__s_create_1__hS (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setObjectConfigInterface_1__hU (jrd this) (jm_getInstance_3__hOOO (c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ju) (c_TransformInfo__uget_abeClientInformation (jrd this)) (jrd this) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfo__m_setDataFile_1__pS :: Number -> Number -> Number
c_TransformInfo__m_setDataFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_TransformInfo__uset_dataFileName (jrd this) (jrd l_value))
    , 0.0
    ]
c_TransformInfo__m_setData_1__pS :: Number -> Number -> Number
c_TransformInfo__m_setData_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_TransformInfo__uset_data (jrd this) (jrd l_value))
    , 0.0
    ]
c_TransformInfo__m_getName_0 :: Number -> Number
c_TransformInfo__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfo__uget_name (jrd this))
c_TransformInfo__m_getObject_0 :: Number -> Number
c_TransformInfo__m_getObject_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfo__uget_anyType (jrd this))
c_TransformInfo__m_getObjectFile_0 :: Number -> Number
c_TransformInfo__m_getObjectFile_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfo__uget_objectFileName (jrd this))
c_TransformInfo__m_getTemplate_0 :: Number -> Number
c_TransformInfo__m_getTemplate_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfo__uget_template (jrd this))
c_TransformInfo__m_getTemplateFile_0 :: Number -> Number
c_TransformInfo__m_getTemplateFile_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfo__uget_templateFileName (jrd this))
c_TransformInfo__m_getTemplateFilePath_0 :: Number -> Number
c_TransformInfo__m_getTemplateFilePath_0 jp_this = do
  this <- jnewref jp_this
  (c_AbFilePath__new_1 (jm_getTemplateFile_0 (jrd this)))
c_TransformInfo__m_getObjectConfigFilePath_0 :: Number -> Number
c_TransformInfo__m_getObjectConfigFilePath_0 jp_this = do
  this <- jnewref jp_this
  (c_AbFilePath__new_1 (jm_getObjectConfigFile_0 (jrd this)))
c_TransformInfo__m_getDataFilePath_0 :: Number -> Number
c_TransformInfo__m_getDataFilePath_0 jp_this = do
  this <- jnewref jp_this
  (c_AbFilePath__new_1 (jm_getDataFile_0 (jrd this)))
c_TransformInfo__m_getObjectConfigFile_0 :: Number -> Number
c_TransformInfo__m_getObjectConfigFile_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfo__uget_objectConfigFileName (jrd this))
c_TransformInfo__m_getData_0 :: Number -> Number
c_TransformInfo__m_getData_0 jp_this = do
  this <- jnewref jp_this
  l_stringValidationUtil <- jnewref 0.0
  l_dataFileString <- jnewref 0.0
  l_fileData <- jnewref 0.0
  l_e <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dataFileString (jm_getDataFile_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_dataFileString))) /= 0.0)
            then (jseq
                [ jseq
                    [ jwr l_fileData (jm_get_1__hO (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (c_TransformInfoDataData__s_getInstance_0 ju)) (jgetf_ENCRYPTED_EXTENSION (c_TransformInfoDataData__s_getInstance_0 ju))) (jm_getDataFilePath_0 (jrd this)))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ jseq
                                    [ if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (c_TransformInfo__uget_data (jrd this)))) /= 0.0)
                                        then (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_putF_3__hSOS (c_TransformInfo__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_11108ad49dea6285")) (jr_strOf (jm_getDataFilePath_0 (jrd this)))) (jrd this) (jr_str (jr_lit "jls_b1bc752b5c3e5e09")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0))
                                        else (0.0)
                                    , (c_TransformInfo__uset_data (jrd this) (jrd l_fileData))
                                    , (jr_break ju)
                                    ]
                                , jwr l_fileData (jm_get_1__hO (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (c_TransformInfoDataData__s_getInstance_0 ju)) (jgetf_ENCRYPTED_EXTENSION (c_TransformInfoDataData__s_getInstance_0 ju))) (jm_getDataFilePath_0 (jrd this)))
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ (jm_put_4__hSOSU (c_TransformInfo__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_7e0e62b49a874707")) (jr_strOf (jm_getDataFile_0 (jrd this)))) (jrd this) (jr_str (jr_lit "jls_b1bc752b5c3e5e09")) (jrd l_e))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (c_TransformInfo__uget_data (jrd this)))) /= 0.0)
                        then (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ (jm_putF_3__hSOS (c_TransformInfo__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_99b3bafb2b2537fb")) (c_XmlDocumentHelper__s_toString_1__hU (c_DomDocumentHelper__s_create_1__hS (c_TransformInfo__uget_data (jrd this))))) (jrd this) (jr_str (jr_lit "jls_b1bc752b5c3e5e09")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (0.0))
                        else (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5e76f9640107b2bb")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (c_TransformInfo__uget_name (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ed89bc2fbdffac86")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_dataFileString))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a865748f246bce46")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toFileSystemString_0 (jm_getDataFilePath_0 (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_TransformInfo__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_b1bc752b5c3e5e09")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ])
                            else (0.0))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransformInfo__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_ab610ddd07980fd6")) (c_TransformInfo__uget_data (jrd this))) (jrd this) (jr_str (jr_lit "jls_b1bc752b5c3e5e09")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfo__uget_data (jrd this))
        ])
c_TransformInfo__m_getDataDocument_0 :: Number -> Number
c_TransformInfo__m_getDataDocument_0 jp_this = do
  this <- jnewref jp_this
  l_localData <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_localData (jm_getData_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_localData)) /= 0.0)
            then (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_TransformInfo__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_5db6bd5443947cc3")) (jrd this) (jr_str (jr_lit "jls_6ac2b550d6ad1248")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (c_DomDocumentHelper__s_create_0 ju)
                ])
            else (jseq
                [ jwr l_document (c_DomDocumentHelper__s_create_1__hS (jrd l_localData))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_document)
                ])
        ])
c_TransformInfo__m_getDataFile_0 :: Number -> Number
c_TransformInfo__m_getDataFile_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfo__uget_dataFileName (jrd this))
c_TransformInfo__m_toHashMap_0 :: Number -> Number
c_TransformInfo__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_transformInfoData <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoData (c_TransformInfoData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_NAME (jrd l_transformInfoData)) (c_TransformInfo__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (c_TransformInfo__uget_storeName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_OBJECTFILENAME (jrd l_transformInfoData)) (c_TransformInfo__uget_objectFileName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_hashMap) (jgetf_OBJECT (jrd l_transformInfoData)) (c_TransformInfo__uget_anyType (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_hashMap) (jgetf_OBJECTCONFIGFILENAME (jrd l_transformInfoData)) (jm_getObjectConfigFile_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_OBJECTCONFIG (jrd l_transformInfoData)) (c_Encoder__s_encode_1__hU (jm_getBytes_0 (jm_toString_0 (jm_getObjectConfigInterface_0 (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_TEMPLATEFILENAME (jrd l_transformInfoData)) (c_TransformInfo__uget_templateFileName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_TEMPLATE (jrd l_transformInfoData)) (c_TransformInfo__uget_template (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_DATAFILENAME (jrd l_transformInfoData)) (c_TransformInfo__uget_dataFileName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_DATA (jrd l_transformInfoData)) (c_Encoder__s_encode_1__hU (jm_getBytes_0 (c_TransformInfo__uget_data (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_time (jr_newString1 (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju)) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_TransformInfo__m_toVector_0 :: Number -> Number
c_TransformInfo__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (c_TransformInfo__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (c_TransformInfo__uget_storeName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (c_TransformInfo__uget_objectFileName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_vector) (c_TransformInfo__uget_anyType (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_vector) (jm_getObjectConfigFile_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (c_Encoder__s_encode_1__hU (jm_getBytes_0 (jm_toString_0 (jm_getObjectConfigInterface_0 (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (c_TransformInfo__uget_templateFileName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (c_TransformInfo__uget_template (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (c_TransformInfo__uget_dataFileName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (c_Encoder__s_encode_1__hU (jm_getBytes_0 (c_TransformInfo__uget_data (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_time (jr_newString1 (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_vector)
        ])
c_TransformInfo__m_getKey_0 :: Number -> Number
c_TransformInfo__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (jm_getName_0 (jrd this))
c_TransformInfo__m_setChild_0 :: Number -> Number
c_TransformInfo__m_setChild_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_TransformInfo__uset_isChild (jrd this) 1.0)
    , 0.0
    ]
c_TransformInfo__m_isChild_0 :: Number -> Number
c_TransformInfo__m_isChild_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfo__uget_isChild (jrd this))
c_TransformInfo__m_getObjectConfigInterface_0 :: Number -> Number
c_TransformInfo__m_getObjectConfigInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfo__uget_objectConfigInterface (jrd this))
c_TransformInfo__m_setObjectConfigInterface_1__pO :: Number -> Number -> Number
c_TransformInfo__m_setObjectConfigInterface_1__pO jp_this jp_p_objectConfigInterface = do
  this <- jnewref jp_this
  p_objectConfigInterface <- jnewref jp_p_objectConfigInterface
  l_objectConfigInterface <- jnewref 0.0
  jseq
    [ jwr l_objectConfigInterface (jrd p_objectConfigInterface)
    , (c_TransformInfo__uset_objectConfigInterface (jrd this) (jrd l_objectConfigInterface))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8abf155d21e3872d 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 111, 118, 101, 114, 114, 105, 100, 100, 101, 110, 32, 102, 111, 114, 58, 32
-- jlit jls_0c135515dc2c6e22 10, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32
-- jlit jls_19dd715dd277af4a 111, 118, 101, 114, 114, 105, 100, 101, 40, 72, 97, 115, 104, 77, 97, 112, 32, 104, 97, 115, 104, 77, 97, 112, 41
-- jlit jls_6e49b961d2cba66f 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 118, 105, 101, 119, 32, 79, 98, 106, 101, 99, 116, 32, 102, 111, 114, 58, 32
-- jlit jls_96ba694f038c572f 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 32, 102, 111, 114, 58, 32
-- jlit jls_5cacf41272be4132 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 32, 102, 111, 114, 58, 32
-- jlit jls_d156b2168ba9e126 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 102, 111, 114, 58, 32
-- jlit jls_9152c62754151f25 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 68, 97, 116, 97, 32, 102, 111, 114, 58, 32
-- jlit jls_5e76f9640107b2bb 78, 97, 109, 101, 58, 32
-- jlit jls_6cc55d5780065f17 10, 84, 101, 109, 112, 32, 79, 98, 106, 101, 99, 116, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_2c58883885dd2bc0 10, 84, 101, 109, 112, 32, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_de6c71422f7a192e 10, 84, 101, 109, 112, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_bc813be2632002d8 10, 84, 101, 109, 112, 32, 68, 97, 116, 97, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_47c5a83d3a4e86cf 10, 83, 116, 111, 114, 101, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_4e6cdeb1ad14ba08 10, 79, 98, 106, 101, 99, 116, 70, 105, 108, 101, 58, 32
-- jlit jls_66f5ac5d23734af2 45, 62, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111
-- jlit jls_f9c879d1c3024856 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41
-- jlit jls_5543cf82fbb23396 111, 118, 101, 114, 114, 105, 100, 101
-- jlit jls_09496fa43acccbcf 10, 79, 98, 106, 101, 99, 116, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_778d7e98dee2b28d 10, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32
-- jlit jls_fe462b724f287c15 10, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_7f6ae7c4df2a2a06 10, 68, 97, 116, 97, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_11108ad49dea6285 68, 97, 116, 97, 32, 70, 105, 108, 101, 32, 111, 118, 101, 114, 114, 105, 100, 105, 110, 103, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 100, 97, 116, 97, 58, 32
-- jlit jls_b1bc752b5c3e5e09 103, 101, 116, 68, 97, 116, 97, 40, 41
-- jlit jls_7e0e62b49a874707 67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 68, 97, 116, 97, 32, 102, 114, 111, 109, 58, 32
-- jlit jls_99b3bafb2b2537fb 68, 97, 116, 97, 58, 32
-- jlit jls_ed89bc2fbdffac86 10, 69, 109, 112, 116, 121, 32, 68, 97, 116, 97, 32, 70, 111, 114, 58, 32
-- jlit jls_a865748f246bce46 10, 80, 97, 116, 104, 58, 32
-- jlit jls_ab610ddd07980fd6 67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 80, 114, 101, 118, 105, 101, 119, 32, 68, 97, 116, 97, 58, 32
-- jlit jls_5db6bd5443947cc3 78, 111, 32, 68, 97, 116, 97, 32, 83, 111, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 68, 111, 99, 117, 109, 101, 110, 116
-- jlit jls_6ac2b550d6ad1248 103, 101, 116, 68, 97, 116, 97, 68, 111, 99, 117, 109, 101, 110, 116, 40, 41

