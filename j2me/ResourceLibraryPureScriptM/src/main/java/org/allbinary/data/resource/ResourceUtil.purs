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
-- jpackage org.allbinary.data.resource
-- jclass ResourceUtil extends Object
-- jfield ResourceUtil logUtil
c_ResourceUtil__sinit :: JRef
c_ResourceUtil__sinit = jnewref 0.0
c_ResourceUtil__sv_classLoader :: JRef
c_ResourceUtil__sv_classLoader = jnewref 0.0
c_ResourceUtil__sget_classLoader :: JUnit -> Number
c_ResourceUtil__sget_classLoader _ =
  jseq
    [ (c_ResourceUtil__clinit ju)
    , (jrd c_ResourceUtil__sv_classLoader)
    ]
c_ResourceUtil__sset_classLoader :: Number -> Number
c_ResourceUtil__sset_classLoader jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ResourceUtil__clinit ju)
    , jwr c_ResourceUtil__sv_classLoader (jrd v)
    , (jrd v)
    ]
c_ResourceUtil__sv_instance :: JRef
c_ResourceUtil__sv_instance = jnewref 0.0
c_ResourceUtil__sget_instance :: JUnit -> Number
c_ResourceUtil__sget_instance _ =
  jseq
    [ (c_ResourceUtil__clinit ju)
    , (jrd c_ResourceUtil__sv_instance)
    ]
c_ResourceUtil__sset_instance :: Number -> Number
c_ResourceUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ResourceUtil__clinit ju)
    , jwr c_ResourceUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ResourceUtil__clinit :: JUnit -> Number
c_ResourceUtil__clinit _ =
  if ((jrd c_ResourceUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ResourceUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ResourceUtil__sv_classLoader (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , jwr c_ResourceUtil__sv_instance (c_ResourceUtil__new_0 ju)
        , 0.0
        ])
c_ResourceUtil__initFields :: Number -> Number
c_ResourceUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ResourceUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResourceUtil__s_getInstance_0 :: JUnit -> Number
c_ResourceUtil__s_getInstance_0 _ =
  jseq
    [ (c_ResourceUtil__clinit ju)
    , (c_ResourceUtil__sget_instance ju)
    ]
c_ResourceUtil__init_0 :: Number -> Number
c_ResourceUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceUtil__initFields (jrd this))
        , 0.0
        ])
c_ResourceUtil__new_0 :: JUnit -> Number
c_ResourceUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ResourceUtil__clinit ju)
        , jwr this (jnew jcid_ResourceUtil jsize_ResourceUtil)
        , (c_ResourceUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResourceUtil__m_setLoadingPaths_2__pSS :: Number -> Number -> Number -> Number
c_ResourceUtil__m_setLoadingPaths_2__pSS jp_this jp_p_path jp_p_ext = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  p_ext <- jnewref jp_p_ext
  l_path <- jnewref 0.0
  l_ext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_ext (jrd p_ext)
        , (jm_putF_3__hSOS (c_ResourceUtil__uget_logUtil (jrd this)) (jgetf_NOT_IMPLEMENTED (c_CommonStrings__s_getInstance_0 ju)) (jrd this) (jr_str (jr_lit "jls_482edfa5d397afc1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResourceUtil__m_setClassLoader_1__pO :: Number -> Number -> Number
c_ResourceUtil__m_setClassLoader_1__pO jp_this jp_p_classLoader = do
  this <- jnewref jp_this
  p_classLoader <- jnewref jp_p_classLoader
  l_classLoader <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_classLoader (jrd p_classLoader)
        , (jm_putF_3__hSOS (c_ResourceUtil__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_02a9d31d4de8db95"))) (jr_classNameOf (jrd l_classLoader)))) (jrd this) (jr_str (jr_lit "jls_205946cd36297f78")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceUtil__sset_classLoader (jrd l_classLoader))
        , 0.0
        ])
c_ResourceUtil__m_getResourceAsStream_1__pS :: Number -> Number -> Number
c_ResourceUtil__m_getResourceAsStream_1__pS jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_inputStream (jm_getResourceAsStreamAtStart_2__hSI (jrd this) (jrd l_resource) 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_inputStream) == 0.0)
            then (jseq
                [ jwr l_inputStream (jm_getResourceAsStreamAtStart_2__hSI (jrd this) (jrd l_resource) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_inputStream) == 0.0)
                    then (jseq
                        [ (jthrow (c_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_b667dc9f8bec306d"))) (jrd l_resource)))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_inputStream)
        ])
c_ResourceUtil__m_getResourceAsStreamAtStart_2__pSI :: Number -> Number -> Number -> Number
c_ResourceUtil__m_getResourceAsStreamAtStart_2__pSI jp_this jp_p_resource jp_p_startIndex = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  p_startIndex <- jnewref jp_p_startIndex
  l_resource <- jnewref 0.0
  l_startIndex <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_index <- jnewref 0.0
  l_resourcePath <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_classLoader <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_startIndex (jrd p_startIndex)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index (jm_indexOf_1__hS (jrd l_resource) (jgetf_COLON (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_resourcePath (jm_substring_1__hI (jrd l_resource) (ji ((jrd l_index) + (jrd l_startIndex))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputStream (jm_getResourceAsStream_1__hS (jr_classNameOf (jrd l_resource)) (jrd l_resourcePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_inputStream) /= 0.0)
            then ((jrd l_inputStream))
            else (jseq
                [ jwr l_classLoader (c_ResourceUtil__sget_classLoader ju)
                , jwr l_inputStream (jm_getResourceAsStream_1__hS (jrd l_classLoader) (jrd l_resourcePath))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_inputStream) /= 0.0)
                    then ((jrd l_inputStream))
                    else (jseq
                        [ jwr l_inputStream (jm_getResourceAsStream_1__hS (jm_getContextClassLoader_0 (c_Thread__s_currentThread_0 ju)) (jrd l_resourcePath))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jrd l_inputStream) /= 0.0)
                            then ((jrd l_inputStream))
                            else ((jrd l_inputStream))
                        ])
                ])
        ])
c_ResourceUtil__m_addResource_2__pSO :: Number -> Number -> Number -> Number
c_ResourceUtil__m_addResource_2__pSO jp_this jp_p_resource jp_p_value = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  p_value <- jnewref jp_p_value
  l_resource <- jnewref 0.0
  l_value <- jnewref 0.0
  jseq
    [ jwr l_resource (jrd p_resource)
    , jwr l_value (jrd p_value)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_482edfa5d397afc1 115, 101, 116, 76, 111, 97, 100, 105, 110, 103, 80, 97, 116, 104, 115
-- jlit jls_02a9d31d4de8db95 82, 101, 115, 111, 117, 114, 99, 101, 32, 76, 111, 97, 100, 101, 114, 58, 32
-- jlit jls_205946cd36297f78 115, 101, 116, 67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114
-- jlit jls_b667dc9f8bec306d 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 111, 98, 116, 97, 105, 110, 58, 32

