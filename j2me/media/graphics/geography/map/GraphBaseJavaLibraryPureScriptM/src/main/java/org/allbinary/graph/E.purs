-- Generated Code Do Not Modify
-- jpackage org.allbinary.graph
-- jclass E extends Object
c_E__sinit :: JRef
c_E__sinit = jnewref 0.0
c_E__sv_e :: JRef
c_E__sv_e = jnewref 0.0
c_E__sget_e :: JUnit -> Number
c_E__sget_e _ =
  jseq
    [ (c_E__clinit ju)
    , (jrd c_E__sv_e)
    ]
c_E__sset_e :: Number -> Number
c_E__sset_e jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_E__clinit ju)
    , jwr c_E__sv_e (jrd v)
    , (jrd v)
    ]
c_E__clinit :: JUnit -> Number
c_E__clinit _ =
  if ((jrd c_E__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_E__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_E__sv_e (c_E__new_0 ju)
        , 0.0
        ])
c_E__initFields :: Number -> Number
c_E__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_E__init_0 :: Number -> Number
c_E__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_E__initFields (jrd this))
        ])
c_E__new_0 :: JUnit -> Number
c_E__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_E__clinit ju)
        , jwr this (jnew jcid_E jsize_E)
        , (c_E__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_E__m_newInstance_0 :: Number -> Number
c_E__m_newInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_E__sget_e ju)

