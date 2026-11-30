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
-- jpackage org.allbinary.logic.math
-- jclass SmallIntegerSingletonFactory extends Object
-- jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
c_SmallIntegerSingletonFactory__sinit :: JRef
c_SmallIntegerSingletonFactory__sinit = jnewref 0.0
c_SmallIntegerSingletonFactory__sv_instance :: JRef
c_SmallIntegerSingletonFactory__sv_instance = jnewref 0.0
c_SmallIntegerSingletonFactory__sget_instance :: JUnit -> Number
c_SmallIntegerSingletonFactory__sget_instance _ =
  jseq
    [ (c_SmallIntegerSingletonFactory__clinit ju)
    , (jrd c_SmallIntegerSingletonFactory__sv_instance)
    ]
c_SmallIntegerSingletonFactory__sset_instance :: Number -> Number
c_SmallIntegerSingletonFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SmallIntegerSingletonFactory__clinit ju)
    , jwr c_SmallIntegerSingletonFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_SmallIntegerSingletonFactory__clinit :: JUnit -> Number
c_SmallIntegerSingletonFactory__clinit _ =
  if ((jrd c_SmallIntegerSingletonFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SmallIntegerSingletonFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SmallIntegerSingletonFactory__sv_instance (c_SmallIntegerSingletonFactory__new_0 ju)
        , 0.0
        ])
c_SmallIntegerSingletonFactory__initFields :: Number -> Number
c_SmallIntegerSingletonFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SmallIntegerSingletonFactory__uset_NEGATIVE_MAX (jrd this) 500.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallIntegerSingletonFactory__uset_POSITIVE_MAX (jrd this) 721.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallIntegerSingletonFactory__uset_INTEGER_ARRAY (jrd this) (jr_newArray (ji ((c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (jrd this)) + (c_SmallIntegerSingletonFactory__uget_POSITIVE_MAX (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallIntegerSingletonFactory__uset_STRING_ARRAY (jrd this) (jr_newArray (ji ((c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (jrd this)) + (c_SmallIntegerSingletonFactory__uget_POSITIVE_MAX (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallIntegerSingletonFactory__uset_MIN (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallIntegerSingletonFactory__uset_lastMin (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallIntegerSingletonFactory__uset_lastNegativeMin (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SmallIntegerSingletonFactory__s_getInstance_0 :: JUnit -> Number
c_SmallIntegerSingletonFactory__s_getInstance_0 _ =
  jseq
    [ (c_SmallIntegerSingletonFactory__clinit ju)
    , (c_SmallIntegerSingletonFactory__sget_instance ju)
    ]
c_SmallIntegerSingletonFactory__m_getMin_0 :: Number -> Number
c_SmallIntegerSingletonFactory__m_getMin_0 jp_this = do
  this <- jnewref jp_this
  l_minAllowed <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_minAllowed (jm_getMinAllowed_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_SmallIntegerSingletonFactory__uget_MIN (jrd this)) <= (jrd l_minAllowed))
            then (if ((c_J2MEUtil__s_isJ2ME_0 ju) /= 0.0)
                then (0.0)
                else (if ((c_AndroidUtil__s_isAndroid_0 ju) /= 0.0)
                    then (jseq
                        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (jrd l_logUtil) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_6098773b2361e32a"))) (c_SmallIntegerSingletonFactory__uget_MIN (jrd this)))) (jrd this) (jr_str (jr_lit "jls_f9d195e55e5525a8")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_initWithRange_2__hII (jrd this) 657.0 6.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (jrd l_logUtil) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_1b7b6be253741e90"))) (c_SmallIntegerSingletonFactory__uget_MIN (jrd this)))) (jrd this) (jr_str (jr_lit "jls_f9d195e55e5525a8")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_initWithRange_2__hII (jrd this) 720.0 6.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])))
            else (0.0)
        , if ((c_SmallIntegerSingletonFactory__uget_MIN (jrd this)) <= (jrd l_minAllowed))
            then (jseq
                [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSO (jrd l_logUtil) (jr_str (jr_lit "jls_f19f6cc352bfcdc4")) (jrd this) (jr_str (jr_lit "jls_f9d195e55e5525a8")) (c_Exception__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_SmallIntegerSingletonFactory__uget_MIN (jrd this))
        ])
c_SmallIntegerSingletonFactory__m_getMinAllowed_0 :: Number -> Number
c_SmallIntegerSingletonFactory__m_getMinAllowed_0 jp_this = do
  this <- jnewref jp_this
  if ((c_J2MEUtil__s_isJ2ME_0 ju) /= 0.0)
    then (0.0)
    else (if ((c_AndroidUtil__s_isAndroid_0 ju) /= 0.0)
        then (257.0)
        else (23.0))
c_SmallIntegerSingletonFactory__m_initWithRange_2__pII :: Number -> Number -> Number -> Number
c_SmallIntegerSingletonFactory__m_initWithRange_2__pII jp_this jp_p_value jp_p_negativeValue = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_negativeValue <- jnewref jp_p_negativeValue
  l_value <- jnewref 0.0
  l_negativeValue <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68466 <- jnewref 0.0
  jfirst_N68627 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_negativeValue (jrd p_negativeValue)
        , jseq
            [ jwr l_index (ji ((jrd l_value) - 1.0))
            , jwr jfirst_N68466 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68466) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N68466 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= (c_SmallIntegerSingletonFactory__uget_lastMin (jrd this)))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (jrd this)) (ji ((jrd l_index) + (c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (jrd this)))) (c_Integer__new_1 (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68466) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68466 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index (ji ((jrd l_negativeValue) - 1.0))
                , jwr jfirst_N68627 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N68627) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                            else (0.0)
                        , jwr jfirst_N68627 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= (c_SmallIntegerSingletonFactory__uget_lastNegativeMin (jrd this)))))) (\_ -> jseq
                                [ jseq
                                    [ (jr_aset (c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (jrd this)) (jrd l_index) (c_Integer__new_1 (ji (0.0 - (jrd l_index)))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N68627) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N68627 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((c_SmallIntegerSingletonFactory__uget_lastMin (jrd this)) < (jrd l_value))
                    then (jseq
                        [ (c_SmallIntegerSingletonFactory__uset_lastMin (jrd this) (jrd l_value))
                        , (c_SmallIntegerSingletonFactory__uset_MIN (jrd this) (jrd l_value))
                        ])
                    else (0.0)
                , if ((c_SmallIntegerSingletonFactory__uget_lastNegativeMin (jrd this)) < (jrd l_negativeValue))
                    then ((c_SmallIntegerSingletonFactory__uset_lastNegativeMin (jrd this) (jrd l_negativeValue)))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
c_SmallIntegerSingletonFactory__m_init_0 :: Number -> Number
c_SmallIntegerSingletonFactory__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N69052 <- jnewref 0.0
  jfirst_N69216 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if (if ((c_SmallIntegerSingletonFactory__uget_lastMin (jrd this)) < (c_SmallIntegerSingletonFactory__uget_POSITIVE_MAX (jrd this))) then true else ((c_SmallIntegerSingletonFactory__uget_lastNegativeMin (jrd this)) < (c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (jrd this))))
            then (jseq
                [ jseq
                    [ jwr l_index (ji ((c_SmallIntegerSingletonFactory__uget_POSITIVE_MAX (jrd this)) - 1.0))
                    , jwr jfirst_N69052 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N69052) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N69052 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= (c_SmallIntegerSingletonFactory__uget_lastMin (jrd this)))))) (\_ -> jseq
                                    [ jseq
                                        [ (jr_aset (c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (jrd this)) (ji ((jrd l_index) + (c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (jrd this)))) (c_Integer__new_1 (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N69052) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N69052 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index (ji ((c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (jrd this)) - 1.0))
                    , jwr jfirst_N69216 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N69216) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N69216 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= (c_SmallIntegerSingletonFactory__uget_lastNegativeMin (jrd this)))))) (\_ -> jseq
                                    [ jseq
                                        [ (jr_aset (c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (jrd this)) (jrd l_index) (c_Integer__new_1 (ji (0.0 - (jrd l_index)))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N69216) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N69216 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_SmallIntegerSingletonFactory__uset_lastMin (jrd this) (c_SmallIntegerSingletonFactory__uget_POSITIVE_MAX (jrd this)))
                , (c_SmallIntegerSingletonFactory__uset_MIN (jrd this) (c_SmallIntegerSingletonFactory__uget_lastMin (jrd this)))
                , (c_SmallIntegerSingletonFactory__uset_lastNegativeMin (jrd this) (c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (jrd this)))
                ])
            else (0.0)
        , 0.0
        ])
c_SmallIntegerSingletonFactory__init_0 :: Number -> Number
c_SmallIntegerSingletonFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallIntegerSingletonFactory__initFields (jrd this))
        , (jm_initWithRange_2__hII (jrd this) 23.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SmallIntegerSingletonFactory__new_0 :: JUnit -> Number
c_SmallIntegerSingletonFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SmallIntegerSingletonFactory__clinit ju)
        , jwr this (jnew jcid_SmallIntegerSingletonFactory jsize_SmallIntegerSingletonFactory)
        , (c_SmallIntegerSingletonFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SmallIntegerSingletonFactory__m_getAt_1__pI :: Number -> Number -> Number
c_SmallIntegerSingletonFactory__m_getAt_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jr_aget (c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (jrd this)) (ji ((jrd l_index) + (c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (jrd this)))))
    ]
c_SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI :: Number -> Number -> Number
c_SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , if ((ji ((jrd l_index) + (c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (jrd this)))) > (ji ((jr_alen (c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (jrd this))) - 1.0)))
        then ((jr_aget (c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (jrd this)) (ji (((0.0 - 1.0)) + (c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (jrd this))))))
        else ((jr_aget (c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (jrd this)) (ji ((jrd l_index) + (c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (jrd this))))))
    ]
c_SmallIntegerSingletonFactory__m_createInstance_1__pI :: Number -> Number -> Number
c_SmallIntegerSingletonFactory__m_createInstance_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  l_integer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_integer (jm_getAt_1__hI (jrd this) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_integer) == 0.0)
            then (jseq
                [ jwr l_integer (c_Integer__new_1 (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_integer)
        ])
c_SmallIntegerSingletonFactory__m_getString_1__pI :: Number -> Number -> Number
c_SmallIntegerSingletonFactory__m_getString_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  l_i <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_i (ji ((jrd l_index) + (c_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX (jrd this))))
        , if ((jr_aget (c_SmallIntegerSingletonFactory__uget_STRING_ARRAY (jrd this)) (jrd l_i)) == 0.0)
            then (jseq
                [ (jr_aset (c_SmallIntegerSingletonFactory__uget_STRING_ARRAY (jrd this)) (jrd l_i) (jm_toString_0 (jr_aget (c_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY (jrd this)) (jrd l_i))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jr_aget (c_SmallIntegerSingletonFactory__uget_STRING_ARRAY (jrd this)) (jrd l_i))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6098773b2361e32a 65, 110, 100, 114, 111, 105, 100, 32, 73, 110, 112, 117, 116, 70, 97, 99, 116, 111, 114, 121, 32, 119, 97, 115, 32, 105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100, 32, 98, 101, 102, 111, 114, 101, 32, 71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 58, 32
-- jlit jls_f9d195e55e5525a8 103, 101, 116, 77, 105, 110
-- jlit jls_1b7b6be253741e90 73, 110, 112, 117, 116, 70, 97, 99, 116, 111, 114, 121, 32, 119, 97, 115, 32, 105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100, 32, 98, 101, 102, 111, 114, 101, 32, 71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 32, 111, 114, 32, 75, 101, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 114, 32, 45, 32, 67, 117, 114, 114, 101, 110, 116, 108, 121, 32, 116, 104, 105, 115, 32, 105, 115, 32, 111, 99, 99, 117, 114, 115, 32, 111, 110, 32, 74, 83, 32, 98, 117, 105, 108, 100, 32, 98, 121, 32, 84, 111, 117, 99, 104, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 70, 97, 99, 116, 111, 114, 121, 32, 99, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 58, 32
-- jlit jls_f19f6cc352bfcdc4 84, 104, 105, 115, 32, 109, 101, 97, 110, 115, 32, 121, 111, 117, 32, 108, 111, 97, 100, 101, 100, 32, 116, 104, 101, 32, 73, 110, 112, 117, 116, 70, 97, 99, 116, 111, 114, 121, 32, 98, 101, 102, 111, 114, 101, 32, 100, 101, 116, 101, 114, 109, 105, 110, 105, 110, 103, 32, 116, 104, 101, 32, 112, 108, 97, 116, 102, 111, 114, 109, 32, 105, 110, 112, 117, 116, 32, 115, 105, 122, 101, 32, 114, 101, 113, 117, 105, 114, 101, 109, 101, 110, 116, 115, 46

