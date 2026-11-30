-- Generated Code Do Not Modify
-- jpackage org.eclipse.swt.graphics
-- jclass Resource extends Object
c_Resource__sinit :: JRef
c_Resource__sinit = jnewref 0.0
c_Resource__clinit :: JUnit -> Number
c_Resource__clinit _ =
  if ((jrd c_Resource__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Resource__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Resource__initFields :: Number -> Number
c_Resource__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Resource__init_0 :: Number -> Number
c_Resource__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Resource__initFields (jrd this))
        ])
c_Resource__new_0 :: JUnit -> Number
c_Resource__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Resource__clinit ju)
        , jwr this (jnew jcid_Resource jsize_Resource)
        , (c_Resource__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Resource__m_dispose_0 :: Number -> Number
c_Resource__m_dispose_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_Resource__m_isDisposed_0 :: Number -> Number
c_Resource__m_isDisposed_0 jp_this = do
  this <- jnewref jp_this
  0.0

