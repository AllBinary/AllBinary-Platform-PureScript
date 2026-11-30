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
-- jpackage org.allbinary.logic.system.security.crypt
-- jclass WeakCrypt extends Object
-- jfield WeakCrypt tsUtil abCrypt
c_WeakCrypt__sinit :: JRef
c_WeakCrypt__sinit = jnewref 0.0
c_WeakCrypt__sv_keys :: JRef
c_WeakCrypt__sv_keys = jnewref 0.0
c_WeakCrypt__sget_keys :: JUnit -> Number
c_WeakCrypt__sget_keys _ =
  jseq
    [ (c_WeakCrypt__clinit ju)
    , (jrd c_WeakCrypt__sv_keys)
    ]
c_WeakCrypt__sset_keys :: Number -> Number
c_WeakCrypt__sset_keys jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WeakCrypt__clinit ju)
    , jwr c_WeakCrypt__sv_keys (jrd v)
    , (jrd v)
    ]
c_WeakCrypt__sv_KEYMAX :: JRef
c_WeakCrypt__sv_KEYMAX = jnewref 0.0
c_WeakCrypt__sget_KEYMAX :: JUnit -> Number
c_WeakCrypt__sget_KEYMAX _ =
  jseq
    [ (c_WeakCrypt__clinit ju)
    , (jrd c_WeakCrypt__sv_KEYMAX)
    ]
c_WeakCrypt__sset_KEYMAX :: Number -> Number
c_WeakCrypt__sset_KEYMAX jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WeakCrypt__clinit ju)
    , jwr c_WeakCrypt__sv_KEYMAX (jrd v)
    , (jrd v)
    ]
c_WeakCrypt__clinit :: JUnit -> Number
c_WeakCrypt__clinit _ =
  if ((jrd c_WeakCrypt__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WeakCrypt__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_WeakCrypt__sv_keys (jr_arrayOfL [(jr_str (jr_lit "jls_884ae974e6fc5453")), (jr_str (jr_lit "jls_cb0c4b6a6ebfe6ae")), (jr_str (jr_lit "jls_621707af5f020854")), (jr_str (jr_lit "jls_bbb7118df9a5aa5a")), (jr_str (jr_lit "jls_ddcc4f43456723e3")), (jr_str (jr_lit "jls_9637d9abb47884c1")), (jr_str (jr_lit "jls_b8c14b5ffe7242ac")), (jr_str (jr_lit "jls_26c7e06e3a76216d")), (jr_str (jr_lit "jls_2614a16605da1481")), (jr_str (jr_lit "jls_9009171414d87977")), (jr_str (jr_lit "jls_3205918cbdced88f")), (jr_str (jr_lit "jls_2bc446a6a5122b3c")), (jr_str (jr_lit "jls_280b62886ee23bde")), (jr_str (jr_lit "jls_78fbe3948ab4eccf")), (jr_str (jr_lit "jls_32960ead9f04ccc4")), (jr_str (jr_lit "jls_3d8863feaa4af3af")), (jr_str (jr_lit "jls_856bf5180c42b7f2")), (jr_str (jr_lit "jls_4b77195b2a2cded3")), (jr_str (jr_lit "jls_f91c0e50fa67b6e1")), (jr_str (jr_lit "jls_7a8e3d9e477c80cb")), (jr_str (jr_lit "jls_c3126ae14ffc8e65")), (jr_str (jr_lit "jls_4c557b4c15667373")), (jr_str (jr_lit "jls_4f86110412619edf"))])
        , jwr c_WeakCrypt__sv_KEYMAX (jr_alen (c_WeakCrypt__sget_keys ju))
        , 0.0
        ])
c_WeakCrypt__initFields :: Number -> Number
c_WeakCrypt__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WeakCrypt__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeakCrypt__uset_abCrypt (jrd this) (c_AbCrypt__new_1 (jgetf_DES (c_KeySpecFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeakCrypt__init_1 :: Number -> Number -> Number
c_WeakCrypt__init_1 jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeakCrypt__initFields (jrd this))
        , jseq
            [ (jm_init_1__hU (c_WeakCrypt__uget_abCrypt (jrd this)) (jr_aget (c_WeakCrypt__sget_keys ju) (jrd l_key)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_init_1__hU (c_WeakCrypt__uget_abCrypt (jrd this)) (jr_aget (c_WeakCrypt__sget_keys ju) (jrd l_key)))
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
                , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_186157fdacbf30b0")) (jrd l_e))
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
c_WeakCrypt__new_1 :: Number -> Number
c_WeakCrypt__new_1 jp_p_key = do
  p_key <- jnewref jp_p_key
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WeakCrypt__clinit ju)
        , jwr this (jnew jcid_WeakCrypt jsize_WeakCrypt)
        , (c_WeakCrypt__init_1 (jrd this) (jrd p_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WeakCrypt__m_encrypt_1__pS :: Number -> Number -> Number
c_WeakCrypt__m_encrypt_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_crypted <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jseq
            [ jwr l_crypted (jm_encrypt_1__hU (c_WeakCrypt__uget_abCrypt (jrd this)) (jm_getByteArray_1__hS (c_WeakCrypt__uget_tsUtil (jrd this)) (jrd l_value)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_DatabaseEncoder__s_encode_1__hA (jrd l_crypted)))
                            , (jr_break ju)
                            ]
                        , jwr l_crypted (jm_encrypt_1__hU (c_WeakCrypt__uget_abCrypt (jrd this)) (jm_getByteArray_1__hS (c_WeakCrypt__uget_tsUtil (jrd this)) (jrd l_value)))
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
                , (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_WeakCrypt__m_decrypt_1__pS :: Number -> Number -> Number
c_WeakCrypt__m_decrypt_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_decrypted <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jseq
            [ jwr l_decrypted (jm_decrypt_1__hU (c_WeakCrypt__uget_abCrypt (jrd this)) (c_DatabaseEncoder__s_decode_1__hS (jrd l_value)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jr_newString1 (jrd l_decrypted)))
                            , (jr_break ju)
                            ]
                        , jwr l_decrypted (jm_decrypt_1__hU (c_WeakCrypt__uget_abCrypt (jrd this)) (c_DatabaseEncoder__s_decode_1__hS (jrd l_value)))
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
                , (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_884ae974e6fc5453 113, 119, 114, 101, 115, 54, 113, 101, 119, 114, 117, 112, 111, 105, 49, 49, 51, 50, 55, 57, 48, 106, 102, 97, 104, 108, 101, 97, 118, 105, 56, 57, 51, 57, 56
-- jlit jls_cb0c4b6a6ebfe6ae 49, 52, 51, 117, 107, 51, 50, 108, 110, 103, 102, 56, 54, 55, 53, 103, 116, 49, 116, 118, 57, 50, 49, 52, 117, 118, 116, 57, 50, 52, 117, 116, 57, 117, 57
-- jlit jls_621707af5f020854 49, 50, 107, 118, 106, 108, 118, 108, 107, 118, 49, 49, 52, 52, 53, 118, 49, 50, 57, 53, 49, 118, 53, 49, 50, 118, 57, 109, 53, 49, 50, 57, 53, 118, 49
-- jlit jls_bbb7118df9a5aa5a 103, 97, 109, 112, 105, 112, 111, 105, 117, 112, 103, 52, 103, 52, 51, 121, 53, 117, 50, 51, 56, 116, 117, 50, 52, 56, 53, 117, 50, 48, 117, 48, 57, 51, 50
-- jlit jls_ddcc4f43456723e3 97, 57, 51, 117, 53, 117, 117, 48, 50, 115, 50, 100, 50, 103, 51, 50, 53, 57, 117, 52, 51, 57, 53, 117, 52, 48, 57, 117, 48, 57, 51, 117, 57, 118, 117
-- jlit jls_9637d9abb47884c1 110, 108, 107, 120, 122, 106, 57, 48, 106, 101, 51, 109, 108, 110, 57, 108, 56, 108, 56, 57, 113, 106, 102, 48, 106, 51, 118, 53, 48, 106, 50, 51, 114, 57, 106
-- jlit jls_b8c14b5ffe7242ac 50, 108, 107, 53, 102, 110, 53, 106, 50, 51, 110, 114, 56, 102, 48, 50, 51, 51, 118, 113, 51, 53, 110, 50, 51, 106, 110, 53, 56, 118, 104, 121, 56, 52, 51
-- jlit jls_26c7e06e3a76216d 57, 113, 50, 52, 51, 51, 52, 109, 53, 57, 56, 116, 48, 57, 50, 116, 107, 110, 50, 105, 118, 48, 57, 56, 50, 52, 53, 54, 110, 52, 50, 53, 106, 57, 103
-- jlit jls_2614a16605da1481 53, 109, 57, 117, 118, 109, 116, 57, 52, 51, 54, 50, 52, 51, 109, 53, 118, 51, 52, 103, 48, 57, 100, 52, 51, 105, 53, 50, 107, 105, 51, 53, 103, 57, 57
-- jlit jls_9009171414d87977 110, 49, 50, 51, 108, 114, 49, 105, 117, 98, 105, 117, 50, 98, 114, 51, 50, 108, 118, 51, 50, 114, 98, 117, 50, 51, 98, 51, 50, 117, 98, 50, 114, 108, 98
-- jlit jls_3205918cbdced88f 118, 97, 48, 117, 48, 105, 111, 118, 106, 105, 50, 111, 106, 112, 118, 106, 50, 111, 105, 106, 50, 50, 112, 111, 105, 117, 52, 111, 118, 50, 117, 118, 50, 56, 118
-- jlit jls_2bc446a6a5122b3c 98, 107, 107, 56, 48, 103, 110, 50, 118, 57, 117, 99, 57, 48, 50, 51, 52, 48, 117, 116, 50, 48, 57, 112, 99, 117, 112, 48, 117, 48, 57, 117, 116, 99, 57
-- jlit jls_280b62886ee23bde 109, 110, 51, 50, 109, 51, 50, 110, 101, 101, 101, 50, 51, 99, 52, 50, 102, 110, 51, 50, 110, 102, 51, 109, 102, 50, 110, 51, 102, 110, 50, 109, 51, 102, 109
-- jlit jls_78fbe3948ab4eccf 122, 99, 120, 112, 111, 122, 111, 51, 52, 50, 51, 118, 111, 105, 122, 117, 112, 111, 118, 115, 105, 106, 101, 118, 110, 118, 51, 110, 51, 51, 111, 51, 51, 110, 51
-- jlit jls_32960ead9f04ccc4 118, 48, 51, 52, 53, 51, 50, 52, 116, 104, 118, 57, 51, 104, 48, 51, 56, 57, 51, 56, 57, 51, 118, 104, 56, 57, 51, 118, 56, 104, 51, 118, 104, 122, 122
-- jlit jls_3d8863feaa4af3af 118, 56, 110, 97, 56, 57, 56, 118, 56, 119, 121, 101, 102, 57, 116, 121, 51, 57, 121, 118, 57, 56, 121, 97, 119, 51, 57, 121, 101, 101, 121, 102, 56, 121, 101
-- jlit jls_856bf5180c42b7f2 52, 53, 122, 100, 51, 54, 100, 51, 52, 106, 103, 48, 57, 52, 51, 52, 104, 102, 115, 104, 112, 56, 117, 106, 57, 115, 121, 56, 115, 55, 99, 121, 114, 55, 56
-- jlit jls_4b77195b2a2cded3 98, 48, 57, 56, 121, 121, 48, 57, 48, 56, 118, 100, 118, 104, 57, 56, 51, 98, 50, 108, 98, 51, 50, 55, 57, 56, 48, 97, 55, 54, 115, 53, 101, 53, 101
-- jlit jls_f91c0e50fa67b6e1 118, 57, 48, 121, 57, 118, 57, 112, 56, 121, 51, 114, 57, 56, 112, 97, 103, 115, 100, 103, 115, 97, 103, 121, 114, 54, 121, 51, 57, 56, 53, 121, 104, 102, 104
-- jlit jls_7a8e3d9e477c80cb 118, 98, 108, 107, 122, 104, 104, 122, 112, 56, 121, 118, 122, 105, 56, 117, 52, 116, 57, 56, 53, 54, 52, 53, 54, 122, 121, 51, 114, 118, 56, 97, 51, 56, 56
-- jlit jls_c3126ae14ffc8e65 100, 97, 55, 54, 57, 54, 48, 50, 51, 114, 103, 102, 50, 56, 100, 115, 115, 102, 97, 57, 56, 97, 115, 100, 56, 55, 57, 104, 103, 51, 50, 104, 101, 119, 101
-- jlit jls_4c557b4c15667373 97, 102, 111, 55, 100, 54, 102, 102, 107, 106, 98, 51, 106, 114, 51, 105, 51, 52, 103, 98, 50, 52, 121, 116, 117, 118, 117, 51, 106, 114, 51, 117, 114, 121, 102
-- jlit jls_4f86110412619edf 52, 103, 105, 106, 118, 113, 111, 56, 118, 113, 57, 56, 52, 104, 118, 57, 56, 52, 104, 106, 53, 106, 51, 53, 49, 49, 104, 56, 51, 50, 104, 102, 56, 51, 51
-- jlit jls_186157fdacbf30b0 83, 117, 112, 101, 114, 67, 114, 121, 112, 116, 40, 107, 101, 121, 41
-- jlit jls_dd73901c2fa68014 69, 110, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_a20a03fd57c26623 101, 110, 99, 114, 121, 112, 116
-- jlit jls_22f660162dab4e66 100, 101, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_e7f5efc7fcc17f95 100, 101, 99, 114, 121, 112, 116

