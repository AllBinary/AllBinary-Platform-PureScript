-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass FixedPoint extends Object
-- jfield FixedPoint ONE
c_FixedPoint__sinit :: JRef
c_FixedPoint__sinit = jnewref 0.0
c_FixedPoint__sv_instance :: JRef
c_FixedPoint__sv_instance = jnewref 0.0
c_FixedPoint__sget_instance :: JUnit -> Number
c_FixedPoint__sget_instance _ =
  jseq
    [ (c_FixedPoint__clinit ju)
    , (jrd c_FixedPoint__sv_instance)
    ]
c_FixedPoint__sset_instance :: Number -> Number
c_FixedPoint__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FixedPoint__clinit ju)
    , jwr c_FixedPoint__sv_instance (jrd v)
    , (jrd v)
    ]
c_FixedPoint__clinit :: JUnit -> Number
c_FixedPoint__clinit _ =
  if ((jrd c_FixedPoint__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FixedPoint__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FixedPoint__sv_instance (c_FixedPoint__new_0 ju)
        , 0.0
        ])
c_FixedPoint__initFields :: Number -> Number
c_FixedPoint__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FixedPoint__uset_ONE (jrd this) (jishl 1.0 16.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FixedPoint__init_0 :: Number -> Number
c_FixedPoint__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FixedPoint__initFields (jrd this))
        ])
c_FixedPoint__new_0 :: JUnit -> Number
c_FixedPoint__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FixedPoint__clinit ju)
        , jwr this (jnew jcid_FixedPoint jsize_FixedPoint)
        , (c_FixedPoint__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FixedPoint__s_getInstance_0 :: JUnit -> Number
c_FixedPoint__s_getInstance_0 _ =
  jseq
    [ (c_FixedPoint__clinit ju)
    , (c_FixedPoint__sget_instance ju)
    ]
c_FixedPoint__m_toFixed_1__pD :: Number -> Number -> Number
c_FixedPoint__m_toFixed_1__pD jp_this jp_p_val = do
  this <- jnewref jp_this
  p_val <- jnewref jp_p_val
  l_val <- jnewref 0.0
  jseq
    [ jwr l_val (jrd p_val)
    , (jr_d2i (((jrd l_val) * 65536.0)))
    ]
c_FixedPoint__m_toFixed_1__pD :: Number -> Number -> Number
c_FixedPoint__m_toFixed_1__pD jp_this jp_p_val = do
  this <- jnewref jp_this
  p_val <- jnewref jp_p_val
  l_val <- jnewref 0.0
  jseq
    [ jwr l_val (jrd p_val)
    , (jr_d2i ((jr_f32 ((jrd l_val) * 65536.0))))
    ]
c_FixedPoint__m_mul_2__pII :: Number -> Number -> Number -> Number
c_FixedPoint__m_mul_2__pII jp_this jp_p_a jp_p_b = do
  this <- jnewref jp_this
  p_a <- jnewref jp_p_a
  p_b <- jnewref jp_p_b
  l_a <- jnewref 0.0
  l_b <- jnewref 0.0
  jseq
    [ jwr l_a (jrd p_a)
    , jwr l_b (jrd p_b)
    , (ji ((jlshr ((jlmul (jrd l_a) (jrd l_b))) 16.0)))
    ]
c_FixedPoint__m_div_2__pII :: Number -> Number -> Number -> Number
c_FixedPoint__m_div_2__pII jp_this jp_p_a jp_p_b = do
  this <- jnewref jp_this
  p_a <- jnewref jp_p_a
  p_b <- jnewref jp_p_b
  l_a <- jnewref 0.0
  l_b <- jnewref 0.0
  jseq
    [ jwr l_a (jrd p_a)
    , jwr l_b (jrd p_b)
    , (ji ((jldiv ((jlshl ((jrd l_a)) 16.0)) (jrd l_b))))
    ]
c_FixedPoint__m_toInt_1__pI :: Number -> Number -> Number
c_FixedPoint__m_toInt_1__pI jp_this jp_p_fixed = do
  this <- jnewref jp_this
  p_fixed <- jnewref jp_p_fixed
  l_fixed <- jnewref 0.0
  jseq
    [ jwr l_fixed (jrd p_fixed)
    , (jishr (jrd l_fixed) 16.0)
    ]

