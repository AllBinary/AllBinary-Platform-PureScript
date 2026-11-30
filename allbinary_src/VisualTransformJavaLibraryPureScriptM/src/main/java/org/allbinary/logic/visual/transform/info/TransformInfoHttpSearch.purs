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
-- jclass TransformInfoHttpSearch extends TransformInfoHttp
c_TransformInfoHttpSearch__sinit :: JRef
c_TransformInfoHttpSearch__sinit = jnewref 0.0
c_TransformInfoHttpSearch__clinit :: JUnit -> Number
c_TransformInfoHttpSearch__clinit _ =
  if ((jrd c_TransformInfoHttpSearch__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoHttpSearch__sinit 1.0
        , (c_TransformInfoHttp__clinit ju)
        , 0.0
        ])
c_TransformInfoHttpSearch__initFields :: Number -> Number
c_TransformInfoHttpSearch__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoHttpSearch__init_1 :: Number -> Number -> Number
c_TransformInfoHttpSearch__init_1 jp_this jp_p_searchRequest = do
  this <- jnewref jp_this
  p_searchRequest <- jnewref jp_p_searchRequest
  l_searchRequest <- jnewref 0.0
  l_dataFileName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_searchRequest (jrd p_searchRequest)
        , (c_TransformInfoHttp__init_2 (jrd this) (jm_getPropertiesHashMap_0 (jrd l_searchRequest)) (jm_getPageContext_0 (jrd l_searchRequest)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoHttpSearch__initFields (jrd this))
        , if ((jm_getName_0 (jm_getStoreFront_0 (jrd l_searchRequest))) /= 0.0)
            then (jseq
                [ (jm_setStoreName_1__hS (jrd this) (jm_getName_0 (jm_getStoreFront_0 (jrd l_searchRequest))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setStoreName_1__hS (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , jwr l_dataFileName (jm_getXslFile_0 (jrd l_searchRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTemplateFile_1__hS (jrd this) (jrd l_dataFileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoHttpSearch__new_1 :: Number -> Number
c_TransformInfoHttpSearch__new_1 jp_p_searchRequest = do
  p_searchRequest <- jnewref jp_p_searchRequest
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoHttpSearch__clinit ju)
        , jwr this (jnew jcid_TransformInfoHttpSearch jsize_TransformInfoHttpSearch)
        , (c_TransformInfoHttpSearch__init_1 (jrd this) (jrd p_searchRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoHttpSearch__m_getPath_0 :: Number -> Number
c_TransformInfoHttpSearch__m_getPath_0 jp_this = do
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
c_TransformInfoHttpSearch__m_getTemplateFilePath_0 :: Number -> Number
c_TransformInfoHttpSearch__m_getTemplateFilePath_0 jp_this = do
  this <- jnewref jp_this
  (c_AbPath__new_2 (jm_getPath_0 (jrd this)) (jm_getTemplateFile_0 (jrd this)))
c_TransformInfoHttpSearch__m_getObjectConfigFilePath_0 :: Number -> Number
c_TransformInfoHttpSearch__m_getObjectConfigFilePath_0 jp_this = do
  this <- jnewref jp_this
  (c_AbPath__new_2 (jm_getPath_0 (jrd this)) (jm_getObjectConfigFile_0 (jrd this)))
c_TransformInfoHttpSearch__m_getDataFilePath_0 :: Number -> Number
c_TransformInfoHttpSearch__m_getDataFilePath_0 jp_this = do
  this <- jnewref jp_this
  (c_AbPath__new_2 (jm_getPath_0 (jrd this)) (jm_getDataFile_0 (jrd this)))

