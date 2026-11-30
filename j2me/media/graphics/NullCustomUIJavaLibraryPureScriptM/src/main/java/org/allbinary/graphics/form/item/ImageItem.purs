-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ImageItem extends Object
c_ImageItem__sinit :: JRef
c_ImageItem__sinit = jnewref 0.0
c_ImageItem__clinit :: JUnit -> Number
c_ImageItem__clinit _ =
  if ((jrd c_ImageItem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageItem__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageItem__initFields :: Number -> Number
c_ImageItem__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageItem__init_0 :: Number -> Number
c_ImageItem__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageItem__initFields (jrd this))
        ])
c_ImageItem__new_0 :: JUnit -> Number
c_ImageItem__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageItem__clinit ju)
        , jwr this (jnew jcid_ImageItem jsize_ImageItem)
        , (c_ImageItem__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

