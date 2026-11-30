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
-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass AbBasicCrypt extends Object implements CryptInterface
-- jfield AbBasicCrypt cipher secretKey algorithm key
c_AbBasicCrypt__sinit :: JRef
c_AbBasicCrypt__sinit = jnewref 0.0
c_AbBasicCrypt__clinit :: JUnit -> Number
c_AbBasicCrypt__clinit _ =
  if ((jrd c_AbBasicCrypt__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbBasicCrypt__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AbBasicCrypt__initFields :: Number -> Number
c_AbBasicCrypt__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbBasicCrypt__init_2 :: Number -> Number -> Number -> Number
c_AbBasicCrypt__init_2 jp_this jp_p_algorithm jp_p_key = do
  this <- jnewref jp_this
  p_algorithm <- jnewref jp_p_algorithm
  p_key <- jnewref jp_p_key
  l_algorithm <- jnewref 0.0
  l_key <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_algorithm (jrd p_algorithm)
        , jwr l_key (jrd p_key)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbBasicCrypt__initFields (jrd this))
        , jseq
            [ jseq
                [ (c_AbBasicCrypt__uset_algorithm (jrd this) (jrd l_algorithm))
                , (c_AbBasicCrypt__uset_key (jrd this) (jm_getBytes_0 (jrd l_key)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_init_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ (c_AbBasicCrypt__uset_algorithm (jrd this) (jrd l_algorithm))
                            , (c_AbBasicCrypt__uset_key (jrd this) (jm_getBytes_0 (jrd l_key)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_9af46513ee5478bc")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbBasicCrypt__new_2 :: Number -> Number -> Number
c_AbBasicCrypt__new_2 jp_p_algorithm jp_p_key = do
  p_algorithm <- jnewref jp_p_algorithm
  p_key <- jnewref jp_p_key
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbBasicCrypt__clinit ju)
        , jwr this (jnew jcid_AbBasicCrypt jsize_AbBasicCrypt)
        , (c_AbBasicCrypt__init_2 (jrd this) (jrd p_algorithm) (jrd p_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbBasicCrypt__m_init_0 :: Number -> Number
c_AbBasicCrypt__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_sunJce <- jnewref 0.0
  l_keySpec <- jnewref 0.0
  l_keyFactory <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_sunJce (c_SunJCE__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_Security__s_addProvider_1__hO (jrd l_sunJce))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_keySpec (jm_getInstance_2__hSA (c_KeySpecFactory__s_getInstance_0 ju) (c_AbBasicCrypt__uget_algorithm (jrd this)) (c_AbBasicCrypt__uget_key (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_keyFactory (c_SecretKeyFactory__s_getInstance_1__hS (c_AbBasicCrypt__uget_algorithm (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbBasicCrypt__uset_secretKey (jrd this) (jm_generateSecret_1__hO (jrd l_keyFactory) (jrd l_keySpec)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbBasicCrypt__uset_cipher (jrd this) (c_Cipher__s_getInstance_1__hS (c_AbBasicCrypt__uget_algorithm (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_sunJce (c_SunJCE__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_PreLogUtil__s_putOE_4__hSOSU (jr_str (jr_lit "jls_37c08f585c17f5d1")) (jrd this) (jgetf_INIT (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbBasicCrypt__m_encrypt_1__pA :: Number -> Number -> Number
c_AbBasicCrypt__m_encrypt_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  l_ivArray <- jnewref 0.0
  l_encrypted <- jnewref 0.0
  l_result <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67833 <- jnewref 0.0
  jfirst_N67968 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_array (jrd p_array)
        , jseq
            [ (jm_init_2__hUO (c_AbBasicCrypt__uget_cipher (jrd this)) (c_Cipher__sget_ENCRYPT_MODE ju) (c_AbBasicCrypt__uget_secretKey (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_ivArray (jm_getEncoded_0 (c_AbBasicCrypt__uget_secretKey (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_encrypted (jm_doFinal_1__hA (c_AbBasicCrypt__uget_cipher (jrd this)) (jrd l_array))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jr_newArray (ji ((jr_alen (jrd l_ivArray)) + (jr_alen (jrd l_encrypted)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_974aeea9f2f07c5d")) (jr_strOfLong (jr_alen (jrd l_ivArray)))) (jrd this) (jr_str (jr_lit "jls_a20a03fd57c26623")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N67833 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N67833) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N67833 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_ivArray)))))) (\_ -> jseq
                                                [ jseq
                                                    [ (jr_aset (jrd l_result) (jrd l_index) (jr_aget (jrd l_ivArray) (jrd l_index)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N67833) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N67833 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N67968 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N67968) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N67968 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_encrypted)))))) (\_ -> jseq
                                                [ jseq
                                                    [ (jr_aset (jrd l_result) (ji ((jrd l_index) + (jr_alen (jrd l_ivArray)))) (jr_aget (jrd l_encrypted) (jrd l_index)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N67968) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N67968 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , (jm_init_2__hUO (c_AbBasicCrypt__uget_cipher (jrd this)) (c_Cipher__sget_ENCRYPT_MODE ju) (c_AbBasicCrypt__uget_secretKey (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putOE_4__hSOSU (jr_str (jr_lit "jls_dd73901c2fa68014")) (jrd this) (jr_str (jr_lit "jls_a20a03fd57c26623")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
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
c_AbBasicCrypt__m_decrypt_1__pA :: Number -> Number -> Number
c_AbBasicCrypt__m_decrypt_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  l_ivArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68380 <- jnewref 0.0
  l_result <- jnewref 0.0
  jfirst_N68642 <- jnewref 0.0
  l_decrypted <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_array (jrd p_array)
        , jseq
            [ (jm_init_2__hUO (c_AbBasicCrypt__uget_cipher (jrd this)) (c_Cipher__sget_DECRYPT_MODE ju) (c_AbBasicCrypt__uget_secretKey (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_ivArray (jr_newArray 8.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N68380 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N68380) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N68380 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < 8.0)))) (\_ -> jseq
                                                [ jseq
                                                    [ (jr_aset (jrd l_ivArray) (jrd l_index) (jr_aget (jrd l_array) (jrd l_index)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N68380) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N68380 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_974aeea9f2f07c5d")) (jr_strOfLong (jr_alen (jrd l_ivArray)))) (jrd this) (jr_str (jr_lit "jls_a20a03fd57c26623")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jr_newArray (ji ((jr_alen (jrd l_array)) - (jr_alen (jrd l_ivArray)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index (jr_alen (jrd l_ivArray))
                                , jwr jfirst_N68642 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N68642) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N68642 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_array)))))) (\_ -> jseq
                                                [ jseq
                                                    [ (jr_aset (jrd l_result) (ji ((jrd l_index) - (jr_alen (jrd l_ivArray)))) (jr_aget (jrd l_array) (jrd l_index)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N68642) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N68642 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_decrypted (jm_doFinal_1__hA (c_AbBasicCrypt__uget_cipher (jrd this)) (jrd l_result))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , (jm_init_2__hUO (c_AbBasicCrypt__uget_cipher (jrd this)) (c_Cipher__sget_DECRYPT_MODE ju) (c_AbBasicCrypt__uget_secretKey (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putOE_4__hSOSU (jr_str (jr_lit "jls_22f660162dab4e66")) (jrd this) (jr_str (jr_lit "jls_e7f5efc7fcc17f95")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9af46513ee5478bc 65, 98, 67, 114, 121, 112, 116, 40, 97, 108, 103, 44, 107, 101, 121, 41
-- jlit jls_37c08f585c17f5d1 105, 110, 105, 116, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_974aeea9f2f07c5d 105, 118, 65, 114, 114, 97, 121, 32, 76, 101, 110, 103, 116, 104, 58, 32
-- jlit jls_a20a03fd57c26623 101, 110, 99, 114, 121, 112, 116
-- jlit jls_dd73901c2fa68014 69, 110, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_22f660162dab4e66 100, 101, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_e7f5efc7fcc17f95 100, 101, 99, 114, 121, 112, 116

