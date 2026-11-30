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
-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass HttpFileUploadUtil extends Object
-- jfield HttpFileUploadUtil logUtil
c_HttpFileUploadUtil__sinit :: JRef
c_HttpFileUploadUtil__sinit = jnewref 0.0
c_HttpFileUploadUtil__sv_instance :: JRef
c_HttpFileUploadUtil__sv_instance = jnewref 0.0
c_HttpFileUploadUtil__sget_instance :: JUnit -> Number
c_HttpFileUploadUtil__sget_instance _ =
  jseq
    [ (c_HttpFileUploadUtil__clinit ju)
    , (jrd c_HttpFileUploadUtil__sv_instance)
    ]
c_HttpFileUploadUtil__sset_instance :: Number -> Number
c_HttpFileUploadUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HttpFileUploadUtil__clinit ju)
    , jwr c_HttpFileUploadUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_HttpFileUploadUtil__clinit :: JUnit -> Number
c_HttpFileUploadUtil__clinit _ =
  if ((jrd c_HttpFileUploadUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HttpFileUploadUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HttpFileUploadUtil__sv_instance (c_HttpFileUploadUtil__new_0 ju)
        , 0.0
        ])
c_HttpFileUploadUtil__initFields :: Number -> Number
c_HttpFileUploadUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HttpFileUploadUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HttpFileUploadUtil__s_getInstance_0 :: JUnit -> Number
c_HttpFileUploadUtil__s_getInstance_0 _ =
  jseq
    [ (c_HttpFileUploadUtil__clinit ju)
    , (c_HttpFileUploadUtil__sget_instance ju)
    ]
c_HttpFileUploadUtil__init_0 :: Number -> Number
c_HttpFileUploadUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HttpFileUploadUtil__initFields (jrd this))
        , 0.0
        ])
c_HttpFileUploadUtil__new_0 :: JUnit -> Number
c_HttpFileUploadUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HttpFileUploadUtil__clinit ju)
        , jwr this (jnew jcid_HttpFileUploadUtil jsize_HttpFileUploadUtil)
        , (c_HttpFileUploadUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HttpFileUploadUtil__m_isValid_1__pO :: Number -> Number -> Number
c_HttpFileUploadUtil__m_isValid_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , if (if ((jrd l_anyType) /= 0.0) then ((jnot_v ((jisa (jclass (jrd l_anyType)) jcid_String))) /= 0.0) else false)
            then (if ((jisa (jclass (jrd l_anyType)) jcid_FileItem) /= 0.0)
                then ((jr_return 1.0))
                else (jseq
                    [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_3f8f0207559f932b")) (c_ClassUtil__s_viewAll_2__hOS (jrd l_anyType) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju))))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
            else (0.0)
        , 0.0
        ])
c_HttpFileUploadUtil__s_log_1__pO :: Number -> Number
c_HttpFileUploadUtil__s_log_1__pO jp_p_fileItem = do
  p_fileItem <- jnewref jp_p_fileItem
  l_fileItem <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HttpFileUploadUtil__clinit ju)
        , jwr l_fileItem (jrd p_fileItem)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b17e07bf8000aad5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1755bf1f0af811a2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getContentType_0 (jrd l_fileItem)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ccf59a91bcd8363f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getFieldName_0 (jrd l_fileItem)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d9aceb7d02a14b61")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_fileItem)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_603b2f1e388cb39b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_00239b9e1069e431")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTP (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (jrd l_logUtil) (jm_toString_0 (jrd l_stringBuffer)) (c_HttpFileUploadUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_475e6636f03757e3")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_HttpFileUploadUtil__s_log_1__pO :: Number -> Number
c_HttpFileUploadUtil__s_log_1__pO jp_p_fileItem = do
  p_fileItem <- jnewref jp_p_fileItem
  l_fileItem <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HttpFileUploadUtil__clinit ju)
        , jwr l_fileItem (jrd p_fileItem)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b17e07bf8000aad5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1755bf1f0af811a2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getContentType_0 (jrd l_fileItem)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ccf59a91bcd8363f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getFieldName_0 (jrd l_fileItem)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d9aceb7d02a14b61")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_fileItem)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_603b2f1e388cb39b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hU (jrd l_stringBuffer) (jm_getSize_0 (jrd l_fileItem)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (jrd l_logUtil) (jm_toString_0 (jrd l_stringBuffer)) (c_HttpFileUploadUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_475e6636f03757e3")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3f8f0207559f932b 79, 98, 106, 101, 99, 116, 32, 78, 111, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 32, 79, 102, 32, 70, 105, 108, 101, 73, 116, 101, 109, 32, 98, 117, 116, 32, 105, 115, 58, 32
-- jlit jls_b17e07bf8000aad5 70, 105, 108, 101, 73, 116, 101, 109, 32, 76, 111, 103, 58
-- jlit jls_1755bf1f0af811a2 67, 111, 110, 116, 101, 110, 116, 32, 84, 121, 112, 101, 58
-- jlit jls_ccf59a91bcd8363f 70, 105, 101, 108, 100, 32, 78, 97, 109, 101, 58
-- jlit jls_d9aceb7d02a14b61 78, 97, 109, 101, 58
-- jlit jls_603b2f1e388cb39b 83, 105, 122, 101, 58
-- jlit jls_00239b9e1069e431 32, 78, 111, 116, 32, 67, 97, 108, 99, 117, 108, 97, 116, 101, 100, 32, 89, 101, 116
-- jlit jls_475e6636f03757e3 108, 111, 103, 40, 41

