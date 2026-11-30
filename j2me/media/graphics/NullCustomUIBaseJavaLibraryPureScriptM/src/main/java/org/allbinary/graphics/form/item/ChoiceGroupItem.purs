-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ChoiceGroupItem extends Object
c_ChoiceGroupItem__sinit :: JRef
c_ChoiceGroupItem__sinit = jnewref 0.0
c_ChoiceGroupItem__clinit :: JUnit -> Number
c_ChoiceGroupItem__clinit _ =
  if ((jrd c_ChoiceGroupItem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ChoiceGroupItem__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ChoiceGroupItem__initFields :: Number -> Number
c_ChoiceGroupItem__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ChoiceGroupItem__init_0 :: Number -> Number
c_ChoiceGroupItem__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupItem__initFields (jrd this))
        ])
c_ChoiceGroupItem__new_0 :: JUnit -> Number
c_ChoiceGroupItem__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ChoiceGroupItem__clinit ju)
        , jwr this (jnew jcid_ChoiceGroupItem jsize_ChoiceGroupItem)
        , (c_ChoiceGroupItem__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

