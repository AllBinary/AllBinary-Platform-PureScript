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
-- jpackage org.allbinary.logic.java.byteutil
-- jclass ByteUtil extends Object
c_ByteUtil__sinit :: JRef
c_ByteUtil__sinit = jnewref 0.0
c_ByteUtil__sv_instance :: JRef
c_ByteUtil__sv_instance = jnewref 0.0
c_ByteUtil__sget_instance :: JUnit -> Number
c_ByteUtil__sget_instance _ =
  jseq
    [ (c_ByteUtil__clinit ju)
    , (jrd c_ByteUtil__sv_instance)
    ]
c_ByteUtil__sset_instance :: Number -> Number
c_ByteUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ByteUtil__clinit ju)
    , jwr c_ByteUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ByteUtil__clinit :: JUnit -> Number
c_ByteUtil__clinit _ =
  if ((jrd c_ByteUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ByteUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ByteUtil__sv_instance (c_ByteUtil__new_0 ju)
        , 0.0
        ])
c_ByteUtil__initFields :: Number -> Number
c_ByteUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ByteUtil__s_getInstance_0 :: JUnit -> Number
c_ByteUtil__s_getInstance_0 _ =
  jseq
    [ (c_ByteUtil__clinit ju)
    , (c_ByteUtil__sget_instance ju)
    ]
c_ByteUtil__init_0 :: Number -> Number
c_ByteUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ByteUtil__initFields (jrd this))
        , 0.0
        ])
c_ByteUtil__new_0 :: JUnit -> Number
c_ByteUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ByteUtil__clinit ju)
        , jwr this (jnew jcid_ByteUtil jsize_ByteUtil)
        , (c_ByteUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ByteUtil__m_xor_2__pAI :: Number -> Number -> Number -> Number
c_ByteUtil__m_xor_2__pAI jp_this jp_p_array jp_p_mask = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  p_mask <- jnewref jp_p_mask
  l_array <- jnewref 0.0
  l_mask <- jnewref 0.0
  l_bytes <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  l_currentByte <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_array (jrd p_array)
        , jwr l_mask (jrd p_mask)
        , jwr l_bytes (jr_newArray (jr_alen (jrd l_array)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_array))
        , jwr l_index 0.0
        , jwr l_currentByte 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jrd l_size))) (\_ -> jseq
                    [ jwr l_currentByte (jr_aget (jrd l_array) (jrd l_index))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_aset (jrd l_bytes) (jrd l_index) (jr_i8 (((jr_xor (jrd l_currentByte) (jrd l_mask))))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_index (ji ((jrd l_index) + 1.0))
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_bytes)
        ])
c_ByteUtil__m_not_1__pA :: Number -> Number -> Number
c_ByteUtil__m_not_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  l_bytes <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_array (jrd p_array)
        , jwr l_bytes (jr_newArray (jr_alen (jrd l_array)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_array))
        , jwr l_index 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jrd l_size))) (\_ -> jseq
                    [ (jr_aset (jrd l_bytes) (jrd l_index) (jr_i8 (((-1.0) - (jr_aget (jrd l_array) (jrd l_index))))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_index (ji ((jrd l_index) + 1.0))
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_bytes)
        ])
c_ByteUtil__m_xorByte_2__pAI :: Number -> Number -> Number -> Number
c_ByteUtil__m_xorByte_2__pAI jp_this jp_p_array jp_p_index = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  p_index <- jnewref jp_p_index
  l_array <- jnewref 0.0
  l_index <- jnewref 0.0
  l_mask <- jnewref 0.0
  jseq
    [ jwr l_array (jrd p_array)
    , jwr l_index (jrd p_index)
    , jwr l_mask 0.0
    , if ((jrd l_index) == 0.0)
        then (jwr l_mask 1.0)
        else (0.0)
    , if ((jrd l_index) == 1.0)
        then (jwr l_mask 2.0)
        else (0.0)
    , if ((jrd l_index) == 2.0)
        then (jwr l_mask 4.0)
        else (0.0)
    , if ((jrd l_index) == 3.0)
        then (jwr l_mask 8.0)
        else (0.0)
    , if ((jrd l_index) == 4.0)
        then (jwr l_mask 16.0)
        else (0.0)
    , if ((jrd l_index) == 5.0)
        then (jwr l_mask 32.0)
        else (0.0)
    , if ((jrd l_index) == 6.0)
        then (jwr l_mask 64.0)
        else (0.0)
    , if ((jrd l_index) == 7.0)
        then (jwr l_mask (jr_i8 ((0.0 - 127.0))))
        else (0.0)
    , (jm_xor_2__hAI (jrd this) (jrd l_array) (jrd l_mask))
    ]
c_ByteUtil__m_compare_2__pAA :: Number -> Number -> Number -> Number
c_ByteUtil__m_compare_2__pAA jp_this jp_p_newByteArray jp_p_oldByteArray = do
  this <- jnewref jp_this
  p_newByteArray <- jnewref jp_p_newByteArray
  p_oldByteArray <- jnewref jp_p_oldByteArray
  l_newByteArray <- jnewref 0.0
  l_oldByteArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67088 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newByteArray (jrd p_newByteArray)
        , jwr l_oldByteArray (jrd p_oldByteArray)
        , if ((jr_alen (jrd l_newByteArray)) /= (jr_alen (jrd l_oldByteArray)))
            then (0.0)
            else (jseq
                [ jwr l_size (jr_alen (jrd l_newByteArray))
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N67088 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N67088) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N67088 0.0
                            ]
                        , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                [ if ((jr_aget (jrd l_newByteArray) (jrd l_index)) /= (jr_aget (jrd l_oldByteArray) (jrd l_index)))
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , jseq
                                    [ if (jnot ((jrd jfirst_N67088) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N67088 0.0
                                    ]
                                ])
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 1.0
                    ]
                ])
        ])
c_ByteUtil__m_compareWithStats_4__pAIAA :: Number -> Number -> Number -> Number -> Number -> Number
c_ByteUtil__m_compareWithStats_4__pAIAA jp_this jp_p_newByteArray jp_p_newSize jp_p_oldByteArray jp_p_stats = do
  this <- jnewref jp_this
  p_newByteArray <- jnewref jp_p_newByteArray
  p_newSize <- jnewref jp_p_newSize
  p_oldByteArray <- jnewref jp_p_oldByteArray
  p_stats <- jnewref jp_p_stats
  l_newByteArray <- jnewref 0.0
  l_newSize <- jnewref 0.0
  l_oldByteArray <- jnewref 0.0
  l_stats <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67576 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newByteArray (jrd p_newByteArray)
        , jwr l_newSize (jrd p_newSize)
        , jwr l_oldByteArray (jrd p_oldByteArray)
        , jwr l_stats (jrd p_stats)
        , if ((jrd l_newSize) /= (jr_alen (jrd l_oldByteArray)))
            then (jseq
                [ (jr_aset (jrd l_stats) 0.0 ((0.0 - 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_stats) 2.0 (jrd l_newSize))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_stats) 3.0 (jr_alen (jrd l_oldByteArray)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ (jr_aset (jrd l_stats) 0.0 (jrd l_newSize))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_stats) 1.0 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_size (jrd l_newSize)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N67576 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N67576) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N67576 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ if ((jr_aget (jrd l_newByteArray) (jrd l_index)) /= (jr_aget (jrd l_oldByteArray) (jrd l_index)))
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , (jr_aset (jrd l_stats) 1.0 (ji ((jr_aget (jrd l_stats) 1.0) + 1.0)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N67576) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N67576 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 1.0
                    ]
                ])
        ])

