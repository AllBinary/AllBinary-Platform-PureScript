-- Generated Code Do Not Modify
-- jpackage java.lang
-- jclass Deprecated extends Object
c_Deprecated__sinit :: JRef
c_Deprecated__sinit = jnewref 0.0
c_Deprecated__clinit :: JUnit -> Number
c_Deprecated__clinit _ =
  if ((jrd c_Deprecated__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Deprecated__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Deprecated__initFields :: Number -> Number
c_Deprecated__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Deprecated__init_0 :: Number -> Number
c_Deprecated__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Deprecated__initFields (jrd this))
        ])
c_Deprecated__new_0 :: JUnit -> Number
c_Deprecated__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Deprecated__clinit ju)
        , jwr this (jnew jcid_Deprecated jsize_Deprecated)
        , (c_Deprecated__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

