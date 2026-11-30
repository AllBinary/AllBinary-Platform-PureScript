-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
c_AndroidNumberKeyToJ2MECanvasNumberKey__sinit :: JRef
c_AndroidNumberKeyToJ2MECanvasNumberKey__sinit = jnewref 0.0
c_AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap :: JRef
c_AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = jnewref 0.0
c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap :: JUnit -> Number
c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap _ =
  jseq
    [ (c_AndroidNumberKeyToJ2MECanvasNumberKey__clinit ju)
    , (jrd c_AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap)
    ]
c_AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap :: Number -> Number
c_AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AndroidNumberKeyToJ2MECanvasNumberKey__clinit ju)
    , jwr c_AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap (jrd v)
    , (jrd v)
    ]
c_AndroidNumberKeyToJ2MECanvasNumberKey__clinit :: JUnit -> Number
c_AndroidNumberKeyToJ2MECanvasNumberKey__clinit _ =
  if ((jrd c_AndroidNumberKeyToJ2MECanvasNumberKey__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidNumberKeyToJ2MECanvasNumberKey__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap (jr_newArray 17.0)
        , 0.0
        ])
c_AndroidNumberKeyToJ2MECanvasNumberKey__initFields :: Number -> Number
c_AndroidNumberKeyToJ2MECanvasNumberKey__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 :: JUnit -> Number
c_AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidNumberKeyToJ2MECanvasNumberKey__clinit ju)
        , (jr_aset (c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ju) (c_KeyEvent__sget_KEYCODE_0 ju) (c_Canvas__sget_KEY_NUM0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ju) (c_KeyEvent__sget_KEYCODE_1 ju) (c_Canvas__sget_KEY_NUM1 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ju) (c_KeyEvent__sget_KEYCODE_2 ju) (c_Canvas__sget_KEY_NUM2 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ju) (c_KeyEvent__sget_KEYCODE_3 ju) (c_Canvas__sget_KEY_NUM3 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ju) (c_KeyEvent__sget_KEYCODE_4 ju) (c_Canvas__sget_KEY_NUM4 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ju) (c_KeyEvent__sget_KEYCODE_5 ju) (c_Canvas__sget_KEY_NUM5 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ju) (c_KeyEvent__sget_KEYCODE_6 ju) (c_Canvas__sget_KEY_NUM6 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ju) (c_KeyEvent__sget_KEYCODE_7 ju) (c_Canvas__sget_KEY_NUM7 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ju) (c_KeyEvent__sget_KEYCODE_8 ju) (c_Canvas__sget_KEY_NUM8 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ju) (c_KeyEvent__sget_KEYCODE_9 ju) (c_Canvas__sget_KEY_NUM9 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidNumberKeyToJ2MECanvasNumberKey__init_0 :: Number -> Number
c_AndroidNumberKeyToJ2MECanvasNumberKey__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidNumberKeyToJ2MECanvasNumberKey__initFields (jrd this))
        , 0.0
        ])
c_AndroidNumberKeyToJ2MECanvasNumberKey__new_0 :: JUnit -> Number
c_AndroidNumberKeyToJ2MECanvasNumberKey__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidNumberKeyToJ2MECanvasNumberKey__clinit ju)
        , jwr this (jnew jcid_AndroidNumberKeyToJ2MECanvasNumberKey jsize_AndroidNumberKeyToJ2MECanvasNumberKey)
        , (c_AndroidNumberKeyToJ2MECanvasNumberKey__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI :: Number -> Number
c_AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI jp_p_key = do
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidNumberKeyToJ2MECanvasNumberKey__clinit ju)
        , jwr l_key (jrd p_key)
        , if ((jrd l_key) < (jr_alen (c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ju)))
            then (jseq
                [ jwr l_value (jr_aget (c_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ju) (jrd l_key))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_value) /= 0.0)
                    then ((jr_return (jrd l_value)))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_key)
        ])

