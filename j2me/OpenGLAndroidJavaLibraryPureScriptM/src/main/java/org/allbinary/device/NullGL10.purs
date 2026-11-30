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
-- jpackage org.allbinary.device
-- jclass NullGL10 extends Object implements GL10
c_NullGL10__sinit :: JRef
c_NullGL10__sinit = jnewref 0.0
c_NullGL10__sv_NULL_GL10 :: JRef
c_NullGL10__sv_NULL_GL10 = jnewref 0.0
c_NullGL10__sget_NULL_GL10 :: JUnit -> Number
c_NullGL10__sget_NULL_GL10 _ =
  jseq
    [ (c_NullGL10__clinit ju)
    , (jrd c_NullGL10__sv_NULL_GL10)
    ]
c_NullGL10__sset_NULL_GL10 :: Number -> Number
c_NullGL10__sset_NULL_GL10 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullGL10__clinit ju)
    , jwr c_NullGL10__sv_NULL_GL10 (jrd v)
    , (jrd v)
    ]
c_NullGL10__clinit :: JUnit -> Number
c_NullGL10__clinit _ =
  if ((jrd c_NullGL10__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullGL10__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullGL10__sv_NULL_GL10 (c_NullGL10__new_0 ju)
        , 0.0
        ])
c_NullGL10__initFields :: Number -> Number
c_NullGL10__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullGL10__init_0 :: Number -> Number
c_NullGL10__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullGL10__initFields (jrd this))
        ])
c_NullGL10__new_0 :: JUnit -> Number
c_NullGL10__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullGL10__clinit ju)
        , jwr this (jnew jcid_NullGL10 jsize_NullGL10)
        , (c_NullGL10__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullGL10__m_glActiveTexture_1__pI :: Number -> Number -> Number
c_NullGL10__m_glActiveTexture_1__pI jp_this jp_p_texture = do
  this <- jnewref jp_this
  p_texture <- jnewref jp_p_texture
  l_texture <- jnewref 0.0
  jseq
    [ jwr l_texture (jrd p_texture)
    , 0.0
    ]
c_NullGL10__m_glAlphaFunc_2__pID :: Number -> Number -> Number -> Number
c_NullGL10__m_glAlphaFunc_2__pID jp_this jp_p_func jp_p_ref = do
  this <- jnewref jp_this
  p_func <- jnewref jp_p_func
  p_ref <- jnewref jp_p_ref
  l_func <- jnewref 0.0
  l_ref <- jnewref 0.0
  jseq
    [ jwr l_func (jrd p_func)
    , jwr l_ref (jrd p_ref)
    , 0.0
    ]
c_NullGL10__m_glAlphaFuncx_2__pII :: Number -> Number -> Number -> Number
c_NullGL10__m_glAlphaFuncx_2__pII jp_this jp_p_func jp_p_ref = do
  this <- jnewref jp_this
  p_func <- jnewref jp_p_func
  p_ref <- jnewref jp_p_ref
  l_func <- jnewref 0.0
  l_ref <- jnewref 0.0
  jseq
    [ jwr l_func (jrd p_func)
    , jwr l_ref (jrd p_ref)
    , 0.0
    ]
c_NullGL10__m_glBindTexture_2__pII :: Number -> Number -> Number -> Number
c_NullGL10__m_glBindTexture_2__pII jp_this jp_p_target jp_p_texture = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_texture <- jnewref jp_p_texture
  l_target <- jnewref 0.0
  l_texture <- jnewref 0.0
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_texture (jrd p_texture)
    , 0.0
    ]
c_NullGL10__m_glBlendFunc_2__pII :: Number -> Number -> Number -> Number
c_NullGL10__m_glBlendFunc_2__pII jp_this jp_p_sfactor jp_p_dfactor = do
  this <- jnewref jp_this
  p_sfactor <- jnewref jp_p_sfactor
  p_dfactor <- jnewref jp_p_dfactor
  l_sfactor <- jnewref 0.0
  l_dfactor <- jnewref 0.0
  jseq
    [ jwr l_sfactor (jrd p_sfactor)
    , jwr l_dfactor (jrd p_dfactor)
    , 0.0
    ]
c_NullGL10__m_glClear_1__pI :: Number -> Number -> Number
c_NullGL10__m_glClear_1__pI jp_this jp_p_mask = do
  this <- jnewref jp_this
  p_mask <- jnewref jp_p_mask
  l_mask <- jnewref 0.0
  jseq
    [ jwr l_mask (jrd p_mask)
    , 0.0
    ]
c_NullGL10__m_glClearColor_4__pDDDD :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glClearColor_4__pDDDD jp_this jp_p_red jp_p_green jp_p_blue jp_p_alpha = do
  this <- jnewref jp_this
  p_red <- jnewref jp_p_red
  p_green <- jnewref jp_p_green
  p_blue <- jnewref jp_p_blue
  p_alpha <- jnewref jp_p_alpha
  l_red <- jnewref 0.0
  l_green <- jnewref 0.0
  l_blue <- jnewref 0.0
  l_alpha <- jnewref 0.0
  jseq
    [ jwr l_red (jrd p_red)
    , jwr l_green (jrd p_green)
    , jwr l_blue (jrd p_blue)
    , jwr l_alpha (jrd p_alpha)
    , 0.0
    ]
c_NullGL10__m_glClearColorx_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glClearColorx_4__pIIII jp_this jp_p_red jp_p_green jp_p_blue jp_p_alpha = do
  this <- jnewref jp_this
  p_red <- jnewref jp_p_red
  p_green <- jnewref jp_p_green
  p_blue <- jnewref jp_p_blue
  p_alpha <- jnewref jp_p_alpha
  l_red <- jnewref 0.0
  l_green <- jnewref 0.0
  l_blue <- jnewref 0.0
  l_alpha <- jnewref 0.0
  jseq
    [ jwr l_red (jrd p_red)
    , jwr l_green (jrd p_green)
    , jwr l_blue (jrd p_blue)
    , jwr l_alpha (jrd p_alpha)
    , 0.0
    ]
c_NullGL10__m_glClearDepthf_1__pD :: Number -> Number -> Number
c_NullGL10__m_glClearDepthf_1__pD jp_this jp_p_depth = do
  this <- jnewref jp_this
  p_depth <- jnewref jp_p_depth
  l_depth <- jnewref 0.0
  jseq
    [ jwr l_depth (jrd p_depth)
    , 0.0
    ]
c_NullGL10__m_glClearDepthx_1__pI :: Number -> Number -> Number
c_NullGL10__m_glClearDepthx_1__pI jp_this jp_p_depth = do
  this <- jnewref jp_this
  p_depth <- jnewref jp_p_depth
  l_depth <- jnewref 0.0
  jseq
    [ jwr l_depth (jrd p_depth)
    , 0.0
    ]
c_NullGL10__m_glClearStencil_1__pI :: Number -> Number -> Number
c_NullGL10__m_glClearStencil_1__pI jp_this jp_p_s = do
  this <- jnewref jp_this
  p_s <- jnewref jp_p_s
  l_s <- jnewref 0.0
  jseq
    [ jwr l_s (jrd p_s)
    , 0.0
    ]
c_NullGL10__m_glClientActiveTexture_1__pI :: Number -> Number -> Number
c_NullGL10__m_glClientActiveTexture_1__pI jp_this jp_p_texture = do
  this <- jnewref jp_this
  p_texture <- jnewref jp_p_texture
  l_texture <- jnewref 0.0
  jseq
    [ jwr l_texture (jrd p_texture)
    , 0.0
    ]
c_NullGL10__m_glColor4f_4__pDDDD :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glColor4f_4__pDDDD jp_this jp_p_red jp_p_green jp_p_blue jp_p_alpha = do
  this <- jnewref jp_this
  p_red <- jnewref jp_p_red
  p_green <- jnewref jp_p_green
  p_blue <- jnewref jp_p_blue
  p_alpha <- jnewref jp_p_alpha
  l_red <- jnewref 0.0
  l_green <- jnewref 0.0
  l_blue <- jnewref 0.0
  l_alpha <- jnewref 0.0
  jseq
    [ jwr l_red (jrd p_red)
    , jwr l_green (jrd p_green)
    , jwr l_blue (jrd p_blue)
    , jwr l_alpha (jrd p_alpha)
    , 0.0
    ]
c_NullGL10__m_glColor4x_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glColor4x_4__pIIII jp_this jp_p_red jp_p_green jp_p_blue jp_p_alpha = do
  this <- jnewref jp_this
  p_red <- jnewref jp_p_red
  p_green <- jnewref jp_p_green
  p_blue <- jnewref jp_p_blue
  p_alpha <- jnewref jp_p_alpha
  l_red <- jnewref 0.0
  l_green <- jnewref 0.0
  l_blue <- jnewref 0.0
  l_alpha <- jnewref 0.0
  jseq
    [ jwr l_red (jrd p_red)
    , jwr l_green (jrd p_green)
    , jwr l_blue (jrd p_blue)
    , jwr l_alpha (jrd p_alpha)
    , 0.0
    ]
c_NullGL10__m_glColorMask_4__pZZZZ :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glColorMask_4__pZZZZ jp_this jp_p_red jp_p_green jp_p_blue jp_p_alpha = do
  this <- jnewref jp_this
  p_red <- jnewref jp_p_red
  p_green <- jnewref jp_p_green
  p_blue <- jnewref jp_p_blue
  p_alpha <- jnewref jp_p_alpha
  l_red <- jnewref 0.0
  l_green <- jnewref 0.0
  l_blue <- jnewref 0.0
  l_alpha <- jnewref 0.0
  jseq
    [ jwr l_red (jrd p_red)
    , jwr l_green (jrd p_green)
    , jwr l_blue (jrd p_blue)
    , jwr l_alpha (jrd p_alpha)
    , 0.0
    ]
c_NullGL10__m_glColorPointer_4__pIIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glColorPointer_4__pIIIO jp_this jp_p_size jp_p_type jp_p_stride jp_p_pointer = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  p_type <- jnewref jp_p_type
  p_stride <- jnewref jp_p_stride
  p_pointer <- jnewref jp_p_pointer
  l_size <- jnewref 0.0
  l_type <- jnewref 0.0
  l_stride <- jnewref 0.0
  l_pointer <- jnewref 0.0
  jseq
    [ jwr l_size (jrd p_size)
    , jwr l_type (jrd p_type)
    , jwr l_stride (jrd p_stride)
    , jwr l_pointer (jrd p_pointer)
    , 0.0
    ]
c_NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO jp_this jp_p_target jp_p_level jp_p_internalformat jp_p_width jp_p_height jp_p_border jp_p_imageSize jp_p_data = do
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
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_level (jrd p_level)
    , jwr l_internalformat (jrd p_internalformat)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_border (jrd p_border)
    , jwr l_imageSize (jrd p_imageSize)
    , jwr l_data (jrd p_data)
    , 0.0
    ]
c_NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO jp_this jp_p_target jp_p_level jp_p_xoffset jp_p_yoffset jp_p_width jp_p_height jp_p_format jp_p_imageSize jp_p_data = do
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
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_level (jrd p_level)
    , jwr l_xoffset (jrd p_xoffset)
    , jwr l_yoffset (jrd p_yoffset)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_format (jrd p_format)
    , jwr l_imageSize (jrd p_imageSize)
    , jwr l_data (jrd p_data)
    , 0.0
    ]
c_NullGL10__m_glCopyTexImage2D_8__pIIIIIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glCopyTexImage2D_8__pIIIIIIII jp_this jp_p_target jp_p_level jp_p_internalformat jp_p_x jp_p_y jp_p_width jp_p_height jp_p_border = do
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
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_level (jrd p_level)
    , jwr l_internalformat (jrd p_internalformat)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_border (jrd p_border)
    , 0.0
    ]
c_NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII jp_this jp_p_target jp_p_level jp_p_xoffset jp_p_yoffset jp_p_x jp_p_y jp_p_width jp_p_height = do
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
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_level (jrd p_level)
    , jwr l_xoffset (jrd p_xoffset)
    , jwr l_yoffset (jrd p_yoffset)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , 0.0
    ]
c_NullGL10__m_glCullFace_1__pI :: Number -> Number -> Number
c_NullGL10__m_glCullFace_1__pI jp_this jp_p_mode = do
  this <- jnewref jp_this
  p_mode <- jnewref jp_p_mode
  l_mode <- jnewref 0.0
  jseq
    [ jwr l_mode (jrd p_mode)
    , 0.0
    ]
c_NullGL10__m_glDeleteTextures_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glDeleteTextures_3__pIAI jp_this jp_p_n jp_p_textures jp_p_offset = do
  this <- jnewref jp_this
  p_n <- jnewref jp_p_n
  p_textures <- jnewref jp_p_textures
  p_offset <- jnewref jp_p_offset
  l_n <- jnewref 0.0
  l_textures <- jnewref 0.0
  l_offset <- jnewref 0.0
  jseq
    [ jwr l_n (jrd p_n)
    , jwr l_textures (jrd p_textures)
    , jwr l_offset (jrd p_offset)
    , 0.0
    ]
c_NullGL10__m_glDeleteTextures_2__pIO :: Number -> Number -> Number -> Number
c_NullGL10__m_glDeleteTextures_2__pIO jp_this jp_p_n jp_p_textures = do
  this <- jnewref jp_this
  p_n <- jnewref jp_p_n
  p_textures <- jnewref jp_p_textures
  l_n <- jnewref 0.0
  l_textures <- jnewref 0.0
  jseq
    [ jwr l_n (jrd p_n)
    , jwr l_textures (jrd p_textures)
    , 0.0
    ]
c_NullGL10__m_glDepthFunc_1__pI :: Number -> Number -> Number
c_NullGL10__m_glDepthFunc_1__pI jp_this jp_p_func = do
  this <- jnewref jp_this
  p_func <- jnewref jp_p_func
  l_func <- jnewref 0.0
  jseq
    [ jwr l_func (jrd p_func)
    , 0.0
    ]
c_NullGL10__m_glDepthMask_1__pZ :: Number -> Number -> Number
c_NullGL10__m_glDepthMask_1__pZ jp_this jp_p_flag = do
  this <- jnewref jp_this
  p_flag <- jnewref jp_p_flag
  l_flag <- jnewref 0.0
  jseq
    [ jwr l_flag (jrd p_flag)
    , 0.0
    ]
c_NullGL10__m_glDepthRangef_2__pDD :: Number -> Number -> Number -> Number
c_NullGL10__m_glDepthRangef_2__pDD jp_this jp_p_zNear jp_p_zFar = do
  this <- jnewref jp_this
  p_zNear <- jnewref jp_p_zNear
  p_zFar <- jnewref jp_p_zFar
  l_zNear <- jnewref 0.0
  l_zFar <- jnewref 0.0
  jseq
    [ jwr l_zNear (jrd p_zNear)
    , jwr l_zFar (jrd p_zFar)
    , 0.0
    ]
c_NullGL10__m_glDepthRangex_2__pII :: Number -> Number -> Number -> Number
c_NullGL10__m_glDepthRangex_2__pII jp_this jp_p_zNear jp_p_zFar = do
  this <- jnewref jp_this
  p_zNear <- jnewref jp_p_zNear
  p_zFar <- jnewref jp_p_zFar
  l_zNear <- jnewref 0.0
  l_zFar <- jnewref 0.0
  jseq
    [ jwr l_zNear (jrd p_zNear)
    , jwr l_zFar (jrd p_zFar)
    , 0.0
    ]
c_NullGL10__m_glDisable_1__pI :: Number -> Number -> Number
c_NullGL10__m_glDisable_1__pI jp_this jp_p_cap = do
  this <- jnewref jp_this
  p_cap <- jnewref jp_p_cap
  l_cap <- jnewref 0.0
  jseq
    [ jwr l_cap (jrd p_cap)
    , 0.0
    ]
c_NullGL10__m_glDisableClientState_1__pI :: Number -> Number -> Number
c_NullGL10__m_glDisableClientState_1__pI jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  jseq
    [ jwr l_array (jrd p_array)
    , 0.0
    ]
c_NullGL10__m_glDrawArrays_3__pIII :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glDrawArrays_3__pIII jp_this jp_p_mode jp_p_first jp_p_count = do
  this <- jnewref jp_this
  p_mode <- jnewref jp_p_mode
  p_first <- jnewref jp_p_first
  p_count <- jnewref jp_p_count
  l_mode <- jnewref 0.0
  l_first <- jnewref 0.0
  l_count <- jnewref 0.0
  jseq
    [ jwr l_mode (jrd p_mode)
    , jwr l_first (jrd p_first)
    , jwr l_count (jrd p_count)
    , 0.0
    ]
c_NullGL10__m_glDrawElements_4__pIIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glDrawElements_4__pIIIO jp_this jp_p_mode jp_p_count jp_p_type jp_p_indices = do
  this <- jnewref jp_this
  p_mode <- jnewref jp_p_mode
  p_count <- jnewref jp_p_count
  p_type <- jnewref jp_p_type
  p_indices <- jnewref jp_p_indices
  l_mode <- jnewref 0.0
  l_count <- jnewref 0.0
  l_type <- jnewref 0.0
  l_indices <- jnewref 0.0
  jseq
    [ jwr l_mode (jrd p_mode)
    , jwr l_count (jrd p_count)
    , jwr l_type (jrd p_type)
    , jwr l_indices (jrd p_indices)
    , 0.0
    ]
c_NullGL10__m_glEnable_1__pI :: Number -> Number -> Number
c_NullGL10__m_glEnable_1__pI jp_this jp_p_cap = do
  this <- jnewref jp_this
  p_cap <- jnewref jp_p_cap
  l_cap <- jnewref 0.0
  jseq
    [ jwr l_cap (jrd p_cap)
    , 0.0
    ]
c_NullGL10__m_glEnableClientState_1__pI :: Number -> Number -> Number
c_NullGL10__m_glEnableClientState_1__pI jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  jseq
    [ jwr l_array (jrd p_array)
    , 0.0
    ]
c_NullGL10__m_glFinish_0 :: Number -> Number
c_NullGL10__m_glFinish_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullGL10__m_glFlush_0 :: Number -> Number
c_NullGL10__m_glFlush_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullGL10__m_glFogf_2__pID :: Number -> Number -> Number -> Number
c_NullGL10__m_glFogf_2__pID jp_this jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jseq
    [ jwr l_pname (jrd p_pname)
    , jwr l_param (jrd p_param)
    , 0.0
    ]
c_NullGL10__m_glFogfv_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glFogfv_3__pIAI jp_this jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jseq
    [ jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , jwr l_offset (jrd p_offset)
    , 0.0
    ]
c_NullGL10__m_glFogfv_2__pIO :: Number -> Number -> Number -> Number
c_NullGL10__m_glFogfv_2__pIO jp_this jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jseq
    [ jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , 0.0
    ]
c_NullGL10__m_glFogx_2__pII :: Number -> Number -> Number -> Number
c_NullGL10__m_glFogx_2__pII jp_this jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jseq
    [ jwr l_pname (jrd p_pname)
    , jwr l_param (jrd p_param)
    , 0.0
    ]
c_NullGL10__m_glFogxv_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glFogxv_3__pIAI jp_this jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jseq
    [ jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , jwr l_offset (jrd p_offset)
    , 0.0
    ]
c_NullGL10__m_glFogxv_2__pIO :: Number -> Number -> Number -> Number
c_NullGL10__m_glFogxv_2__pIO jp_this jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jseq
    [ jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , 0.0
    ]
c_NullGL10__m_glFrontFace_1__pI :: Number -> Number -> Number
c_NullGL10__m_glFrontFace_1__pI jp_this jp_p_mode = do
  this <- jnewref jp_this
  p_mode <- jnewref jp_p_mode
  l_mode <- jnewref 0.0
  jseq
    [ jwr l_mode (jrd p_mode)
    , 0.0
    ]
c_NullGL10__m_glFrustumf_6__pDDDDDD :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glFrustumf_6__pDDDDDD jp_this jp_p_left jp_p_right jp_p_bottom jp_p_top jp_p_zNear jp_p_zFar = do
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
  jseq
    [ jwr l_left (jrd p_left)
    , jwr l_right (jrd p_right)
    , jwr l_bottom (jrd p_bottom)
    , jwr l_top (jrd p_top)
    , jwr l_zNear (jrd p_zNear)
    , jwr l_zFar (jrd p_zFar)
    , 0.0
    ]
c_NullGL10__m_glFrustumx_6__pIIIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glFrustumx_6__pIIIIII jp_this jp_p_left jp_p_right jp_p_bottom jp_p_top jp_p_zNear jp_p_zFar = do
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
  jseq
    [ jwr l_left (jrd p_left)
    , jwr l_right (jrd p_right)
    , jwr l_bottom (jrd p_bottom)
    , jwr l_top (jrd p_top)
    , jwr l_zNear (jrd p_zNear)
    , jwr l_zFar (jrd p_zFar)
    , 0.0
    ]
c_NullGL10__m_glGenTextures_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glGenTextures_3__pIAI jp_this jp_p_n jp_p_textures jp_p_offset = do
  this <- jnewref jp_this
  p_n <- jnewref jp_p_n
  p_textures <- jnewref jp_p_textures
  p_offset <- jnewref jp_p_offset
  l_n <- jnewref 0.0
  l_textures <- jnewref 0.0
  l_offset <- jnewref 0.0
  jseq
    [ jwr l_n (jrd p_n)
    , jwr l_textures (jrd p_textures)
    , jwr l_offset (jrd p_offset)
    , 0.0
    ]
c_NullGL10__m_glGenTextures_2__pIO :: Number -> Number -> Number -> Number
c_NullGL10__m_glGenTextures_2__pIO jp_this jp_p_n jp_p_textures = do
  this <- jnewref jp_this
  p_n <- jnewref jp_p_n
  p_textures <- jnewref jp_p_textures
  l_n <- jnewref 0.0
  l_textures <- jnewref 0.0
  jseq
    [ jwr l_n (jrd p_n)
    , jwr l_textures (jrd p_textures)
    , 0.0
    ]
c_NullGL10__m_glGetError_0 :: Number -> Number
c_NullGL10__m_glGetError_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullGL10__m_glGetIntegerv_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glGetIntegerv_3__pIAI jp_this jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jseq
    [ jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , jwr l_offset (jrd p_offset)
    , 0.0
    ]
c_NullGL10__m_glGetIntegerv_2__pIO :: Number -> Number -> Number -> Number
c_NullGL10__m_glGetIntegerv_2__pIO jp_this jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jseq
    [ jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , 0.0
    ]
c_NullGL10__m_glGetString_1__pI :: Number -> Number -> Number
c_NullGL10__m_glGetString_1__pI jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
    ]
c_NullGL10__m_glHint_2__pII :: Number -> Number -> Number -> Number
c_NullGL10__m_glHint_2__pII jp_this jp_p_target jp_p_mode = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_mode <- jnewref jp_p_mode
  l_target <- jnewref 0.0
  l_mode <- jnewref 0.0
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_mode (jrd p_mode)
    , 0.0
    ]
c_NullGL10__m_glLightModelf_2__pID :: Number -> Number -> Number -> Number
c_NullGL10__m_glLightModelf_2__pID jp_this jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jseq
    [ jwr l_pname (jrd p_pname)
    , jwr l_param (jrd p_param)
    , 0.0
    ]
c_NullGL10__m_glLightModelfv_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glLightModelfv_3__pIAI jp_this jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jseq
    [ jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , jwr l_offset (jrd p_offset)
    , 0.0
    ]
c_NullGL10__m_glLightModelfv_2__pIO :: Number -> Number -> Number -> Number
c_NullGL10__m_glLightModelfv_2__pIO jp_this jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jseq
    [ jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , 0.0
    ]
c_NullGL10__m_glLightModelx_2__pII :: Number -> Number -> Number -> Number
c_NullGL10__m_glLightModelx_2__pII jp_this jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jseq
    [ jwr l_pname (jrd p_pname)
    , jwr l_param (jrd p_param)
    , 0.0
    ]
c_NullGL10__m_glLightModelxv_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glLightModelxv_3__pIAI jp_this jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jseq
    [ jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , jwr l_offset (jrd p_offset)
    , 0.0
    ]
c_NullGL10__m_glLightModelxv_2__pIO :: Number -> Number -> Number -> Number
c_NullGL10__m_glLightModelxv_2__pIO jp_this jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jseq
    [ jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , 0.0
    ]
c_NullGL10__m_glLightf_3__pIID :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glLightf_3__pIID jp_this jp_p_light jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_light <- jnewref jp_p_light
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_light <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jseq
    [ jwr l_light (jrd p_light)
    , jwr l_pname (jrd p_pname)
    , jwr l_param (jrd p_param)
    , 0.0
    ]
c_NullGL10__m_glLightfv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glLightfv_4__pIIAI jp_this jp_p_light jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_light <- jnewref jp_p_light
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_light <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jseq
    [ jwr l_light (jrd p_light)
    , jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , jwr l_offset (jrd p_offset)
    , 0.0
    ]
c_NullGL10__m_glLightfv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glLightfv_3__pIIO jp_this jp_p_light jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_light <- jnewref jp_p_light
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_light <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jseq
    [ jwr l_light (jrd p_light)
    , jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , 0.0
    ]
c_NullGL10__m_glLightx_3__pIII :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glLightx_3__pIII jp_this jp_p_light jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_light <- jnewref jp_p_light
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_light <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jseq
    [ jwr l_light (jrd p_light)
    , jwr l_pname (jrd p_pname)
    , jwr l_param (jrd p_param)
    , 0.0
    ]
c_NullGL10__m_glLightxv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glLightxv_4__pIIAI jp_this jp_p_light jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_light <- jnewref jp_p_light
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_light <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jseq
    [ jwr l_light (jrd p_light)
    , jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , jwr l_offset (jrd p_offset)
    , 0.0
    ]
c_NullGL10__m_glLightxv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glLightxv_3__pIIO jp_this jp_p_light jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_light <- jnewref jp_p_light
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_light <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jseq
    [ jwr l_light (jrd p_light)
    , jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , 0.0
    ]
c_NullGL10__m_glLineWidth_1__pD :: Number -> Number -> Number
c_NullGL10__m_glLineWidth_1__pD jp_this jp_p_width = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  l_width <- jnewref 0.0
  jseq
    [ jwr l_width (jrd p_width)
    , 0.0
    ]
c_NullGL10__m_glLineWidthx_1__pI :: Number -> Number -> Number
c_NullGL10__m_glLineWidthx_1__pI jp_this jp_p_width = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  l_width <- jnewref 0.0
  jseq
    [ jwr l_width (jrd p_width)
    , 0.0
    ]
c_NullGL10__m_glLoadIdentity_0 :: Number -> Number
c_NullGL10__m_glLoadIdentity_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullGL10__m_glLoadMatrixf_2__pAI :: Number -> Number -> Number -> Number
c_NullGL10__m_glLoadMatrixf_2__pAI jp_this jp_p_m jp_p_offset = do
  this <- jnewref jp_this
  p_m <- jnewref jp_p_m
  p_offset <- jnewref jp_p_offset
  l_m <- jnewref 0.0
  l_offset <- jnewref 0.0
  jseq
    [ jwr l_m (jrd p_m)
    , jwr l_offset (jrd p_offset)
    , 0.0
    ]
c_NullGL10__m_glLoadMatrixf_1__pO :: Number -> Number -> Number
c_NullGL10__m_glLoadMatrixf_1__pO jp_this jp_p_m = do
  this <- jnewref jp_this
  p_m <- jnewref jp_p_m
  l_m <- jnewref 0.0
  jseq
    [ jwr l_m (jrd p_m)
    , 0.0
    ]
c_NullGL10__m_glLoadMatrixx_2__pAI :: Number -> Number -> Number -> Number
c_NullGL10__m_glLoadMatrixx_2__pAI jp_this jp_p_m jp_p_offset = do
  this <- jnewref jp_this
  p_m <- jnewref jp_p_m
  p_offset <- jnewref jp_p_offset
  l_m <- jnewref 0.0
  l_offset <- jnewref 0.0
  jseq
    [ jwr l_m (jrd p_m)
    , jwr l_offset (jrd p_offset)
    , 0.0
    ]
c_NullGL10__m_glLoadMatrixx_1__pO :: Number -> Number -> Number
c_NullGL10__m_glLoadMatrixx_1__pO jp_this jp_p_m = do
  this <- jnewref jp_this
  p_m <- jnewref jp_p_m
  l_m <- jnewref 0.0
  jseq
    [ jwr l_m (jrd p_m)
    , 0.0
    ]
c_NullGL10__m_glLogicOp_1__pI :: Number -> Number -> Number
c_NullGL10__m_glLogicOp_1__pI jp_this jp_p_opcode = do
  this <- jnewref jp_this
  p_opcode <- jnewref jp_p_opcode
  l_opcode <- jnewref 0.0
  jseq
    [ jwr l_opcode (jrd p_opcode)
    , 0.0
    ]
c_NullGL10__m_glMaterialf_3__pIID :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glMaterialf_3__pIID jp_this jp_p_face jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_face <- jnewref jp_p_face
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_face <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jseq
    [ jwr l_face (jrd p_face)
    , jwr l_pname (jrd p_pname)
    , jwr l_param (jrd p_param)
    , 0.0
    ]
c_NullGL10__m_glMaterialfv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glMaterialfv_4__pIIAI jp_this jp_p_face jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_face <- jnewref jp_p_face
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_face <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jseq
    [ jwr l_face (jrd p_face)
    , jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , jwr l_offset (jrd p_offset)
    , 0.0
    ]
c_NullGL10__m_glMaterialfv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glMaterialfv_3__pIIO jp_this jp_p_face jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_face <- jnewref jp_p_face
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_face <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jseq
    [ jwr l_face (jrd p_face)
    , jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , 0.0
    ]
c_NullGL10__m_glMaterialx_3__pIII :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glMaterialx_3__pIII jp_this jp_p_face jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_face <- jnewref jp_p_face
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_face <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jseq
    [ jwr l_face (jrd p_face)
    , jwr l_pname (jrd p_pname)
    , jwr l_param (jrd p_param)
    , 0.0
    ]
c_NullGL10__m_glMaterialxv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glMaterialxv_4__pIIAI jp_this jp_p_face jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_face <- jnewref jp_p_face
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_face <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jseq
    [ jwr l_face (jrd p_face)
    , jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , jwr l_offset (jrd p_offset)
    , 0.0
    ]
c_NullGL10__m_glMaterialxv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glMaterialxv_3__pIIO jp_this jp_p_face jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_face <- jnewref jp_p_face
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_face <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jseq
    [ jwr l_face (jrd p_face)
    , jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , 0.0
    ]
c_NullGL10__m_glMatrixMode_1__pI :: Number -> Number -> Number
c_NullGL10__m_glMatrixMode_1__pI jp_this jp_p_mode = do
  this <- jnewref jp_this
  p_mode <- jnewref jp_p_mode
  l_mode <- jnewref 0.0
  jseq
    [ jwr l_mode (jrd p_mode)
    , 0.0
    ]
c_NullGL10__m_glMultMatrixf_2__pAI :: Number -> Number -> Number -> Number
c_NullGL10__m_glMultMatrixf_2__pAI jp_this jp_p_m jp_p_offset = do
  this <- jnewref jp_this
  p_m <- jnewref jp_p_m
  p_offset <- jnewref jp_p_offset
  l_m <- jnewref 0.0
  l_offset <- jnewref 0.0
  jseq
    [ jwr l_m (jrd p_m)
    , jwr l_offset (jrd p_offset)
    , 0.0
    ]
c_NullGL10__m_glMultMatrixf_1__pO :: Number -> Number -> Number
c_NullGL10__m_glMultMatrixf_1__pO jp_this jp_p_m = do
  this <- jnewref jp_this
  p_m <- jnewref jp_p_m
  l_m <- jnewref 0.0
  jseq
    [ jwr l_m (jrd p_m)
    , 0.0
    ]
c_NullGL10__m_glMultMatrixx_2__pAI :: Number -> Number -> Number -> Number
c_NullGL10__m_glMultMatrixx_2__pAI jp_this jp_p_m jp_p_offset = do
  this <- jnewref jp_this
  p_m <- jnewref jp_p_m
  p_offset <- jnewref jp_p_offset
  l_m <- jnewref 0.0
  l_offset <- jnewref 0.0
  jseq
    [ jwr l_m (jrd p_m)
    , jwr l_offset (jrd p_offset)
    , 0.0
    ]
c_NullGL10__m_glMultMatrixx_1__pO :: Number -> Number -> Number
c_NullGL10__m_glMultMatrixx_1__pO jp_this jp_p_m = do
  this <- jnewref jp_this
  p_m <- jnewref jp_p_m
  l_m <- jnewref 0.0
  jseq
    [ jwr l_m (jrd p_m)
    , 0.0
    ]
c_NullGL10__m_glMultiTexCoord4f_5__pIDDDD :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glMultiTexCoord4f_5__pIDDDD jp_this jp_p_target jp_p_s jp_p_t jp_p_r jp_p_q = do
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
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_s (jrd p_s)
    , jwr l_t (jrd p_t)
    , jwr l_r (jrd p_r)
    , jwr l_q (jrd p_q)
    , 0.0
    ]
c_NullGL10__m_glMultiTexCoord4x_5__pIIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glMultiTexCoord4x_5__pIIIII jp_this jp_p_target jp_p_s jp_p_t jp_p_r jp_p_q = do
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
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_s (jrd p_s)
    , jwr l_t (jrd p_t)
    , jwr l_r (jrd p_r)
    , jwr l_q (jrd p_q)
    , 0.0
    ]
c_NullGL10__m_glNormal3f_3__pDDD :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glNormal3f_3__pDDD jp_this jp_p_nx jp_p_ny jp_p_nz = do
  this <- jnewref jp_this
  p_nx <- jnewref jp_p_nx
  p_ny <- jnewref jp_p_ny
  p_nz <- jnewref jp_p_nz
  l_nx <- jnewref 0.0
  l_ny <- jnewref 0.0
  l_nz <- jnewref 0.0
  jseq
    [ jwr l_nx (jrd p_nx)
    , jwr l_ny (jrd p_ny)
    , jwr l_nz (jrd p_nz)
    , 0.0
    ]
c_NullGL10__m_glNormal3x_3__pIII :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glNormal3x_3__pIII jp_this jp_p_nx jp_p_ny jp_p_nz = do
  this <- jnewref jp_this
  p_nx <- jnewref jp_p_nx
  p_ny <- jnewref jp_p_ny
  p_nz <- jnewref jp_p_nz
  l_nx <- jnewref 0.0
  l_ny <- jnewref 0.0
  l_nz <- jnewref 0.0
  jseq
    [ jwr l_nx (jrd p_nx)
    , jwr l_ny (jrd p_ny)
    , jwr l_nz (jrd p_nz)
    , 0.0
    ]
c_NullGL10__m_glNormalPointer_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glNormalPointer_3__pIIO jp_this jp_p_type jp_p_stride jp_p_pointer = do
  this <- jnewref jp_this
  p_type <- jnewref jp_p_type
  p_stride <- jnewref jp_p_stride
  p_pointer <- jnewref jp_p_pointer
  l_type <- jnewref 0.0
  l_stride <- jnewref 0.0
  l_pointer <- jnewref 0.0
  jseq
    [ jwr l_type (jrd p_type)
    , jwr l_stride (jrd p_stride)
    , jwr l_pointer (jrd p_pointer)
    , 0.0
    ]
c_NullGL10__m_glOrthof_6__pDDDDDD :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glOrthof_6__pDDDDDD jp_this jp_p_left jp_p_right jp_p_bottom jp_p_top jp_p_zNear jp_p_zFar = do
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
  jseq
    [ jwr l_left (jrd p_left)
    , jwr l_right (jrd p_right)
    , jwr l_bottom (jrd p_bottom)
    , jwr l_top (jrd p_top)
    , jwr l_zNear (jrd p_zNear)
    , jwr l_zFar (jrd p_zFar)
    , 0.0
    ]
c_NullGL10__m_glOrthox_6__pIIIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glOrthox_6__pIIIIII jp_this jp_p_left jp_p_right jp_p_bottom jp_p_top jp_p_zNear jp_p_zFar = do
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
  jseq
    [ jwr l_left (jrd p_left)
    , jwr l_right (jrd p_right)
    , jwr l_bottom (jrd p_bottom)
    , jwr l_top (jrd p_top)
    , jwr l_zNear (jrd p_zNear)
    , jwr l_zFar (jrd p_zFar)
    , 0.0
    ]
c_NullGL10__m_glPixelStorei_2__pII :: Number -> Number -> Number -> Number
c_NullGL10__m_glPixelStorei_2__pII jp_this jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jseq
    [ jwr l_pname (jrd p_pname)
    , jwr l_param (jrd p_param)
    , 0.0
    ]
c_NullGL10__m_glPointSize_1__pD :: Number -> Number -> Number
c_NullGL10__m_glPointSize_1__pD jp_this jp_p_size = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  l_size <- jnewref 0.0
  jseq
    [ jwr l_size (jrd p_size)
    , 0.0
    ]
c_NullGL10__m_glPointSizex_1__pI :: Number -> Number -> Number
c_NullGL10__m_glPointSizex_1__pI jp_this jp_p_size = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  l_size <- jnewref 0.0
  jseq
    [ jwr l_size (jrd p_size)
    , 0.0
    ]
c_NullGL10__m_glPolygonOffset_2__pDD :: Number -> Number -> Number -> Number
c_NullGL10__m_glPolygonOffset_2__pDD jp_this jp_p_factor jp_p_units = do
  this <- jnewref jp_this
  p_factor <- jnewref jp_p_factor
  p_units <- jnewref jp_p_units
  l_factor <- jnewref 0.0
  l_units <- jnewref 0.0
  jseq
    [ jwr l_factor (jrd p_factor)
    , jwr l_units (jrd p_units)
    , 0.0
    ]
c_NullGL10__m_glPolygonOffsetx_2__pII :: Number -> Number -> Number -> Number
c_NullGL10__m_glPolygonOffsetx_2__pII jp_this jp_p_factor jp_p_units = do
  this <- jnewref jp_this
  p_factor <- jnewref jp_p_factor
  p_units <- jnewref jp_p_units
  l_factor <- jnewref 0.0
  l_units <- jnewref 0.0
  jseq
    [ jwr l_factor (jrd p_factor)
    , jwr l_units (jrd p_units)
    , 0.0
    ]
c_NullGL10__m_glPopMatrix_0 :: Number -> Number
c_NullGL10__m_glPopMatrix_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullGL10__m_glPushMatrix_0 :: Number -> Number
c_NullGL10__m_glPushMatrix_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullGL10__m_glReadPixels_7__pIIIIIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glReadPixels_7__pIIIIIIO jp_this jp_p_x jp_p_y jp_p_width jp_p_height jp_p_format jp_p_type jp_p_pixels = do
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
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_format (jrd p_format)
    , jwr l_type (jrd p_type)
    , jwr l_pixels (jrd p_pixels)
    , 0.0
    ]
c_NullGL10__m_glRotatef_4__pDDDD :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glRotatef_4__pDDDD jp_this jp_p_angle jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_angle <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jseq
    [ jwr l_angle (jrd p_angle)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_z (jrd p_z)
    , 0.0
    ]
c_NullGL10__m_glRotatex_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glRotatex_4__pIIII jp_this jp_p_angle jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_angle <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jseq
    [ jwr l_angle (jrd p_angle)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_z (jrd p_z)
    , 0.0
    ]
c_NullGL10__m_glSampleCoverage_2__pDZ :: Number -> Number -> Number -> Number
c_NullGL10__m_glSampleCoverage_2__pDZ jp_this jp_p_value jp_p_invert = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_invert <- jnewref jp_p_invert
  l_value <- jnewref 0.0
  l_invert <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , jwr l_invert (jrd p_invert)
    , 0.0
    ]
c_NullGL10__m_glSampleCoveragex_2__pIZ :: Number -> Number -> Number -> Number
c_NullGL10__m_glSampleCoveragex_2__pIZ jp_this jp_p_value jp_p_invert = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_invert <- jnewref jp_p_invert
  l_value <- jnewref 0.0
  l_invert <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , jwr l_invert (jrd p_invert)
    , 0.0
    ]
c_NullGL10__m_glScalef_3__pDDD :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glScalef_3__pDDD jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_z (jrd p_z)
    , 0.0
    ]
c_NullGL10__m_glScalex_3__pIII :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glScalex_3__pIII jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_z (jrd p_z)
    , 0.0
    ]
c_NullGL10__m_glScissor_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glScissor_4__pIIII jp_this jp_p_x jp_p_y jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , 0.0
    ]
c_NullGL10__m_glShadeModel_1__pI :: Number -> Number -> Number
c_NullGL10__m_glShadeModel_1__pI jp_this jp_p_mode = do
  this <- jnewref jp_this
  p_mode <- jnewref jp_p_mode
  l_mode <- jnewref 0.0
  jseq
    [ jwr l_mode (jrd p_mode)
    , 0.0
    ]
c_NullGL10__m_glStencilFunc_3__pIII :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glStencilFunc_3__pIII jp_this jp_p_func jp_p_ref jp_p_mask = do
  this <- jnewref jp_this
  p_func <- jnewref jp_p_func
  p_ref <- jnewref jp_p_ref
  p_mask <- jnewref jp_p_mask
  l_func <- jnewref 0.0
  l_ref <- jnewref 0.0
  l_mask <- jnewref 0.0
  jseq
    [ jwr l_func (jrd p_func)
    , jwr l_ref (jrd p_ref)
    , jwr l_mask (jrd p_mask)
    , 0.0
    ]
c_NullGL10__m_glStencilMask_1__pI :: Number -> Number -> Number
c_NullGL10__m_glStencilMask_1__pI jp_this jp_p_mask = do
  this <- jnewref jp_this
  p_mask <- jnewref jp_p_mask
  l_mask <- jnewref 0.0
  jseq
    [ jwr l_mask (jrd p_mask)
    , 0.0
    ]
c_NullGL10__m_glStencilOp_3__pIII :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glStencilOp_3__pIII jp_this jp_p_fail jp_p_zfail jp_p_zpass = do
  this <- jnewref jp_this
  p_fail <- jnewref jp_p_fail
  p_zfail <- jnewref jp_p_zfail
  p_zpass <- jnewref jp_p_zpass
  l_fail <- jnewref 0.0
  l_zfail <- jnewref 0.0
  l_zpass <- jnewref 0.0
  jseq
    [ jwr l_fail (jrd p_fail)
    , jwr l_zfail (jrd p_zfail)
    , jwr l_zpass (jrd p_zpass)
    , 0.0
    ]
c_NullGL10__m_glTexCoordPointer_4__pIIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glTexCoordPointer_4__pIIIO jp_this jp_p_size jp_p_type jp_p_stride jp_p_pointer = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  p_type <- jnewref jp_p_type
  p_stride <- jnewref jp_p_stride
  p_pointer <- jnewref jp_p_pointer
  l_size <- jnewref 0.0
  l_type <- jnewref 0.0
  l_stride <- jnewref 0.0
  l_pointer <- jnewref 0.0
  jseq
    [ jwr l_size (jrd p_size)
    , jwr l_type (jrd p_type)
    , jwr l_stride (jrd p_stride)
    , jwr l_pointer (jrd p_pointer)
    , 0.0
    ]
c_NullGL10__m_glTexEnvf_3__pIID :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glTexEnvf_3__pIID jp_this jp_p_target jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_target <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_pname (jrd p_pname)
    , jwr l_param (jrd p_param)
    , 0.0
    ]
c_NullGL10__m_glTexEnvfv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glTexEnvfv_4__pIIAI jp_this jp_p_target jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_target <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , jwr l_offset (jrd p_offset)
    , 0.0
    ]
c_NullGL10__m_glTexEnvfv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glTexEnvfv_3__pIIO jp_this jp_p_target jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_target <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , 0.0
    ]
c_NullGL10__m_glTexEnvx_3__pIII :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glTexEnvx_3__pIII jp_this jp_p_target jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_target <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_pname (jrd p_pname)
    , jwr l_param (jrd p_param)
    , 0.0
    ]
c_NullGL10__m_glTexEnvxv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glTexEnvxv_4__pIIAI jp_this jp_p_target jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_target <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , jwr l_offset (jrd p_offset)
    , 0.0
    ]
c_NullGL10__m_glTexEnvxv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glTexEnvxv_3__pIIO jp_this jp_p_target jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_target <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_pname (jrd p_pname)
    , jwr l_params (jrd p_params)
    , 0.0
    ]
c_NullGL10__m_glTexImage2D_9__pIIIIIIIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glTexImage2D_9__pIIIIIIIIO jp_this jp_p_target jp_p_level jp_p_internalformat jp_p_width jp_p_height jp_p_border jp_p_format jp_p_type jp_p_pixels = do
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
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_level (jrd p_level)
    , jwr l_internalformat (jrd p_internalformat)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_border (jrd p_border)
    , jwr l_format (jrd p_format)
    , jwr l_type (jrd p_type)
    , jwr l_pixels (jrd p_pixels)
    , 0.0
    ]
c_NullGL10__m_glTexParameterf_3__pIID :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glTexParameterf_3__pIID jp_this jp_p_target jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_target <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_pname (jrd p_pname)
    , jwr l_param (jrd p_param)
    , 0.0
    ]
c_NullGL10__m_glTexParameterx_3__pIII :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glTexParameterx_3__pIII jp_this jp_p_target jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_target <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_pname (jrd p_pname)
    , jwr l_param (jrd p_param)
    , 0.0
    ]
c_NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO jp_this jp_p_target jp_p_level jp_p_xoffset jp_p_yoffset jp_p_width jp_p_height jp_p_format jp_p_type jp_p_pixels = do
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
  jseq
    [ jwr l_target (jrd p_target)
    , jwr l_level (jrd p_level)
    , jwr l_xoffset (jrd p_xoffset)
    , jwr l_yoffset (jrd p_yoffset)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_format (jrd p_format)
    , jwr l_type (jrd p_type)
    , jwr l_pixels (jrd p_pixels)
    , 0.0
    ]
c_NullGL10__m_glTranslatef_3__pDDD :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glTranslatef_3__pDDD jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_z (jrd p_z)
    , 0.0
    ]
c_NullGL10__m_glTranslatex_3__pIII :: Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glTranslatex_3__pIII jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_z (jrd p_z)
    , 0.0
    ]
c_NullGL10__m_glVertexPointer_4__pIIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glVertexPointer_4__pIIIO jp_this jp_p_size jp_p_type jp_p_stride jp_p_pointer = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  p_type <- jnewref jp_p_type
  p_stride <- jnewref jp_p_stride
  p_pointer <- jnewref jp_p_pointer
  l_size <- jnewref 0.0
  l_type <- jnewref 0.0
  l_stride <- jnewref 0.0
  l_pointer <- jnewref 0.0
  jseq
    [ jwr l_size (jrd p_size)
    , jwr l_type (jrd p_type)
    , jwr l_stride (jrd p_stride)
    , jwr l_pointer (jrd p_pointer)
    , 0.0
    ]
c_NullGL10__m_glViewport_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_NullGL10__m_glViewport_4__pIIII jp_this jp_p_x jp_p_y jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , 0.0
    ]

