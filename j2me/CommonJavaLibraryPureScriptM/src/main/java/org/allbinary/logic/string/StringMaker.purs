-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.string
-- jclass StringMaker extends Object
-- jfield StringMaker charArray currentLength
c_StringMaker__sinit :: JRef
c_StringMaker__sinit = jnewref 0.0
c_StringMaker__clinit :: JUnit -> Number
c_StringMaker__clinit _ =
  if ((jrd c_StringMaker__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StringMaker__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StringMaker__initFields :: Number -> Number
c_StringMaker__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StringMaker__init_0 :: Number -> Number
c_StringMaker__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StringMaker__initFields (jrd this))
        , (c_StringMaker__uset_charArray (jrd this) (jr_newArray 20.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StringMaker__new_0 :: JUnit -> Number
c_StringMaker__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StringMaker__clinit ju)
        , jwr this (jnew jcid_StringMaker jsize_StringMaker)
        , (c_StringMaker__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StringMaker__m_append_1__pS :: Number -> Number -> Number
c_StringMaker__m_append_1__pS jp_this jp_p_string = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  l_string <- jnewref 0.0
  l_stringLength <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_string (jrd p_string)
        , jwr l_stringLength (jm_length_0 (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_ensureCapacity_1__hI (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) + (jrd l_stringLength))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getChars_4__hIIAI (jrd l_string) 0.0 (jrd l_stringLength) (c_StringMaker__uget_charArray (jrd this)) (c_StringMaker__uget_currentLength (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StringMaker__uset_currentLength (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) + (jrd l_stringLength))))
        , (jrd this)
        ])
c_StringMaker__m_appendchar_1__pC :: Number -> Number -> Number
c_StringMaker__m_appendchar_1__pC jp_this jp_p_c = do
  this <- jnewref jp_this
  p_c <- jnewref jp_p_c
  l_c <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_c (jrd p_c)
        , (jm_ensureCapacity_1__hI (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) + 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_StringMaker__uget_charArray (jrd this)) (ji ((c_StringMaker__uset_currentLength (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) + 1.0))) - 1.0)) (jrd l_c))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StringMaker__m_appendCharArray_3__pAII :: Number -> Number -> Number -> Number -> Number
c_StringMaker__m_appendCharArray_3__pAII jp_this jp_p_charArray jp_p_start jp_p_end = do
  this <- jnewref jp_this
  p_charArray <- jnewref jp_p_charArray
  p_start <- jnewref jp_p_start
  p_end <- jnewref jp_p_end
  l_charArray <- jnewref 0.0
  l_start <- jnewref 0.0
  l_end <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67312 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_charArray (jrd p_charArray)
        , jwr l_start (jrd p_start)
        , jwr l_end (jrd p_end)
        , (jm_ensureCapacity_1__hI (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) + ((ji ((jrd l_end) - (jrd l_start)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (jrd l_start)
            , jwr jfirst_N67312 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67312) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67312 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_end))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_StringMaker__uget_charArray (jrd this)) (ji ((c_StringMaker__uset_currentLength (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) + 1.0))) - 1.0)) (jr_aget (jrd l_charArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67312) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67312 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd this)
            ]
        ])
c_StringMaker__m_appendbyte_1__pI :: Number -> Number -> Number
c_StringMaker__m_appendbyte_1__pI jp_this jp_p_b = do
  this <- jnewref jp_this
  p_b <- jnewref jp_p_b
  l_b <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_b (jrd p_b)
        , (jm_append_1__hS (jrd this) (jr_strOfLong (jrd l_b)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StringMaker__m_appendshort_1__pI :: Number -> Number -> Number
c_StringMaker__m_appendshort_1__pI jp_this jp_p_b = do
  this <- jnewref jp_this
  p_b <- jnewref jp_p_b
  l_b <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_b (jrd p_b)
        , (jm_append_1__hS (jrd this) (jr_strOfLong (jrd l_b)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StringMaker__m_appendint_1__pI :: Number -> Number -> Number
c_StringMaker__m_appendint_1__pI jp_this jp_p_i = do
  this <- jnewref jp_this
  p_i <- jnewref jp_p_i
  l_i <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_i (jrd p_i)
        , (jm_append_1__hS (jrd this) (jr_strOfLong (jrd l_i)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StringMaker__m_appendlong_1__pL :: Number -> Number -> Number
c_StringMaker__m_appendlong_1__pL jp_this jp_p_l = do
  this <- jnewref jp_this
  p_l <- jnewref jp_p_l
  l_l <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_l (jrd p_l)
        , (jm_append_1__hS (jrd this) (jr_strOfLong (jrd l_l)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StringMaker__m_appendfloat_1__pD :: Number -> Number -> Number
c_StringMaker__m_appendfloat_1__pD jp_this jp_p_f = do
  this <- jnewref jp_this
  p_f <- jnewref jp_p_f
  l_f <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_f (jrd p_f)
        , (jm_append_1__hS (jrd this) (jr_strOfFloat (jrd l_f)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StringMaker__m_appendboolean_1__pZ :: Number -> Number -> Number
c_StringMaker__m_appendboolean_1__pZ jp_this jp_p_bool = do
  this <- jnewref jp_this
  p_bool <- jnewref jp_p_bool
  l_bool <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bool (jrd p_bool)
        , if ((jrd l_bool) /= 0.0)
            then (jseq
                [ (jm_ensureCapacity_1__hI (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) + 4.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_StringMaker__uget_charArray (jrd this)) (ji ((c_StringMaker__uset_currentLength (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) + 1.0))) - 1.0)) 116.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_StringMaker__uget_charArray (jrd this)) (ji ((c_StringMaker__uset_currentLength (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) + 1.0))) - 1.0)) 114.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_StringMaker__uget_charArray (jrd this)) (ji ((c_StringMaker__uset_currentLength (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) + 1.0))) - 1.0)) 117.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_StringMaker__uget_charArray (jrd this)) (ji ((c_StringMaker__uset_currentLength (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) + 1.0))) - 1.0)) 101.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_ensureCapacity_1__hI (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) + 5.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_StringMaker__uget_charArray (jrd this)) (ji ((c_StringMaker__uset_currentLength (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) + 1.0))) - 1.0)) 102.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_StringMaker__uget_charArray (jrd this)) (ji ((c_StringMaker__uset_currentLength (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) + 1.0))) - 1.0)) 97.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_StringMaker__uget_charArray (jrd this)) (ji ((c_StringMaker__uset_currentLength (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) + 1.0))) - 1.0)) 108.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_StringMaker__uget_charArray (jrd this)) (ji ((c_StringMaker__uset_currentLength (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) + 1.0))) - 1.0)) 115.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_StringMaker__uget_charArray (jrd this)) (ji ((c_StringMaker__uset_currentLength (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) + 1.0))) - 1.0)) 101.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd this)
        ])
c_StringMaker__m_ensureCapacity_1__pI :: Number -> Number -> Number
c_StringMaker__m_ensureCapacity_1__pI jp_this jp_p_minSize = do
  this <- jnewref jp_this
  p_minSize <- jnewref jp_p_minSize
  l_minSize <- jnewref 0.0
  l_oldCapacity <- jnewref 0.0
  l_newCapacity <- jnewref 0.0
  l_copy <- jnewref 0.0
  l_min <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_minSize (jrd p_minSize)
        , jwr l_oldCapacity (jr_alen (c_StringMaker__uget_charArray (jrd this)))
        , if ((jrd l_minSize) > (jrd l_oldCapacity))
            then (jseq
                [ jwr l_newCapacity (ji (jr_imul (jrd l_oldCapacity) 3.0))
                , if ((jrd l_newCapacity) < (jrd l_minSize))
                    then (jwr l_newCapacity (jrd l_minSize))
                    else (0.0)
                , jwr l_copy (jr_newArray (jrd l_newCapacity))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_min (jm_min_2__hII (jrd this) (jr_alen (c_StringMaker__uget_charArray (jrd this))) (jrd l_newCapacity))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_arraycopy (c_StringMaker__uget_charArray (jrd this)) 0.0 (jrd l_copy) 0.0 (jrd l_min))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_StringMaker__uset_charArray (jrd this) (jrd l_copy))
                ])
            else (0.0)
        , 0.0
        ])
c_StringMaker__m_min_2__pII :: Number -> Number -> Number -> Number
c_StringMaker__m_min_2__pII jp_this jp_p_value jp_p_value2 = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_value2 <- jnewref jp_p_value2
  l_value <- jnewref 0.0
  l_value2 <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , jwr l_value2 (jrd p_value2)
    , (if ((jrd l_value) <= (jrd l_value2)) then (jrd l_value) else (jrd l_value2))
    ]
c_StringMaker__m_delete_2__pII :: Number -> Number -> Number -> Number
c_StringMaker__m_delete_2__pII jp_this jp_p_start jp_p_end = do
  this <- jnewref jp_this
  p_start <- jnewref jp_p_start
  p_end <- jnewref jp_p_end
  l_start <- jnewref 0.0
  l_end <- jnewref 0.0
  jseq
    [ jwr l_start (jrd p_start)
    , jwr l_end (jrd p_end)
    , (c_StringMaker__uset_currentLength (jrd this) (ji ((c_StringMaker__uget_currentLength (jrd this)) - ((ji ((jrd l_end) - (jrd l_start)))))))
    , (jrd this)
    ]
c_StringMaker__m_length_0 :: Number -> Number
c_StringMaker__m_length_0 jp_this = do
  this <- jnewref jp_this
  (c_StringMaker__uget_currentLength (jrd this))
c_StringMaker__m_toString_0 :: Number -> Number
c_StringMaker__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jr_newString3 (c_StringMaker__uget_charArray (jrd this)) 0.0 (c_StringMaker__uget_currentLength (jrd this)))

