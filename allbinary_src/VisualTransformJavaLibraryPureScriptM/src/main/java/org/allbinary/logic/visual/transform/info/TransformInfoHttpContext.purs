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
-- jclass TransformInfoHttpContext extends TransformInfoHttp
-- jfield TransformInfoHttpContext logUtil
c_TransformInfoHttpContext__sinit :: JRef
c_TransformInfoHttpContext__sinit = jnewref 0.0
c_TransformInfoHttpContext__clinit :: JUnit -> Number
c_TransformInfoHttpContext__clinit _ =
  if ((jrd c_TransformInfoHttpContext__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoHttpContext__sinit 1.0
        , (c_TransformInfoHttp__clinit ju)
        , 0.0
        ])
c_TransformInfoHttpContext__initFields :: Number -> Number
c_TransformInfoHttpContext__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoHttpContext__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoHttpContext__init_3 :: Number -> Number -> Number -> Number -> Number
c_TransformInfoHttpContext__init_3 jp_this jp_p_databaseHashMap jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_databaseHashMap <- jnewref jp_p_databaseHashMap
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_databaseHashMap <- jnewref 0.0
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_databaseHashMap (jrd p_databaseHashMap)
        , jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_TransformInfoHttp__init_3 (jrd this) (jrd l_databaseHashMap) (jrd l_propertiesHashMap) (jrd l_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoHttpContext__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_fffbaf93be064e77")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_databaseHashMap)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_25f671d4d4a9d195")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_propertiesHashMap)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_TransformInfoHttpContext__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_CONSTRUCTOR (c_TransformInfoHttpContext__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setStoreName_1__hS (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoHttpContext__new_3 :: Number -> Number -> Number -> Number
c_TransformInfoHttpContext__new_3 jp_p_databaseHashMap jp_p_propertiesHashMap jp_p_pageContext = do
  p_databaseHashMap <- jnewref jp_p_databaseHashMap
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoHttpContext__clinit ju)
        , jwr this (jnew jcid_TransformInfoHttpContext jsize_TransformInfoHttpContext)
        , (c_TransformInfoHttpContext__init_3 (jrd this) (jrd p_databaseHashMap) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoHttpContext__init_2 :: Number -> Number -> Number -> Number
c_TransformInfoHttpContext__init_2 jp_this jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_TransformInfoHttp__init_2 (jrd this) (jrd l_propertiesHashMap) (jrd l_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoHttpContext__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformInfoHttpContext__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252")) (jm_toString_0 (jrd l_propertiesHashMap))) (jrd this) (jgetf_CONSTRUCTOR (c_TransformInfoHttpContext__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setStoreName_1__hS (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoHttpContext__new_2 :: Number -> Number -> Number
c_TransformInfoHttpContext__new_2 jp_p_propertiesHashMap jp_p_pageContext = do
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoHttpContext__clinit ju)
        , jwr this (jnew jcid_TransformInfoHttpContext jsize_TransformInfoHttpContext)
        , (c_TransformInfoHttpContext__init_2 (jrd this) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoHttpContext__m_getPath_0 :: Number -> Number
c_TransformInfoHttpContext__m_getPath_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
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
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_INSTALLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getStoreName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_TransformInfoHttpContext__m_getTemplateFilePath_0 :: Number -> Number
c_TransformInfoHttpContext__m_getTemplateFilePath_0 jp_this = do
  this <- jnewref jp_this
  (c_AbPath__new_2 (jm_getPath_0 (jrd this)) (jm_getTemplateFile_0 (jrd this)))
c_TransformInfoHttpContext__m_getObjectConfigFilePath_0 :: Number -> Number
c_TransformInfoHttpContext__m_getObjectConfigFilePath_0 jp_this = do
  this <- jnewref jp_this
  (c_AbPath__new_2 (jm_getPath_0 (jrd this)) (jm_getObjectConfigFile_0 (jrd this)))
c_TransformInfoHttpContext__m_getDataFilePath_0 :: Number -> Number
c_TransformInfoHttpContext__m_getDataFilePath_0 jp_this = do
  this <- jnewref jp_this
  (c_AbPath__new_2 (jm_getPath_0 (jrd this)) (jm_getDataFile_0 (jrd this)))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fffbaf93be064e77 68, 97, 116, 97, 98, 97, 115, 101, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_25f671d4d4a9d195 10, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_5bf511272ab0f252 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32

