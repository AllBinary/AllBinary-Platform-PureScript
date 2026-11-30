-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass CustomScreen extends CustomDisplayable
c_CustomScreen__sinit :: JRef
c_CustomScreen__sinit = jnewref 0.0
c_CustomScreen__clinit :: JUnit -> Number
c_CustomScreen__clinit _ =
  if ((jrd c_CustomScreen__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomScreen__sinit 1.0
        , (c_CustomDisplayable__clinit ju)
        , 0.0
        ])
c_CustomScreen__initFields :: Number -> Number
c_CustomScreen__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CustomScreen__init_0 :: Number -> Number
c_CustomScreen__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomDisplayable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomScreen__initFields (jrd this))
        ])
c_CustomScreen__new_0 :: JUnit -> Number
c_CustomScreen__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomScreen__clinit ju)
        , jwr this (jnew jcid_CustomScreen jsize_CustomScreen)
        , (c_CustomScreen__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

