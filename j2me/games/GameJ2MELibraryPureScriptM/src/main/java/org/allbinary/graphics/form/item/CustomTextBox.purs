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
-- jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
-- jfield CustomTextBox textFieldItem inputFactory
c_CustomTextBox__sinit :: JRef
c_CustomTextBox__sinit = jnewref 0.0
c_CustomTextBox__clinit :: JUnit -> Number
c_CustomTextBox__clinit _ =
  if ((jrd c_CustomTextBox__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomTextBox__sinit 1.0
        , (c_GameCommandCanvas__clinit ju)
        , 0.0
        ])
c_CustomTextBox__initFields :: Number -> Number
c_CustomTextBox__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTextBox__uset_inputFactory (jrd this) (c_InputFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextBox__init_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CustomTextBox__init_8 jp_this jp_p_cmdListener jp_p_label jp_p_text jp_p_maxSize jp_p_constraints jp_p_font jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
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
  l_stringUtil <- jnewref 0.0
  l_textFieldItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , jwr l_label (jrd p_label)
        , jwr l_text (jrd p_text)
        , jwr l_maxSize (jrd p_maxSize)
        , jwr l_constraints (jrd p_constraints)
        , jwr l_font (jrd p_font)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_GameCommandCanvas__init_4 (jrd this) (jrd l_cmdListener) (jrd l_label) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextBox__initFields (jrd this))
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_textFieldItem (c_ABTextFieldItem__new_10 (jrd this) (c_TextItemVisitor__new_0 ju) (jgetf_EMPTY_STRING (jrd l_stringUtil)) (jgetf_EMPTY_STRING (jrd l_stringUtil)) (jrd l_maxSize) 0.0 (jgetf_EMPTY_STRING (jrd l_stringUtil)) (jrd l_font) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setString_1__hS (jrd l_textFieldItem) (jrd l_text))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextBox__uset_textFieldItem (jrd this) (jrd l_textFieldItem))
        , (jm_setTitle_1__hS (jrd this) (jrd l_label))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextBox__new_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CustomTextBox__new_8 jp_p_cmdListener jp_p_label jp_p_text jp_p_maxSize jp_p_constraints jp_p_font jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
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
        [ (c_CustomTextBox__clinit ju)
        , jwr this (jnew jcid_CustomTextBox jsize_CustomTextBox)
        , (c_CustomTextBox__init_8 (jrd this) (jrd p_cmdListener) (jrd p_label) (jrd p_text) (jrd p_maxSize) (jrd p_constraints) (jrd p_font) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomTextBox__m_submit_0 :: Number -> Number
c_CustomTextBox__m_submit_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CustomTextBox__m_onEventRaw_3__pIIZ :: Number -> Number -> Number -> Number -> Number
c_CustomTextBox__m_onEventRaw_3__pIIZ jp_this jp_p_keyCode jp_p_deviceId jp_p_repeated = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  p_repeated <- jnewref jp_p_repeated
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_repeated <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_repeated (jrd p_repeated)
        , (jm_putF_3__hSOS (c_CustomTextBox__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START (c_CustomTextBox__uget_commonStrings (jrd this)))) (jrd l_keyCode))) (jrd this) (jr_str (jr_lit "jls_83f7c317d3bd9cbf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_keyPressedByDevice_2__hII (jrd this) (jrd l_keyCode) (jrd l_deviceId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextBox__m_keyPressed_1__pI :: Number -> Number -> Number
c_CustomTextBox__m_keyPressed_1__pI jp_this jp_p_keyCode = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  l_keyCode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , (jm_keyPressedByDevice_2__hII (jrd this) (jrd l_keyCode) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextBox__m_keyReleased_1__pI :: Number -> Number -> Number
c_CustomTextBox__m_keyReleased_1__pI jp_this jp_p_keyCode = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  l_keyCode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , (jm_keyReleasedByDevice_2__hII (jrd this) (jrd l_keyCode) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextBox__m_keyRepeated_1__pI :: Number -> Number -> Number
c_CustomTextBox__m_keyRepeated_1__pI jp_this jp_p_keyCode = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  l_keyCode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , (jm_keyRepeatedByDevice_2__hII (jrd this) (jrd l_keyCode) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextBox__m_keyPressedByDevice_2__pII :: Number -> Number -> Number -> Number
c_CustomTextBox__m_keyPressedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_platformKeyFactory <- jnewref 0.0
  l_input <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , jseq
            [ (jm_putF_3__hSOU (c_CustomTextBox__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hU (c_StringMaker__new_0 ju) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (jrd l_keyCode))) (jrd this) (jgetf_KEY_PRESSED (c_CustomTextBox__uget_gameInputStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_platformKeyFactory (c_PlatformKeyFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_input (jm_getInstanceById_1__hI (c_CustomTextBox__uget_inputFactory (jrd this)) (jrd l_keyCode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isSubmission_1__hO (jrd l_platformKeyFactory) (jrd l_input)) /= 0.0)
                                then (jseq
                                    [ (jm_submit_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_keyPressed_1__hI (c_CustomTextBox__uget_textFieldItem (jrd this)) (jrd l_keyCode))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOU (c_CustomTextBox__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hU (c_StringMaker__new_0 ju) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (jrd l_keyCode))) (jrd this) (jgetf_KEY_PRESSED (c_CustomTextBox__uget_gameInputStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOUU (c_CustomTextBox__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CustomTextBox__uget_commonStrings (jrd this))) (jrd this) (jgetf_KEY_PRESSED (c_CustomTextBox__uget_gameInputStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextBox__m_keyReleasedByDevice_2__pII :: Number -> Number -> Number -> Number
c_CustomTextBox__m_keyReleasedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  jseq
    [ jwr l_keyCode (jrd p_keyCode)
    , jwr l_deviceId (jrd p_deviceId)
    , 0.0
    ]
c_CustomTextBox__m_paint_1__pO :: Number -> Number -> Number
c_CustomTextBox__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_setColor_1__hU (jrd l_graphics) (c_CustomTextBox__uget_backgroundColor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fillRect_4__hIIII (jrd l_graphics) 0.0 0.0 (jm_getLastWidth_0 (c_CustomTextBox__uget_displayInfo (jrd this))) (jm_getLastHeight_0 (c_CustomTextBox__uget_displayInfo (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hU (jrd l_graphics) (c_CustomTextBox__uget_foregroundColor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (c_J2MEUtil__s_isJ2ME_0 ju)) /= 0.0)
            then (jseq
                [ (jm_drawString_4__hUIII (jrd l_graphics) (jm_getTitle_0 (jrd this)) 8.0 1.0 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_paintXY_3__hOII (jrd this) (jrd l_graphics) 8.0 (ji ((jm_getHeight_0 (jm_getFont_0 (jrd l_graphics))) + 2.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCommandCanvas__m_paint_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextBox__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_CustomTextBox__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_paintXY_3__hOII (c_CustomTextBox__uget_textFieldItem (jrd this)) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextBox__m_getTextFieldItem_0 :: Number -> Number
c_CustomTextBox__m_getTextFieldItem_0 jp_this = do
  this <- jnewref jp_this
  (c_CustomTextBox__uget_textFieldItem (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_83f7c317d3bd9cbf 111, 110, 69, 118, 101, 110, 116

