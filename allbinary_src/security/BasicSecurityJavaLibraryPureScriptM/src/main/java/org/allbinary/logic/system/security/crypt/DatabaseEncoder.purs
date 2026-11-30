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
-- jclass DatabaseEncoder extends Object
c_DatabaseEncoder__sinit :: JRef
c_DatabaseEncoder__sinit = jnewref 0.0
c_DatabaseEncoder__clinit :: JUnit -> Number
c_DatabaseEncoder__clinit _ =
  if ((jrd c_DatabaseEncoder__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DatabaseEncoder__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DatabaseEncoder__initFields :: Number -> Number
c_DatabaseEncoder__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DatabaseEncoder__init_0 :: Number -> Number
c_DatabaseEncoder__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DatabaseEncoder__initFields (jrd this))
        , 0.0
        ])
c_DatabaseEncoder__new_0 :: JUnit -> Number
c_DatabaseEncoder__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DatabaseEncoder__clinit ju)
        , jwr this (jnew jcid_DatabaseEncoder jsize_DatabaseEncoder)
        , (c_DatabaseEncoder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DatabaseEncoder__s_encode_1__pA :: Number -> Number
c_DatabaseEncoder__s_encode_1__pA jp_p_value = do
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_array <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67942 <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DatabaseEncoder__clinit ju)
        , jwr l_value (jrd p_value)
        , jseq
            [ jseq
                [ jwr l_array (jrd l_value)
                , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N67942 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N67942) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N67942 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_array)))))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_Byte__new_1 (jr_aget (jrd l_array) (jrd l_index)))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_index) < (ji ((jr_alen (jrd l_array)) - 1.0)))
                                                        then (jseq
                                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N67942) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N67942 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_array (jrd l_value)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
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
                , (c_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_str (jr_lit "jls_4a7a675b7ea7590e")) (jr_str (jr_lit "jls_229bb95704db0670")) (jrd l_e))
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
c_DatabaseEncoder__s_decode_1__pS :: Number -> Number
c_DatabaseEncoder__s_decode_1__pS jp_p_value = do
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_tokenizer <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_decode <- jnewref 0.0
  l_byteOfData <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68725 <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DatabaseEncoder__clinit ju)
        , jwr l_value (jrd p_value)
        , jseq
            [ jwr l_tokenizer (c_Tokenizer__new_1 (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_vector (jm_getTokensFromString_2__hSO (jrd l_tokenizer) (jrd l_value) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_vector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_decode (jr_newArray (jrd l_size))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_byteOfData 0.0
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N68725 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N68725) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N68725 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_byteOfData (jr_aget (jgetf_objectArray (jrd l_vector)) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_aset (jrd l_decode) (jrd l_index) (c_Byte__s_parseByte_1__hS (jrd l_byteOfData)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N68725) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N68725 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_decode))
                            , (jr_break ju)
                            ]
                        , jwr l_tokenizer (c_Tokenizer__new_1 (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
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
                , (c_PreLogUtil__s_putSE_4__hSSSU (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_str (jr_lit "jls_4a7a675b7ea7590e")) (jr_str (jr_lit "jls_229bb95704db0670")) (jrd l_e))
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
-- jlit jls_4a7a675b7ea7590e 68, 97, 116, 97, 98, 97, 115, 101, 69, 110, 99, 111, 100, 101, 114
-- jlit jls_229bb95704db0670 100, 101, 99, 111, 100, 101

