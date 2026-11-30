-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.math
-- jclass MathUtil extends Object
-- jfield MathUtil ACCURACY
c_MathUtil__sinit :: JRef
c_MathUtil__sinit = jnewref 0.0
c_MathUtil__sv_instance :: JRef
c_MathUtil__sv_instance = jnewref 0.0
c_MathUtil__sget_instance :: JUnit -> Number
c_MathUtil__sget_instance _ =
  jseq
    [ (c_MathUtil__clinit ju)
    , (jrd c_MathUtil__sv_instance)
    ]
c_MathUtil__sset_instance :: Number -> Number
c_MathUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MathUtil__clinit ju)
    , jwr c_MathUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_MathUtil__clinit :: JUnit -> Number
c_MathUtil__clinit _ =
  if ((jrd c_MathUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MathUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MathUtil__sv_instance (c_MathUtil__new_0 ju)
        , 0.0
        ])
c_MathUtil__initFields :: Number -> Number
c_MathUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MathUtil__uset_ACCURACY (jrd this) 100.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MathUtil__init_0 :: Number -> Number
c_MathUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MathUtil__initFields (jrd this))
        ])
c_MathUtil__new_0 :: JUnit -> Number
c_MathUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MathUtil__clinit ju)
        , jwr this (jnew jcid_MathUtil jsize_MathUtil)
        , (c_MathUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MathUtil__s_getInstance_0 :: JUnit -> Number
c_MathUtil__s_getInstance_0 _ =
  jseq
    [ (c_MathUtil__clinit ju)
    , (c_MathUtil__sget_instance ju)
    ]
c_MathUtil__m_getTotalDigits_1__pI :: Number -> Number -> Number
c_MathUtil__m_getTotalDigits_1__pI jp_this jp_p_digits = do
  this <- jnewref jp_this
  p_digits <- jnewref jp_p_digits
  l_digits <- jnewref 0.0
  l_total <- jnewref 0.0
  jseq
    [ jwr l_digits (jrd p_digits)
    , jwr l_total 0.0
    , jwhile (\_ -> ((jrd l_digits) > 0.0)) (\_ -> jseq
            [ jwr l_digits (jidiv (jrd l_digits) 10.0)
            , jwr l_total (ji ((jrd l_total) + 1.0))
            ])
    , (jrd l_total)
    ]
c_MathUtil__m_sqrt_1__pI :: Number -> Number -> Number
c_MathUtil__m_sqrt_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_accumulated <- jnewref 0.0
  l_result <- jnewref 0.0
  jfirst_N66096 <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , if ((jrd l_value) <= 1.0)
        then ((jrd l_value))
        else (jseq
            [ jwr l_accumulated (jishr (jrd l_value) 1.0)
            , jwr l_result (jishr ((ji ((jrd l_accumulated) + ((jidiv (jrd l_value) (jrd l_accumulated)))))) 1.0)
            , jwr jfirst_N66096 1.0
            , jwhile (\_ -> (jnot (if (jnot ((jrd jfirst_N66096) /= 0.0)) then (jnot ((jrd l_accumulated) > (jrd l_result))) else false))) (\_ -> jseq
                    [ jwr jfirst_N66096 0.0
                    , jwr l_accumulated (jrd l_result)
                    , jwr l_result (jishr ((ji ((jrd l_accumulated) + ((jidiv (jrd l_value) (jrd l_accumulated)))))) 1.0)
                    ])
            , (jrd l_accumulated)
            ])
    ]
c_MathUtil__m_sqrtd_1__pI :: Number -> Number -> Number
c_MathUtil__m_sqrtd_1__pI jp_this jp_p_x = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  l_x <- jnewref 0.0
  l_result <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66452 <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , if ((jrd l_x) == 0.0)
        then (0.0)
        else (if ((jrd l_x) < 0.0)
            then ((0.0 - 1.0))
            else (jseq
                [ jwr l_result (jrd l_x)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N66452 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N66452) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N66452 0.0
                            ]
                        , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_MathUtil__uget_ACCURACY (jrd this)))))) (\_ -> jseq
                                [ jwr l_result ((((jrd l_result) + (((jrd l_x) / (jrd l_result))))) / 2.0)
                                , jseq
                                    [ if (jnot ((jrd jfirst_N66452) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N66452 0.0
                                    ]
                                ])
                        ]
                    , (jrd l_result)
                    ]
                ]))
    ]
c_MathUtil__m_abs_1__pI :: Number -> Number -> Number
c_MathUtil__m_abs_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (if ((jrd l_value) < 0.0) then (ji (0.0 - (jrd l_value))) else (jrd l_value))
    ]
c_MathUtil__m_abslong_1__pL :: Number -> Number -> Number
c_MathUtil__m_abslong_1__pL jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (if ((jrd l_value) < 0.0) then (jlneg (jrd l_value)) else (jrd l_value))
    ]
c_MathUtil__m_min_2__pII :: Number -> Number -> Number -> Number
c_MathUtil__m_min_2__pII jp_this jp_p_value jp_p_value2 = do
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
c_MathUtil__m_max_2__pII :: Number -> Number -> Number -> Number
c_MathUtil__m_max_2__pII jp_this jp_p_value jp_p_value2 = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_value2 <- jnewref jp_p_value2
  l_value <- jnewref 0.0
  l_value2 <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , jwr l_value2 (jrd p_value2)
    , (if ((jrd l_value) >= (jrd l_value2)) then (jrd l_value) else (jrd l_value2))
    ]

