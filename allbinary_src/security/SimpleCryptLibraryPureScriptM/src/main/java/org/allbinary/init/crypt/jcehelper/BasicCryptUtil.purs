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
-- jpackage org.allbinary.init.crypt.jcehelper
-- jclass BasicCryptUtil extends Object
-- jfield BasicCryptUtil logUtil tsUtil XML_START
c_BasicCryptUtil__sinit :: JRef
c_BasicCryptUtil__sinit = jnewref 0.0
c_BasicCryptUtil__sv_instance :: JRef
c_BasicCryptUtil__sv_instance = jnewref 0.0
c_BasicCryptUtil__sget_instance :: JUnit -> Number
c_BasicCryptUtil__sget_instance _ =
  jseq
    [ (c_BasicCryptUtil__clinit ju)
    , (jrd c_BasicCryptUtil__sv_instance)
    ]
c_BasicCryptUtil__sset_instance :: Number -> Number
c_BasicCryptUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicCryptUtil__clinit ju)
    , jwr c_BasicCryptUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_BasicCryptUtil__clinit :: JUnit -> Number
c_BasicCryptUtil__clinit _ =
  if ((jrd c_BasicCryptUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicCryptUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicCryptUtil__sv_instance (c_BasicCryptUtil__new_0 ju)
        , 0.0
        ])
c_BasicCryptUtil__initFields :: Number -> Number
c_BasicCryptUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicCryptUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicCryptUtil__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicCryptUtil__uset_XML_START (jrd this) (jr_str (jr_lit "jls_e388a48858e251d1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicCryptUtil__init_0 :: Number -> Number
c_BasicCryptUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicCryptUtil__initFields (jrd this))
        ])
c_BasicCryptUtil__new_0 :: JUnit -> Number
c_BasicCryptUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicCryptUtil__clinit ju)
        , jwr this (jnew jcid_BasicCryptUtil jsize_BasicCryptUtil)
        , (c_BasicCryptUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicCryptUtil__s_getInstance_0 :: JUnit -> Number
c_BasicCryptUtil__s_getInstance_0 _ =
  jseq
    [ (c_BasicCryptUtil__clinit ju)
    , (c_BasicCryptUtil__sget_instance ju)
    ]
c_BasicCryptUtil__m_getDecryptedInputStream_2__pOO :: Number -> Number -> Number -> Number
c_BasicCryptUtil__m_getDecryptedInputStream_2__pOO jp_this jp_p_inputStream jp_p_cryptInterface = do
  this <- jnewref jp_this
  p_inputStream <- jnewref jp_p_inputStream
  p_cryptInterface <- jnewref jp_p_cryptInterface
  l_inputStream <- jnewref 0.0
  l_cryptInterface <- jnewref 0.0
  l_buffer <- jnewref 0.0
  l_ch <- jnewref 0.0
  l_decrypted <- jnewref 0.0
  l_decryptedString <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputStream (jrd p_inputStream)
        , jwr l_cryptInterface (jrd p_cryptInterface)
        , jwr l_buffer (c_ByteArrayOutputStream__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_ch 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> (1.0 /= 0.0)) (\_ -> jseq
                    [ jwr l_ch (jm_read_0 (jrd l_inputStream))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_ch) == ((0.0 - 1.0)))
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_write_1__hI (jrd l_buffer) (jrd l_ch))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_decrypted (jm_decrypt_1__hU (jrd l_cryptInterface) (jm_toByteArray_0 (jrd l_buffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_decryptedString (jr_newString1 (jrd l_decrypted))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index (jm_indexOf_1__hS (jrd l_decryptedString) (c_BasicCryptUtil__uget_XML_START (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_index) > 0.0)
            then (jseq
                [ jwr l_decryptedString (jm_substring_1__hI (jrd l_decryptedString) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_ByteArrayInputStream__new_1 (jm_getByteArray_1__hS (c_BasicCryptUtil__uget_tsUtil (jrd this)) (jrd l_decryptedString)))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e388a48858e251d1 60, 63, 120, 109, 108

