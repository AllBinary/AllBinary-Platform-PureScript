-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass CustomDisplayable extends Object
c_CustomDisplayable__sinit :: JRef
c_CustomDisplayable__sinit = jnewref 0.0
c_CustomDisplayable__clinit :: JUnit -> Number
c_CustomDisplayable__clinit _ =
  if ((jrd c_CustomDisplayable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomDisplayable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CustomDisplayable__initFields :: Number -> Number
c_CustomDisplayable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CustomDisplayable__init_0 :: Number -> Number
c_CustomDisplayable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomDisplayable__initFields (jrd this))
        ])
c_CustomDisplayable__new_0 :: JUnit -> Number
c_CustomDisplayable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomDisplayable__clinit ju)
        , jwr this (jnew jcid_CustomDisplayable jsize_CustomDisplayable)
        , (c_CustomDisplayable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomDisplayable__m_setTitle_1__pS :: Number -> Number -> Number
c_CustomDisplayable__m_setTitle_1__pS jp_this jp_p_title = do
  this <- jnewref jp_this
  p_title <- jnewref jp_p_title
  l_title <- jnewref 0.0
  jseq
    [ jwr l_title (jrd p_title)
    , 0.0
    ]

