-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
-- jfield CustomCustomItem updateMyFontProcessor myFontProcessor
c_CustomCustomItem__sinit :: JRef
c_CustomCustomItem__sinit = jnewref 0.0
c_CustomCustomItem__clinit :: JUnit -> Number
c_CustomCustomItem__clinit _ =
  if ((jrd c_CustomCustomItem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomCustomItem__sinit 1.0
        , (c_ABCustomItem__clinit ju)
        , 0.0
        ])
c_CustomCustomItem__initFields :: Number -> Number
c_CustomCustomItem__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomCustomItem__uset_updateMyFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomCustomItem__uset_myFontProcessor (jrd this) (c_CustomCustomItem__uget_updateMyFontProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomCustomItem__init_3 :: Number -> Number -> Number -> Number -> Number
c_CustomCustomItem__init_3 jp_this jp_p_label jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_label <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_ABCustomItem__init_3 (jrd this) (jrd l_label) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomCustomItem__initFields (jrd this))
        , 0.0
        ])
c_CustomCustomItem__new_3 :: Number -> Number -> Number -> Number
c_CustomCustomItem__new_3 jp_p_label jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_label <- jnewref jp_p_label
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomCustomItem__clinit ju)
        , jwr this (jnew jcid_CustomCustomItem jsize_CustomCustomItem)
        , (c_CustomCustomItem__init_3 (jrd this) (jrd p_label) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomCustomItem__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_CustomCustomItem__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]

