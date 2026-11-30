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
-- jclass AbCrypt extends Object implements CryptInterface
-- jfield AbCrypt tsUtil secretComposite algorithm
c_AbCrypt__sinit :: JRef
c_AbCrypt__sinit = jnewref 0.0
c_AbCrypt__clinit :: JUnit -> Number
c_AbCrypt__clinit _ =
  if ((jrd c_AbCrypt__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbCrypt__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AbCrypt__initFields :: Number -> Number
c_AbCrypt__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbCrypt__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbCrypt__uset_secretComposite (jrd this) (c_BaseSecretComposite__sget_NULL_SECRET_COMPOSITE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbCrypt__init_1 :: Number -> Number -> Number
c_AbCrypt__init_1 jp_this jp_p_algorithm = do
  this <- jnewref jp_this
  p_algorithm <- jnewref jp_p_algorithm
  l_algorithm <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_algorithm (jrd p_algorithm)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbCrypt__initFields (jrd this))
        , (c_AbCrypt__uset_algorithm (jrd this) (jrd l_algorithm))
        , 0.0
        ])
c_AbCrypt__new_1 :: Number -> Number
c_AbCrypt__new_1 jp_p_algorithm = do
  p_algorithm <- jnewref jp_p_algorithm
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbCrypt__clinit ju)
        , jwr this (jnew jcid_AbCrypt jsize_AbCrypt)
        , (c_AbCrypt__init_1 (jrd this) (jrd p_algorithm))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbCrypt__m_init_1__pS :: Number -> Number -> Number
c_AbCrypt__m_init_1__pS jp_this jp_p_keyAsString = do
  this <- jnewref jp_this
  p_keyAsString <- jnewref jp_p_keyAsString
  l_keyAsString <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_e <- jnewref 0.0
  l_key <- jnewref 0.0
  l_keySpec <- jnewref 0.0
  l_keyFactory <- jnewref 0.0
  l_secretKey <- jnewref 0.0
  l_cipher <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyAsString (jrd p_keyAsString)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jseq
                        [ (c_Security__s_addProvider_1__hO (c_BouncyCastleProvider__new_0 ju))
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                    [ (jr_break ju)
                                    , (c_Security__s_addProvider_1__hO (c_BouncyCastleProvider__new_0 ju))
                                    ]))
                        ]
                    , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                        then (jseq
                            [ jwr l_e (jrd jexc)
                            , jwr jexc 0.0
                            , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_INIT (jrd l_commonStrings)) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_key (jm_getByteArray_1__hS (c_AbCrypt__uget_tsUtil (jrd this)) (jrd l_keyAsString))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_keySpec (jm_getInstance_2__hSA (c_KeySpecFactory__s_getInstance_0 ju) (c_AbCrypt__uget_algorithm (jrd this)) (jrd l_key))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_keyFactory (c_SecretKeyFactory__s_getInstance_1__hS (c_AbCrypt__uget_algorithm (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_secretKey (jm_generateSecret_1__hO (jrd l_keyFactory) (jrd l_keySpec))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_cipher (c_Cipher__s_getInstance_1__hS (c_AbCrypt__uget_algorithm (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (c_AbCrypt__uset_secretComposite (jrd this) (c_SecretComposite__new_3 (jrd l_secretKey) (jrd l_cipher) (jrd l_key)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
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
c_AbCrypt__m_encrypt_1__pA :: Number -> Number -> Number
c_AbCrypt__m_encrypt_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_array (jrd p_array)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (jm_encrypt_1__hA (c_AbCrypt__uget_secretComposite (jrd this)) (jrd l_array)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putOE_4__hSOSU (jr_str (jr_lit "jls_dd73901c2fa68014")) (jrd this) (jr_str (jr_lit "jls_a20a03fd57c26623")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jgetf_NULL_BYTE_ARRAY (c_NullUtil__s_getInstance_0 ju))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AbCrypt__m_decrypt_1__pA :: Number -> Number -> Number
c_AbCrypt__m_decrypt_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_array (jrd p_array)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (jm_decrypt_1__hA (c_AbCrypt__uget_secretComposite (jrd this)) (jrd l_array)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putOE_4__hSOSU (jr_str (jr_lit "jls_22f660162dab4e66")) (jrd this) (jr_str (jr_lit "jls_e7f5efc7fcc17f95")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jgetf_NULL_BYTE_ARRAY (c_NullUtil__s_getInstance_0 ju))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_37c08f585c17f5d1 105, 110, 105, 116, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_dd73901c2fa68014 69, 110, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_a20a03fd57c26623 101, 110, 99, 114, 121, 112, 116
-- jlit jls_22f660162dab4e66 100, 101, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_e7f5efc7fcc17f95 100, 101, 99, 114, 121, 112, 116

