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
-- jclass CommandTextItem extends ABTextItem
-- jfield CommandTextItem command
c_CommandTextItem__sinit :: JRef
c_CommandTextItem__sinit = jnewref 0.0
c_CommandTextItem__clinit :: JUnit -> Number
c_CommandTextItem__clinit _ =
  if ((jrd c_CommandTextItem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CommandTextItem__sinit 1.0
        , (c_ABTextItem__clinit ju)
        , 0.0
        ])
c_CommandTextItem__initFields :: Number -> Number
c_CommandTextItem__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CommandTextItem__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CommandTextItem__init_5 jp_this jp_p_command jp_p_layout jp_p_altText jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  p_layout <- jnewref jp_p_layout
  p_altText <- jnewref jp_p_altText
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_command <- jnewref 0.0
  l_layout <- jnewref 0.0
  l_altText <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_command (jrd p_command)
        , jwr l_layout (jrd p_layout)
        , jwr l_altText (jrd p_altText)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_ABTextItem__init_5 (jrd this) (jm_getLabel_0 (jrd l_command)) (jrd l_layout) (jrd l_altText) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandTextItem__initFields (jrd this))
        , (c_CommandTextItem__uset_command (jrd this) (jrd l_command))
        , 0.0
        ])
c_CommandTextItem__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_CommandTextItem__new_5 jp_p_command jp_p_layout jp_p_altText jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_command <- jnewref jp_p_command
  p_layout <- jnewref jp_p_layout
  p_altText <- jnewref jp_p_altText
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CommandTextItem__clinit ju)
        , jwr this (jnew jcid_CommandTextItem jsize_CommandTextItem)
        , (c_CommandTextItem__init_5 (jrd this) (jrd p_command) (jrd p_layout) (jrd p_altText) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CommandTextItem__m_isFocusable_0 :: Number -> Number
c_CommandTextItem__m_isFocusable_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_CommandTextItem__m_getCommand_0 :: Number -> Number
c_CommandTextItem__m_getCommand_0 jp_this = do
  this <- jnewref jp_this
  (c_CommandTextItem__uget_command (jrd this))

