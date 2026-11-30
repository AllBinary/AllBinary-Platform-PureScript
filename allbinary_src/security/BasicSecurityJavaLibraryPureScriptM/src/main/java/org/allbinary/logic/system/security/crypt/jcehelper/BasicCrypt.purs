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
-- jclass BasicCrypt extends Object implements CryptInterface
-- jfield BasicCrypt byteUtil key
c_BasicCrypt__sinit :: JRef
c_BasicCrypt__sinit = jnewref 0.0
c_BasicCrypt__clinit :: JUnit -> Number
c_BasicCrypt__clinit _ =
  if ((jrd c_BasicCrypt__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicCrypt__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicCrypt__initFields :: Number -> Number
c_BasicCrypt__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicCrypt__uset_byteUtil (jrd this) (c_ByteUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicCrypt__init_1 :: Number -> Number -> Number
c_BasicCrypt__init_1 jp_this jp_p_keyAsString = do
  this <- jnewref jp_this
  p_keyAsString <- jnewref jp_p_keyAsString
  l_keyAsString <- jnewref 0.0
  l_key <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyAsString (jrd p_keyAsString)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicCrypt__initFields (jrd this))
        , jwr l_key (jgetf_NULL_BYTE_ARRAY (c_NullUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_key (jm_getByteArray_1__hS (c_TsUtil__s_getInstance_0 ju) (jrd l_keyAsString))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , jwr l_key (jm_getByteArray_1__hS (c_TsUtil__s_getInstance_0 ju) (jrd l_keyAsString))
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
        , (c_BasicCrypt__uset_key (jrd this) (jrd l_key))
        , 0.0
        ])
c_BasicCrypt__new_1 :: Number -> Number
c_BasicCrypt__new_1 jp_p_keyAsString = do
  p_keyAsString <- jnewref jp_p_keyAsString
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicCrypt__clinit ju)
        , jwr this (jnew jcid_BasicCrypt jsize_BasicCrypt)
        , (c_BasicCrypt__init_1 (jrd this) (jrd p_keyAsString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicCrypt__m_encrypt_1__pA :: Number -> Number -> Number
c_BasicCrypt__m_encrypt_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_array (jrd p_array)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (jm_mutilate_1__hA (jrd this) (jrd l_array)))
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
c_BasicCrypt__m_decrypt_1__pA :: Number -> Number -> Number
c_BasicCrypt__m_decrypt_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_array (jrd p_array)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (jm_mutilate_1__hA (jrd this) (jrd l_array)))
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
c_BasicCrypt__m_mutilate_1__pA :: Number -> Number -> Number
c_BasicCrypt__m_mutilate_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  l_value <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67760 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_array (jrd p_array)
        , jwr l_value 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67760 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67760) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67760 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (c_BasicCrypt__uget_key (jrd this))))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_value (jr_aget (c_BasicCrypt__uget_key (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_array (jm_xor_2__hAI (c_BasicCrypt__uget_byteUtil (jrd this)) (jrd l_array) (jrd l_value))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67760) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67760 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_array)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9af46513ee5478bc 65, 98, 67, 114, 121, 112, 116, 40, 97, 108, 103, 44, 107, 101, 121, 41
-- jlit jls_dd73901c2fa68014 69, 110, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_a20a03fd57c26623 101, 110, 99, 114, 121, 112, 116
-- jlit jls_22f660162dab4e66 100, 101, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_e7f5efc7fcc17f95 100, 101, 99, 114, 121, 112, 116

