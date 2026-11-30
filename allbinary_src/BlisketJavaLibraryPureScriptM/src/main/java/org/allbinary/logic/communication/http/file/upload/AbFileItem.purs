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
-- jclass AbFileItem extends Object implements FileItem
-- jfield AbFileItem logUtil commonStrings name fieldName byteArray
c_AbFileItem__sinit :: JRef
c_AbFileItem__sinit = jnewref 0.0
c_AbFileItem__clinit :: JUnit -> Number
c_AbFileItem__clinit _ =
  if ((jrd c_AbFileItem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbFileItem__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AbFileItem__initFields :: Number -> Number
c_AbFileItem__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbFileItem__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbFileItem__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbFileItem__init_3 :: Number -> Number -> Number -> Number -> Number
c_AbFileItem__init_3 jp_this jp_p_name jp_p_fieldName jp_p_byteArray = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_fieldName <- jnewref jp_p_fieldName
  p_byteArray <- jnewref jp_p_byteArray
  l_name <- jnewref 0.0
  l_fieldName <- jnewref 0.0
  l_byteArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_fieldName (jrd p_fieldName)
        , jwr l_byteArray (jrd p_byteArray)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbFileItem__initFields (jrd this))
        , (c_AbFileItem__uset_name (jrd this) (jrd l_name))
        , (c_AbFileItem__uset_fieldName (jrd this) (jrd l_fieldName))
        , (c_AbFileItem__uset_byteArray (jrd this) (jrd l_byteArray))
        , 0.0
        ])
c_AbFileItem__new_3 :: Number -> Number -> Number -> Number
c_AbFileItem__new_3 jp_p_name jp_p_fieldName jp_p_byteArray = do
  p_name <- jnewref jp_p_name
  p_fieldName <- jnewref jp_p_fieldName
  p_byteArray <- jnewref jp_p_byteArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbFileItem__clinit ju)
        , jwr this (jnew jcid_AbFileItem jsize_AbFileItem)
        , (c_AbFileItem__init_3 (jrd this) (jrd p_name) (jrd p_fieldName) (jrd p_byteArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbFileItem__m_getInputStream_0 :: Number -> Number
c_AbFileItem__m_getInputStream_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_IOException__new_1 (jgetf_NOT_IMPLEMENTED (c_AbFileItem__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbFileItem__m_getContentType_0 :: Number -> Number
c_AbFileItem__m_getContentType_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AbFileItem__m_getName_0 :: Number -> Number
c_AbFileItem__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_AbFileItem__uget_name (jrd this))
c_AbFileItem__m_isInMemory_0 :: Number -> Number
c_AbFileItem__m_isInMemory_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_AbFileItem__m_getSize_0 :: Number -> Number
c_AbFileItem__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jr_alen (c_AbFileItem__uget_byteArray (jrd this)))
c_AbFileItem__m_get_0 :: Number -> Number
c_AbFileItem__m_get_0 jp_this = do
  this <- jnewref jp_this
  (c_AbFileItem__uget_byteArray (jrd this))
c_AbFileItem__m_getString_1__pS :: Number -> Number -> Number
c_AbFileItem__m_getString_1__pS jp_this jp_p_encoding = do
  this <- jnewref jp_this
  p_encoding <- jnewref jp_p_encoding
  l_encoding <- jnewref 0.0
  jseq
    [ jwr l_encoding (jrd p_encoding)
    , (jr_newString1 (c_AbFileItem__uget_byteArray (jrd this)))
    ]
c_AbFileItem__m_getString_0 :: Number -> Number
c_AbFileItem__m_getString_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (jm_getString_1__hA (c_FileItemUtil__s_getInstance_0 ju) (c_AbFileItem__uget_byteArray (jrd this))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbFileItem__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AbFileItem__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_370646b7eab26467")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AbFileItem__m_write_1__pO :: Number -> Number -> Number
c_AbFileItem__m_write_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_AbFileItem__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbFileItem__m_write_1__pO :: Number -> Number -> Number
c_AbFileItem__m_write_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_AbFileItem__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbFileItem__m_delete_0 :: Number -> Number
c_AbFileItem__m_delete_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ForcedLogUtil__s_log_2__hSS (jgetf_NOT_IMPLEMENTED (c_AbFileItem__uget_commonStrings (jrd this))) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbFileItem__m_getFieldName_0 :: Number -> Number
c_AbFileItem__m_getFieldName_0 jp_this = do
  this <- jnewref jp_this
  (c_AbFileItem__uget_fieldName (jrd this))
c_AbFileItem__m_setFieldName_1__pS :: Number -> Number -> Number
c_AbFileItem__m_setFieldName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_AbFileItem__uset_fieldName (jrd this) (jrd l_name))
    , 0.0
    ]
c_AbFileItem__m_isFormField_0 :: Number -> Number
c_AbFileItem__m_isFormField_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (c_AbFileItem__uget_fieldName (jrd this))) /= 0.0)
    then (0.0)
    else (1.0)
c_AbFileItem__m_setFormField_1__pZ :: Number -> Number -> Number
c_AbFileItem__m_setFormField_1__pZ jp_this jp_p_state = do
  this <- jnewref jp_this
  p_state <- jnewref jp_p_state
  l_state <- jnewref 0.0
  jseq
    [ jwr l_state (jrd p_state)
    , 0.0
    ]
c_AbFileItem__m_getOutputStream_0 :: Number -> Number
c_AbFileItem__m_getOutputStream_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_IOException__new_1 (jgetf_NOT_IMPLEMENTED (c_AbFileItem__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbFileItem__m_getHeaders_0 :: Number -> Number
c_AbFileItem__m_getHeaders_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_1 (jgetf_NOT_IMPLEMENTED (c_AbFileItem__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbFileItem__m_setHeaders_1__pO :: Number -> Number -> Number
c_AbFileItem__m_setHeaders_1__pO jp_this jp_p_fih = do
  this <- jnewref jp_this
  p_fih <- jnewref jp_p_fih
  l_fih <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fih (jrd p_fih)
        , (jthrow (c_RuntimeException__new_1 (jgetf_NOT_IMPLEMENTED (c_AbFileItem__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_370646b7eab26467 103, 101, 116, 83, 116, 114, 105, 110, 103
-- jlit jls_ca18c6b7ff7e0bf2 100, 101, 108, 101, 116, 101, 40, 41

