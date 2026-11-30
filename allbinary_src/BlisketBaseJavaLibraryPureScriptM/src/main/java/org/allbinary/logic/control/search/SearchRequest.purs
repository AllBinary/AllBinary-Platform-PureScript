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
-- jclass SearchRequest extends AbContext
-- jfield SearchRequest xslFile pageName contentType searchParams storeFront
c_SearchRequest__sinit :: JRef
c_SearchRequest__sinit = jnewref 0.0
c_SearchRequest__clinit :: JUnit -> Number
c_SearchRequest__clinit _ =
  if ((jrd c_SearchRequest__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SearchRequest__sinit 1.0
        , (c_AbContext__clinit ju)
        , 0.0
        ])
c_SearchRequest__initFields :: Number -> Number
c_SearchRequest__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SearchRequest__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_SearchRequest__init_6 jp_this jp_p_storeFront jp_p_searchParams jp_p_xslFile jp_p_contentType jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_storeFront <- jnewref jp_p_storeFront
  p_searchParams <- jnewref jp_p_searchParams
  p_xslFile <- jnewref jp_p_xslFile
  p_contentType <- jnewref jp_p_contentType
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_storeFront <- jnewref 0.0
  l_searchParams <- jnewref 0.0
  l_xslFile <- jnewref 0.0
  l_contentType <- jnewref 0.0
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFront (jrd p_storeFront)
        , jwr l_searchParams (jrd p_searchParams)
        , jwr l_xslFile (jrd p_xslFile)
        , jwr l_contentType (jrd p_contentType)
        , jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_AbContext__init_2 (jrd this) (jrd l_propertiesHashMap) (jrd l_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SearchRequest__initFields (jrd this))
        , (c_SearchRequest__uset_storeFront (jrd this) (jrd l_storeFront))
        , (c_SearchRequest__uset_searchParams (jrd this) (jrd l_searchParams))
        , (c_SearchRequest__uset_xslFile (jrd this) (jrd l_xslFile))
        , (c_SearchRequest__uset_pageName (jrd this) (c_SearchRequest__uget_pageName (jrd this)))
        , (c_SearchRequest__uset_contentType (jrd this) (jrd l_contentType))
        , 0.0
        ])
c_SearchRequest__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_SearchRequest__new_6 jp_p_storeFront jp_p_searchParams jp_p_xslFile jp_p_contentType jp_p_propertiesHashMap jp_p_pageContext = do
  p_storeFront <- jnewref jp_p_storeFront
  p_searchParams <- jnewref jp_p_searchParams
  p_xslFile <- jnewref jp_p_xslFile
  p_contentType <- jnewref jp_p_contentType
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SearchRequest__clinit ju)
        , jwr this (jnew jcid_SearchRequest jsize_SearchRequest)
        , (c_SearchRequest__init_6 (jrd this) (jrd p_storeFront) (jrd p_searchParams) (jrd p_xslFile) (jrd p_contentType) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SearchRequest__m_setStoreFront_1__pO :: Number -> Number -> Number
c_SearchRequest__m_setStoreFront_1__pO jp_this jp_p_storeFront = do
  this <- jnewref jp_this
  p_storeFront <- jnewref jp_p_storeFront
  l_storeFront <- jnewref 0.0
  jseq
    [ jwr l_storeFront (jrd p_storeFront)
    , (c_SearchRequest__uset_storeFront (jrd this) (jrd l_storeFront))
    , 0.0
    ]
c_SearchRequest__m_setParams_1__pO :: Number -> Number -> Number
c_SearchRequest__m_setParams_1__pO jp_this jp_p_searchParams = do
  this <- jnewref jp_this
  p_searchParams <- jnewref jp_p_searchParams
  l_searchParams <- jnewref 0.0
  jseq
    [ jwr l_searchParams (jrd p_searchParams)
    , (c_SearchRequest__uset_searchParams (jrd this) (jrd l_searchParams))
    , 0.0
    ]
c_SearchRequest__m_setXslFile_1__pS :: Number -> Number -> Number
c_SearchRequest__m_setXslFile_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_SearchRequest__uset_xslFile (jrd this) (jrd l_value))
    , 0.0
    ]
c_SearchRequest__m_setFileBaseName_1__pS :: Number -> Number -> Number
c_SearchRequest__m_setFileBaseName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_SearchRequest__uset_pageName (jrd this) (jrd l_value))
    , 0.0
    ]
c_SearchRequest__m_setContentType_1__pS :: Number -> Number -> Number
c_SearchRequest__m_setContentType_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_SearchRequest__uset_contentType (jrd this) (jrd l_value))
    , 0.0
    ]
c_SearchRequest__m_getStoreFront_0 :: Number -> Number
c_SearchRequest__m_getStoreFront_0 jp_this = do
  this <- jnewref jp_this
  (c_SearchRequest__uget_storeFront (jrd this))
c_SearchRequest__m_getParams_0 :: Number -> Number
c_SearchRequest__m_getParams_0 jp_this = do
  this <- jnewref jp_this
  (c_SearchRequest__uget_searchParams (jrd this))
c_SearchRequest__m_getXslFile_0 :: Number -> Number
c_SearchRequest__m_getXslFile_0 jp_this = do
  this <- jnewref jp_this
  (c_SearchRequest__uget_xslFile (jrd this))
c_SearchRequest__m_getFileBaseName_0 :: Number -> Number
c_SearchRequest__m_getFileBaseName_0 jp_this = do
  this <- jnewref jp_this
  (c_SearchRequest__uget_pageName (jrd this))
c_SearchRequest__m_getContentType_0 :: Number -> Number
c_SearchRequest__m_getContentType_0 jp_this = do
  this <- jnewref jp_this
  (c_SearchRequest__uget_contentType (jrd this))
c_SearchRequest__m_getFileBaseNameNode_1__pO :: Number -> Number -> Number
c_SearchRequest__m_getFileBaseNameNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (c_SearchData__sget_FILENAME ju) (jm_getFileBaseName_0 (jrd this)))
    ]

