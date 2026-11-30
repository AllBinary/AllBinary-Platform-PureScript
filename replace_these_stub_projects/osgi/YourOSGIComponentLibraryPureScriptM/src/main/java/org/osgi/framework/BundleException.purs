-- Generated Code Do Not Modify
-- jpackage org.osgi.framework
-- jclass BundleException extends Exception
c_BundleException__sinit :: JRef
c_BundleException__sinit = jnewref 0.0
c_BundleException__clinit :: JUnit -> Number
c_BundleException__clinit _ =
  if ((jrd c_BundleException__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BundleException__sinit 1.0
        , (c_Exception__clinit ju)
        , 0.0
        ])
c_BundleException__initFields :: Number -> Number
c_BundleException__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BundleException__init_0 :: Number -> Number
c_BundleException__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Exception__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BundleException__initFields (jrd this))
        ])
c_BundleException__new_0 :: JUnit -> Number
c_BundleException__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BundleException__clinit ju)
        , jwr this (jnew jcid_BundleException jsize_BundleException)
        , (c_BundleException__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

