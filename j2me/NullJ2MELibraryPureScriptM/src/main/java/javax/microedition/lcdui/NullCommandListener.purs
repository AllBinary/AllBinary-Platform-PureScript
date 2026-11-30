-- Generated Code Do Not Modify
-- jpackage javax.microedition.lcdui
-- jclass NullCommandListener extends Object implements CommandListener
c_NullCommandListener__sinit :: JRef
c_NullCommandListener__sinit = jnewref 0.0
c_NullCommandListener__sv_NULL_COMMAND_LISTENER :: JRef
c_NullCommandListener__sv_NULL_COMMAND_LISTENER = jnewref 0.0
c_NullCommandListener__sget_NULL_COMMAND_LISTENER :: JUnit -> Number
c_NullCommandListener__sget_NULL_COMMAND_LISTENER _ =
  jseq
    [ (c_NullCommandListener__clinit ju)
    , (jrd c_NullCommandListener__sv_NULL_COMMAND_LISTENER)
    ]
c_NullCommandListener__sset_NULL_COMMAND_LISTENER :: Number -> Number
c_NullCommandListener__sset_NULL_COMMAND_LISTENER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullCommandListener__clinit ju)
    , jwr c_NullCommandListener__sv_NULL_COMMAND_LISTENER (jrd v)
    , (jrd v)
    ]
c_NullCommandListener__clinit :: JUnit -> Number
c_NullCommandListener__clinit _ =
  if ((jrd c_NullCommandListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullCommandListener__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullCommandListener__sv_NULL_COMMAND_LISTENER (c_NullCommandListener__new_0 ju)
        , 0.0
        ])
c_NullCommandListener__initFields :: Number -> Number
c_NullCommandListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullCommandListener__init_0 :: Number -> Number
c_NullCommandListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullCommandListener__initFields (jrd this))
        ])
c_NullCommandListener__new_0 :: JUnit -> Number
c_NullCommandListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullCommandListener__clinit ju)
        , jwr this (jnew jcid_NullCommandListener jsize_NullCommandListener)
        , (c_NullCommandListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullCommandListener__m_commandAction_2__pOO :: Number -> Number -> Number -> Number
c_NullCommandListener__m_commandAction_2__pOO jp_this jp_p_c jp_p_d = do
  this <- jnewref jp_this
  p_c <- jnewref jp_p_c
  p_d <- jnewref jp_p_d
  l_c <- jnewref 0.0
  l_d <- jnewref 0.0
  jseq
    [ jwr l_c (jrd p_c)
    , jwr l_d (jrd p_d)
    , 0.0
    ]

