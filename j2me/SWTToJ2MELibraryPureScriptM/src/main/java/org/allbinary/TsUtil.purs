-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary
-- jclass TsUtil extends Object
c_TsUtil__sinit :: JRef
c_TsUtil__sinit = jnewref 0.0
c_TsUtil__sv_instance :: JRef
c_TsUtil__sv_instance = jnewref 0.0
c_TsUtil__sget_instance :: JUnit -> Number
c_TsUtil__sget_instance _ =
  jseq
    [ (c_TsUtil__clinit ju)
    , (jrd c_TsUtil__sv_instance)
    ]
c_TsUtil__sset_instance :: Number -> Number
c_TsUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TsUtil__clinit ju)
    , jwr c_TsUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_TsUtil__clinit :: JUnit -> Number
c_TsUtil__clinit _ =
  if ((jrd c_TsUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TsUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TsUtil__sv_instance (c_TsUtil__new_0 ju)
        , 0.0
        ])
c_TsUtil__initFields :: Number -> Number
c_TsUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TsUtil__init_0 :: Number -> Number
c_TsUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TsUtil__initFields (jrd this))
        ])
c_TsUtil__new_0 :: JUnit -> Number
c_TsUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TsUtil__clinit ju)
        , jwr this (jnew jcid_TsUtil jsize_TsUtil)
        , (c_TsUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TsUtil__s_getInstance_0 :: JUnit -> Number
c_TsUtil__s_getInstance_0 _ =
  jseq
    [ (c_TsUtil__clinit ju)
    , (c_TsUtil__sget_instance ju)
    ]
c_TsUtil__m_longBitsToDouble_1__pL :: Number -> Number -> Number
c_TsUtil__m_longBitsToDouble_1__pL jp_this jp_p_bits = do
  this <- jnewref jp_this
  p_bits <- jnewref jp_p_bits
  l_bits <- jnewref 0.0
  jseq
    [ jwr l_bits (jrd p_bits)
    , (c_Double__s_longBitsToDouble_1__hL (jrd l_bits))
    ]
c_TsUtil__m_intBitsToFloat_1__pI :: Number -> Number -> Number
c_TsUtil__m_intBitsToFloat_1__pI jp_this jp_p_bits = do
  this <- jnewref jp_this
  p_bits <- jnewref jp_p_bits
  l_bits <- jnewref 0.0
  jseq
    [ jwr l_bits (jrd p_bits)
    , (c_Float__s_intBitsToFloat_1__hI (jrd l_bits))
    ]
c_TsUtil__m_hashCode_1__pO :: Number -> Number -> Number
c_TsUtil__m_hashCode_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , (jm_hashCode_0 (jrd l_anyType))
    ]
c_TsUtil__m_waitFor_2__pOL :: Number -> Number -> Number -> Number
c_TsUtil__m_waitFor_2__pOL jp_this jp_p_any jp_p_timeoutMillis = do
  this <- jnewref jp_this
  p_any <- jnewref jp_p_any
  p_timeoutMillis <- jnewref jp_p_timeoutMillis
  l_any <- jnewref 0.0
  l_timeoutMillis <- jnewref 0.0
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_any (jrd p_any)
        , jwr l_timeoutMillis (jrd p_timeoutMillis)
        , jwr l_anyType (jrd l_any)
        , (jm_wait_1__hL (jrd l_anyType) (jrd l_timeoutMillis))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TsUtil__m_getRecord_2__pOI :: Number -> Number -> Number -> Number
c_TsUtil__m_getRecord_2__pOI jp_this jp_p_anyType jp_p_recordId = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_recordId <- jnewref jp_p_recordId
  l_anyType <- jnewref 0.0
  l_recordId <- jnewref 0.0
  l_recordStore <- jnewref 0.0
  l_data <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_recordId (jrd p_recordId)
        , jwr l_recordStore (jrd l_anyType)
        , jwr l_data 0.0
        , jseq
            [ jwr l_data (jr_newArray (jm_getRecordSize_1__hI (jrd l_recordStore) (jrd l_recordId)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_getRecord_3__hIAI (jrd l_recordStore) (jrd l_recordId) (jrd l_data) 0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (if ((jr_alen (jrd l_data)) < 1.0) then (jgetf_NULL_BYTE_ARRAY (c_NullUtil__s_getInstance_0 ju)) else (jrd l_data))
            ]
        ])
c_TsUtil__m_compareTo_2__pSS :: Number -> Number -> Number -> Number
c_TsUtil__m_compareTo_2__pSS jp_this jp_p_a jp_p_b = do
  this <- jnewref jp_this
  p_a <- jnewref jp_p_a
  p_b <- jnewref jp_p_b
  l_a <- jnewref 0.0
  l_b <- jnewref 0.0
  jseq
    [ jwr l_a (jrd p_a)
    , jwr l_b (jrd p_b)
    , (jm_compareTo_1__hS (jrd l_a) (jrd l_b))
    ]
c_TsUtil__m_equalIgnoreCase_2__pSS :: Number -> Number -> Number -> Number
c_TsUtil__m_equalIgnoreCase_2__pSS jp_this jp_p_a jp_p_b = do
  this <- jnewref jp_this
  p_a <- jnewref jp_p_a
  p_b <- jnewref jp_p_b
  l_a <- jnewref 0.0
  l_b <- jnewref 0.0
  jseq
    [ jwr l_a (jrd p_a)
    , jwr l_b (jrd p_b)
    , (jm_equalsIgnoreCase_1__hS (jrd l_a) (jrd l_b))
    ]
c_TsUtil__m_equalsNotstring_2__pOO :: Number -> Number -> Number -> Number
c_TsUtil__m_equalsNotstring_2__pOO jp_this jp_p_anyType jp_p_object2 = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_object2 <- jnewref jp_p_object2
  l_anyType <- jnewref 0.0
  l_object2 <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , jwr l_object2 (jrd p_object2)
    , (jm_equals_1__hO (jrd l_anyType) (jrd l_object2))
    ]
c_TsUtil__m_getClassClassLoader_1__pO :: Number -> Number -> Number
c_TsUtil__m_getClassClassLoader_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , (jm_getClassLoader_0 (jr_classNameOf (jrd l_anyType)))
    ]
c_TsUtil__m_toNumberFromChar_1__pC :: Number -> Number -> Number
c_TsUtil__m_toNumberFromChar_1__pC jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (jrd l_value)
    ]
c_TsUtil__m_toNumber_1__pI :: Number -> Number -> Number
c_TsUtil__m_toNumber_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (jrd l_value)
    ]
c_TsUtil__m_getByteArray_1__pS :: Number -> Number -> Number
c_TsUtil__m_getByteArray_1__pS jp_this jp_p_string = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  l_string <- jnewref 0.0
  jseq
    [ jwr l_string (jrd p_string)
    , (jm_getBytes_0 (jrd l_string))
    ]
c_TsUtil__m_isItemListener_1__pO :: Number -> Number -> Number
c_TsUtil__m_isItemListener_1__pO jp_this jp_p_owner = do
  this <- jnewref jp_this
  p_owner <- jnewref jp_p_owner
  l_owner <- jnewref 0.0
  jseq
    [ jwr l_owner (jrd p_owner)
    , if ((jisa (jclass (jrd l_owner)) jcid_Form) /= 0.0)
        then (1.0)
        else (0.0)
    ]
c_TsUtil__m_gc_0 :: Number -> Number
c_TsUtil__m_gc_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_System__s_gc_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

