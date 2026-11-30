-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.control.crypt
-- jclass Encoder extends Object
c_Encoder__sinit :: JRef
c_Encoder__sinit = jnewref 0.0
c_Encoder__clinit :: JUnit -> Number
c_Encoder__clinit _ =
  if ((jrd c_Encoder__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Encoder__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Encoder__initFields :: Number -> Number
c_Encoder__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Encoder__init_0 :: Number -> Number
c_Encoder__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Encoder__initFields (jrd this))
        , 0.0
        ])
c_Encoder__new_0 :: JUnit -> Number
c_Encoder__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Encoder__clinit ju)
        , jwr this (jnew jcid_Encoder jsize_Encoder)
        , (c_Encoder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Encoder__s_encode_1__pA :: Number -> Number
c_Encoder__s_encode_1__pA jp_p_value = do
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ (c_Encoder__clinit ju)
    , jwr l_value (jrd p_value)
    , 0.0
    ]
c_Encoder__s_decode_1__pS :: Number -> Number
c_Encoder__s_decode_1__pS jp_p_value = do
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ (c_Encoder__clinit ju)
    , jwr l_value (jrd p_value)
    , 0.0
    ]

