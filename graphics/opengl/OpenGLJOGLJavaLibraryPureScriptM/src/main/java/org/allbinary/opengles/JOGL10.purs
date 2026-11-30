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
-- jpackage org.allbinary.opengles
-- jclass JOGL10 extends Object implements GL10
-- jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
c_JOGL10__sinit :: JRef
c_JOGL10__sinit = jnewref 0.0
c_JOGL10__clinit :: JUnit -> Number
c_JOGL10__clinit _ =
  if ((jrd c_JOGL10__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_JOGL10__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_JOGL10__initFields :: Number -> Number
c_JOGL10__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_JOGL10__uset_RED (jrd this) (jr_str (jr_lit "jls_bc1b89a2cc2adb8e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JOGL10__uset_GREEN (jrd this) (jr_str (jr_lit "jls_5999d9e6b1d3362c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JOGL10__uset_BLUE (jrd this) (jr_str (jr_lit "jls_25ecf1b385b0070c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JOGL10__uset_ALPHA (jrd this) (jr_str (jr_lit "jls_ad802501bd0ab2fb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JOGL10__uset_PNAME (jrd this) (jr_str (jr_lit "jls_5298270e1bfd6a64")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JOGL10__uset__PNAME (jrd this) (jr_str (jr_lit "jls_d775f79c09fd7601")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JOGL10__uset_PARAM (jrd this) (jr_str (jr_lit "jls_3fae1b6b37292806")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JOGL10__uset_PARAMS (jrd this) (jr_str (jr_lit "jls_95a76ddf9c97b77f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JOGL10__uset_LIGHT (jrd this) (jr_str (jr_lit "jls_c79a45e32f9f4789")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JOGL10__uset_FACE (jrd this) (jr_str (jr_lit "jls_2c97917718a95fdc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JOGL10__uset_TARGET (jrd this) (jr_str (jr_lit "jls_ccf39b125445f07f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__init_2 :: Number -> Number -> Number -> Number
c_JOGL10__init_2 jp_this jp_p_gl jp_p_gl2 = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_gl2 <- jnewref jp_p_gl2
  l_gl <- jnewref 0.0
  l_gl2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_gl2 (jrd p_gl2)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JOGL10__initFields (jrd this))
        , (c_JOGL10__uset_gl10 (jrd this) (jrd l_gl2))
        , (c_JOGL10__uset_glu (jrd this) (c_GLU__s_createGLU_1__hO (c_JOGL10__uget_gl10 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JOGL10__uset_GL_LINE (jrd this) (c_GL2__sget_GL_LINE ju))
        , (c_JOGL10__uset_GL_QUAD_STRIP (jrd this) (c_GL2__sget_GL_QUAD_STRIP ju))
        , 0.0
        ])
c_JOGL10__new_2 :: Number -> Number -> Number
c_JOGL10__new_2 jp_p_gl jp_p_gl2 = do
  p_gl <- jnewref jp_p_gl
  p_gl2 <- jnewref jp_p_gl2
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JOGL10__clinit ju)
        , jwr this (jnew jcid_JOGL10 jsize_JOGL10)
        , (c_JOGL10__init_2 (jrd this) (jrd p_gl) (jrd p_gl2))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_JOGL10__m_getJOGLGL_0 :: Number -> Number
c_JOGL10__m_getJOGLGL_0 jp_this = do
  this <- jnewref jp_this
  (c_JOGL10__uget_gl10 (jrd this))
c_JOGL10__m_glActiveTexture_1__pI :: Number -> Number -> Number
c_JOGL10__m_glActiveTexture_1__pI jp_this jp_p_texture = do
  this <- jnewref jp_this
  p_texture <- jnewref jp_p_texture
  l_texture <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_texture (jrd p_texture)
        , (jm_glActiveTexture_1__hI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_texture))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glAlphaFunc_2__pID :: Number -> Number -> Number -> Number
c_JOGL10__m_glAlphaFunc_2__pID jp_this jp_p_func jp_p_ref = do
  this <- jnewref jp_this
  p_func <- jnewref jp_p_func
  p_ref <- jnewref jp_p_ref
  l_func <- jnewref 0.0
  l_ref <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_func (jrd p_func)
        , jwr l_ref (jrd p_ref)
        , (jm_glAlphaFunc_2__hID (c_JOGL10__uget_gl10 (jrd this)) (jrd l_func) (jrd l_ref))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glBindTexture_2__pII :: Number -> Number -> Number -> Number
c_JOGL10__m_glBindTexture_2__pII jp_this jp_p_target jp_p_texture = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_texture <- jnewref jp_p_texture
  l_target <- jnewref 0.0
  l_texture <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_target (jrd p_target)
        , jwr l_texture (jrd p_texture)
        , (jm_glBindTexture_2__hII (c_JOGL10__uget_gl10 (jrd this)) (jrd l_target) (jrd l_texture))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glBlendFunc_2__pII :: Number -> Number -> Number -> Number
c_JOGL10__m_glBlendFunc_2__pII jp_this jp_p_sfactor jp_p_dfactor = do
  this <- jnewref jp_this
  p_sfactor <- jnewref jp_p_sfactor
  p_dfactor <- jnewref jp_p_dfactor
  l_sfactor <- jnewref 0.0
  l_dfactor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sfactor (jrd p_sfactor)
        , jwr l_dfactor (jrd p_dfactor)
        , (jm_glBlendFunc_2__hII (c_JOGL10__uget_gl10 (jrd this)) (jrd l_sfactor) (jrd l_dfactor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glClear_1__pI :: Number -> Number -> Number
c_JOGL10__m_glClear_1__pI jp_this jp_p_mask = do
  this <- jnewref jp_this
  p_mask <- jnewref jp_p_mask
  l_mask <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mask (jrd p_mask)
        , (jm_glClear_1__hI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_mask))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glClearColor_4__pDDDD :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glClearColor_4__pDDDD jp_this jp_p_red jp_p_green jp_p_blue jp_p_alpha = do
  this <- jnewref jp_this
  p_red <- jnewref jp_p_red
  p_green <- jnewref jp_p_green
  p_blue <- jnewref jp_p_blue
  p_alpha <- jnewref jp_p_alpha
  l_red <- jnewref 0.0
  l_green <- jnewref 0.0
  l_blue <- jnewref 0.0
  l_alpha <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_red (jrd p_red)
        , jwr l_green (jrd p_green)
        , jwr l_blue (jrd p_blue)
        , jwr l_alpha (jrd p_alpha)
        , (jm_glClearColor_4__hDDDD (c_JOGL10__uget_gl10 (jrd this)) (jrd l_red) (jrd l_green) (jrd l_blue) (jrd l_alpha))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glClearDepthf_1__pD :: Number -> Number -> Number
c_JOGL10__m_glClearDepthf_1__pD jp_this jp_p_depth = do
  this <- jnewref jp_this
  p_depth <- jnewref jp_p_depth
  l_depth <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_depth (jrd p_depth)
        , (jm_glClearDepthf_1__hD (c_JOGL10__uget_gl10 (jrd this)) (jrd l_depth))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glClearStencil_1__pI :: Number -> Number -> Number
c_JOGL10__m_glClearStencil_1__pI jp_this jp_p_s = do
  this <- jnewref jp_this
  p_s <- jnewref jp_p_s
  l_s <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_s (jrd p_s)
        , (jm_glClearStencil_1__hI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_s))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glClientActiveTexture_1__pI :: Number -> Number -> Number
c_JOGL10__m_glClientActiveTexture_1__pI jp_this jp_p_texture = do
  this <- jnewref jp_this
  p_texture <- jnewref jp_p_texture
  l_texture <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_texture (jrd p_texture)
        , (jm_glClientActiveTexture_1__hI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_texture))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glColor4f_4__pDDDD :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glColor4f_4__pDDDD jp_this jp_p_red jp_p_green jp_p_blue jp_p_alpha = do
  this <- jnewref jp_this
  p_red <- jnewref jp_p_red
  p_green <- jnewref jp_p_green
  p_blue <- jnewref jp_p_blue
  p_alpha <- jnewref jp_p_alpha
  l_red <- jnewref 0.0
  l_green <- jnewref 0.0
  l_blue <- jnewref 0.0
  l_alpha <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_red (jrd p_red)
        , jwr l_green (jrd p_green)
        , jwr l_blue (jrd p_blue)
        , jwr l_alpha (jrd p_alpha)
        , (jm_glColor4f_4__hDDDD (c_JOGL10__uget_gl10 (jrd this)) (jrd l_red) (jrd l_green) (jrd l_blue) (jrd l_alpha))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glColorMask_4__pZZZZ :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glColorMask_4__pZZZZ jp_this jp_p_red jp_p_green jp_p_blue jp_p_alpha = do
  this <- jnewref jp_this
  p_red <- jnewref jp_p_red
  p_green <- jnewref jp_p_green
  p_blue <- jnewref jp_p_blue
  p_alpha <- jnewref jp_p_alpha
  l_red <- jnewref 0.0
  l_green <- jnewref 0.0
  l_blue <- jnewref 0.0
  l_alpha <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_red (jrd p_red)
        , jwr l_green (jrd p_green)
        , jwr l_blue (jrd p_blue)
        , jwr l_alpha (jrd p_alpha)
        , (jm_glColorMask_4__hZZZZ (c_JOGL10__uget_gl10 (jrd this)) (jrd l_red) (jrd l_green) (jrd l_blue) (jrd l_alpha))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glColorPointer_4__pIIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glColorPointer_4__pIIIO jp_this jp_p_size jp_p_type jp_p_stride jp_p_pointer = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  p_type <- jnewref jp_p_type
  p_stride <- jnewref jp_p_stride
  p_pointer <- jnewref jp_p_pointer
  l_size <- jnewref 0.0
  l_type <- jnewref 0.0
  l_stride <- jnewref 0.0
  l_pointer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jrd p_size)
        , jwr l_type (jrd p_type)
        , jwr l_stride (jrd p_stride)
        , jwr l_pointer (jrd p_pointer)
        , (jm_glColorPointer_4__hIIIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_size) (jrd l_type) (jrd l_stride) (jrd l_pointer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO jp_this jp_p_target jp_p_level jp_p_internalformat jp_p_width jp_p_height jp_p_border jp_p_imageSize jp_p_data = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_level <- jnewref jp_p_level
  p_internalformat <- jnewref jp_p_internalformat
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_border <- jnewref jp_p_border
  p_imageSize <- jnewref jp_p_imageSize
  p_data <- jnewref jp_p_data
  l_target <- jnewref 0.0
  l_level <- jnewref 0.0
  l_internalformat <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_border <- jnewref 0.0
  l_imageSize <- jnewref 0.0
  l_data <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_target (jrd p_target)
        , jwr l_level (jrd p_level)
        , jwr l_internalformat (jrd p_internalformat)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_border (jrd p_border)
        , jwr l_imageSize (jrd p_imageSize)
        , jwr l_data (jrd p_data)
        , (jm_glCompressedTexImage2D_8__hIIIIIIIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_target) (jrd l_level) (jrd l_internalformat) (jrd l_width) (jrd l_height) (jrd l_border) (jrd l_imageSize) (jrd l_data))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO jp_this jp_p_target jp_p_level jp_p_xoffset jp_p_yoffset jp_p_width jp_p_height jp_p_format jp_p_imageSize jp_p_data = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_level <- jnewref jp_p_level
  p_xoffset <- jnewref jp_p_xoffset
  p_yoffset <- jnewref jp_p_yoffset
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_format <- jnewref jp_p_format
  p_imageSize <- jnewref jp_p_imageSize
  p_data <- jnewref jp_p_data
  l_target <- jnewref 0.0
  l_level <- jnewref 0.0
  l_xoffset <- jnewref 0.0
  l_yoffset <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_format <- jnewref 0.0
  l_imageSize <- jnewref 0.0
  l_data <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_target (jrd p_target)
        , jwr l_level (jrd p_level)
        , jwr l_xoffset (jrd p_xoffset)
        , jwr l_yoffset (jrd p_yoffset)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_format (jrd p_format)
        , jwr l_imageSize (jrd p_imageSize)
        , jwr l_data (jrd p_data)
        , (jm_glCompressedTexSubImage2D_9__hIIIIIIIIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_target) (jrd l_level) (jrd l_xoffset) (jrd l_yoffset) (jrd l_width) (jrd l_height) (jrd l_format) (jrd l_imageSize) (jrd l_data))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glCopyTexImage2D_8__pIIIIIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glCopyTexImage2D_8__pIIIIIIII jp_this jp_p_target jp_p_level jp_p_internalformat jp_p_x jp_p_y jp_p_width jp_p_height jp_p_border = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_level <- jnewref jp_p_level
  p_internalformat <- jnewref jp_p_internalformat
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_border <- jnewref jp_p_border
  l_target <- jnewref 0.0
  l_level <- jnewref 0.0
  l_internalformat <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_border <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_target (jrd p_target)
        , jwr l_level (jrd p_level)
        , jwr l_internalformat (jrd p_internalformat)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_border (jrd p_border)
        , (jm_glCopyTexImage2D_8__hIIIIIIII (c_JOGL10__uget_gl10 (jrd this)) (jrd l_target) (jrd l_level) (jrd l_internalformat) (jrd l_x) (jrd l_y) (jrd l_width) (jrd l_height) (jrd l_border))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII jp_this jp_p_target jp_p_level jp_p_xoffset jp_p_yoffset jp_p_x jp_p_y jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_level <- jnewref jp_p_level
  p_xoffset <- jnewref jp_p_xoffset
  p_yoffset <- jnewref jp_p_yoffset
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_target <- jnewref 0.0
  l_level <- jnewref 0.0
  l_xoffset <- jnewref 0.0
  l_yoffset <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_target (jrd p_target)
        , jwr l_level (jrd p_level)
        , jwr l_xoffset (jrd p_xoffset)
        , jwr l_yoffset (jrd p_yoffset)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , (jm_glCopyTexSubImage2D_8__hIIIIIIII (c_JOGL10__uget_gl10 (jrd this)) (jrd l_target) (jrd l_level) (jrd l_xoffset) (jrd l_yoffset) (jrd l_x) (jrd l_y) (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glCullFace_1__pI :: Number -> Number -> Number
c_JOGL10__m_glCullFace_1__pI jp_this jp_p_mode = do
  this <- jnewref jp_this
  p_mode <- jnewref jp_p_mode
  l_mode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mode (jrd p_mode)
        , (jm_glCullFace_1__hI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_mode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glDeleteTextures_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glDeleteTextures_3__pIAI jp_this jp_p_n jp_p_textures jp_p_offset = do
  this <- jnewref jp_this
  p_n <- jnewref jp_p_n
  p_textures <- jnewref jp_p_textures
  p_offset <- jnewref jp_p_offset
  l_n <- jnewref 0.0
  l_textures <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_n (jrd p_n)
        , jwr l_textures (jrd p_textures)
        , jwr l_offset (jrd p_offset)
        , (jm_glDeleteTextures_3__hIAI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_n) (jrd l_textures) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glDeleteTextures_2__pIO :: Number -> Number -> Number -> Number
c_JOGL10__m_glDeleteTextures_2__pIO jp_this jp_p_n jp_p_textures = do
  this <- jnewref jp_this
  p_n <- jnewref jp_p_n
  p_textures <- jnewref jp_p_textures
  l_n <- jnewref 0.0
  l_textures <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_n (jrd p_n)
        , jwr l_textures (jrd p_textures)
        , (jm_glDeleteTextures_2__hIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_n) (jrd l_textures))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glDepthFunc_1__pI :: Number -> Number -> Number
c_JOGL10__m_glDepthFunc_1__pI jp_this jp_p_func = do
  this <- jnewref jp_this
  p_func <- jnewref jp_p_func
  l_func <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_func (jrd p_func)
        , (jm_glDepthFunc_1__hI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_func))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glDepthMask_1__pZ :: Number -> Number -> Number
c_JOGL10__m_glDepthMask_1__pZ jp_this jp_p_flag = do
  this <- jnewref jp_this
  p_flag <- jnewref jp_p_flag
  l_flag <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_flag (jrd p_flag)
        , (jm_glDepthMask_1__hZ (c_JOGL10__uget_gl10 (jrd this)) (jrd l_flag))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glDepthRangef_2__pDD :: Number -> Number -> Number -> Number
c_JOGL10__m_glDepthRangef_2__pDD jp_this jp_p_zNear jp_p_zFar = do
  this <- jnewref jp_this
  p_zNear <- jnewref jp_p_zNear
  p_zFar <- jnewref jp_p_zFar
  l_zNear <- jnewref 0.0
  l_zFar <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_zNear (jrd p_zNear)
        , jwr l_zFar (jrd p_zFar)
        , (jm_glDepthRangef_2__hDD (c_JOGL10__uget_gl10 (jrd this)) (jrd l_zNear) (jrd l_zFar))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glDisable_1__pI :: Number -> Number -> Number
c_JOGL10__m_glDisable_1__pI jp_this jp_p_cap = do
  this <- jnewref jp_this
  p_cap <- jnewref jp_p_cap
  l_cap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cap (jrd p_cap)
        , (jm_glDisable_1__hI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_cap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glDisableClientState_1__pI :: Number -> Number -> Number
c_JOGL10__m_glDisableClientState_1__pI jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_array (jrd p_array)
        , (jm_glDisableClientState_1__hI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_array))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glDrawArrays_3__pIII :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glDrawArrays_3__pIII jp_this jp_p_mode jp_p_first jp_p_count = do
  this <- jnewref jp_this
  p_mode <- jnewref jp_p_mode
  p_first <- jnewref jp_p_first
  p_count <- jnewref jp_p_count
  l_mode <- jnewref 0.0
  l_first <- jnewref 0.0
  l_count <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mode (jrd p_mode)
        , jwr l_first (jrd p_first)
        , jwr l_count (jrd p_count)
        , (jm_glDrawArrays_3__hIII (c_JOGL10__uget_gl10 (jrd this)) (jrd l_mode) (jrd l_first) (jrd l_count))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glDrawElements_4__pIIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glDrawElements_4__pIIIO jp_this jp_p_mode jp_p_count jp_p_type jp_p_indices = do
  this <- jnewref jp_this
  p_mode <- jnewref jp_p_mode
  p_count <- jnewref jp_p_count
  p_type <- jnewref jp_p_type
  p_indices <- jnewref jp_p_indices
  l_mode <- jnewref 0.0
  l_count <- jnewref 0.0
  l_type <- jnewref 0.0
  l_indices <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mode (jrd p_mode)
        , jwr l_count (jrd p_count)
        , jwr l_type (jrd p_type)
        , jwr l_indices (jrd p_indices)
        , (jm_glDrawElements_4__hIIIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_mode) (jrd l_count) (jrd l_type) (jrd l_indices))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glEnable_1__pI :: Number -> Number -> Number
c_JOGL10__m_glEnable_1__pI jp_this jp_p_cap = do
  this <- jnewref jp_this
  p_cap <- jnewref jp_p_cap
  l_cap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cap (jrd p_cap)
        , (jm_glEnable_1__hI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_cap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glEnableClientState_1__pI :: Number -> Number -> Number
c_JOGL10__m_glEnableClientState_1__pI jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_array (jrd p_array)
        , (jm_glEnableClientState_1__hI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_array))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glFinish_0 :: Number -> Number
c_JOGL10__m_glFinish_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_glFinish_0 (c_JOGL10__uget_gl10 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glFlush_0 :: Number -> Number
c_JOGL10__m_glFlush_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_glFlush_0 (c_JOGL10__uget_gl10 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glFogf_2__pID :: Number -> Number -> Number -> Number
c_JOGL10__m_glFogf_2__pID jp_this jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pname (jrd p_pname)
        , jwr l_param (jrd p_param)
        , (jm_glFogf_2__hID (c_JOGL10__uget_gl10 (jrd this)) (jrd l_pname) (jrd l_param))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glFogfv_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glFogfv_3__pIAI jp_this jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pname (jrd p_pname)
        , jwr l_params (jrd p_params)
        , jwr l_offset (jrd p_offset)
        , (jm_glFogfv_3__hIAI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glFogfv_2__pIO :: Number -> Number -> Number -> Number
c_JOGL10__m_glFogfv_2__pIO jp_this jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pname (jrd p_pname)
        , jwr l_params (jrd p_params)
        , (jm_glFogfv_2__hIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_pname) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glFrontFace_1__pI :: Number -> Number -> Number
c_JOGL10__m_glFrontFace_1__pI jp_this jp_p_mode = do
  this <- jnewref jp_this
  p_mode <- jnewref jp_p_mode
  l_mode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mode (jrd p_mode)
        , (jm_glFrontFace_1__hI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_mode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glFrustumf_6__pDDDDDD :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glFrustumf_6__pDDDDDD jp_this jp_p_left jp_p_right jp_p_bottom jp_p_top jp_p_zNear jp_p_zFar = do
  this <- jnewref jp_this
  p_left <- jnewref jp_p_left
  p_right <- jnewref jp_p_right
  p_bottom <- jnewref jp_p_bottom
  p_top <- jnewref jp_p_top
  p_zNear <- jnewref jp_p_zNear
  p_zFar <- jnewref jp_p_zFar
  l_left <- jnewref 0.0
  l_right <- jnewref 0.0
  l_bottom <- jnewref 0.0
  l_top <- jnewref 0.0
  l_zNear <- jnewref 0.0
  l_zFar <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_left (jrd p_left)
        , jwr l_right (jrd p_right)
        , jwr l_bottom (jrd p_bottom)
        , jwr l_top (jrd p_top)
        , jwr l_zNear (jrd p_zNear)
        , jwr l_zFar (jrd p_zFar)
        , (jm_glFrustumf_6__hDDDDDD (c_JOGL10__uget_gl10 (jrd this)) (jrd l_left) (jrd l_right) (jrd l_bottom) (jrd l_top) (jrd l_zNear) (jrd l_zFar))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glGenTextures_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glGenTextures_3__pIAI jp_this jp_p_n jp_p_textures jp_p_offset = do
  this <- jnewref jp_this
  p_n <- jnewref jp_p_n
  p_textures <- jnewref jp_p_textures
  p_offset <- jnewref jp_p_offset
  l_n <- jnewref 0.0
  l_textures <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_n (jrd p_n)
        , jwr l_textures (jrd p_textures)
        , jwr l_offset (jrd p_offset)
        , (jm_glGenTextures_3__hIAI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_n) (jrd l_textures) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glGenTextures_2__pIO :: Number -> Number -> Number -> Number
c_JOGL10__m_glGenTextures_2__pIO jp_this jp_p_n jp_p_textures = do
  this <- jnewref jp_this
  p_n <- jnewref jp_p_n
  p_textures <- jnewref jp_p_textures
  l_n <- jnewref 0.0
  l_textures <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_n (jrd p_n)
        , jwr l_textures (jrd p_textures)
        , (jm_glGenTextures_2__hIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_n) (jrd l_textures))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glGetError_0 :: Number -> Number
c_JOGL10__m_glGetError_0 jp_this = do
  this <- jnewref jp_this
  (jm_glGetError_0 (c_JOGL10__uget_gl10 (jrd this)))
c_JOGL10__m_glGetIntegerv_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glGetIntegerv_3__pIAI jp_this jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pname (jrd p_pname)
        , jwr l_params (jrd p_params)
        , jwr l_offset (jrd p_offset)
        , (jm_glGetIntegerv_3__hIAI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glGetIntegerv_2__pIO :: Number -> Number -> Number -> Number
c_JOGL10__m_glGetIntegerv_2__pIO jp_this jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pname (jrd p_pname)
        , jwr l_params (jrd p_params)
        , (jm_glGetIntegerv_2__hIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_pname) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glGetString_1__pI :: Number -> Number -> Number
c_JOGL10__m_glGetString_1__pI jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (jm_glGetString_1__hI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_name))
    ]
c_JOGL10__m_glHint_2__pII :: Number -> Number -> Number -> Number
c_JOGL10__m_glHint_2__pII jp_this jp_p_target jp_p_mode = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_mode <- jnewref jp_p_mode
  l_target <- jnewref 0.0
  l_mode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_target (jrd p_target)
        , jwr l_mode (jrd p_mode)
        , (jm_glHint_2__hII (c_JOGL10__uget_gl10 (jrd this)) (jrd l_target) (jrd l_mode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glLightModelf_2__pID :: Number -> Number -> Number -> Number
c_JOGL10__m_glLightModelf_2__pID jp_this jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pname (jrd p_pname)
        , jwr l_param (jrd p_param)
        , (jm_glLightModelf_2__hID (c_JOGL10__uget_gl10 (jrd this)) (jrd l_pname) (jrd l_param))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glLightModelfv_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glLightModelfv_3__pIAI jp_this jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pname (jrd p_pname)
        , jwr l_params (jrd p_params)
        , jwr l_offset (jrd p_offset)
        , (jm_glLightModelfv_3__hIAI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glLightModelfv_2__pIO :: Number -> Number -> Number -> Number
c_JOGL10__m_glLightModelfv_2__pIO jp_this jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pname (jrd p_pname)
        , jwr l_params (jrd p_params)
        , (jm_glLightModelfv_2__hIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_pname) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glLightf_3__pIID :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glLightf_3__pIID jp_this jp_p_light jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_light <- jnewref jp_p_light
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_light <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_light (jrd p_light)
        , jwr l_pname (jrd p_pname)
        , jwr l_param (jrd p_param)
        , (jm_glLightf_3__hIID (c_JOGL10__uget_gl10 (jrd this)) (jrd l_light) (jrd l_pname) (jrd l_param))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glLightfv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glLightfv_4__pIIAI jp_this jp_p_light jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_light <- jnewref jp_p_light
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_light <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_light (jrd p_light)
        , jwr l_pname (jrd p_pname)
        , jwr l_params (jrd p_params)
        , jwr l_offset (jrd p_offset)
        , (jm_glLightfv_4__hIIAI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_light) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glLightfv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glLightfv_3__pIIO jp_this jp_p_light jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_light <- jnewref jp_p_light
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_light <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_light (jrd p_light)
        , jwr l_pname (jrd p_pname)
        , jwr l_params (jrd p_params)
        , (jm_glLightfv_3__hIIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_light) (jrd l_pname) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glLineWidth_1__pD :: Number -> Number -> Number
c_JOGL10__m_glLineWidth_1__pD jp_this jp_p_width = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  l_width <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , (jm_glLineWidth_1__hD (c_JOGL10__uget_gl10 (jrd this)) (jrd l_width))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glLoadIdentity_0 :: Number -> Number
c_JOGL10__m_glLoadIdentity_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_glLoadIdentity_0 (c_JOGL10__uget_gl10 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glLoadMatrixf_2__pAI :: Number -> Number -> Number -> Number
c_JOGL10__m_glLoadMatrixf_2__pAI jp_this jp_p_m jp_p_offset = do
  this <- jnewref jp_this
  p_m <- jnewref jp_p_m
  p_offset <- jnewref jp_p_offset
  l_m <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_m (jrd p_m)
        , jwr l_offset (jrd p_offset)
        , (jm_glLoadMatrixf_2__hAI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_m) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glLoadMatrixf_1__pO :: Number -> Number -> Number
c_JOGL10__m_glLoadMatrixf_1__pO jp_this jp_p_m = do
  this <- jnewref jp_this
  p_m <- jnewref jp_p_m
  l_m <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_m (jrd p_m)
        , (jm_glLoadMatrixf_1__hO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_m))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glLogicOp_1__pI :: Number -> Number -> Number
c_JOGL10__m_glLogicOp_1__pI jp_this jp_p_opcode = do
  this <- jnewref jp_this
  p_opcode <- jnewref jp_p_opcode
  l_opcode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_opcode (jrd p_opcode)
        , (jm_glLogicOp_1__hI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_opcode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glMaterialf_3__pIID :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glMaterialf_3__pIID jp_this jp_p_face jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_face <- jnewref jp_p_face
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_face <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_face (jrd p_face)
        , jwr l_pname (jrd p_pname)
        , jwr l_param (jrd p_param)
        , (jm_glMaterialf_3__hIID (c_JOGL10__uget_gl10 (jrd this)) (jrd l_face) (jrd l_pname) (jrd l_param))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glMaterialfv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glMaterialfv_4__pIIAI jp_this jp_p_face jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_face <- jnewref jp_p_face
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_face <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_face (jrd p_face)
        , jwr l_pname (jrd p_pname)
        , jwr l_params (jrd p_params)
        , jwr l_offset (jrd p_offset)
        , (jm_glMaterialfv_4__hIIAI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_face) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glMaterialfv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glMaterialfv_3__pIIO jp_this jp_p_face jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_face <- jnewref jp_p_face
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_face <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_face (jrd p_face)
        , jwr l_pname (jrd p_pname)
        , jwr l_params (jrd p_params)
        , (jm_glMaterialfv_3__hIIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_face) (jrd l_pname) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glMatrixMode_1__pI :: Number -> Number -> Number
c_JOGL10__m_glMatrixMode_1__pI jp_this jp_p_mode = do
  this <- jnewref jp_this
  p_mode <- jnewref jp_p_mode
  l_mode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mode (jrd p_mode)
        , (jm_glMatrixMode_1__hI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_mode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glMultMatrixf_2__pAI :: Number -> Number -> Number -> Number
c_JOGL10__m_glMultMatrixf_2__pAI jp_this jp_p_m jp_p_offset = do
  this <- jnewref jp_this
  p_m <- jnewref jp_p_m
  p_offset <- jnewref jp_p_offset
  l_m <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_m (jrd p_m)
        , jwr l_offset (jrd p_offset)
        , (jm_glMultMatrixf_2__hAI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_m) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glMultMatrixf_1__pO :: Number -> Number -> Number
c_JOGL10__m_glMultMatrixf_1__pO jp_this jp_p_m = do
  this <- jnewref jp_this
  p_m <- jnewref jp_p_m
  l_m <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_m (jrd p_m)
        , (jm_glMultMatrixf_1__hO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_m))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glMultiTexCoord4f_5__pIDDDD :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glMultiTexCoord4f_5__pIDDDD jp_this jp_p_target jp_p_s jp_p_t jp_p_r jp_p_q = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_s <- jnewref jp_p_s
  p_t <- jnewref jp_p_t
  p_r <- jnewref jp_p_r
  p_q <- jnewref jp_p_q
  l_target <- jnewref 0.0
  l_s <- jnewref 0.0
  l_t <- jnewref 0.0
  l_r <- jnewref 0.0
  l_q <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_target (jrd p_target)
        , jwr l_s (jrd p_s)
        , jwr l_t (jrd p_t)
        , jwr l_r (jrd p_r)
        , jwr l_q (jrd p_q)
        , (jm_glMultiTexCoord4f_5__hIDDDD (c_JOGL10__uget_gl10 (jrd this)) (jrd l_target) (jrd l_s) (jrd l_t) (jrd l_r) (jrd l_q))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glNormal3f_3__pDDD :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glNormal3f_3__pDDD jp_this jp_p_nx jp_p_ny jp_p_nz = do
  this <- jnewref jp_this
  p_nx <- jnewref jp_p_nx
  p_ny <- jnewref jp_p_ny
  p_nz <- jnewref jp_p_nz
  l_nx <- jnewref 0.0
  l_ny <- jnewref 0.0
  l_nz <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nx (jrd p_nx)
        , jwr l_ny (jrd p_ny)
        , jwr l_nz (jrd p_nz)
        , (jm_glNormal3f_3__hDDD (c_JOGL10__uget_gl10 (jrd this)) (jrd l_nx) (jrd l_ny) (jrd l_nz))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glNormalPointer_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glNormalPointer_3__pIIO jp_this jp_p_type jp_p_stride jp_p_pointer = do
  this <- jnewref jp_this
  p_type <- jnewref jp_p_type
  p_stride <- jnewref jp_p_stride
  p_pointer <- jnewref jp_p_pointer
  l_type <- jnewref 0.0
  l_stride <- jnewref 0.0
  l_pointer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_type (jrd p_type)
        , jwr l_stride (jrd p_stride)
        , jwr l_pointer (jrd p_pointer)
        , (jm_glNormalPointer_3__hIIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_type) (jrd l_stride) (jrd l_pointer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glOrthof_6__pDDDDDD :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glOrthof_6__pDDDDDD jp_this jp_p_left jp_p_right jp_p_bottom jp_p_top jp_p_zNear jp_p_zFar = do
  this <- jnewref jp_this
  p_left <- jnewref jp_p_left
  p_right <- jnewref jp_p_right
  p_bottom <- jnewref jp_p_bottom
  p_top <- jnewref jp_p_top
  p_zNear <- jnewref jp_p_zNear
  p_zFar <- jnewref jp_p_zFar
  l_left <- jnewref 0.0
  l_right <- jnewref 0.0
  l_bottom <- jnewref 0.0
  l_top <- jnewref 0.0
  l_zNear <- jnewref 0.0
  l_zFar <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_left (jrd p_left)
        , jwr l_right (jrd p_right)
        , jwr l_bottom (jrd p_bottom)
        , jwr l_top (jrd p_top)
        , jwr l_zNear (jrd p_zNear)
        , jwr l_zFar (jrd p_zFar)
        , (jm_glOrthof_6__hDDDDDD (c_JOGL10__uget_gl10 (jrd this)) (jrd l_left) (jrd l_right) (jrd l_bottom) (jrd l_top) (jrd l_zNear) (jrd l_zFar))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glPixelStorei_2__pII :: Number -> Number -> Number -> Number
c_JOGL10__m_glPixelStorei_2__pII jp_this jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pname (jrd p_pname)
        , jwr l_param (jrd p_param)
        , (jm_glPixelStorei_2__hII (c_JOGL10__uget_gl10 (jrd this)) (jrd l_pname) (jrd l_param))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glPointSize_1__pD :: Number -> Number -> Number
c_JOGL10__m_glPointSize_1__pD jp_this jp_p_size = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  l_size <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jrd p_size)
        , (jm_glPointSize_1__hD (c_JOGL10__uget_gl10 (jrd this)) (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glPolygonOffset_2__pDD :: Number -> Number -> Number -> Number
c_JOGL10__m_glPolygonOffset_2__pDD jp_this jp_p_factor jp_p_units = do
  this <- jnewref jp_this
  p_factor <- jnewref jp_p_factor
  p_units <- jnewref jp_p_units
  l_factor <- jnewref 0.0
  l_units <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_factor (jrd p_factor)
        , jwr l_units (jrd p_units)
        , (jm_glPolygonOffset_2__hDD (c_JOGL10__uget_gl10 (jrd this)) (jrd l_factor) (jrd l_units))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glPopMatrix_0 :: Number -> Number
c_JOGL10__m_glPopMatrix_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_glPopMatrix_0 (c_JOGL10__uget_gl10 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glPushMatrix_0 :: Number -> Number
c_JOGL10__m_glPushMatrix_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_glPushMatrix_0 (c_JOGL10__uget_gl10 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glReadPixels_7__pIIIIIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glReadPixels_7__pIIIIIIO jp_this jp_p_x jp_p_y jp_p_width jp_p_height jp_p_format jp_p_type jp_p_pixels = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_format <- jnewref jp_p_format
  p_type <- jnewref jp_p_type
  p_pixels <- jnewref jp_p_pixels
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_format <- jnewref 0.0
  l_type <- jnewref 0.0
  l_pixels <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_format (jrd p_format)
        , jwr l_type (jrd p_type)
        , jwr l_pixels (jrd p_pixels)
        , (jm_glReadPixels_7__hIIIIIIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_x) (jrd l_y) (jrd l_width) (jrd l_height) (jrd l_format) (jrd l_type) (jrd l_pixels))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glRotatef_4__pDDDD :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glRotatef_4__pDDDD jp_this jp_p_angle jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_angle <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angle (jrd p_angle)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (jm_glRotatef_4__hDDDD (c_JOGL10__uget_gl10 (jrd this)) (jrd l_angle) (jrd l_x) (jrd l_y) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glRotatex_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glRotatex_4__pIIII jp_this jp_p_angle jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_angle <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angle (jrd p_angle)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (jm_glRotatef_4__hIIII (c_JOGL10__uget_gl10 (jrd this)) (jrd l_angle) (jrd l_x) (jrd l_y) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glSampleCoverage_2__pDZ :: Number -> Number -> Number -> Number
c_JOGL10__m_glSampleCoverage_2__pDZ jp_this jp_p_value jp_p_invert = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_invert <- jnewref jp_p_invert
  l_value <- jnewref 0.0
  l_invert <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_invert (jrd p_invert)
        , (jm_glSampleCoverage_2__hDZ (c_JOGL10__uget_gl10 (jrd this)) (jrd l_value) (jrd l_invert))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glScalef_3__pDDD :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glScalef_3__pDDD jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (jm_glScalef_3__hDDD (c_JOGL10__uget_gl10 (jrd this)) (jrd l_x) (jrd l_y) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glScalex_3__pIII :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glScalex_3__pIII jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (jm_glScalef_3__hIII (c_JOGL10__uget_gl10 (jrd this)) (jrd l_x) (jrd l_y) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glScissor_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glScissor_4__pIIII jp_this jp_p_x jp_p_y jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , (jm_glScissor_4__hIIII (c_JOGL10__uget_gl10 (jrd this)) (jrd l_x) (jrd l_y) (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glShadeModel_1__pI :: Number -> Number -> Number
c_JOGL10__m_glShadeModel_1__pI jp_this jp_p_mode = do
  this <- jnewref jp_this
  p_mode <- jnewref jp_p_mode
  l_mode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mode (jrd p_mode)
        , (jm_glShadeModel_1__hI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_mode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glStencilFunc_3__pIII :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glStencilFunc_3__pIII jp_this jp_p_func jp_p_ref jp_p_mask = do
  this <- jnewref jp_this
  p_func <- jnewref jp_p_func
  p_ref <- jnewref jp_p_ref
  p_mask <- jnewref jp_p_mask
  l_func <- jnewref 0.0
  l_ref <- jnewref 0.0
  l_mask <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_func (jrd p_func)
        , jwr l_ref (jrd p_ref)
        , jwr l_mask (jrd p_mask)
        , (jm_glStencilFunc_3__hIII (c_JOGL10__uget_gl10 (jrd this)) (jrd l_func) (jrd l_ref) (jrd l_mask))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glStencilMask_1__pI :: Number -> Number -> Number
c_JOGL10__m_glStencilMask_1__pI jp_this jp_p_mask = do
  this <- jnewref jp_this
  p_mask <- jnewref jp_p_mask
  l_mask <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mask (jrd p_mask)
        , (jm_glStencilMask_1__hI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_mask))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glStencilOp_3__pIII :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glStencilOp_3__pIII jp_this jp_p_fail jp_p_zfail jp_p_zpass = do
  this <- jnewref jp_this
  p_fail <- jnewref jp_p_fail
  p_zfail <- jnewref jp_p_zfail
  p_zpass <- jnewref jp_p_zpass
  l_fail <- jnewref 0.0
  l_zfail <- jnewref 0.0
  l_zpass <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fail (jrd p_fail)
        , jwr l_zfail (jrd p_zfail)
        , jwr l_zpass (jrd p_zpass)
        , (jm_glStencilOp_3__hIII (c_JOGL10__uget_gl10 (jrd this)) (jrd l_fail) (jrd l_zfail) (jrd l_zpass))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glTexCoordPointer_4__pIIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glTexCoordPointer_4__pIIIO jp_this jp_p_size jp_p_type jp_p_stride jp_p_pointer = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  p_type <- jnewref jp_p_type
  p_stride <- jnewref jp_p_stride
  p_pointer <- jnewref jp_p_pointer
  l_size <- jnewref 0.0
  l_type <- jnewref 0.0
  l_stride <- jnewref 0.0
  l_pointer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jrd p_size)
        , jwr l_type (jrd p_type)
        , jwr l_stride (jrd p_stride)
        , jwr l_pointer (jrd p_pointer)
        , (jm_glTexCoordPointer_4__hIIIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_size) (jrd l_type) (jrd l_stride) (jrd l_pointer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glTexEnvf_3__pIID :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glTexEnvf_3__pIID jp_this jp_p_target jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_target <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_target (jrd p_target)
        , jwr l_pname (jrd p_pname)
        , jwr l_param (jrd p_param)
        , (jm_glTexEnvf_3__hIID (c_JOGL10__uget_gl10 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_param))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glTexEnvfv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glTexEnvfv_4__pIIAI jp_this jp_p_target jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_target <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_target (jrd p_target)
        , jwr l_pname (jrd p_pname)
        , jwr l_params (jrd p_params)
        , jwr l_offset (jrd p_offset)
        , (jm_glTexEnvfv_4__hIIAI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glTexEnvfv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glTexEnvfv_3__pIIO jp_this jp_p_target jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_target <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_target (jrd p_target)
        , jwr l_pname (jrd p_pname)
        , jwr l_params (jrd p_params)
        , (jm_glTexEnvfv_3__hIIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glTexImage2D_9__pIIIIIIIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glTexImage2D_9__pIIIIIIIIO jp_this jp_p_target jp_p_level jp_p_internalformat jp_p_width jp_p_height jp_p_border jp_p_format jp_p_type jp_p_pixels = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_level <- jnewref jp_p_level
  p_internalformat <- jnewref jp_p_internalformat
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_border <- jnewref jp_p_border
  p_format <- jnewref jp_p_format
  p_type <- jnewref jp_p_type
  p_pixels <- jnewref jp_p_pixels
  l_target <- jnewref 0.0
  l_level <- jnewref 0.0
  l_internalformat <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_border <- jnewref 0.0
  l_format <- jnewref 0.0
  l_type <- jnewref 0.0
  l_pixels <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_target (jrd p_target)
        , jwr l_level (jrd p_level)
        , jwr l_internalformat (jrd p_internalformat)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_border (jrd p_border)
        , jwr l_format (jrd p_format)
        , jwr l_type (jrd p_type)
        , jwr l_pixels (jrd p_pixels)
        , (jm_glTexImage2D_9__hIIIIIIIIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_target) (jrd l_level) (jrd l_internalformat) (jrd l_width) (jrd l_height) (jrd l_border) (jrd l_format) (jrd l_type) (jrd l_pixels))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glTexParameterf_3__pIID :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glTexParameterf_3__pIID jp_this jp_p_target jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_target <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_target (jrd p_target)
        , jwr l_pname (jrd p_pname)
        , jwr l_param (jrd p_param)
        , (jm_glTexParameterf_3__hIID (c_JOGL10__uget_gl10 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_param))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glTexParameteri_3__pIII :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glTexParameteri_3__pIII jp_this jp_p_target jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_target <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_target (jrd p_target)
        , jwr l_pname (jrd p_pname)
        , jwr l_param (jrd p_param)
        , (jm_glTexParameteri_3__hIII (c_JOGL10__uget_gl10 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_param))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO jp_this jp_p_target jp_p_level jp_p_xoffset jp_p_yoffset jp_p_width jp_p_height jp_p_format jp_p_type jp_p_pixels = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_level <- jnewref jp_p_level
  p_xoffset <- jnewref jp_p_xoffset
  p_yoffset <- jnewref jp_p_yoffset
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_format <- jnewref jp_p_format
  p_type <- jnewref jp_p_type
  p_pixels <- jnewref jp_p_pixels
  l_target <- jnewref 0.0
  l_level <- jnewref 0.0
  l_xoffset <- jnewref 0.0
  l_yoffset <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_format <- jnewref 0.0
  l_type <- jnewref 0.0
  l_pixels <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_target (jrd p_target)
        , jwr l_level (jrd p_level)
        , jwr l_xoffset (jrd p_xoffset)
        , jwr l_yoffset (jrd p_yoffset)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_format (jrd p_format)
        , jwr l_type (jrd p_type)
        , jwr l_pixels (jrd p_pixels)
        , (jm_glTexSubImage2D_9__hIIIIIIIIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_target) (jrd l_level) (jrd l_xoffset) (jrd l_yoffset) (jrd l_width) (jrd l_height) (jrd l_format) (jrd l_type) (jrd l_pixels))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glTranslatef_3__pDDD :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glTranslatef_3__pDDD jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (jm_glTranslatef_3__hDDD (c_JOGL10__uget_gl10 (jrd this)) (jrd l_x) (jrd l_y) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glVertexPointer_4__pIIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glVertexPointer_4__pIIIO jp_this jp_p_size jp_p_type jp_p_stride jp_p_pointer = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  p_type <- jnewref jp_p_type
  p_stride <- jnewref jp_p_stride
  p_pointer <- jnewref jp_p_pointer
  l_size <- jnewref 0.0
  l_type <- jnewref 0.0
  l_stride <- jnewref 0.0
  l_pointer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jrd p_size)
        , jwr l_type (jrd p_type)
        , jwr l_stride (jrd p_stride)
        , jwr l_pointer (jrd p_pointer)
        , (jm_glVertexPointer_4__hIIIO (c_JOGL10__uget_gl10 (jrd this)) (jrd l_size) (jrd l_type) (jrd l_stride) (jrd l_pointer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glViewport_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glViewport_4__pIIII jp_this jp_p_x jp_p_y jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , (jm_glViewport_4__hIIII (c_JOGL10__uget_gl10 (jrd this)) (jrd l_x) (jrd l_y) (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glBegin_1__pI :: Number -> Number -> Number
c_JOGL10__m_glBegin_1__pI jp_this jp_p_i = do
  this <- jnewref jp_this
  p_i <- jnewref jp_p_i
  l_i <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_i (jrd p_i)
        , (jm_glBegin_1__hI (c_JOGL10__uget_gl10 (jrd this)) (jrd l_i))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glEnd_0 :: Number -> Number
c_JOGL10__m_glEnd_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_glEnd_0 (c_JOGL10__uget_gl10 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glVertex3f_3__pDDD :: Number -> Number -> Number -> Number -> Number
c_JOGL10__m_glVertex3f_3__pDDD jp_this jp_p_f jp_p_f2 jp_p_f3 = do
  this <- jnewref jp_this
  p_f <- jnewref jp_p_f
  p_f2 <- jnewref jp_p_f2
  p_f3 <- jnewref jp_p_f3
  l_f <- jnewref 0.0
  l_f2 <- jnewref 0.0
  l_f3 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_f (jrd p_f)
        , jwr l_f2 (jrd p_f2)
        , jwr l_f3 (jrd p_f3)
        , (jm_glVertex3f_3__hDDD (c_JOGL10__uget_gl10 (jrd this)) (jrd l_f) (jrd l_f2) (jrd l_f3))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL10__m_glPolygonMode_2__pII :: Number -> Number -> Number -> Number
c_JOGL10__m_glPolygonMode_2__pII jp_this jp_p_i jp_p_i1 = do
  this <- jnewref jp_this
  p_i <- jnewref jp_p_i
  p_i1 <- jnewref jp_p_i1
  l_i <- jnewref 0.0
  l_i1 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_i (jrd p_i)
        , jwr l_i1 (jrd p_i1)
        , (jm_glPolygonMode_2__hII (c_JOGL10__uget_gl10 (jrd this)) (jrd l_i) (jrd l_i1))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bc1b89a2cc2adb8e 114, 101, 100, 58, 32
-- jlit jls_5999d9e6b1d3362c 32, 103, 114, 101, 101, 110, 58, 32
-- jlit jls_25ecf1b385b0070c 32, 98, 108, 117, 101, 58, 32
-- jlit jls_ad802501bd0ab2fb 32, 97, 108, 112, 104, 97, 58, 32
-- jlit jls_5298270e1bfd6a64 112, 110, 97, 109, 101, 58, 32
-- jlit jls_d775f79c09fd7601 32, 112, 110, 97, 109, 101, 58, 32
-- jlit jls_3fae1b6b37292806 32, 112, 97, 114, 97, 109, 58, 32
-- jlit jls_95a76ddf9c97b77f 32, 112, 97, 114, 97, 109, 115, 58, 32
-- jlit jls_c79a45e32f9f4789 108, 105, 103, 104, 116, 58, 32
-- jlit jls_2c97917718a95fdc 102, 97, 99, 101, 58, 32
-- jlit jls_ccf39b125445f07f 116, 97, 114, 103, 101, 116, 58, 32

