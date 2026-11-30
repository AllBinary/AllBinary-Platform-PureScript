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
-- jfield ResourceUtil logUtil path ext
c_ResourceUtil__sinit :: JRef
c_ResourceUtil__sinit = jnewref 0.0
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
        , (c_ResourceUtil__uset_path (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceUtil__uset_ext (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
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
  jseq
    [ jwr l_path (jrd p_path)
    , jwr l_ext (jrd p_ext)
    , (c_ResourceUtil__uset_path (jrd this) (jrd l_path))
    , (c_ResourceUtil__uset_ext (jrd this) (jrd l_ext))
    , 0.0
    ]
c_ResourceUtil__m_setClassLoader_1__pO :: Number -> Number -> Number
c_ResourceUtil__m_setClassLoader_1__pO jp_this jp_p_classLoader = do
  this <- jnewref jp_this
  p_classLoader <- jnewref jp_p_classLoader
  l_classLoader <- jnewref 0.0
  jseq
    [ jwr l_classLoader (jrd p_classLoader)
    , 0.0
    ]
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
  l_inputStream <- jnewref 0.0
  l_byteArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_startIndex (jrd p_startIndex)
        , jwr l_inputStream (c_FileInputStream__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_ResourceUtil__uget_path (jrd this))) (jrd l_resource)) (c_ResourceUtil__uget_ext (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_inputStream) /= 0.0)
            then (jseq
                [ jwr l_byteArray (jr_newArray (jm_available_0 (jrd l_inputStream)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_getByteArray_3__hOOA (c_StreamUtil__s_getInstance_0 ju) (jrd l_inputStream) (c_ByteArrayOutputStream__new_0 ju) (jrd l_byteArray))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_ByteArrayInputStream__new_1 (jrd l_byteArray))
                ])
            else ((jrd l_inputStream))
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
-- jlit jls_b667dc9f8bec306d 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 111, 98, 116, 97, 105, 110, 58, 32

