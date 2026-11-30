-- Generated Code Do Not Modify
-- jpackage org.osgi.framework
-- jclass InvalidSyntaxException extends Exception
c_InvalidSyntaxException__sinit :: JRef
c_InvalidSyntaxException__sinit = jnewref 0.0
c_InvalidSyntaxException__clinit :: JUnit -> Number
c_InvalidSyntaxException__clinit _ =
  if ((jrd c_InvalidSyntaxException__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InvalidSyntaxException__sinit 1.0
        , (c_Exception__clinit ju)
        , 0.0
        ])
c_InvalidSyntaxException__initFields :: Number -> Number
c_InvalidSyntaxException__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InvalidSyntaxException__init_0 :: Number -> Number
c_InvalidSyntaxException__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Exception__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InvalidSyntaxException__initFields (jrd this))
        ])
c_InvalidSyntaxException__new_0 :: JUnit -> Number
c_InvalidSyntaxException__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InvalidSyntaxException__clinit ju)
        , jwr this (jnew jcid_InvalidSyntaxException jsize_InvalidSyntaxException)
        , (c_InvalidSyntaxException__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

