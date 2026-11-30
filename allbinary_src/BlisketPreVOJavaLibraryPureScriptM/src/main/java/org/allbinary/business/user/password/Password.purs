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
-- jpackage org.allbinary.business.user.password
-- jclass Password extends Object
-- jfield Password logUtil password
c_Password__sinit :: JRef
c_Password__sinit = jnewref 0.0
c_Password__clinit :: JUnit -> Number
c_Password__clinit _ =
  if ((jrd c_Password__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Password__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Password__initFields :: Number -> Number
c_Password__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Password__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Password__init_1 :: Number -> Number -> Number
c_Password__init_1 jp_this jp_p_password = do
  this <- jnewref jp_this
  p_password <- jnewref jp_p_password
  l_password <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_password (jrd p_password)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Password__initFields (jrd this))
        , (c_Password__uset_password (jrd this) (jrd l_password))
        , 0.0
        ])
c_Password__new_1 :: Number -> Number
c_Password__new_1 jp_p_password = do
  p_password <- jnewref jp_p_password
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Password__clinit ju)
        , jwr this (jnew jcid_Password jsize_Password)
        , (c_Password__init_1 (jrd this) (jrd p_password))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Password__m_set_1__pS :: Number -> Number -> Number
c_Password__m_set_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Password__uset_password (jrd this) (jrd l_value))
    , 0.0
    ]
c_Password__m_get_0 :: Number -> Number
c_Password__m_get_0 jp_this = do
  this <- jnewref jp_this
  (c_Password__uget_password (jrd this))
c_Password__m_isValid_0 :: Number -> Number
c_Password__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_commonStrings <- jnewref 0.0
  l_valid <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_valid 1.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VALIDATION (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_Password__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_4c3d8966df4da13e")) (c_Password__uget_password (jrd this))) (jrd this) (jgetf_IS_VALID (jrd l_commonStrings)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jnot_v (jm_isValidRequired_3__hSII (c_StringValidationUtil__s_getInstance_0 ju) (c_Password__uget_password (jrd this)) 6.0 (c_UserData__sget_MAXLEN ju))) /= 0.0)
                        then (jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VALIDATION (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_Password__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_d3d33686c22fdf51")) (jrd this) (jgetf_IS_VALID (jrd l_commonStrings)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_valid 0.0
                            ])
                        else (0.0)
                    , (jr_return (jrd l_valid))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VALIDATIONERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSSSU (c_Password__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c123a8d84bcd477d")) (jr_str (jr_lit "jls_58173b78b1661c0d")) (jgetf_IS_VALID (jrd l_commonStrings)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_Password__m_getValidationInfo_0 :: Number -> Number
c_Password__m_getValidationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  jr_catchReturn (\_ -> if ((jnot_v (jm_isValidRequired_3__hSII (c_StringValidationUtil__s_getInstance_0 ju) (c_Password__uget_password (jrd this)) 6.0 (c_UserData__sget_MAXLEN ju))) /= 0.0)
        then ((jr_str (jr_lit "jls_30c2de80c23aae49")))
        else (jseq
            [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jgetf_EMPTY_STRING (jrd l_stringUtil))
            ]))
c_Password__m_toVector_1__pS :: Number -> Number -> Number
c_Password__m_toVector_1__pS jp_this jp_p_secret = do
  this <- jnewref jp_this
  p_secret <- jnewref jp_p_secret
  l_secret <- jnewref 0.0
  l_random <- jnewref 0.0
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_secret (jrd p_secret)
        , (c_Password__uset_password (jrd this) (jm_getNonNull_1__hS (c_StringUtil__s_getInstance_0 ju) (c_Password__uget_password (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_random (jm_nextInt_1__hI (c_Random__new_0 ju) (c_SuperCrypt__sget_KEYMAX ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (jm_toString_0 (c_Integer__new_1 (jrd l_random))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (jrd l_secret))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (jrd l_vector) (jm_encrypt_1__hS (c_SuperCrypt__new_1 (jrd l_random)) (c_Password__uget_password (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_vector)
        ])
c_Password__m_toHashMap_1__pS :: Number -> Number -> Number
c_Password__m_toHashMap_1__pS jp_this jp_p_secret = do
  this <- jnewref jp_this
  p_secret <- jnewref jp_p_secret
  l_secret <- jnewref 0.0
  l_values <- jnewref 0.0
  l_random <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_secret (jrd p_secret)
        , (c_Password__uset_password (jrd this) (jm_getNonNull_1__hS (c_StringUtil__s_getInstance_0 ju) (c_Password__uget_password (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_values (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_random (jm_nextInt_1__hI (c_Random__new_0 ju) (c_SuperCrypt__sget_KEYMAX ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (jgetf_ENCRYPTION (c_EntryData__s_getInstance_0 ju)) (jm_toString_0 (c_Integer__new_1 (jrd l_random))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_SECRET ju) (jrd l_secret))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_values) (c_UserData__sget_PASSWORD ju) (jm_encrypt_1__hS (c_SuperCrypt__new_1 (jrd l_random)) (c_Password__uget_password (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_values)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4c3d8966df4da13e 80, 97, 115, 115, 119, 111, 114, 100, 58, 32
-- jlit jls_d3d33686c22fdf51 80, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100
-- jlit jls_c123a8d84bcd477d 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109
-- jlit jls_58173b78b1661c0d 80, 97, 115, 115, 119, 111, 114, 100
-- jlit jls_30c2de80c23aae49 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 119, 105, 116, 104, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32, 54, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 32, 47, 62

