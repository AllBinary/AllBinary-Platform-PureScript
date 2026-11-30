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
-- jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
-- jfield TransformInfoHttp logUtil abContext
c_TransformInfoHttp__sinit :: JRef
c_TransformInfoHttp__sinit = jnewref 0.0
c_TransformInfoHttp__clinit :: JUnit -> Number
c_TransformInfoHttp__clinit _ =
  if ((jrd c_TransformInfoHttp__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoHttp__sinit 1.0
        , (c_TransformInfo__clinit ju)
        , 0.0
        ])
c_TransformInfoHttp__initFields :: Number -> Number
c_TransformInfoHttp__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoHttp__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoHttp__init_3 :: Number -> Number -> Number -> Number -> Number
c_TransformInfoHttp__init_3 jp_this jp_p_propertiesHashMap jp_p_pageContext jp_p_crud = do
  this <- jnewref jp_this
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  p_crud <- jnewref jp_p_crud
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_crud <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , jwr l_crud (jrd p_crud)
        , (c_TransformInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoHttp__initFields (jrd this))
        , (c_TransformInfoHttp__uset_abContext (jrd this) (c_AbContext__new_2 (jrd l_propertiesHashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformInfoHttp__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252")) (jm_toString_0 (jrd l_propertiesHashMap))) (jrd this) (jr_str (jr_lit "jls_edfb5bada97e32fd")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_override_1__hO (jrd this) (jrd l_propertiesHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoHttp__new_3 :: Number -> Number -> Number -> Number
c_TransformInfoHttp__new_3 jp_p_propertiesHashMap jp_p_pageContext jp_p_crud = do
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  p_crud <- jnewref jp_p_crud
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoHttp__clinit ju)
        , jwr this (jnew jcid_TransformInfoHttp jsize_TransformInfoHttp)
        , (c_TransformInfoHttp__init_3 (jrd this) (jrd p_propertiesHashMap) (jrd p_pageContext) (jrd p_crud))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoHttp__init_b_3 :: Number -> Number -> Number -> Number -> Number
c_TransformInfoHttp__init_b_3 jp_this jp_p_request jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_request <- jnewref 0.0
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_TransformInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoHttp__initFields (jrd this))
        , (c_TransformInfoHttp__uset_abContext (jrd this) (c_AbContext__new_2 (jrd l_propertiesHashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformInfoHttp__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252")) (jm_toString_0 (jrd l_propertiesHashMap))) (jrd this) (jr_str (jr_lit "jls_1473c2bac3311014")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_set_1__hU (jrd this) (jm_toHashMap_0 (c_RequestParams__new_1 (jrd l_request))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_override_1__hO (jrd this) (jrd l_propertiesHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoHttp__new_b_3 :: Number -> Number -> Number -> Number
c_TransformInfoHttp__new_b_3 jp_p_request jp_p_propertiesHashMap jp_p_pageContext = do
  p_request <- jnewref jp_p_request
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoHttp__clinit ju)
        , jwr this (jnew jcid_TransformInfoHttp jsize_TransformInfoHttp)
        , (c_TransformInfoHttp__init_b_3 (jrd this) (jrd p_request) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoHttp__init_c_3 :: Number -> Number -> Number -> Number -> Number
c_TransformInfoHttp__init_c_3 jp_this jp_p_databaseHashMap jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_databaseHashMap <- jnewref jp_p_databaseHashMap
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_databaseHashMap <- jnewref 0.0
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_databaseHashMap (jrd p_databaseHashMap)
        , jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_TransformInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoHttp__initFields (jrd this))
        , (c_TransformInfoHttp__uset_abContext (jrd this) (c_AbContext__new_2 (jrd l_propertiesHashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformInfoHttp__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252")) (jm_toString_0 (jrd l_propertiesHashMap))) (jrd this) (jr_str (jr_lit "jls_c55f726bb2bdcc79")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_set_1__hO (jrd this) (jrd l_databaseHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoHttp__new_c_3 :: Number -> Number -> Number -> Number
c_TransformInfoHttp__new_c_3 jp_p_databaseHashMap jp_p_propertiesHashMap jp_p_pageContext = do
  p_databaseHashMap <- jnewref jp_p_databaseHashMap
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoHttp__clinit ju)
        , jwr this (jnew jcid_TransformInfoHttp jsize_TransformInfoHttp)
        , (c_TransformInfoHttp__init_c_3 (jrd this) (jrd p_databaseHashMap) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoHttp__init_2 :: Number -> Number -> Number -> Number
c_TransformInfoHttp__init_2 jp_this jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_TransformInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoHttp__initFields (jrd this))
        , (c_TransformInfoHttp__uset_abContext (jrd this) (c_AbContext__new_2 (jrd l_propertiesHashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformInfoHttp__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252")) (jm_toString_0 (jrd l_propertiesHashMap))) (jrd this) (jr_str (jr_lit "jls_30f23d99940e478d")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_set_1__hO (jrd this) (jrd l_propertiesHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoHttp__new_2 :: Number -> Number -> Number
c_TransformInfoHttp__new_2 jp_p_propertiesHashMap jp_p_pageContext = do
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoHttp__clinit ju)
        , jwr this (jnew jcid_TransformInfoHttp jsize_TransformInfoHttp)
        , (c_TransformInfoHttp__init_2 (jrd this) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoHttp__init_1 :: Number -> Number -> Number
c_TransformInfoHttp__init_1 jp_this jp_p_parentViewOfThisTransformInfoInterface = do
  this <- jnewref jp_this
  p_parentViewOfThisTransformInfoInterface <- jnewref jp_p_parentViewOfThisTransformInfoInterface
  l_parentViewOfThisTransformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_parentViewOfThisTransformInfoInterface (jrd p_parentViewOfThisTransformInfoInterface)
        , (c_TransformInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoHttp__initFields (jrd this))
        , (c_TransformInfoHttp__uset_abContext (jrd this) (c_AbContext__new_2 (jm_getPropertiesHashMap_0 (jrd l_parentViewOfThisTransformInfoInterface)) (jm_getPageContext_0 (jrd l_parentViewOfThisTransformInfoInterface))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoHttp__new_1 :: Number -> Number
c_TransformInfoHttp__new_1 jp_p_parentViewOfThisTransformInfoInterface = do
  p_parentViewOfThisTransformInfoInterface <- jnewref jp_p_parentViewOfThisTransformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoHttp__clinit ju)
        , jwr this (jnew jcid_TransformInfoHttp jsize_TransformInfoHttp)
        , (c_TransformInfoHttp__init_1 (jrd this) (jrd p_parentViewOfThisTransformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoHttp__m_set_1__pO :: Number -> Number -> Number
c_TransformInfoHttp__m_set_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_transformInfoData <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_objectConfigString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformInfoHttp__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_dd973e016f0a8067")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_transformInfoData (c_TransformInfoData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setName_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_NAME (jrd l_transformInfoData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setStoreName_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setObjectFile_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_OBJECTFILENAME (jrd l_transformInfoData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setObject_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_OBJECT (jrd l_transformInfoData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_objectConfigString (jm_get_1__hS (jrd l_hashMap) (jgetf_OBJECTCONFIG (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (jrd l_objectConfigString) 10.0 (c_AbSqlData__sget_MAXBLOB ju)) /= 0.0)
            then (jseq
                [ (jm_setObjectConfig_1__hS (jrd this) (jrd l_objectConfigString))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setObjectConfig_1__hS (jrd this) (jm_toString_0 (c_TransformInfoObjectConfig__new_1 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , if ((jnot_v (jm_isEmpty_1__hO (jrd l_stringValidationUtil) (jm_get_1__hS (jrd l_hashMap) (jgetf_OBJECTCONFIGFILENAME (jrd l_transformInfoData))))) /= 0.0)
            then (jseq
                [ (jm_setObjectConfigFile_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_OBJECTCONFIGFILENAME (jrd l_transformInfoData))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setTemplateFile_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_TEMPLATEFILENAME (jrd l_transformInfoData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTemplate_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_TEMPLATE (jrd l_transformInfoData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setDataFile_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_DATAFILENAME (jrd l_transformInfoData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setData_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_DATA (jrd l_transformInfoData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hUOS (c_TransformInfoHttp__uget_logUtil (jrd this)) (jm_log_0 (jrd this)) (jrd this) (jr_str (jr_lit "jls_dd973e016f0a8067")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_TransformInfoHttp__m_getWeblisketSession_0 :: Number -> Number
c_TransformInfoHttp__m_getWeblisketSession_0 jp_this = do
  this <- jnewref jp_this
  (jm_getWeblisketSession_0 (c_TransformInfoHttp__uget_abContext (jrd this)))
c_TransformInfoHttp__m_getPageContext_0 :: Number -> Number
c_TransformInfoHttp__m_getPageContext_0 jp_this = do
  this <- jnewref jp_this
  (jm_getPageContext_0 (c_TransformInfoHttp__uget_abContext (jrd this)))
c_TransformInfoHttp__m_getPropertiesHashMap_0 :: Number -> Number
c_TransformInfoHttp__m_getPropertiesHashMap_0 jp_this = do
  this <- jnewref jp_this
  (jm_getPropertiesHashMap_0 (c_TransformInfoHttp__uget_abContext (jrd this)))
c_TransformInfoHttp__m_getTemplateFilePath_0 :: Number -> Number
c_TransformInfoHttp__m_getTemplateFilePath_0 jp_this = do
  this <- jnewref jp_this
  (c_AbPath__new_2 (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju))) (jm_getTemplateFile_0 (jrd this)))
c_TransformInfoHttp__m_getObjectConfigFilePath_0 :: Number -> Number
c_TransformInfoHttp__m_getObjectConfigFilePath_0 jp_this = do
  this <- jnewref jp_this
  (c_AbPath__new_2 (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju))) (jm_getObjectConfigFile_0 (jrd this)))
c_TransformInfoHttp__m_getDataFilePath_0 :: Number -> Number
c_TransformInfoHttp__m_getDataFilePath_0 jp_this = do
  this <- jnewref jp_this
  (c_AbPath__new_2 (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju))) (jm_getDataFile_0 (jrd this)))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5bf511272ab0f252 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_edfb5bada97e32fd 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 44, 32, 98, 111, 111, 108, 101, 97, 110, 41
-- jlit jls_1473c2bac3311014 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116, 44, 32, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41
-- jlit jls_c55f726bb2bdcc79 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 44, 32, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41
-- jlit jls_30f23d99940e478d 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41
-- jlit jls_dd973e016f0a8067 115, 101, 116, 40, 41

