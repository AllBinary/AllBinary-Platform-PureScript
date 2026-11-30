-- Generated Code Do Not Modify
-- jpackage javax.microedition.lcdui
-- jclass NullCanvas extends Canvas
c_NullCanvas__sinit :: JRef
c_NullCanvas__sinit = jnewref 0.0
c_NullCanvas__sv_NULL_CANVAS :: JRef
c_NullCanvas__sv_NULL_CANVAS = jnewref 0.0
c_NullCanvas__sget_NULL_CANVAS :: JUnit -> Number
c_NullCanvas__sget_NULL_CANVAS _ =
  jseq
    [ (c_NullCanvas__clinit ju)
    , (jrd c_NullCanvas__sv_NULL_CANVAS)
    ]
c_NullCanvas__sset_NULL_CANVAS :: Number -> Number
c_NullCanvas__sset_NULL_CANVAS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullCanvas__clinit ju)
    , jwr c_NullCanvas__sv_NULL_CANVAS (jrd v)
    , (jrd v)
    ]
c_NullCanvas__clinit :: JUnit -> Number
c_NullCanvas__clinit _ =
  if ((jrd c_NullCanvas__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullCanvas__sinit 1.0
        , (c_Canvas__clinit ju)
        , jwr c_NullCanvas__sv_NULL_CANVAS (c_NullCanvas__new_0 ju)
        , 0.0
        ])
c_NullCanvas__initFields :: Number -> Number
c_NullCanvas__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullCanvas__init_0 :: Number -> Number
c_NullCanvas__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Canvas__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullCanvas__initFields (jrd this))
        , 0.0
        ])
c_NullCanvas__new_0 :: JUnit -> Number
c_NullCanvas__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullCanvas__clinit ju)
        , jwr this (jnew jcid_NullCanvas jsize_NullCanvas)
        , (c_NullCanvas__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullCanvas__m_setFullScreenMode_1__pZ :: Number -> Number -> Number
c_NullCanvas__m_setFullScreenMode_1__pZ jp_this jp_p_mode = do
  this <- jnewref jp_this
  p_mode <- jnewref jp_p_mode
  l_mode <- jnewref 0.0
  jseq
    [ jwr l_mode (jrd p_mode)
    , 0.0
    ]
c_NullCanvas__m_sizeChanged_2__pII :: Number -> Number -> Number -> Number
c_NullCanvas__m_sizeChanged_2__pII jp_this jp_p_w jp_p_h = do
  this <- jnewref jp_this
  p_w <- jnewref jp_p_w
  p_h <- jnewref jp_p_h
  l_w <- jnewref 0.0
  l_h <- jnewref 0.0
  jseq
    [ jwr l_w (jrd p_w)
    , jwr l_h (jrd p_h)
    , 0.0
    ]
c_NullCanvas__m_getCommandStack_0 :: Number -> Number
c_NullCanvas__m_getCommandStack_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullCanvas__m_isCommand_1__pO :: Number -> Number -> Number
c_NullCanvas__m_isCommand_1__pO jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_command (jrd p_command)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullCanvas__m_addCommand_1__pO :: Number -> Number -> Number
c_NullCanvas__m_addCommand_1__pO jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  jseq
    [ jwr l_command (jrd p_command)
    , 0.0
    ]
c_NullCanvas__m_removeCommand_1__pO :: Number -> Number -> Number
c_NullCanvas__m_removeCommand_1__pO jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  jseq
    [ jwr l_command (jrd p_command)
    , 0.0
    ]
c_NullCanvas__m_removeAllCommands_0 :: Number -> Number
c_NullCanvas__m_removeAllCommands_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullCanvas__m_setCommandListener_1__pO :: Number -> Number -> Number
c_NullCanvas__m_setCommandListener_1__pO jp_this jp_p_l = do
  this <- jnewref jp_this
  p_l <- jnewref jp_p_l
  l_l <- jnewref 0.0
  jseq
    [ jwr l_l (jrd p_l)
    , 0.0
    ]
c_NullCanvas__m_getCustomCommandListener_0 :: Number -> Number
c_NullCanvas__m_getCustomCommandListener_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullCanvas__m_isPaused_0 :: Number -> Number
c_NullCanvas__m_isPaused_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullCanvas__m_removePauseCommand_0 :: Number -> Number
c_NullCanvas__m_removePauseCommand_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullCanvas__m_pause_0 :: Number -> Number
c_NullCanvas__m_pause_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullCanvas__m_unPause_0 :: Number -> Number
c_NullCanvas__m_unPause_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullCanvas__m_process_0 :: Number -> Number
c_NullCanvas__m_process_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullCanvas__m_paint_1__pO :: Number -> Number -> Number
c_NullCanvas__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_NullCanvas__m_destroy_0 :: Number -> Number
c_NullCanvas__m_destroy_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullCanvas__m_setPaused_1__pZ :: Number -> Number -> Number
c_NullCanvas__m_setPaused_1__pZ jp_this jp_p_isPaused = do
  this <- jnewref jp_this
  p_isPaused <- jnewref jp_p_isPaused
  l_isPaused <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_isPaused (jrd p_isPaused)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullCanvas__m_pointerDragged_2__pII :: Number -> Number -> Number -> Number
c_NullCanvas__m_pointerDragged_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]
c_NullCanvas__m_pointerPressed_2__pII :: Number -> Number -> Number -> Number
c_NullCanvas__m_pointerPressed_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]
c_NullCanvas__m_pointerReleased_2__pII :: Number -> Number -> Number -> Number
c_NullCanvas__m_pointerReleased_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]

