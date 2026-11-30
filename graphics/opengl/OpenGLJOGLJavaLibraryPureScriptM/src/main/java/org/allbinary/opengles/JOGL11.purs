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
-- jclass JOGL11 extends JOGL10 implements GL11
-- jfield JOGL11 gl11
c_JOGL11__sinit :: JRef
c_JOGL11__sinit = jnewref 0.0
c_JOGL11__clinit :: JUnit -> Number
c_JOGL11__clinit _ =
  if ((jrd c_JOGL11__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_JOGL11__sinit 1.0
        , (c_JOGL10__clinit ju)
        , 0.0
        ])
c_JOGL11__initFields :: Number -> Number
c_JOGL11__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_JOGL11__init_1 :: Number -> Number -> Number
c_JOGL11__init_1 jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , (c_JOGL11__init_2 (jrd this) (jrd l_gl) (jrd l_gl))
    , 0.0
    ]
c_JOGL11__new_1 :: Number -> Number
c_JOGL11__new_1 jp_p_gl = do
  p_gl <- jnewref jp_p_gl
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JOGL11__clinit ju)
        , jwr this (jnew jcid_JOGL11 jsize_JOGL11)
        , (c_JOGL11__init_1 (jrd this) (jrd p_gl))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_JOGL11__init_2 :: Number -> Number -> Number -> Number
c_JOGL11__init_2 jp_this jp_p_gl jp_p_gl2 = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_gl2 <- jnewref jp_p_gl2
  l_gl <- jnewref 0.0
  l_gl2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_gl2 (jrd p_gl2)
        , (c_JOGL10__init_2 (jrd this) (jrd l_gl) (jrd l_gl2))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JOGL11__initFields (jrd this))
        , (c_JOGL11__uset_gl11 (jrd this) (c_JOGL11__u_getJOGLGL_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__new_2 :: Number -> Number -> Number
c_JOGL11__new_2 jp_p_gl jp_p_gl2 = do
  p_gl <- jnewref jp_p_gl
  p_gl2 <- jnewref jp_p_gl2
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JOGL11__clinit ju)
        , jwr this (jnew jcid_JOGL11 jsize_JOGL11)
        , (c_JOGL11__init_2 (jrd this) (jrd p_gl) (jrd p_gl2))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_JOGL11__m_glBindBuffer_2__pII :: Number -> Number -> Number -> Number
c_JOGL11__m_glBindBuffer_2__pII jp_this jp_p_target jp_p_buffer = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_buffer <- jnewref jp_p_buffer
  l_target <- jnewref 0.0
  l_buffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_target (jrd p_target)
        , jwr l_buffer (jrd p_buffer)
        , (jm_glBindBuffer_2__hII (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_buffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glBufferData_4__pIIOI :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glBufferData_4__pIIOI jp_this jp_p_target jp_p_size jp_p_data jp_p_usage = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_size <- jnewref jp_p_size
  p_data <- jnewref jp_p_data
  p_usage <- jnewref jp_p_usage
  l_target <- jnewref 0.0
  l_size <- jnewref 0.0
  l_data <- jnewref 0.0
  l_usage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_target (jrd p_target)
        , jwr l_size (jrd p_size)
        , jwr l_data (jrd p_data)
        , jwr l_usage (jrd p_usage)
        , (jm_glBufferData_4__hIIOI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_size) (jrd l_data) (jrd l_usage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glBufferSubData_4__pIIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glBufferSubData_4__pIIIO jp_this jp_p_target jp_p_offset jp_p_size jp_p_data = do
  this <- jnewref jp_this
  p_target <- jnewref jp_p_target
  p_offset <- jnewref jp_p_offset
  p_size <- jnewref jp_p_size
  p_data <- jnewref jp_p_data
  l_target <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_size <- jnewref 0.0
  l_data <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_target (jrd p_target)
        , jwr l_offset (jrd p_offset)
        , jwr l_size (jrd p_size)
        , jwr l_data (jrd p_data)
        , (jm_glBufferSubData_4__hIIIO (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_offset) (jrd l_size) (jrd l_data))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glClipPlanef_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glClipPlanef_3__pIAI jp_this jp_p_plane jp_p_equation jp_p_offset = do
  this <- jnewref jp_this
  p_plane <- jnewref jp_p_plane
  p_equation <- jnewref jp_p_equation
  p_offset <- jnewref jp_p_offset
  l_plane <- jnewref 0.0
  l_equation <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_plane (jrd p_plane)
        , jwr l_equation (jrd p_equation)
        , jwr l_offset (jrd p_offset)
        , (jm_glClipPlanef_3__hIAI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_plane) (jrd l_equation) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glClipPlanef_2__pIO :: Number -> Number -> Number -> Number
c_JOGL11__m_glClipPlanef_2__pIO jp_this jp_p_plane jp_p_equation = do
  this <- jnewref jp_this
  p_plane <- jnewref jp_p_plane
  p_equation <- jnewref jp_p_equation
  l_plane <- jnewref 0.0
  l_equation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_plane (jrd p_plane)
        , jwr l_equation (jrd p_equation)
        , (jm_glClipPlanef_2__hIO (c_JOGL11__uget_gl11 (jrd this)) (jrd l_plane) (jrd l_equation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glColor4ub_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glColor4ub_4__pIIII jp_this jp_p_red jp_p_green jp_p_blue jp_p_alpha = do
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
        , (jm_glColor4ub_4__hIIII (c_JOGL11__uget_gl11 (jrd this)) (jrd l_red) (jrd l_green) (jrd l_blue) (jrd l_alpha))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glColorPointer_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glColorPointer_4__pIIII jp_this jp_p_size jp_p_type jp_p_stride jp_p_offset = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  p_type <- jnewref jp_p_type
  p_stride <- jnewref jp_p_stride
  p_offset <- jnewref jp_p_offset
  l_size <- jnewref 0.0
  l_type <- jnewref 0.0
  l_stride <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jrd p_size)
        , jwr l_type (jrd p_type)
        , jwr l_stride (jrd p_stride)
        , jwr l_offset (jrd p_offset)
        , (jm_glColorPointer_4__hIIII (c_JOGL11__uget_gl11 (jrd this)) (jrd l_size) (jrd l_type) (jrd l_stride) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glDeleteBuffers_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glDeleteBuffers_3__pIAI jp_this jp_p_n jp_p_buffers jp_p_offset = do
  this <- jnewref jp_this
  p_n <- jnewref jp_p_n
  p_buffers <- jnewref jp_p_buffers
  p_offset <- jnewref jp_p_offset
  l_n <- jnewref 0.0
  l_buffers <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_n (jrd p_n)
        , jwr l_buffers (jrd p_buffers)
        , jwr l_offset (jrd p_offset)
        , (jm_glDeleteBuffers_3__hIAI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_n) (jrd l_buffers) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glDeleteBuffers_2__pIO :: Number -> Number -> Number -> Number
c_JOGL11__m_glDeleteBuffers_2__pIO jp_this jp_p_n jp_p_buffers = do
  this <- jnewref jp_this
  p_n <- jnewref jp_p_n
  p_buffers <- jnewref jp_p_buffers
  l_n <- jnewref 0.0
  l_buffers <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_n (jrd p_n)
        , jwr l_buffers (jrd p_buffers)
        , (jm_glDeleteBuffers_2__hIO (c_JOGL11__uget_gl11 (jrd this)) (jrd l_n) (jrd l_buffers))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glDrawElements_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glDrawElements_4__pIIII jp_this jp_p_mode jp_p_count jp_p_type jp_p_offset = do
  this <- jnewref jp_this
  p_mode <- jnewref jp_p_mode
  p_count <- jnewref jp_p_count
  p_type <- jnewref jp_p_type
  p_offset <- jnewref jp_p_offset
  l_mode <- jnewref 0.0
  l_count <- jnewref 0.0
  l_type <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mode (jrd p_mode)
        , jwr l_count (jrd p_count)
        , jwr l_type (jrd p_type)
        , jwr l_offset (jrd p_offset)
        , (jm_glDrawElements_4__hIIII (c_JOGL11__uget_gl11 (jrd this)) (jrd l_mode) (jrd l_count) (jrd l_type) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGenBuffers_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glGenBuffers_3__pIAI jp_this jp_p_n jp_p_buffers jp_p_offset = do
  this <- jnewref jp_this
  p_n <- jnewref jp_p_n
  p_buffers <- jnewref jp_p_buffers
  p_offset <- jnewref jp_p_offset
  l_n <- jnewref 0.0
  l_buffers <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_n (jrd p_n)
        , jwr l_buffers (jrd p_buffers)
        , jwr l_offset (jrd p_offset)
        , (jm_glGenBuffers_3__hIAI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_n) (jrd l_buffers) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGenBuffers_2__pIO :: Number -> Number -> Number -> Number
c_JOGL11__m_glGenBuffers_2__pIO jp_this jp_p_n jp_p_buffers = do
  this <- jnewref jp_this
  p_n <- jnewref jp_p_n
  p_buffers <- jnewref jp_p_buffers
  l_n <- jnewref 0.0
  l_buffers <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_n (jrd p_n)
        , jwr l_buffers (jrd p_buffers)
        , (jm_glGenBuffers_2__hIO (c_JOGL11__uget_gl11 (jrd this)) (jrd l_n) (jrd l_buffers))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGetBufferParameteriv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glGetBufferParameteriv_4__pIIAI jp_this jp_p_target jp_p_pname jp_p_params jp_p_offset = do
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
        , (jm_glGetBufferParameteriv_4__hIIAI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGetBufferParameteriv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glGetBufferParameteriv_3__pIIO jp_this jp_p_target jp_p_pname jp_p_params = do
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
        , (jm_glGetBufferParameteriv_3__hIIO (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGetClipPlanef_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glGetClipPlanef_3__pIAI jp_this jp_p_pname jp_p_eqn jp_p_offset = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_eqn <- jnewref jp_p_eqn
  p_offset <- jnewref jp_p_offset
  l_pname <- jnewref 0.0
  l_eqn <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pname (jrd p_pname)
        , jwr l_eqn (jrd p_eqn)
        , jwr l_offset (jrd p_offset)
        , (jm_glGetClipPlanef_3__hIAI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_pname) (jrd l_eqn) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGetClipPlanef_2__pIO :: Number -> Number -> Number -> Number
c_JOGL11__m_glGetClipPlanef_2__pIO jp_this jp_p_pname jp_p_eqn = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_eqn <- jnewref jp_p_eqn
  l_pname <- jnewref 0.0
  l_eqn <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pname (jrd p_pname)
        , jwr l_eqn (jrd p_eqn)
        , (jm_glGetClipPlanef_2__hIO (c_JOGL11__uget_gl11 (jrd this)) (jrd l_pname) (jrd l_eqn))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGetFloatv_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glGetFloatv_3__pIAI jp_this jp_p_pname jp_p_params jp_p_offset = do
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
        , (jm_glGetFloatv_3__hIAI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGetFloatv_2__pIO :: Number -> Number -> Number -> Number
c_JOGL11__m_glGetFloatv_2__pIO jp_this jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pname (jrd p_pname)
        , jwr l_params (jrd p_params)
        , (jm_glGetFloatv_2__hIO (c_JOGL11__uget_gl11 (jrd this)) (jrd l_pname) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGetLightfv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glGetLightfv_4__pIIAI jp_this jp_p_light jp_p_pname jp_p_params jp_p_offset = do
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
        , (jm_glGetLightfv_4__hIIAI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_light) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGetLightfv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glGetLightfv_3__pIIO jp_this jp_p_light jp_p_pname jp_p_params = do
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
        , (jm_glGetLightfv_3__hIIO (c_JOGL11__uget_gl11 (jrd this)) (jrd l_light) (jrd l_pname) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGetMaterialfv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glGetMaterialfv_4__pIIAI jp_this jp_p_face jp_p_pname jp_p_params jp_p_offset = do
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
        , (jm_glGetMaterialfv_4__hIIAI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_face) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGetMaterialfv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glGetMaterialfv_3__pIIO jp_this jp_p_face jp_p_pname jp_p_params = do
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
        , (jm_glGetMaterialfv_3__hIIO (c_JOGL11__uget_gl11 (jrd this)) (jrd l_face) (jrd l_pname) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGetTexEnviv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glGetTexEnviv_4__pIIAI jp_this jp_p_env jp_p_pname jp_p_params jp_p_offset = do
  this <- jnewref jp_this
  p_env <- jnewref jp_p_env
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  p_offset <- jnewref jp_p_offset
  l_env <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_env (jrd p_env)
        , jwr l_pname (jrd p_pname)
        , jwr l_params (jrd p_params)
        , jwr l_offset (jrd p_offset)
        , (jm_glGetTexEnviv_4__hIIAI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_env) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGetTexEnviv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glGetTexEnviv_3__pIIO jp_this jp_p_env jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_env <- jnewref jp_p_env
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_env <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_env (jrd p_env)
        , jwr l_pname (jrd p_pname)
        , jwr l_params (jrd p_params)
        , (jm_glGetTexEnviv_3__hIIO (c_JOGL11__uget_gl11 (jrd this)) (jrd l_env) (jrd l_pname) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGetTexParameterfv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glGetTexParameterfv_4__pIIAI jp_this jp_p_target jp_p_pname jp_p_params jp_p_offset = do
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
        , (jm_glGetTexParameterfv_4__hIIAI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGetTexParameterfv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glGetTexParameterfv_3__pIIO jp_this jp_p_target jp_p_pname jp_p_params = do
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
        , (jm_glGetTexParameterfv_3__hIIO (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGetTexParameteriv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glGetTexParameteriv_4__pIIAI jp_this jp_p_target jp_p_pname jp_p_params jp_p_offset = do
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
        , (jm_glGetTexParameteriv_4__hIIAI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glGetTexParameteriv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glGetTexParameteriv_3__pIIO jp_this jp_p_target jp_p_pname jp_p_params = do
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
        , (jm_glGetTexParameteriv_3__hIIO (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glIsBuffer_1__pI :: Number -> Number -> Number
c_JOGL11__m_glIsBuffer_1__pI jp_this jp_p_buffer = do
  this <- jnewref jp_this
  p_buffer <- jnewref jp_p_buffer
  l_buffer <- jnewref 0.0
  jseq
    [ jwr l_buffer (jrd p_buffer)
    , (jm_glIsBuffer_1__hI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_buffer))
    ]
c_JOGL11__m_glIsEnabled_1__pI :: Number -> Number -> Number
c_JOGL11__m_glIsEnabled_1__pI jp_this jp_p_cap = do
  this <- jnewref jp_this
  p_cap <- jnewref jp_p_cap
  l_cap <- jnewref 0.0
  jseq
    [ jwr l_cap (jrd p_cap)
    , (jm_glIsEnabled_1__hI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_cap))
    ]
c_JOGL11__m_glIsTexture_1__pI :: Number -> Number -> Number
c_JOGL11__m_glIsTexture_1__pI jp_this jp_p_texture = do
  this <- jnewref jp_this
  p_texture <- jnewref jp_p_texture
  l_texture <- jnewref 0.0
  jseq
    [ jwr l_texture (jrd p_texture)
    , (jm_glIsTexture_1__hI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_texture))
    ]
c_JOGL11__m_glNormalPointer_3__pIII :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glNormalPointer_3__pIII jp_this jp_p_type jp_p_stride jp_p_offset = do
  this <- jnewref jp_this
  p_type <- jnewref jp_p_type
  p_stride <- jnewref jp_p_stride
  p_offset <- jnewref jp_p_offset
  l_type <- jnewref 0.0
  l_stride <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_type (jrd p_type)
        , jwr l_stride (jrd p_stride)
        , jwr l_offset (jrd p_offset)
        , (jm_glNormalPointer_3__hIII (c_JOGL11__uget_gl11 (jrd this)) (jrd l_type) (jrd l_stride) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glPointParameterf_2__pID :: Number -> Number -> Number -> Number
c_JOGL11__m_glPointParameterf_2__pID jp_this jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pname (jrd p_pname)
        , jwr l_param (jrd p_param)
        , (jm_glPointParameterf_2__hID (c_JOGL11__uget_gl11 (jrd this)) (jrd l_pname) (jrd l_param))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glPointParameterfv_3__pIAI :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glPointParameterfv_3__pIAI jp_this jp_p_pname jp_p_params jp_p_offset = do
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
        , (jm_glPointParameterfv_3__hIAI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glPointParameterfv_2__pIO :: Number -> Number -> Number -> Number
c_JOGL11__m_glPointParameterfv_2__pIO jp_this jp_p_pname jp_p_params = do
  this <- jnewref jp_this
  p_pname <- jnewref jp_p_pname
  p_params <- jnewref jp_p_params
  l_pname <- jnewref 0.0
  l_params <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pname (jrd p_pname)
        , jwr l_params (jrd p_params)
        , (jm_glPointParameterfv_2__hIO (c_JOGL11__uget_gl11 (jrd this)) (jrd l_pname) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glTexCoordPointer_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glTexCoordPointer_4__pIIII jp_this jp_p_size jp_p_type jp_p_stride jp_p_offset = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  p_type <- jnewref jp_p_type
  p_stride <- jnewref jp_p_stride
  p_offset <- jnewref jp_p_offset
  l_size <- jnewref 0.0
  l_type <- jnewref 0.0
  l_stride <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jrd p_size)
        , jwr l_type (jrd p_type)
        , jwr l_stride (jrd p_stride)
        , jwr l_offset (jrd p_offset)
        , (jm_glTexCoordPointer_4__hIIII (c_JOGL11__uget_gl11 (jrd this)) (jrd l_size) (jrd l_type) (jrd l_stride) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glTexEnvi_3__pIII :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glTexEnvi_3__pIII jp_this jp_p_target jp_p_pname jp_p_param = do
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
        , (jm_glTexEnvi_3__hIII (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_param))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glTexEnviv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glTexEnviv_4__pIIAI jp_this jp_p_target jp_p_pname jp_p_params jp_p_offset = do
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
        , (jm_glTexEnviv_4__hIIAI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glTexEnviv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glTexEnviv_3__pIIO jp_this jp_p_target jp_p_pname jp_p_params = do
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
        , (jm_glTexEnviv_3__hIIO (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glTexParameterfv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glTexParameterfv_4__pIIAI jp_this jp_p_target jp_p_pname jp_p_params jp_p_offset = do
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
        , (jm_glTexParameterfv_4__hIIAI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glTexParameterfv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glTexParameterfv_3__pIIO jp_this jp_p_target jp_p_pname jp_p_params = do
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
        , (jm_glTexParameterfv_3__hIIO (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glTexParameteri_3__pIII :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glTexParameteri_3__pIII jp_this jp_p_target jp_p_pname jp_p_param = do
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
        , (jm_glTexParameteri_3__hIII (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_param))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glTexParameteriv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glTexParameteriv_4__pIIAI jp_this jp_p_target jp_p_pname jp_p_params jp_p_offset = do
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
        , (jm_glTexParameteriv_4__hIIAI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glTexParameteriv_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glTexParameteriv_3__pIIO jp_this jp_p_target jp_p_pname jp_p_params = do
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
        , (jm_glTexParameteriv_3__hIIO (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_params))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glTexParameterxv_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glTexParameterxv_4__pIIAI jp_this jp_p_target jp_p_pname jp_p_params jp_p_offset = do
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
        , (jm_glTexParameteriv_4__hIIAI (c_JOGL11__uget_gl11 (jrd this)) (jrd l_target) (jrd l_pname) (jrd l_params) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JOGL11__m_glVertexPointer_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_JOGL11__m_glVertexPointer_4__pIIII jp_this jp_p_size jp_p_type jp_p_stride jp_p_offset = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  p_type <- jnewref jp_p_type
  p_stride <- jnewref jp_p_stride
  p_offset <- jnewref jp_p_offset
  l_size <- jnewref 0.0
  l_type <- jnewref 0.0
  l_stride <- jnewref 0.0
  l_offset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jrd p_size)
        , jwr l_type (jrd p_type)
        , jwr l_stride (jrd p_stride)
        , jwr l_offset (jrd p_offset)
        , (jm_glVertexPointer_4__hIIII (c_JOGL11__uget_gl11 (jrd this)) (jrd l_size) (jrd l_type) (jrd l_stride) (jrd l_offset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

