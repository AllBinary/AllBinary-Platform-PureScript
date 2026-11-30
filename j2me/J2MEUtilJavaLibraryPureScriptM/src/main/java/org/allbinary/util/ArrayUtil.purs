-- Generated Code Do Not Modify
-- jpackage org.allbinary.util
-- jclass ArrayUtil extends Object
-- jfield ArrayUtil mathUtil
c_ArrayUtil__sinit :: JRef
c_ArrayUtil__sinit = jnewref 0.0
c_ArrayUtil__sv_instance :: JRef
c_ArrayUtil__sv_instance = jnewref 0.0
c_ArrayUtil__sget_instance :: JUnit -> Number
c_ArrayUtil__sget_instance _ =
  jseq
    [ (c_ArrayUtil__clinit ju)
    , (jrd c_ArrayUtil__sv_instance)
    ]
c_ArrayUtil__sset_instance :: Number -> Number
c_ArrayUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ArrayUtil__clinit ju)
    , jwr c_ArrayUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ArrayUtil__clinit :: JUnit -> Number
c_ArrayUtil__clinit _ =
  if ((jrd c_ArrayUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ArrayUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ArrayUtil__sv_instance (c_ArrayUtil__new_0 ju)
        , 0.0
        ])
c_ArrayUtil__initFields :: Number -> Number
c_ArrayUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ArrayUtil__uset_mathUtil (jrd this) (c_MathUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ArrayUtil__init_0 :: Number -> Number
c_ArrayUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ArrayUtil__initFields (jrd this))
        ])
c_ArrayUtil__new_0 :: JUnit -> Number
c_ArrayUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ArrayUtil__clinit ju)
        , jwr this (jnew jcid_ArrayUtil jsize_ArrayUtil)
        , (c_ArrayUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ArrayUtil__s_getInstance_0 :: JUnit -> Number
c_ArrayUtil__s_getInstance_0 _ =
  jseq
    [ (c_ArrayUtil__clinit ju)
    , (c_ArrayUtil__sget_instance ju)
    ]
c_ArrayUtil__m_copyOf_2__pAI :: Number -> Number -> Number -> Number
c_ArrayUtil__m_copyOf_2__pAI jp_this jp_p_original jp_p_newLength = do
  this <- jnewref jp_this
  p_original <- jnewref jp_p_original
  p_newLength <- jnewref jp_p_newLength
  l_original <- jnewref 0.0
  l_newLength <- jnewref 0.0
  jseq
    [ jwr l_original (jrd p_original)
    , jwr l_newLength (jrd p_newLength)
    , (jm_copyOfType_3__hAIU (jrd this) (jrd l_original) (jrd l_newLength) (jr_classNameOf (jrd l_original)))
    ]
c_ArrayUtil__m_copyOfType_3__pAIO :: Number -> Number -> Number -> Number -> Number
c_ArrayUtil__m_copyOfType_3__pAIO jp_this jp_p_original jp_p_newLength jp_p_newType = do
  this <- jnewref jp_this
  p_original <- jnewref jp_p_original
  p_newLength <- jnewref jp_p_newLength
  p_newType <- jnewref jp_p_newType
  l_original <- jnewref 0.0
  l_newLength <- jnewref 0.0
  l_newType <- jnewref 0.0
  l_copy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_original (jrd p_original)
        , jwr l_newLength (jrd p_newLength)
        , jwr l_newType (jrd p_newType)
        , jwr l_copy (jr_newArray (jrd l_newLength))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_arraycopy (jrd l_original) 0.0 (jrd l_copy) 0.0 (jm_min_2__hII (c_ArrayUtil__uget_mathUtil (jrd this)) (jr_alen (jrd l_original)) (jrd l_newLength)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_copy)
        ])
c_ArrayUtil__m_copyOfbyte_2__pAI :: Number -> Number -> Number -> Number
c_ArrayUtil__m_copyOfbyte_2__pAI jp_this jp_p_original jp_p_newLength = do
  this <- jnewref jp_this
  p_original <- jnewref jp_p_original
  p_newLength <- jnewref jp_p_newLength
  l_original <- jnewref 0.0
  l_newLength <- jnewref 0.0
  l_copy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_original (jrd p_original)
        , jwr l_newLength (jrd p_newLength)
        , jwr l_copy (jr_newArray (jrd l_newLength))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_arraycopy (jrd l_original) 0.0 (jrd l_copy) 0.0 (jm_min_2__hII (c_ArrayUtil__uget_mathUtil (jrd this)) (jr_alen (jrd l_original)) (jrd l_newLength)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_copy)
        ])
c_ArrayUtil__m_copyOfshort_2__pAI :: Number -> Number -> Number -> Number
c_ArrayUtil__m_copyOfshort_2__pAI jp_this jp_p_original jp_p_newLength = do
  this <- jnewref jp_this
  p_original <- jnewref jp_p_original
  p_newLength <- jnewref jp_p_newLength
  l_original <- jnewref 0.0
  l_newLength <- jnewref 0.0
  l_copy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_original (jrd p_original)
        , jwr l_newLength (jrd p_newLength)
        , jwr l_copy (jr_newArray (jrd l_newLength))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_arraycopy (jrd l_original) 0.0 (jrd l_copy) 0.0 (jm_min_2__hII (c_ArrayUtil__uget_mathUtil (jrd this)) (jr_alen (jrd l_original)) (jrd l_newLength)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_copy)
        ])
c_ArrayUtil__m_copyOfint_2__pAI :: Number -> Number -> Number -> Number
c_ArrayUtil__m_copyOfint_2__pAI jp_this jp_p_original jp_p_newLength = do
  this <- jnewref jp_this
  p_original <- jnewref jp_p_original
  p_newLength <- jnewref jp_p_newLength
  l_original <- jnewref 0.0
  l_newLength <- jnewref 0.0
  l_copy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_original (jrd p_original)
        , jwr l_newLength (jrd p_newLength)
        , jwr l_copy (jr_newArray (jrd l_newLength))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_arraycopy (jrd l_original) 0.0 (jrd l_copy) 0.0 (jm_min_2__hII (c_ArrayUtil__uget_mathUtil (jrd this)) (jr_alen (jrd l_original)) (jrd l_newLength)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_copy)
        ])
c_ArrayUtil__m_copyOflong_2__pAI :: Number -> Number -> Number -> Number
c_ArrayUtil__m_copyOflong_2__pAI jp_this jp_p_original jp_p_newLength = do
  this <- jnewref jp_this
  p_original <- jnewref jp_p_original
  p_newLength <- jnewref jp_p_newLength
  l_original <- jnewref 0.0
  l_newLength <- jnewref 0.0
  l_copy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_original (jrd p_original)
        , jwr l_newLength (jrd p_newLength)
        , jwr l_copy (jr_newArray (jrd l_newLength))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_arraycopy (jrd l_original) 0.0 (jrd l_copy) 0.0 (jm_min_2__hII (c_ArrayUtil__uget_mathUtil (jrd this)) (jr_alen (jrd l_original)) (jrd l_newLength)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_copy)
        ])
c_ArrayUtil__m_copyOfchar_2__pAI :: Number -> Number -> Number -> Number
c_ArrayUtil__m_copyOfchar_2__pAI jp_this jp_p_original jp_p_newLength = do
  this <- jnewref jp_this
  p_original <- jnewref jp_p_original
  p_newLength <- jnewref jp_p_newLength
  l_original <- jnewref 0.0
  l_newLength <- jnewref 0.0
  l_copy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_original (jrd p_original)
        , jwr l_newLength (jrd p_newLength)
        , jwr l_copy (jr_newArray (jrd l_newLength))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_arraycopy (jrd l_original) 0.0 (jrd l_copy) 0.0 (jm_min_2__hII (c_ArrayUtil__uget_mathUtil (jrd this)) (jr_alen (jrd l_original)) (jrd l_newLength)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_copy)
        ])
c_ArrayUtil__m_copyOffloat_2__pAI :: Number -> Number -> Number -> Number
c_ArrayUtil__m_copyOffloat_2__pAI jp_this jp_p_original jp_p_newLength = do
  this <- jnewref jp_this
  p_original <- jnewref jp_p_original
  p_newLength <- jnewref jp_p_newLength
  l_original <- jnewref 0.0
  l_newLength <- jnewref 0.0
  l_copy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_original (jrd p_original)
        , jwr l_newLength (jrd p_newLength)
        , jwr l_copy (jr_newArray (jrd l_newLength))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_arraycopy (jrd l_original) 0.0 (jrd l_copy) 0.0 (jm_min_2__hII (c_ArrayUtil__uget_mathUtil (jrd this)) (jr_alen (jrd l_original)) (jrd l_newLength)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_copy)
        ])
c_ArrayUtil__m_copyOfdouble_2__pAI :: Number -> Number -> Number -> Number
c_ArrayUtil__m_copyOfdouble_2__pAI jp_this jp_p_original jp_p_newLength = do
  this <- jnewref jp_this
  p_original <- jnewref jp_p_original
  p_newLength <- jnewref jp_p_newLength
  l_original <- jnewref 0.0
  l_newLength <- jnewref 0.0
  l_copy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_original (jrd p_original)
        , jwr l_newLength (jrd p_newLength)
        , jwr l_copy (jr_newArray (jrd l_newLength))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_arraycopy (jrd l_original) 0.0 (jrd l_copy) 0.0 (jm_min_2__hII (c_ArrayUtil__uget_mathUtil (jrd this)) (jr_alen (jrd l_original)) (jrd l_newLength)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_copy)
        ])
c_ArrayUtil__m_copyOfboolean_2__pAI :: Number -> Number -> Number -> Number
c_ArrayUtil__m_copyOfboolean_2__pAI jp_this jp_p_original jp_p_newLength = do
  this <- jnewref jp_this
  p_original <- jnewref jp_p_original
  p_newLength <- jnewref jp_p_newLength
  l_original <- jnewref 0.0
  l_newLength <- jnewref 0.0
  l_copy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_original (jrd p_original)
        , jwr l_newLength (jrd p_newLength)
        , jwr l_copy (jr_newArray (jrd l_newLength))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_arraycopy (jrd l_original) 0.0 (jrd l_copy) 0.0 (jm_min_2__hII (c_ArrayUtil__uget_mathUtil (jrd this)) (jr_alen (jrd l_original)) (jrd l_newLength)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_copy)
        ])
c_ArrayUtil__m_reverse_1__pA :: Number -> Number -> Number
c_ArrayUtil__m_reverse_1__pA jp_this jp_p_intArray = do
  this <- jnewref jp_this
  p_intArray <- jnewref jp_p_intArray
  l_intArray <- jnewref 0.0
  l_length <- jnewref 0.0
  l_temp <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70021 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_intArray (jrd p_intArray)
        , jwr l_length (ji ((jr_alen (jrd l_intArray)) - 1.0))
        , jwr l_temp 0.0
        , jwr l_size (jidiv (jrd l_length) 2.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70021 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70021) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70021 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) <= (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_temp (jr_aget (jrd l_intArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_intArray) (jrd l_index) (jr_aget (jrd l_intArray) (ji ((jrd l_length) - (jrd l_index)))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_intArray) (ji ((jrd l_length) - (jrd l_index))) (jrd l_temp))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70021) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70021 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ArrayUtil__m_flip_3__pAII :: Number -> Number -> Number -> Number -> Number
c_ArrayUtil__m_flip_3__pAII jp_this jp_p_intArray jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_intArray <- jnewref jp_p_intArray
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_intArray <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_length <- jnewref 0.0
  l_temp <- jnewref 0.0
  l_index <- jnewref 0.0
  l_rowIndex <- jnewref 0.0
  l_y <- jnewref 0.0
  jfirst_N70424 <- jnewref 0.0
  l_x <- jnewref 0.0
  jfirst_N70432 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_intArray (jrd p_intArray)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_length (ji ((jrd l_height) - 1.0))
        , jwr l_temp 0.0
        , jwr l_index 0.0
        , jwr l_rowIndex 0.0
        , jseq
            [ jwr l_y 0.0
            , jwr jfirst_N70424 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70424) /= 0.0))
                        then (jwr l_y (ji ((jrd l_y) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70424 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_y) <= (jidiv (jrd l_length) 2.0))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_x 0.0
                                    , jwr jfirst_N70432 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N70432) /= 0.0))
                                                then (jwr l_x (ji ((jrd l_x) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N70432 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_x) < (jrd l_width))))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_rowIndex ((ji (jr_imul ((ji ((jrd l_length) - (jrd l_y)))) (jrd l_width))))
                                                        , jwr l_index (ji ((jrd l_x) + ((ji (jr_imul (jrd l_y) (jrd l_width))))))
                                                        , jwr l_temp (jr_aget (jrd l_intArray) (jrd l_index))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_aset (jrd l_intArray) (jrd l_index) (jr_aget (jrd l_intArray) (ji ((jrd l_rowIndex) + (jrd l_x)))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_aset (jrd l_intArray) (ji ((jrd l_rowIndex) + (jrd l_x))) (jrd l_temp))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N70432) /= 0.0))
                                                            then (jwr l_x (ji ((jrd l_x) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N70432 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70424) /= 0.0))
                                    then (jwr l_y (ji ((jrd l_y) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70424 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA :: Number -> Number -> Number
c_ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA jp_this jp_p_twoDimensionalIntArray = do
  this <- jnewref jp_this
  p_twoDimensionalIntArray <- jnewref jp_p_twoDimensionalIntArray
  l_twoDimensionalIntArray <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_endIndex2 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71144 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N71191 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_twoDimensionalIntArray (jrd p_twoDimensionalIntArray)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_endIndex (jr_alen (jrd l_twoDimensionalIntArray))
        , jwr l_endIndex2 (jr_alen (jr_aget (jrd l_twoDimensionalIntArray) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71144 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71144) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71144 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_endIndex))))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BRACE_OPEN (jrd l_commonSeps)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ jwr l_index2 0.0
                                    , jwr jfirst_N71191 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N71191) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N71191 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_endIndex2))))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jm_appendint_1__hU (jrd l_stringBuffer) (ji (jr_aget (jr_aget (jrd l_twoDimensionalIntArray) (jrd l_index)) (jrd l_index2))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonSeps)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N71191) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N71191 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BRACE_CLOSE (jrd l_commonSeps)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71144) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71144 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])
c_ArrayUtil__m_toStringFromObjectArray_1__pA :: Number -> Number -> Number
c_ArrayUtil__m_toStringFromObjectArray_1__pA jp_this jp_p_objectArray = do
  this <- jnewref jp_this
  p_objectArray <- jnewref jp_p_objectArray
  l_objectArray <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71693 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_objectArray (jrd p_objectArray)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71693 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71693) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71693 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_objectArray)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jr_aget (jrd l_objectArray) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonSeps)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71693) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71693 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])
c_ArrayUtil__m_toStringFromByteArray_1__pA :: Number -> Number -> Number
c_ArrayUtil__m_toStringFromByteArray_1__pA jp_this jp_p_byteArray = do
  this <- jnewref jp_this
  p_byteArray <- jnewref jp_p_byteArray
  l_byteArray <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72073 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_byteArray (jrd p_byteArray)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72073 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72073) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72073 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_byteArray)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_appendbyte_1__hI (jrd l_stringBuffer) (jr_aget (jrd l_byteArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonSeps)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72073) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72073 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])

