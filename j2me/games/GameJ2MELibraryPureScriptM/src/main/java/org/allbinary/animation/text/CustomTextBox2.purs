-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.animation.text
-- jclass CustomTextBox2 extends CustomTextBox
c_CustomTextBox2__sinit :: JRef
c_CustomTextBox2__sinit = jnewref 0.0
c_CustomTextBox2__clinit :: JUnit -> Number
c_CustomTextBox2__clinit _ =
  if ((jrd c_CustomTextBox2__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomTextBox2__sinit 1.0
        , (c_CustomTextBox__clinit ju)
        , 0.0
        ])
c_CustomTextBox2__initFields :: Number -> Number
c_CustomTextBox2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CustomTextBox2__init_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CustomTextBox2__init_8 jp_this jp_p_cmdListener jp_p_label jp_p_text jp_p_maxSize jp_p_constraints jp_p_font jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  p_label <- jnewref jp_p_label
  p_text <- jnewref jp_p_text
  p_maxSize <- jnewref jp_p_maxSize
  p_constraints <- jnewref jp_p_constraints
  p_font <- jnewref jp_p_font
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_cmdListener <- jnewref 0.0
  l_label <- jnewref 0.0
  l_text <- jnewref 0.0
  l_maxSize <- jnewref 0.0
  l_constraints <- jnewref 0.0
  l_font <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , jwr l_label (jrd p_label)
        , jwr l_text (jrd p_text)
        , jwr l_maxSize (jrd p_maxSize)
        , jwr l_constraints (jrd p_constraints)
        , jwr l_font (jrd p_font)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_CustomTextBox__init_8 (jrd this) (jrd l_cmdListener) (jrd l_label) (jrd l_text) (jrd l_maxSize) (jrd l_constraints) (jrd l_font) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextBox2__initFields (jrd this))
        , (jm_setFocus_1__hZ (jm_getTextFieldItem_0 (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextBox2__new_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CustomTextBox2__new_8 jp_p_cmdListener jp_p_label jp_p_text jp_p_maxSize jp_p_constraints jp_p_font jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_cmdListener <- jnewref jp_p_cmdListener
  p_label <- jnewref jp_p_label
  p_text <- jnewref jp_p_text
  p_maxSize <- jnewref jp_p_maxSize
  p_constraints <- jnewref jp_p_constraints
  p_font <- jnewref jp_p_font
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTextBox2__clinit ju)
        , jwr this (jnew jcid_CustomTextBox2 jsize_CustomTextBox2)
        , (c_CustomTextBox2__init_8 (jrd this) (jrd p_cmdListener) (jrd p_label) (jrd p_text) (jrd p_maxSize) (jrd p_constraints) (jrd p_font) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

