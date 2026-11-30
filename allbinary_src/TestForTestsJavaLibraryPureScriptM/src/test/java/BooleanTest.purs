-- Generated Code Do Not Modify
-- jclass BooleanTest extends Object
c_BooleanTest__sinit :: JRef
c_BooleanTest__sinit = jnewref 0.0
c_BooleanTest__clinit :: JUnit -> Number
c_BooleanTest__clinit _ =
  if ((jrd c_BooleanTest__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BooleanTest__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BooleanTest__initFields :: Number -> Number
c_BooleanTest__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BooleanTest__init_0 :: Number -> Number
c_BooleanTest__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BooleanTest__initFields (jrd this))
        ])
c_BooleanTest__new_0 :: JUnit -> Number
c_BooleanTest__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BooleanTest__clinit ju)
        , jwr this (jnew jcid_BooleanTest jsize_BooleanTest)
        , (c_BooleanTest__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

