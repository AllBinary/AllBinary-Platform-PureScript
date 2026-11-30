-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLImageUtilBase extends Object
c_OpenGLImageUtilBase__sinit :: JRef
c_OpenGLImageUtilBase__sinit = jnewref 0.0
c_OpenGLImageUtilBase__clinit :: JUnit -> Number
c_OpenGLImageUtilBase__clinit _ =
  if ((jrd c_OpenGLImageUtilBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLImageUtilBase__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_OpenGLImageUtilBase__initFields :: Number -> Number
c_OpenGLImageUtilBase__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLImageUtilBase__init_0 :: Number -> Number
c_OpenGLImageUtilBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLImageUtilBase__initFields (jrd this))
        ])
c_OpenGLImageUtilBase__new_0 :: JUnit -> Number
c_OpenGLImageUtilBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLImageUtilBase__clinit ju)
        , jwr this (jnew jcid_OpenGLImageUtilBase jsize_OpenGLImageUtilBase)
        , (c_OpenGLImageUtilBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLImageUtilBase__m_paint_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_OpenGLImageUtilBase__m_paint_3__pOOI jp_this jp_p_alphaBitmap jp_p_originalBitmap jp_p_index = do
  this <- jnewref jp_this
  p_alphaBitmap <- jnewref jp_p_alphaBitmap
  p_originalBitmap <- jnewref jp_p_originalBitmap
  p_index <- jnewref jp_p_index
  l_alphaBitmap <- jnewref 0.0
  l_originalBitmap <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_alphaBitmap (jrd p_alphaBitmap)
        , jwr l_originalBitmap (jrd p_originalBitmap)
        , jwr l_index (jrd p_index)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLImageUtilBase__m_paint_4__pOOIO :: Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLImageUtilBase__m_paint_4__pOOIO jp_this jp_p_colorBitmap jp_p_originalBitmap jp_p_alpha jp_p_basicColor = do
  this <- jnewref jp_this
  p_colorBitmap <- jnewref jp_p_colorBitmap
  p_originalBitmap <- jnewref jp_p_originalBitmap
  p_alpha <- jnewref jp_p_alpha
  p_basicColor <- jnewref jp_p_basicColor
  l_colorBitmap <- jnewref 0.0
  l_originalBitmap <- jnewref 0.0
  l_alpha <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_colorBitmap (jrd p_colorBitmap)
        , jwr l_originalBitmap (jrd p_originalBitmap)
        , jwr l_alpha (jrd p_alpha)
        , jwr l_basicColor (jrd p_basicColor)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLImageUtilBase__m_createImage_1__pS :: Number -> Number -> Number
c_OpenGLImageUtilBase__m_createImage_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLImageUtilBase__m_createImageFromInputStream_1__pO :: Number -> Number -> Number
c_OpenGLImageUtilBase__m_createImageFromInputStream_1__pO jp_this jp_p_inputStream = do
  this <- jnewref jp_this
  p_inputStream <- jnewref jp_p_inputStream
  l_inputStream <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputStream (jrd p_inputStream)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

