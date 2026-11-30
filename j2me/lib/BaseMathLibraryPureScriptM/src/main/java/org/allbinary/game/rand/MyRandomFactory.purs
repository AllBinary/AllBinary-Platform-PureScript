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
-- jpackage org.allbinary.game.rand
-- jclass MyRandomFactory extends Object
-- jfield MyRandomFactory mathUtil rand
c_MyRandomFactory__sinit :: JRef
c_MyRandomFactory__sinit = jnewref 0.0
c_MyRandomFactory__sv_instance :: JRef
c_MyRandomFactory__sv_instance = jnewref 0.0
c_MyRandomFactory__sget_instance :: JUnit -> Number
c_MyRandomFactory__sget_instance _ =
  jseq
    [ (c_MyRandomFactory__clinit ju)
    , (jrd c_MyRandomFactory__sv_instance)
    ]
c_MyRandomFactory__sset_instance :: Number -> Number
c_MyRandomFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyRandomFactory__clinit ju)
    , jwr c_MyRandomFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_MyRandomFactory__clinit :: JUnit -> Number
c_MyRandomFactory__clinit _ =
  if ((jrd c_MyRandomFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MyRandomFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MyRandomFactory__sv_instance (c_MyRandomFactory__new_0 ju)
        , 0.0
        ])
c_MyRandomFactory__initFields :: Number -> Number
c_MyRandomFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MyRandomFactory__uset_mathUtil (jrd this) (c_MathUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyRandomFactory__s_getInstance_0 :: JUnit -> Number
c_MyRandomFactory__s_getInstance_0 _ =
  jseq
    [ (c_MyRandomFactory__clinit ju)
    , (c_MyRandomFactory__sget_instance ju)
    ]
c_MyRandomFactory__init_0 :: Number -> Number
c_MyRandomFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyRandomFactory__initFields (jrd this))
        , (c_MyRandomFactory__uset_rand (jrd this) (c_Random__new_1 (c_System__s_currentTimeMillis_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyRandomFactory__new_0 :: JUnit -> Number
c_MyRandomFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MyRandomFactory__clinit ju)
        , jwr this (jnew jcid_MyRandomFactory jsize_MyRandomFactory)
        , (c_MyRandomFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyRandomFactory__m_setSeed_1__pL :: Number -> Number -> Number
c_MyRandomFactory__m_setSeed_1__pL jp_this jp_p_seed = do
  this <- jnewref jp_this
  p_seed <- jnewref jp_p_seed
  l_seed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_seed (jrd p_seed)
        , (c_MyRandomFactory__uset_rand (jrd this) (c_Random__new_1 (jrd l_seed)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyRandomFactory__m_getNextInt_1__pI :: Number -> Number -> Number
c_MyRandomFactory__m_getNextInt_1__pI jp_this jp_p_range = do
  this <- jnewref jp_this
  p_range <- jnewref jp_p_range
  l_range <- jnewref 0.0
  l_div <- jnewref 0.0
  jseq
    [ jwr l_range (jrd p_range)
    , jwr l_div (ji (((jidiv (c_Integer__sget_MAX_VALUE ju) (jrd l_range))) + 1.0))
    , ((jidiv (jm_nextInt_0 (c_MyRandomFactory__uget_rand (jrd this))) (jrd l_div)))
    ]
c_MyRandomFactory__m_getAbsoluteNextInt_1__pI :: Number -> Number -> Number
c_MyRandomFactory__m_getAbsoluteNextInt_1__pI jp_this jp_p_range = do
  this <- jnewref jp_this
  p_range <- jnewref jp_p_range
  l_range <- jnewref 0.0
  jseq
    [ jwr l_range (jrd p_range)
    , (jm_abs_1__hI (c_MyRandomFactory__uget_mathUtil (jrd this)) (jm_getNextInt_1__hI (jrd this) (jrd l_range)))
    ]
c_MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI :: Number -> Number -> Number
c_MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI jp_this jp_p_range = do
  this <- jnewref jp_this
  p_range <- jnewref jp_p_range
  l_range <- jnewref 0.0
  jseq
    [ jwr l_range (jrd p_range)
    , if ((jrd l_range) == 0.0)
        then (0.0)
        else ((jm_abs_1__hI (c_MyRandomFactory__uget_mathUtil (jrd this)) (jm_getNextInt_1__hI (jrd this) (jrd l_range))))
    ]
c_MyRandomFactory__m_shuffle_1__pA :: Number -> Number -> Number
c_MyRandomFactory__m_shuffle_1__pA jp_this jp_p_intArray = do
  this <- jnewref jp_this
  p_intArray <- jnewref jp_p_intArray
  l_intArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_intArray (jrd p_intArray)
        , (jm_shuffleTotal_2__hAI (jrd this) (jrd l_intArray) (ji (jr_imul (jr_alen (jrd l_intArray)) 7.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyRandomFactory__m_shuffleTotal_2__pAI :: Number -> Number -> Number -> Number
c_MyRandomFactory__m_shuffleTotal_2__pAI jp_this jp_p_intArray jp_p_shuffleTotal = do
  this <- jnewref jp_this
  p_intArray <- jnewref jp_p_intArray
  p_shuffleTotal <- jnewref jp_p_shuffleTotal
  l_intArray <- jnewref 0.0
  l_shuffleTotal <- jnewref 0.0
  l_size <- jnewref 0.0
  l_randomIndex <- jnewref 0.0
  l_randomIndex2 <- jnewref 0.0
  l_value <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68038 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_intArray (jrd p_intArray)
        , jwr l_shuffleTotal (jrd p_shuffleTotal)
        , jwr l_size (jr_alen (jrd l_intArray))
        , jwr l_randomIndex 0.0
        , jwr l_randomIndex2 0.0
        , jwr l_value 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68038 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68038) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68038 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_shuffleTotal))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_randomIndex (jm_getAbsoluteNextIntAllowZero_1__hI (jrd this) (jrd l_size))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_randomIndex2 (jm_getAbsoluteNextIntAllowZero_1__hI (jrd this) (jrd l_size))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_value (jr_aget (jrd l_intArray) (jrd l_randomIndex))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_intArray) (jrd l_randomIndex) (jr_aget (jrd l_intArray) (jrd l_randomIndex2)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_intArray) (jrd l_randomIndex2) (jrd l_value))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68038) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68038 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_MyRandomFactory__m_shuffle2_2__pAA :: Number -> Number -> Number -> Number
c_MyRandomFactory__m_shuffle2_2__pAA jp_this jp_p_intArray jp_p_intArray2 = do
  this <- jnewref jp_this
  p_intArray <- jnewref jp_p_intArray
  p_intArray2 <- jnewref jp_p_intArray2
  l_intArray <- jnewref 0.0
  l_intArray2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_intArray (jrd p_intArray)
        , jwr l_intArray2 (jrd p_intArray2)
        , (jm_shuffle2Total_3__hAAI (jrd this) (jrd l_intArray) (jrd l_intArray2) (ji (jr_imul (jr_alen (jrd l_intArray)) 7.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyRandomFactory__m_shuffle2Total_3__pAAI :: Number -> Number -> Number -> Number -> Number
c_MyRandomFactory__m_shuffle2Total_3__pAAI jp_this jp_p_intArray jp_p_intArray2 jp_p_shuffleTotal = do
  this <- jnewref jp_this
  p_intArray <- jnewref jp_p_intArray
  p_intArray2 <- jnewref jp_p_intArray2
  p_shuffleTotal <- jnewref jp_p_shuffleTotal
  l_intArray <- jnewref 0.0
  l_intArray2 <- jnewref 0.0
  l_shuffleTotal <- jnewref 0.0
  l_size <- jnewref 0.0
  l_randomIndex <- jnewref 0.0
  l_randomIndex2 <- jnewref 0.0
  l_value <- jnewref 0.0
  l_value2 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68683 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_intArray (jrd p_intArray)
        , jwr l_intArray2 (jrd p_intArray2)
        , jwr l_shuffleTotal (jrd p_shuffleTotal)
        , jwr l_size (jr_alen (jrd l_intArray))
        , jwr l_randomIndex 0.0
        , jwr l_randomIndex2 0.0
        , jwr l_value 0.0
        , jwr l_value2 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68683 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68683) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68683 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_shuffleTotal))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_randomIndex (jm_getAbsoluteNextIntAllowZero_1__hI (jrd this) (jrd l_size))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_randomIndex2 (jm_getAbsoluteNextIntAllowZero_1__hI (jrd this) (jrd l_size))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_value (jr_aget (jrd l_intArray) (jrd l_randomIndex))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_value2 (jr_aget (jrd l_intArray2) (jrd l_randomIndex))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_intArray) (jrd l_randomIndex) (jr_aget (jrd l_intArray) (jrd l_randomIndex2)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_intArray) (jrd l_randomIndex2) (jrd l_value))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_intArray2) (jrd l_randomIndex) (jr_aget (jrd l_intArray2) (jrd l_randomIndex2)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_intArray2) (jrd l_randomIndex2) (jrd l_value2))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68683) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68683 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_MyRandomFactory__s_main_1__pA :: Number -> Number
c_MyRandomFactory__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  l_randomFactory <- jnewref 0.0
  l_stringBuilder <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69370 <- jnewref 0.0
  l_intArray <- jnewref 0.0
  l_intArray2 <- jnewref 0.0
  l_size <- jnewref 0.0
  jfirst_N69761 <- jnewref 0.0
  jfirst_N69948 <- jnewref 0.0
  jfirst_N70182 <- jnewref 0.0
  l_found <- jnewref 0.0
  jfirst_N70400 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N70429 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MyRandomFactory__clinit ju)
        , jwr l_args (jrd p_args)
        , jwr l_randomFactory (c_MyRandomFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuilder (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size2 100.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69370 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69370) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69370 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size2))))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1__hS (jm_appendint_1__hI (jrd l_stringBuilder) (jm_getAbsoluteNextInt_1__hI (jrd l_randomFactory) 3.0)) (jgetf_COMMA (jrd l_commonSeps)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69370) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69370 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jr_println (jm_toString_0 (jrd l_stringBuilder)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_delete_2__hII (jrd l_stringBuilder) 0.0 (jm_length_0 (jrd l_stringBuilder)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_intArray (jr_newArray 52.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_intArray2 (jr_newArray 52.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_size (jr_alen (jrd l_intArray))
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N69761 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N69761) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N69761 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                [ jseq
                                    [ (jr_aset (jrd l_intArray) (jrd l_index) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_aset (jrd l_intArray2) (jrd l_index) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N69761) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N69761 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_shuffle2_2__hAA (jrd l_randomFactory) (jrd l_intArray) (jrd l_intArray2))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N69948 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N69948) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N69948 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_append_1__hS (jm_appendint_1__hI (jrd l_stringBuilder) (jr_aget (jrd l_intArray) (jrd l_index))) (jgetf_COMMA (jrd l_commonSeps)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N69948) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N69948 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jr_println (jm_toString_0 (jrd l_stringBuilder)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_delete_2__hII (jrd l_stringBuilder) 0.0 (jm_length_0 (jrd l_stringBuilder)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jseq
                        [ jwr l_index 0.0
                        , jwr jfirst_N70182 1.0
                        , jseq
                            [ jseq
                                [ if (jnot ((jrd jfirst_N70182) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70182 0.0
                                ]
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                        [ jseq
                                            [ (jm_append_1__hS (jm_appendint_1__hI (jrd l_stringBuilder) (jr_aget (jrd l_intArray2) (jrd l_index))) (jgetf_COMMA (jrd l_commonSeps)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ]
                                        , jseq
                                            [ if (jnot ((jrd jfirst_N70182) /= 0.0))
                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N70182 0.0
                                            ]
                                        ]))
                            ]
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_println (jm_toString_0 (jrd l_stringBuilder)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_found 0.0
                        , jseq
                            [ jwr l_index 0.0
                            , jwr jfirst_N70400 1.0
                            , jseq
                                [ jseq
                                    [ if (jnot ((jrd jfirst_N70400) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N70400 0.0
                                    ]
                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                            [ jseq
                                                [ jwr l_found 0.0
                                                , jseq
                                                    [ jwr l_index2 0.0
                                                    , jwr jfirst_N70429 1.0
                                                    , jseq
                                                        [ jseq
                                                            [ if (jnot ((jrd jfirst_N70429) /= 0.0))
                                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N70429 0.0
                                                            ]
                                                        , jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_size))))) (\_ -> jseq
                                                                [ if ((jr_aget (jrd l_intArray) (jrd l_index2)) == (jrd l_index))
                                                                    then (jwr l_found 1.0)
                                                                    else (0.0)
                                                                , jseq
                                                                    [ if (jnot ((jrd jfirst_N70429) /= 0.0))
                                                                        then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                                        else (0.0)
                                                                    , jwr jfirst_N70429 0.0
                                                                    ]
                                                                ])
                                                        ]
                                                    ]
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if ((jnot_v (jrd l_found)) /= 0.0)
                                                    then (jseq
                                                        [ (jthrow (c_RuntimeException__new_0 ju))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (0.0)
                                                ]
                                            , jseq
                                                [ if (jnot ((jrd jfirst_N70400) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N70400 0.0
                                                ]
                                            ]))
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , 0.0
                            ]
                        ]
                    ]
                ]
            ]
        ])

