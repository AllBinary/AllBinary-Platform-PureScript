-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.control.crypt
-- jclass SuperCrypt extends Object
c_SuperCrypt__sinit :: JRef
c_SuperCrypt__sinit = jnewref 0.0
c_SuperCrypt__sv_KEYMAX :: JRef
c_SuperCrypt__sv_KEYMAX = jnewref 0.0
c_SuperCrypt__sget_KEYMAX :: JUnit -> Number
c_SuperCrypt__sget_KEYMAX _ =
  jseq
    [ (c_SuperCrypt__clinit ju)
    , (jrd c_SuperCrypt__sv_KEYMAX)
    ]
c_SuperCrypt__sset_KEYMAX :: Number -> Number
c_SuperCrypt__sset_KEYMAX jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SuperCrypt__clinit ju)
    , jwr c_SuperCrypt__sv_KEYMAX (jrd v)
    , (jrd v)
    ]
c_SuperCrypt__clinit :: JUnit -> Number
c_SuperCrypt__clinit _ =
  if ((jrd c_SuperCrypt__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SuperCrypt__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SuperCrypt__sv_KEYMAX 0.0
        , 0.0
        ])
c_SuperCrypt__initFields :: Number -> Number
c_SuperCrypt__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SuperCrypt__init_1 :: Number -> Number -> Number
c_SuperCrypt__init_1 jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SuperCrypt__initFields (jrd this))
        , 0.0
        ])
c_SuperCrypt__new_1 :: Number -> Number
c_SuperCrypt__new_1 jp_p_key = do
  p_key <- jnewref jp_p_key
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SuperCrypt__clinit ju)
        , jwr this (jnew jcid_SuperCrypt jsize_SuperCrypt)
        , (c_SuperCrypt__init_1 (jrd this) (jrd p_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SuperCrypt__m_encrypt_1__pS :: Number -> Number -> Number
c_SuperCrypt__m_encrypt_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , 0.0
    ]
c_SuperCrypt__m_decrypt_1__pS :: Number -> Number -> Number
c_SuperCrypt__m_decrypt_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , 0.0
    ]

