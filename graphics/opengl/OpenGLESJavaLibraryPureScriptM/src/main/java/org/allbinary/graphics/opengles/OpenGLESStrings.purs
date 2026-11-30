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
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLESStrings extends Object
c_OpenGLESStrings__sinit :: JRef
c_OpenGLESStrings__sinit = jnewref 0.0
c_OpenGLESStrings__clinit :: JUnit -> Number
c_OpenGLESStrings__clinit _ =
  if ((jrd c_OpenGLESStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLESStrings__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_OpenGLESStrings__initFields :: Number -> Number
c_OpenGLESStrings__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLESStrings__init_0 :: Number -> Number
c_OpenGLESStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESStrings__initFields (jrd this))
        ])
c_OpenGLESStrings__new_0 :: JUnit -> Number
c_OpenGLESStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESStrings__clinit ju)
        , jwr this (jnew jcid_OpenGLESStrings jsize_OpenGLESStrings)
        , (c_OpenGLESStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLESStrings__m_set_1__pO :: Number -> Number -> Number
c_OpenGLESStrings__m_set_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESStrings__m_initFont_3__pOII :: Number -> Number -> Number -> Number -> Number
c_OpenGLESStrings__m_initFont_3__pOII jp_this jp_p_gl jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_gl <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESStrings__m_update_3__pOII :: Number -> Number -> Number -> Number -> Number
c_OpenGLESStrings__m_update_3__pOII jp_this jp_p_gl jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_gl <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESStrings__m_drawChar_6__pOOCIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLESStrings__m_drawChar_6__pOOCIII jp_this jp_p_gl jp_p_graphics jp_p_character jp_p_x jp_p_y jp_p_anchor = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_graphics <- jnewref jp_p_graphics
  p_character <- jnewref jp_p_character
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_anchor <- jnewref jp_p_anchor
  l_gl <- jnewref 0.0
  l_graphics <- jnewref 0.0
  l_character <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_anchor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_graphics (jrd p_graphics)
        , jwr l_character (jrd p_character)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_anchor (jrd p_anchor)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESStrings__m_drawChars_8__pOOAIIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLESStrings__m_drawChars_8__pOOAIIIII jp_this jp_p_gl jp_p_graphics jp_p_data jp_p_offset jp_p_length jp_p_x jp_p_y jp_p_anchor = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_graphics <- jnewref jp_p_graphics
  p_data <- jnewref jp_p_data
  p_offset <- jnewref jp_p_offset
  p_length <- jnewref jp_p_length
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_anchor <- jnewref jp_p_anchor
  l_gl <- jnewref 0.0
  l_graphics <- jnewref 0.0
  l_data <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_length <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_anchor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_graphics (jrd p_graphics)
        , jwr l_data (jrd p_data)
        , jwr l_offset (jrd p_offset)
        , jwr l_length (jrd p_length)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_anchor (jrd p_anchor)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESStrings__m_drawString_6__pOOSIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLESStrings__m_drawString_6__pOOSIII jp_this jp_p_gl jp_p_graphics jp_p_string jp_p_x jp_p_y jp_p_anchor = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_graphics <- jnewref jp_p_graphics
  p_string <- jnewref jp_p_string
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_anchor <- jnewref jp_p_anchor
  l_gl <- jnewref 0.0
  l_graphics <- jnewref 0.0
  l_string <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_anchor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_graphics (jrd p_graphics)
        , jwr l_string (jrd p_string)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_anchor (jrd p_anchor)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESStrings__m_drawSubstring_8__pOOSIIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLESStrings__m_drawSubstring_8__pOOSIIIII jp_this jp_p_gl jp_p_graphics jp_p_string jp_p_offset jp_p_len jp_p_x jp_p_y jp_p_anchor = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_graphics <- jnewref jp_p_graphics
  p_string <- jnewref jp_p_string
  p_offset <- jnewref jp_p_offset
  p_len <- jnewref jp_p_len
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_anchor <- jnewref jp_p_anchor
  l_gl <- jnewref 0.0
  l_graphics <- jnewref 0.0
  l_string <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_len <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_anchor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_graphics (jrd p_graphics)
        , jwr l_string (jrd p_string)
        , jwr l_offset (jrd p_offset)
        , jwr l_len (jrd p_len)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_anchor (jrd p_anchor)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESStrings__m_charWidth_1__pC :: Number -> Number -> Number
c_OpenGLESStrings__m_charWidth_1__pC jp_this jp_p_ch = do
  this <- jnewref jp_this
  p_ch <- jnewref jp_p_ch
  l_ch <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ch (jrd p_ch)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESStrings__m_charsWidth_3__pAII :: Number -> Number -> Number -> Number -> Number
c_OpenGLESStrings__m_charsWidth_3__pAII jp_this jp_p_ch jp_p_offset jp_p_length = do
  this <- jnewref jp_this
  p_ch <- jnewref jp_p_ch
  p_offset <- jnewref jp_p_offset
  p_length <- jnewref jp_p_length
  l_ch <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_length <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ch (jrd p_ch)
        , jwr l_offset (jrd p_offset)
        , jwr l_length (jrd p_length)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESStrings__m_stringWidth_1__pS :: Number -> Number -> Number
c_OpenGLESStrings__m_stringWidth_1__pS jp_this jp_p_string = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  l_string <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_string (jrd p_string)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESStrings__m_stringWidth_3__pSII :: Number -> Number -> Number -> Number -> Number
c_OpenGLESStrings__m_stringWidth_3__pSII jp_this jp_p_string jp_p_offset jp_p_len = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  p_offset <- jnewref jp_p_offset
  p_len <- jnewref jp_p_len
  l_string <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_len <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_string (jrd p_string)
        , jwr l_offset (jrd p_offset)
        , jwr l_len (jrd p_len)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

