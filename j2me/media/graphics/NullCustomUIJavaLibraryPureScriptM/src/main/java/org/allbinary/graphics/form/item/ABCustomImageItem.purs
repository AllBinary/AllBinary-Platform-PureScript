-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABCustomImageItem extends ABCustomItem
-- jfield ABCustomImageItem yOffset
c_ABCustomImageItem__sinit :: JRef
c_ABCustomImageItem__sinit = jnewref 0.0
c_ABCustomImageItem__clinit :: JUnit -> Number
c_ABCustomImageItem__clinit _ =
  if ((jrd c_ABCustomImageItem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABCustomImageItem__sinit 1.0
        , (c_ABCustomItem__clinit ju)
        , 0.0
        ])
c_ABCustomImageItem__initFields :: Number -> Number
c_ABCustomImageItem__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ABCustomImageItem__uset_yOffset (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ABCustomImageItem__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ABCustomImageItem__init_6 jp_this jp_p_label jp_p_image jp_p_layout jp_p_altText jp_p_basicColor jp_p_yOffset = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  p_image <- jnewref jp_p_image
  p_layout <- jnewref jp_p_layout
  p_altText <- jnewref jp_p_altText
  p_basicColor <- jnewref jp_p_basicColor
  p_yOffset <- jnewref jp_p_yOffset
  l_label <- jnewref 0.0
  l_image <- jnewref 0.0
  l_layout <- jnewref 0.0
  l_altText <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_yOffset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , jwr l_image (jrd p_image)
        , jwr l_layout (jrd p_layout)
        , jwr l_altText (jrd p_altText)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_yOffset (jrd p_yOffset)
        , (c_ABCustomItem__init_3 (jrd this) (jrd l_label) (jrd l_basicColor) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABCustomImageItem__initFields (jrd this))
        , 0.0
        ])
c_ABCustomImageItem__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ABCustomImageItem__new_6 jp_p_label jp_p_image jp_p_layout jp_p_altText jp_p_basicColor jp_p_yOffset = do
  p_label <- jnewref jp_p_label
  p_image <- jnewref jp_p_image
  p_layout <- jnewref jp_p_layout
  p_altText <- jnewref jp_p_altText
  p_basicColor <- jnewref jp_p_basicColor
  p_yOffset <- jnewref jp_p_yOffset
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABCustomImageItem__clinit ju)
        , jwr this (jnew jcid_ABCustomImageItem jsize_ABCustomImageItem)
        , (c_ABCustomImageItem__init_6 (jrd this) (jrd p_label) (jrd p_image) (jrd p_layout) (jrd p_altText) (jrd p_basicColor) (jrd p_yOffset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ABCustomImageItem__m_getImage_0 :: Number -> Number
c_ABCustomImageItem__m_getImage_0 jp_this = do
  this <- jnewref jp_this
  (c_NullImage__sget_NULL_IMAGE ju)

