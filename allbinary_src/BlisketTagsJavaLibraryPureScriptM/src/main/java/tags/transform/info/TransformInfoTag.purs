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
-- jpackage tags.transform.info
-- jclass TransformInfoTag extends ModifyTag
-- jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
c_TransformInfoTag__sinit :: JRef
c_TransformInfoTag__sinit = jnewref 0.0
c_TransformInfoTag__clinit :: JUnit -> Number
c_TransformInfoTag__clinit _ =
  if ((jrd c_TransformInfoTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoTag__sinit 1.0
        , (c_ModifyTag__clinit ju)
        , 0.0
        ])
c_TransformInfoTag__initFields :: Number -> Number
c_TransformInfoTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoTag__init_0 :: Number -> Number
c_TransformInfoTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ModifyTag__init_1 (jrd this) (c_TransformInfoRequestHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoTag__initFields (jrd this))
        , 0.0
        ])
c_TransformInfoTag__new_0 :: JUnit -> Number
c_TransformInfoTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoTag__clinit ju)
        , jwr this (jnew jcid_TransformInfoTag jsize_TransformInfoTag)
        , (c_TransformInfoTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoTag__init_1 :: Number -> Number -> Number
c_TransformInfoTag__init_1 jp_this jp_p_tagHelperFactoryInterface = do
  this <- jnewref jp_this
  p_tagHelperFactoryInterface <- jnewref jp_p_tagHelperFactoryInterface
  l_tagHelperFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_tagHelperFactoryInterface (jrd p_tagHelperFactoryInterface)
        , (c_ModifyTag__init_1 (jrd this) (jrd l_tagHelperFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoTag__initFields (jrd this))
        , 0.0
        ])
c_TransformInfoTag__new_1 :: Number -> Number
c_TransformInfoTag__new_1 jp_p_tagHelperFactoryInterface = do
  p_tagHelperFactoryInterface <- jnewref jp_p_tagHelperFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoTag__clinit ju)
        , jwr this (jnew jcid_TransformInfoTag jsize_TransformInfoTag)
        , (c_TransformInfoTag__init_1 (jrd this) (jrd p_tagHelperFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoTag__m_setName_1__pS :: Number -> Number -> Number
c_TransformInfoTag__m_setName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_TransformInfoTag__uset_name (jrd this) (jrd l_value))
        , (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_NAME (c_TransformInfoData__s_getInstance_0 ju)) (c_TransformInfoTag__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoTag__m_setStoreName_1__pS :: Number -> Number -> Number
c_TransformInfoTag__m_setStoreName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_TransformInfoTag__uset_storeName (jrd this) (jrd l_value))
        , (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (c_TransformInfoTag__uget_storeName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoTag__m_setObjectFile_1__pS :: Number -> Number -> Number
c_TransformInfoTag__m_setObjectFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_TransformInfoTag__uset_objectFile (jrd this) (jrd l_value))
        , (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_OBJECTFILENAME (c_TransformInfoData__s_getInstance_0 ju)) (c_TransformInfoTag__uget_objectFile (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoTag__m_setObject_1__pS :: Number -> Number -> Number
c_TransformInfoTag__m_setObject_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_TransformInfoTag__uset_anyType (jrd this) (jrd l_value))
        , (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_OBJECT (c_TransformInfoData__s_getInstance_0 ju)) (c_TransformInfoTag__uget_anyType (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoTag__m_setTemplateFile_1__pS :: Number -> Number -> Number
c_TransformInfoTag__m_setTemplateFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_TransformInfoTag__uset_templateFile (jrd this) (jrd l_value))
        , (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_TEMPLATEFILENAME (c_TransformInfoData__s_getInstance_0 ju)) (c_TransformInfoTag__uget_templateFile (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoTag__m_setTemplate_1__pS :: Number -> Number -> Number
c_TransformInfoTag__m_setTemplate_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_TransformInfoTag__uset_template (jrd this) (jrd l_value))
        , (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_TEMPLATE (c_TransformInfoData__s_getInstance_0 ju)) (c_TransformInfoTag__uget_template (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoTag__m_setDataFile_1__pS :: Number -> Number -> Number
c_TransformInfoTag__m_setDataFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_TransformInfoTag__uset_dataFile (jrd this) (jrd l_value))
        , (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_DATAFILENAME (c_TransformInfoData__s_getInstance_0 ju)) (c_TransformInfoTag__uget_dataFile (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoTag__m_setData_1__pS :: Number -> Number -> Number
c_TransformInfoTag__m_setData_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_TransformInfoTag__uset_data (jrd this) (jrd l_value))
        , (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_DATA (c_TransformInfoData__s_getInstance_0 ju)) (c_TransformInfoTag__uget_data (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoTag__m_setObjectConfigFile_1__pS :: Number -> Number -> Number
c_TransformInfoTag__m_setObjectConfigFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_TransformInfoTag__uset_objectConfigFile (jrd this) (jrd l_value))
        , (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_OBJECTCONFIGFILENAME (c_TransformInfoData__s_getInstance_0 ju)) (c_TransformInfoTag__uget_objectConfigFile (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoTag__m_setObjectConfig_1__pS :: Number -> Number -> Number
c_TransformInfoTag__m_setObjectConfig_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_TransformInfoTag__uset_objectConfig (jrd this) (jrd l_value))
        , (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_OBJECTCONFIG (c_TransformInfoData__s_getInstance_0 ju)) (c_TransformInfoTag__uget_objectConfig (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoTag__m_setType_1__pS :: Number -> Number -> Number
c_TransformInfoTag__m_setType_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_TransformInfoTag__uset_type (jrd this) (jrd l_value))
        , (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_NAME (c_OutputTypeData__s_getInstance_0 ju)) (c_TransformInfoTag__uget_type (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformInfoTag__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_4bd686d06fd30ff9")) (c_TransformInfoTag__uget_type (jrd this))) (jrd this) (jr_str (jr_lit "jls_1ce358cc0793292d")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_TransformInfoTag__m_getName_0 :: Number -> Number
c_TransformInfoTag__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfoTag__uget_name (jrd this))
c_TransformInfoTag__m_getObjectFile_0 :: Number -> Number
c_TransformInfoTag__m_getObjectFile_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfoTag__uget_objectFile (jrd this))
c_TransformInfoTag__m_doStartTag_0 :: Number -> Number
c_TransformInfoTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_ModifyTag__m_doStartTag_0 (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_TransformInfoTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_TransformInfoTag__uget_SKIP_BODY (jrd this))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4bd686d06fd30ff9 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 84, 97, 103, 32, 116, 121, 112, 101, 32, 115, 101, 116, 58, 32
-- jlit jls_1ce358cc0793292d 115, 101, 116, 84, 121, 112, 101

