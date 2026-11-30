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
-- jpackage org.allbinary.graphics.draw
-- jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
-- jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
c_KeyValueDrawCharArray__sinit :: JRef
c_KeyValueDrawCharArray__sinit = jnewref 0.0
c_KeyValueDrawCharArray__clinit :: JUnit -> Number
c_KeyValueDrawCharArray__clinit _ =
  if ((jrd c_KeyValueDrawCharArray__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_KeyValueDrawCharArray__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_KeyValueDrawCharArray__initFields :: Number -> Number
c_KeyValueDrawCharArray__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_KeyValueDrawCharArray__uset_myFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyValueDrawCharArray__uset_value (jrd this) (jm_getZeroCharArray_0 (c_CharArrayFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyValueDrawCharArray__init_2 :: Number -> Number -> Number -> Number
c_KeyValueDrawCharArray__init_2 jp_this jp_p_label jp_p_x = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  p_x <- jnewref jp_p_x
  l_label <- jnewref 0.0
  l_x <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , jwr l_x (jrd p_x)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyValueDrawCharArray__initFields (jrd this))
        , (c_KeyValueDrawCharArray__uset_LABEL (jrd this) (jrd l_label))
        , (c_KeyValueDrawCharArray__uset_labelX (jrd this) (jrd l_x))
        , 0.0
        ])
c_KeyValueDrawCharArray__new_2 :: Number -> Number -> Number
c_KeyValueDrawCharArray__new_2 jp_p_label jp_p_x = do
  p_label <- jnewref jp_p_label
  p_x <- jnewref jp_p_x
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyValueDrawCharArray__clinit ju)
        , jwr this (jnew jcid_KeyValueDrawCharArray jsize_KeyValueDrawCharArray)
        , (c_KeyValueDrawCharArray__init_2 (jrd this) (jrd p_label) (jrd p_x))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyValueDrawCharArray__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_KeyValueDrawCharArray__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_labelWidth <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_labelWidth (ji ((jm_stringWidth_1__hS (jm_getFont_0 (jrd l_graphics)) (c_KeyValueDrawCharArray__uget_LABEL (jrd this))) - (jm_length_0 (c_KeyValueDrawCharArray__uget_LABEL (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyValueDrawCharArray__uset_valueX (jrd this) (ji ((jrd l_labelWidth) + (c_KeyValueDrawCharArray__uget_labelX (jrd this)))))
        , (c_KeyValueDrawCharArray__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyValueDrawCharArray__m_paint_2__pOI :: Number -> Number -> Number -> Number
c_KeyValueDrawCharArray__m_paint_2__pOI jp_this jp_p_graphics jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_y (jrd p_y)
        , (jm_process_1__hO (c_KeyValueDrawCharArray__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (c_KeyValueDrawCharArray__uget_LABEL (jrd this)) (c_KeyValueDrawCharArray__uget_labelX (jrd this)) (jrd l_y) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawChars_6__hAIIIII (jrd l_graphics) (c_KeyValueDrawCharArray__uget_value (jrd this)) 0.0 (c_KeyValueDrawCharArray__uget_len (jrd this)) (c_KeyValueDrawCharArray__uget_valueX (jrd this)) (jrd l_y) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyValueDrawCharArray__m_update_2__pAI :: Number -> Number -> Number -> Number
c_KeyValueDrawCharArray__m_update_2__pAI jp_this jp_p_value jp_p_len = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_len <- jnewref jp_p_len
  l_value <- jnewref 0.0
  l_len <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , jwr l_len (jrd p_len)
    , (c_KeyValueDrawCharArray__uset_value (jrd this) (jrd l_value))
    , (c_KeyValueDrawCharArray__uset_len (jrd this) (jrd l_len))
    , 0.0
    ]

