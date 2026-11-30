-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- *
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass SelectableTextItem extends ABTextItem
c_SelectableTextItem__sinit :: JRef
c_SelectableTextItem__sinit = jnewref 0.0
c_SelectableTextItem__clinit :: JUnit -> Number
c_SelectableTextItem__clinit _ =
  if ((jrd c_SelectableTextItem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SelectableTextItem__sinit 1.0
        , (c_ABTextItem__clinit ju)
        , 0.0
        ])
c_SelectableTextItem__initFields :: Number -> Number
c_SelectableTextItem__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectableTextItem__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_SelectableTextItem__init_5 jp_this jp_p_label jp_p_layout jp_p_altText jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  p_layout <- jnewref jp_p_layout
  p_altText <- jnewref jp_p_altText
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_label <- jnewref 0.0
  l_layout <- jnewref 0.0
  l_altText <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , jwr l_layout (jrd p_layout)
        , jwr l_altText (jrd p_altText)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_ABTextItem__init_5 (jrd this) (jrd l_label) (jrd l_layout) (jrd l_altText) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectableTextItem__initFields (jrd this))
        , 0.0
        ])
c_SelectableTextItem__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_SelectableTextItem__new_5 jp_p_label jp_p_layout jp_p_altText jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_label <- jnewref jp_p_label
  p_layout <- jnewref jp_p_layout
  p_altText <- jnewref jp_p_altText
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SelectableTextItem__clinit ju)
        , jwr this (jnew jcid_SelectableTextItem jsize_SelectableTextItem)
        , (c_SelectableTextItem__init_5 (jrd this) (jrd p_label) (jrd p_layout) (jrd p_altText) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SelectableTextItem__m_isFocusable_0 :: Number -> Number
c_SelectableTextItem__m_isFocusable_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_SelectableTextItem__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_SelectableTextItem__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_stringComponent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_process_1__hO (c_SelectableTextItem__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringComponent (jm_getLabelStringComponent_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_stringComponent) /= 0.0)
            then (jseq
                [ (jm_setColor_1__hI (jrd l_graphics) (jm_intValue_0 (jm_getForegroundBasicColor_0 (jrd l_stringComponent))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_drawString_4__hUIII (jrd l_graphics) (jm_getLabel_0 (jrd this)) (ji ((jrd l_x) + 2.0)) (jrd l_y) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

