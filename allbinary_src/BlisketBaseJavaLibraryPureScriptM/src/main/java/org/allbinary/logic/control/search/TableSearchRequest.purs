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
-- jpackage org.allbinary.logic.control.search
-- jclass TableSearchRequest extends Object
-- jfield TableSearchRequest xslFile pageName contentType keywords searchParams
c_TableSearchRequest__sinit :: JRef
c_TableSearchRequest__sinit = jnewref 0.0
c_TableSearchRequest__clinit :: JUnit -> Number
c_TableSearchRequest__clinit _ =
  if ((jrd c_TableSearchRequest__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TableSearchRequest__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TableSearchRequest__initFields :: Number -> Number
c_TableSearchRequest__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TableSearchRequest__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_TableSearchRequest__init_4 jp_this jp_p_keywords jp_p_searchParams jp_p_xslFile jp_p_contentType = do
  this <- jnewref jp_this
  p_keywords <- jnewref jp_p_keywords
  p_searchParams <- jnewref jp_p_searchParams
  p_xslFile <- jnewref jp_p_xslFile
  p_contentType <- jnewref jp_p_contentType
  l_keywords <- jnewref 0.0
  l_searchParams <- jnewref 0.0
  l_xslFile <- jnewref 0.0
  l_contentType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keywords (jrd p_keywords)
        , jwr l_searchParams (jrd p_searchParams)
        , jwr l_xslFile (jrd p_xslFile)
        , jwr l_contentType (jrd p_contentType)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TableSearchRequest__initFields (jrd this))
        , (c_TableSearchRequest__uset_keywords (jrd this) (jrd l_keywords))
        , (c_TableSearchRequest__uset_searchParams (jrd this) (jrd l_searchParams))
        , (c_TableSearchRequest__uset_xslFile (jrd this) (jrd l_xslFile))
        , (c_TableSearchRequest__uset_pageName (jrd this) (c_TableSearchRequest__uget_pageName (jrd this)))
        , (c_TableSearchRequest__uset_contentType (jrd this) (jrd l_contentType))
        , 0.0
        ])
c_TableSearchRequest__new_4 :: Number -> Number -> Number -> Number -> Number
c_TableSearchRequest__new_4 jp_p_keywords jp_p_searchParams jp_p_xslFile jp_p_contentType = do
  p_keywords <- jnewref jp_p_keywords
  p_searchParams <- jnewref jp_p_searchParams
  p_xslFile <- jnewref jp_p_xslFile
  p_contentType <- jnewref jp_p_contentType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TableSearchRequest__clinit ju)
        , jwr this (jnew jcid_TableSearchRequest jsize_TableSearchRequest)
        , (c_TableSearchRequest__init_4 (jrd this) (jrd p_keywords) (jrd p_searchParams) (jrd p_xslFile) (jrd p_contentType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TableSearchRequest__m_setKeywords_1__pS :: Number -> Number -> Number
c_TableSearchRequest__m_setKeywords_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_TableSearchRequest__uset_keywords (jrd this) (jrd l_value))
    , 0.0
    ]
c_TableSearchRequest__m_setParams_1__pO :: Number -> Number -> Number
c_TableSearchRequest__m_setParams_1__pO jp_this jp_p_searchParams = do
  this <- jnewref jp_this
  p_searchParams <- jnewref jp_p_searchParams
  l_searchParams <- jnewref 0.0
  jseq
    [ jwr l_searchParams (jrd p_searchParams)
    , (c_TableSearchRequest__uset_searchParams (jrd this) (jrd l_searchParams))
    , 0.0
    ]
c_TableSearchRequest__m_setXslFile_1__pS :: Number -> Number -> Number
c_TableSearchRequest__m_setXslFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_TableSearchRequest__uset_xslFile (jrd this) (jrd l_value))
    , 0.0
    ]
c_TableSearchRequest__m_setFileBaseName_1__pS :: Number -> Number -> Number
c_TableSearchRequest__m_setFileBaseName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_TableSearchRequest__uset_pageName (jrd this) (jrd l_value))
    , 0.0
    ]
c_TableSearchRequest__m_setContentType_1__pS :: Number -> Number -> Number
c_TableSearchRequest__m_setContentType_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_TableSearchRequest__uset_contentType (jrd this) (jrd l_value))
    , 0.0
    ]
c_TableSearchRequest__m_getKeywords_0 :: Number -> Number
c_TableSearchRequest__m_getKeywords_0 jp_this = do
  this <- jnewref jp_this
  (c_TableSearchRequest__uget_keywords (jrd this))
c_TableSearchRequest__m_getParams_0 :: Number -> Number
c_TableSearchRequest__m_getParams_0 jp_this = do
  this <- jnewref jp_this
  (c_TableSearchRequest__uget_searchParams (jrd this))
c_TableSearchRequest__m_getXslFile_0 :: Number -> Number
c_TableSearchRequest__m_getXslFile_0 jp_this = do
  this <- jnewref jp_this
  l_path <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jr_concat (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju))) (c_TableSearchRequest__uget_xslFile (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_path)
        ])
c_TableSearchRequest__m_getFileBaseName_0 :: Number -> Number
c_TableSearchRequest__m_getFileBaseName_0 jp_this = do
  this <- jnewref jp_this
  (c_TableSearchRequest__uget_pageName (jrd this))
c_TableSearchRequest__m_getContentType_0 :: Number -> Number
c_TableSearchRequest__m_getContentType_0 jp_this = do
  this <- jnewref jp_this
  (c_TableSearchRequest__uget_contentType (jrd this))
c_TableSearchRequest__m_getFileBaseNameNode_1__pO :: Number -> Number -> Number
c_TableSearchRequest__m_getFileBaseNameNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (c_SearchData__sget_FILENAME ju) (jm_getFileBaseName_0 (jrd this)))
    ]

