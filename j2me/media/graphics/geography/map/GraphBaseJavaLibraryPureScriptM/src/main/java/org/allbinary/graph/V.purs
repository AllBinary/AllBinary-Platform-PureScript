-- Generated Code Do Not Modify
-- jpackage org.allbinary.graph
-- jclass V extends Object
c_V__sinit :: JRef
c_V__sinit = jnewref 0.0
c_V__clinit :: JUnit -> Number
c_V__clinit _ =
  if ((jrd c_V__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_V__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_V__initFields :: Number -> Number
c_V__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_V__init_0 :: Number -> Number
c_V__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_V__initFields (jrd this))
        ])
c_V__new_0 :: JUnit -> Number
c_V__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_V__clinit ju)
        , jwr this (jnew jcid_V jsize_V)
        , (c_V__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_V__m_getId_0 :: Number -> Number
c_V__m_getId_0 jp_this = do
  this <- jnewref jp_this
  0.0

