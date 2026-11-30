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
-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
-- jfield TrueTypeFontUtil fontImage
c_TrueTypeFontUtil__sinit :: JRef
c_TrueTypeFontUtil__sinit = jnewref 0.0
c_TrueTypeFontUtil__sv_instance :: JRef
c_TrueTypeFontUtil__sv_instance = jnewref 0.0
c_TrueTypeFontUtil__sget_instance :: JUnit -> Number
c_TrueTypeFontUtil__sget_instance _ =
  jseq
    [ (c_TrueTypeFontUtil__clinit ju)
    , (jrd c_TrueTypeFontUtil__sv_instance)
    ]
c_TrueTypeFontUtil__sset_instance :: Number -> Number
c_TrueTypeFontUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TrueTypeFontUtil__clinit ju)
    , jwr c_TrueTypeFontUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_TrueTypeFontUtil__clinit :: JUnit -> Number
c_TrueTypeFontUtil__clinit _ =
  if ((jrd c_TrueTypeFontUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TrueTypeFontUtil__sinit 1.0
        , (c_TrueTypeFontUtilBase__clinit ju)
        , jwr c_TrueTypeFontUtil__sv_instance (c_TrueTypeFontUtil__new_0 ju)
        , 0.0
        ])
c_TrueTypeFontUtil__initFields :: Number -> Number
c_TrueTypeFontUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TrueTypeFontUtil__uset_fontImage (jrd this) (c_OpenGLESImage__sget_NULL_OPENGL_IMAGE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TrueTypeFontUtil__s_getInstance_0 :: JUnit -> Number
c_TrueTypeFontUtil__s_getInstance_0 _ =
  jseq
    [ (c_TrueTypeFontUtil__clinit ju)
    , (c_TrueTypeFontUtil__sget_instance ju)
    ]
c_TrueTypeFontUtil__init_0 :: Number -> Number
c_TrueTypeFontUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TrueTypeFontUtilBase__init_1 (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrueTypeFontUtil__initFields (jrd this))
        , 0.0
        ])
c_TrueTypeFontUtil__new_0 :: JUnit -> Number
c_TrueTypeFontUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TrueTypeFontUtil__clinit ju)
        , jwr this (jnew jcid_TrueTypeFontUtil jsize_TrueTypeFontUtil)
        , (c_TrueTypeFontUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TrueTypeFontUtil__m_getAsTextureSize_1__pI :: Number -> Number -> Number
c_TrueTypeFontUtil__m_getAsTextureSize_1__pI jp_this jp_p_textureSize = do
  this <- jnewref jp_this
  p_textureSize <- jnewref jp_p_textureSize
  l_textureSize <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_textureSize (jrd p_textureSize)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TrueTypeFontUtil__m_getCellSize_1__pI :: Number -> Number -> Number
c_TrueTypeFontUtil__m_getCellSize_1__pI jp_this jp_p_cellSize = do
  this <- jnewref jp_this
  p_cellSize <- jnewref jp_p_cellSize
  l_cellSize <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cellSize (jrd p_cellSize)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TrueTypeFontUtil__m_getFontBitmap_4__pSIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_TrueTypeFontUtil__m_getFontBitmap_4__pSIIO jp_this jp_p_filename jp_p_fontSize jp_p_cellSize jp_p_basicColor = do
  this <- jnewref jp_this
  p_filename <- jnewref jp_p_filename
  p_fontSize <- jnewref jp_p_fontSize
  p_cellSize <- jnewref jp_p_cellSize
  p_basicColor <- jnewref jp_p_basicColor
  l_filename <- jnewref 0.0
  l_fontSize <- jnewref 0.0
  l_cellSize <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filename (jrd p_filename)
        , jwr l_fontSize (jrd p_fontSize)
        , jwr l_cellSize (jrd p_cellSize)
        , jwr l_basicColor (jrd p_basicColor)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TrueTypeFontUtil__m_saveFontAtlasAsFile_0 :: Number -> Number
c_TrueTypeFontUtil__m_saveFontAtlasAsFile_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO :: Number -> Number -> Number -> Number -> Number -> Number
c_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO jp_this jp_p_gl jp_p_filename jp_p_cellSize jp_p_basicColor = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_filename <- jnewref jp_p_filename
  p_cellSize <- jnewref jp_p_cellSize
  p_basicColor <- jnewref jp_p_basicColor
  l_gl <- jnewref 0.0
  l_filename <- jnewref 0.0
  l_cellSize <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_filename (jrd p_filename)
        , jwr l_cellSize (jrd p_cellSize)
        , jwr l_basicColor (jrd p_basicColor)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TrueTypeFontUtil__m_getFontWidths_2__pSI :: Number -> Number -> Number -> Number
c_TrueTypeFontUtil__m_getFontWidths_2__pSI jp_this jp_p_filename jp_p_fontSize = do
  this <- jnewref jp_this
  p_filename <- jnewref jp_p_filename
  p_fontSize <- jnewref jp_p_fontSize
  l_filename <- jnewref 0.0
  l_fontSize <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filename (jrd p_filename)
        , jwr l_fontSize (jrd p_fontSize)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

