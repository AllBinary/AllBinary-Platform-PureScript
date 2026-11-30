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
-- jpackage org.allbinary.logic.math.permutations
-- jclass OrderedObjectArrayPermutationUtil extends Object
-- jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
c_OrderedObjectArrayPermutationUtil__sinit :: JRef
c_OrderedObjectArrayPermutationUtil__sinit = jnewref 0.0
c_OrderedObjectArrayPermutationUtil__sv_instance :: JRef
c_OrderedObjectArrayPermutationUtil__sv_instance = jnewref 0.0
c_OrderedObjectArrayPermutationUtil__sget_instance :: JUnit -> Number
c_OrderedObjectArrayPermutationUtil__sget_instance _ =
  jseq
    [ (c_OrderedObjectArrayPermutationUtil__clinit ju)
    , (jrd c_OrderedObjectArrayPermutationUtil__sv_instance)
    ]
c_OrderedObjectArrayPermutationUtil__sset_instance :: Number -> Number
c_OrderedObjectArrayPermutationUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OrderedObjectArrayPermutationUtil__clinit ju)
    , jwr c_OrderedObjectArrayPermutationUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_OrderedObjectArrayPermutationUtil__clinit :: JUnit -> Number
c_OrderedObjectArrayPermutationUtil__clinit _ =
  if ((jrd c_OrderedObjectArrayPermutationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrderedObjectArrayPermutationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OrderedObjectArrayPermutationUtil__sv_instance (c_OrderedObjectArrayPermutationUtil__new_0 ju)
        , 0.0
        ])
c_OrderedObjectArrayPermutationUtil__initFields :: Number -> Number
c_OrderedObjectArrayPermutationUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE (jrd this) (jr_str (jr_lit "jls_3d207819a62706e4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderedObjectArrayPermutationUtil__uset_FINISHED (jrd this) (jr_str (jr_lit "jls_21ae25a1662532a7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderedObjectArrayPermutationUtil__s_getInstance_0 :: JUnit -> Number
c_OrderedObjectArrayPermutationUtil__s_getInstance_0 _ =
  jseq
    [ (c_OrderedObjectArrayPermutationUtil__clinit ju)
    , (c_OrderedObjectArrayPermutationUtil__sget_instance ju)
    ]
c_OrderedObjectArrayPermutationUtil__init_0 :: Number -> Number
c_OrderedObjectArrayPermutationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderedObjectArrayPermutationUtil__initFields (jrd this))
        , 0.0
        ])
c_OrderedObjectArrayPermutationUtil__new_0 :: JUnit -> Number
c_OrderedObjectArrayPermutationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderedObjectArrayPermutationUtil__clinit ju)
        , jwr this (jnew jcid_OrderedObjectArrayPermutationUtil jsize_OrderedObjectArrayPermutationUtil)
        , (c_OrderedObjectArrayPermutationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrderedObjectArrayPermutationUtil__m_getNext_1__pA :: Number -> Number -> Number
c_OrderedObjectArrayPermutationUtil__m_getNext_1__pA jp_this jp_p_data = do
  this <- jnewref jp_this
  p_data <- jnewref jp_p_data
  l_data <- jnewref 0.0
  l_length <- jnewref 0.0
  l_i <- jnewref 0.0
  l_tsUtil <- jnewref 0.0
  l_j <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_data (jrd p_data)
        , jwr l_length (jr_alen (jrd l_data))
        , jwr l_i (ji ((jrd l_length) - 1.0))
        , jwr l_tsUtil (c_TsUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwhile (\_ -> ((jm_hashCode_1__hO (jrd l_tsUtil) (jr_aget (jrd l_data) (ji ((jrd l_i) - 1.0)))) >= (jm_hashCode_1__hO (jrd l_tsUtil) (jr_aget (jrd l_data) (jrd l_i))))) (\_ -> jwr l_i (ji ((jrd l_i) - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_j (jrd l_length)
        , jwhile (\_ -> ((jm_hashCode_1__hO (jrd l_tsUtil) (jr_aget (jrd l_data) (ji ((jrd l_j) - 1.0)))) <= (jm_hashCode_1__hO (jrd l_tsUtil) (jr_aget (jrd l_data) (ji ((jrd l_i) - 1.0)))))) (\_ -> jwr l_j (ji ((jrd l_j) - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_swap_3__hAII (jrd this) (jrd l_data) (ji ((jrd l_i) - 1.0)) (ji ((jrd l_j) - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_i (ji ((jrd l_i) + 1.0))
        , jwr l_j (jrd l_length)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_i) < (jrd l_j))) (\_ -> jseq
                    [ (jm_swap_3__hAII (jrd this) (jrd l_data) (ji ((jrd l_i) - 1.0)) (ji ((jrd l_j) - 1.0)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_i (ji ((jrd l_i) + 1.0))
                    , jwr l_j (ji ((jrd l_j) - 1.0))
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderedObjectArrayPermutationUtil__m_swap_3__pAII :: Number -> Number -> Number -> Number -> Number
c_OrderedObjectArrayPermutationUtil__m_swap_3__pAII jp_this jp_p_data jp_p_a jp_p_b = do
  this <- jnewref jp_this
  p_data <- jnewref jp_p_data
  p_a <- jnewref jp_p_a
  p_b <- jnewref jp_p_b
  l_data <- jnewref 0.0
  l_a <- jnewref 0.0
  l_b <- jnewref 0.0
  l_temp <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_data (jrd p_data)
        , jwr l_a (jrd p_a)
        , jwr l_b (jrd p_b)
        , jwr l_temp (jr_aget (jrd l_data) (jrd l_a))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_data) (jrd l_a) (jr_aget (jrd l_data) (jrd l_b)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_data) (jrd l_b) (jrd l_temp))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderedObjectArrayPermutationUtil__m_factorial_1__pI :: Number -> Number -> Number
c_OrderedObjectArrayPermutationUtil__m_factorial_1__pI jp_this jp_p_dataLength = do
  this <- jnewref jp_this
  p_dataLength <- jnewref jp_p_dataLength
  l_dataLength <- jnewref 0.0
  l_temp <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N68028 <- jnewref 0.0
  jseq
    [ jwr l_dataLength (jrd p_dataLength)
    , jwr l_temp 1.0
    , if ((jrd l_dataLength) > 1.0)
        then (jseq
            [ jwr l_i 1.0
            , jwr jfirst_N68028 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68028) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68028 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_i) <= (jrd l_dataLength))))) (\_ -> jseq
                        [ jwr l_temp (jlmul (jrd l_temp) (jrd l_i))
                        , jseq
                            [ if (jnot ((jrd jfirst_N68028) /= 0.0))
                                then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N68028 0.0
                            ]
                        ])
                ]
            ])
        else (0.0)
    , (jrd l_temp)
    ]
c_OrderedObjectArrayPermutationUtil__m_generate_2__pAO :: Number -> Number -> Number -> Number
c_OrderedObjectArrayPermutationUtil__m_generate_2__pAO jp_this jp_p_data jp_p_visitor = do
  this <- jnewref jp_this
  p_data <- jnewref jp_p_data
  p_visitor <- jnewref jp_p_visitor
  l_data <- jnewref 0.0
  l_visitor <- jnewref 0.0
  l_iterations <- jnewref 0.0
  l_count <- jnewref 0.0
  jfirst_N68318 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_data (jrd p_data)
        , jwr l_visitor (jrd p_visitor)
        , jwr l_iterations (jm_factorial_1__hI (jrd this) (jr_alen (jrd l_data)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_print (c_OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_println (jr_strOfLong (jrd l_iterations)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_count 0.0
            , jwr jfirst_N68318 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68318) /= 0.0))
                        then (jwr l_count (jladd (jrd l_count) 1.0))
                        else (0.0)
                    , jwr jfirst_N68318 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_count) < (jlsub (jrd l_iterations) 1.0))))) (\_ -> jseq
                            [ jseq
                                [ (jm_getNext_1__hA (jrd this) (jrd l_data))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_visit_1__hO (jrd l_visitor) (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68318) /= 0.0))
                                    then (jwr l_count (jladd (jrd l_count) 1.0))
                                    else (0.0)
                                , jwr jfirst_N68318 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jr_println (c_OrderedObjectArrayPermutationUtil__uget_FINISHED (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_OrderedObjectArrayPermutationUtil__s_main_1__pA :: Number -> Number
c_OrderedObjectArrayPermutationUtil__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  l_TOTAL <- jnewref 0.0
  l_data <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N68670 <- jnewref 0.0
  l_permutationVisitor <- jnewref 0.0
  l_ORIGINAL_DATA_LABEL <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderedObjectArrayPermutationUtil__clinit ju)
        , jwr l_args (jrd p_args)
        , jwr l_TOTAL 7.0
        , jwr l_data (jr_newArray (jrd l_TOTAL))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N68670 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68670) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68670 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_TOTAL))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_data) (jrd l_i) (c_ComparableObject__new_0 ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68670) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68670 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_Arrays__s_sortObjects_1 (jrd l_data))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_permutationVisitor (c_ObjectPermutationVisitor__new_1 (jrd l_data))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_ORIGINAL_DATA_LABEL (jr_str (jr_lit "jls_8667d26bcdcffcd1"))
            , (jr_print (jrd l_ORIGINAL_DATA_LABEL))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_visit_1__hA (jrd l_permutationVisitor) (jrd l_data))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_generate_2__hAO (c_OrderedObjectArrayPermutationUtil__s_getInstance_0 ju) (jrd l_data) (jrd l_permutationVisitor))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3d207819a62706e4 84, 111, 116, 97, 108, 32, 73, 116, 101, 114, 97, 116, 105, 111, 110, 115, 58, 32
-- jlit jls_21ae25a1662532a7 10, 70, 73, 78, 73, 83, 72, 69, 68
-- jlit jls_8667d26bcdcffcd1 79, 114, 105, 103, 105, 110, 97, 108, 32, 68, 97, 116, 97, 58, 32

