-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.math.permutations
-- jclass IntPermutationVisitor extends Visitor
-- jfield IntPermutationVisitor data stringBuilder
c_IntPermutationVisitor__sinit :: JRef
c_IntPermutationVisitor__sinit = jnewref 0.0
c_IntPermutationVisitor__clinit :: JUnit -> Number
c_IntPermutationVisitor__clinit _ =
  if ((jrd c_IntPermutationVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_IntPermutationVisitor__sinit 1.0
        , (c_Visitor__clinit ju)
        , 0.0
        ])
c_IntPermutationVisitor__initFields :: Number -> Number
c_IntPermutationVisitor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_IntPermutationVisitor__uset_stringBuilder (jrd this) (c_StringMaker__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IntPermutationVisitor__init_1 :: Number -> Number -> Number
c_IntPermutationVisitor__init_1 jp_this jp_p_data = do
  this <- jnewref jp_this
  p_data <- jnewref jp_p_data
  l_data <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_data (jrd p_data)
        , (c_Visitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IntPermutationVisitor__initFields (jrd this))
        , (c_IntPermutationVisitor__uset_data (jrd this) (jrd l_data))
        , 0.0
        ])
c_IntPermutationVisitor__new_1 :: Number -> Number
c_IntPermutationVisitor__new_1 jp_p_data = do
  p_data <- jnewref jp_p_data
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IntPermutationVisitor__clinit ju)
        , jwr this (jnew jcid_IntPermutationVisitor jsize_IntPermutationVisitor)
        , (c_IntPermutationVisitor__init_1 (jrd this) (jrd p_data))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_IntPermutationVisitor__m_visit_1__pO :: Number -> Number -> Number
c_IntPermutationVisitor__m_visit_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (jm_delete_2__hII (c_IntPermutationVisitor__uget_stringBuilder (jrd this)) 0.0 (jm_length_0 (c_IntPermutationVisitor__uget_stringBuilder (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_print_2__hAO (jrd this) (c_IntPermutationVisitor__uget_data (jrd this)) (c_IntPermutationVisitor__uget_stringBuilder (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        ])
c_IntPermutationVisitor__m_print_1__pA :: Number -> Number -> Number
c_IntPermutationVisitor__m_print_1__pA jp_this jp_p_data = do
  this <- jnewref jp_this
  p_data <- jnewref jp_p_data
  l_data <- jnewref 0.0
  l_stringBuilder <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_data (jrd p_data)
        , jwr l_stringBuilder (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_print_2__hAO (jrd this) (jrd l_data) (jrd l_stringBuilder))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IntPermutationVisitor__m_print_2__pAO :: Number -> Number -> Number -> Number
c_IntPermutationVisitor__m_print_2__pAO jp_this jp_p_data jp_p_stringBuilder = do
  this <- jnewref jp_this
  p_data <- jnewref jp_p_data
  p_stringBuilder <- jnewref jp_p_stringBuilder
  l_data <- jnewref 0.0
  l_stringBuilder <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N67422 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_data (jrd p_data)
        , jwr l_stringBuilder (jrd p_stringBuilder)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_data))
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N67422 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67422) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67422 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_appendint_1__hI (jrd l_stringBuilder) (jr_aget (jrd l_data) (jrd l_i)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuilder) (jgetf_SPACE (jrd l_commonSeps)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67422) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67422 0.0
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
            , 0.0
            ]
        ])

