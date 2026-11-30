-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass TextFieldItemHelper extends Object
c_TextFieldItemHelper__sinit :: JRef
c_TextFieldItemHelper__sinit = jnewref 0.0
c_TextFieldItemHelper__clinit :: JUnit -> Number
c_TextFieldItemHelper__clinit _ =
  if ((jrd c_TextFieldItemHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TextFieldItemHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TextFieldItemHelper__initFields :: Number -> Number
c_TextFieldItemHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TextFieldItemHelper__init_0 :: Number -> Number
c_TextFieldItemHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextFieldItemHelper__initFields (jrd this))
        ])
c_TextFieldItemHelper__new_0 :: JUnit -> Number
c_TextFieldItemHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TextFieldItemHelper__clinit ju)
        , jwr this (jnew jcid_TextFieldItemHelper jsize_TextFieldItemHelper)
        , (c_TextFieldItemHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

