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
-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass SecretComposite extends BaseSecretComposite
-- jfield SecretComposite byteUtil cipher secretKey key
c_SecretComposite__sinit :: JRef
c_SecretComposite__sinit = jnewref 0.0
c_SecretComposite__clinit :: JUnit -> Number
c_SecretComposite__clinit _ =
  if ((jrd c_SecretComposite__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SecretComposite__sinit 1.0
        , (c_BaseSecretComposite__clinit ju)
        , 0.0
        ])
c_SecretComposite__initFields :: Number -> Number
c_SecretComposite__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SecretComposite__uset_byteUtil (jrd this) (c_ByteUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SecretComposite__init_3 :: Number -> Number -> Number -> Number -> Number
c_SecretComposite__init_3 jp_this jp_p_secretKey jp_p_cipher jp_p_key = do
  this <- jnewref jp_this
  p_secretKey <- jnewref jp_p_secretKey
  p_cipher <- jnewref jp_p_cipher
  p_key <- jnewref jp_p_key
  l_secretKey <- jnewref 0.0
  l_cipher <- jnewref 0.0
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_secretKey (jrd p_secretKey)
        , jwr l_cipher (jrd p_cipher)
        , jwr l_key (jrd p_key)
        , (c_BaseSecretComposite__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SecretComposite__initFields (jrd this))
        , (c_SecretComposite__uset_secretKey (jrd this) (jrd l_secretKey))
        , (c_SecretComposite__uset_cipher (jrd this) (jrd l_cipher))
        , (c_SecretComposite__uset_key (jrd this) (jrd l_key))
        , 0.0
        ])
c_SecretComposite__new_3 :: Number -> Number -> Number -> Number
c_SecretComposite__new_3 jp_p_secretKey jp_p_cipher jp_p_key = do
  p_secretKey <- jnewref jp_p_secretKey
  p_cipher <- jnewref jp_p_cipher
  p_key <- jnewref jp_p_key
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SecretComposite__clinit ju)
        , jwr this (jnew jcid_SecretComposite jsize_SecretComposite)
        , (c_SecretComposite__init_3 (jrd this) (jrd p_secretKey) (jrd p_cipher) (jrd p_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SecretComposite__m_encrypt_1__pA :: Number -> Number -> Number
c_SecretComposite__m_encrypt_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_array (jrd p_array)
        , jwr l_array (jm_mutilate_1__hA (jrd this) (jrd l_array))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_2__hUO (c_SecretComposite__uget_cipher (jrd this)) (c_Cipher__sget_ENCRYPT_MODE ju) (c_SecretComposite__uget_secretKey (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_doFinal_1__hA (c_SecretComposite__uget_cipher (jrd this)) (jrd l_array))
        ])
c_SecretComposite__m_decrypt_1__pA :: Number -> Number -> Number
c_SecretComposite__m_decrypt_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_array (jrd p_array)
        , (jm_init_2__hUO (c_SecretComposite__uget_cipher (jrd this)) (c_Cipher__sget_DECRYPT_MODE ju) (c_SecretComposite__uget_secretKey (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_mutilate_1__hU (jrd this) (jm_doFinal_1__hA (c_SecretComposite__uget_cipher (jrd this)) (jrd l_array)))
        ])
c_SecretComposite__m_mutilate_1__pA :: Number -> Number -> Number
c_SecretComposite__m_mutilate_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66844 <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_array (jrd p_array)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66844 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66844) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66844 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (c_SecretComposite__uget_key (jrd this))))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_value (jr_aget (c_SecretComposite__uget_key (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if (if ((jrd l_value) < 8.0) then ((jrd l_value) > 0.0) else false)
                                    then (jseq
                                        [ jwr l_array (jm_xorByte_2__hAI (c_SecretComposite__uget_byteUtil (jrd this)) (jrd l_array) (jrd l_value))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66844) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66844 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_array)
            ]
        ])

