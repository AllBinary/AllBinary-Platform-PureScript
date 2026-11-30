-- Generated Code Do Not Modify
-- jpackage javax.microedition.khronos.opengles
-- jinterface GL11 extends GL10
-- jabstract GL11 glBindBuffer_2
-- jabstract GL11 glBufferData_4
-- jabstract GL11 glBufferSubData_4
-- jabstract GL11 glClipPlanef_3
-- jabstract GL11 glClipPlanef_2
-- jabstract GL11 glColor4ub_4
-- jabstract GL11 glColorPointer_4
-- jabstract GL11 glDeleteBuffers_3
-- jabstract GL11 glDeleteBuffers_2
-- jabstract GL11 glDrawElements_4
-- jabstract GL11 glGenBuffers_3
-- jabstract GL11 glGenBuffers_2
-- jabstract GL11 glGetBufferParameteriv_4
-- jabstract GL11 glGetBufferParameteriv_3
-- jabstract GL11 glGetClipPlanef_3
-- jabstract GL11 glGetClipPlanef_2
-- jabstract GL11 glGetFloatv_3
-- jabstract GL11 glGetFloatv_2
-- jabstract GL11 glGetLightfv_4
-- jabstract GL11 glGetLightfv_3
-- jabstract GL11 glGetMaterialfv_4
-- jabstract GL11 glGetMaterialfv_3
-- jabstract GL11 glGetTexEnviv_4
-- jabstract GL11 glGetTexEnviv_3
-- jabstract GL11 glGetTexParameterfv_4
-- jabstract GL11 glGetTexParameterfv_3
-- jabstract GL11 glGetTexParameteriv_4
-- jabstract GL11 glGetTexParameteriv_3
-- jabstract GL11 glIsBuffer_1
-- jabstract GL11 glIsEnabled_1
-- jabstract GL11 glIsTexture_1
-- jabstract GL11 glNormalPointer_3
-- jabstract GL11 glPointParameterf_2
-- jabstract GL11 glPointParameterfv_3
-- jabstract GL11 glPointParameterfv_2
-- jabstract GL11 glTexCoordPointer_4
-- jabstract GL11 glTexEnvi_3
-- jabstract GL11 glTexEnviv_4
-- jabstract GL11 glTexEnviv_3
-- jabstract GL11 glTexParameterfv_4
-- jabstract GL11 glTexParameterfv_3
-- jabstract GL11 glTexParameteri_3
-- jabstract GL11 glTexParameteriv_4
-- jabstract GL11 glTexParameteriv_3
-- jabstract GL11 glVertexPointer_4
c_GL11__sinit :: JRef
c_GL11__sinit = jnewref 0.0
c_GL11__sv_GL_ACTIVE_TEXTURE :: JRef
c_GL11__sv_GL_ACTIVE_TEXTURE = jnewref 0.0
c_GL11__sget_GL_ACTIVE_TEXTURE :: JUnit -> Number
c_GL11__sget_GL_ACTIVE_TEXTURE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_ACTIVE_TEXTURE)
    ]
c_GL11__sset_GL_ACTIVE_TEXTURE :: Number -> Number
c_GL11__sset_GL_ACTIVE_TEXTURE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_ACTIVE_TEXTURE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_ADD_SIGNED :: JRef
c_GL11__sv_GL_ADD_SIGNED = jnewref 0.0
c_GL11__sget_GL_ADD_SIGNED :: JUnit -> Number
c_GL11__sget_GL_ADD_SIGNED _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_ADD_SIGNED)
    ]
c_GL11__sset_GL_ADD_SIGNED :: Number -> Number
c_GL11__sset_GL_ADD_SIGNED jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_ADD_SIGNED (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_ALPHA_SCALE :: JRef
c_GL11__sv_GL_ALPHA_SCALE = jnewref 0.0
c_GL11__sget_GL_ALPHA_SCALE :: JUnit -> Number
c_GL11__sget_GL_ALPHA_SCALE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_ALPHA_SCALE)
    ]
c_GL11__sset_GL_ALPHA_SCALE :: Number -> Number
c_GL11__sset_GL_ALPHA_SCALE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_ALPHA_SCALE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_ALPHA_TEST_FUNC :: JRef
c_GL11__sv_GL_ALPHA_TEST_FUNC = jnewref 0.0
c_GL11__sget_GL_ALPHA_TEST_FUNC :: JUnit -> Number
c_GL11__sget_GL_ALPHA_TEST_FUNC _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_ALPHA_TEST_FUNC)
    ]
c_GL11__sset_GL_ALPHA_TEST_FUNC :: Number -> Number
c_GL11__sset_GL_ALPHA_TEST_FUNC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_ALPHA_TEST_FUNC (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_ALPHA_TEST_REF :: JRef
c_GL11__sv_GL_ALPHA_TEST_REF = jnewref 0.0
c_GL11__sget_GL_ALPHA_TEST_REF :: JUnit -> Number
c_GL11__sget_GL_ALPHA_TEST_REF _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_ALPHA_TEST_REF)
    ]
c_GL11__sset_GL_ALPHA_TEST_REF :: Number -> Number
c_GL11__sset_GL_ALPHA_TEST_REF jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_ALPHA_TEST_REF (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_ARRAY_BUFFER :: JRef
c_GL11__sv_GL_ARRAY_BUFFER = jnewref 0.0
c_GL11__sget_GL_ARRAY_BUFFER :: JUnit -> Number
c_GL11__sget_GL_ARRAY_BUFFER _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_ARRAY_BUFFER)
    ]
c_GL11__sset_GL_ARRAY_BUFFER :: Number -> Number
c_GL11__sset_GL_ARRAY_BUFFER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_ARRAY_BUFFER (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_ARRAY_BUFFER_BINDING :: JRef
c_GL11__sv_GL_ARRAY_BUFFER_BINDING = jnewref 0.0
c_GL11__sget_GL_ARRAY_BUFFER_BINDING :: JUnit -> Number
c_GL11__sget_GL_ARRAY_BUFFER_BINDING _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_ARRAY_BUFFER_BINDING)
    ]
c_GL11__sset_GL_ARRAY_BUFFER_BINDING :: Number -> Number
c_GL11__sset_GL_ARRAY_BUFFER_BINDING jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_ARRAY_BUFFER_BINDING (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_BLEND_DST :: JRef
c_GL11__sv_GL_BLEND_DST = jnewref 0.0
c_GL11__sget_GL_BLEND_DST :: JUnit -> Number
c_GL11__sget_GL_BLEND_DST _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_BLEND_DST)
    ]
c_GL11__sset_GL_BLEND_DST :: Number -> Number
c_GL11__sset_GL_BLEND_DST jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_BLEND_DST (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_BLEND_SRC :: JRef
c_GL11__sv_GL_BLEND_SRC = jnewref 0.0
c_GL11__sget_GL_BLEND_SRC :: JUnit -> Number
c_GL11__sget_GL_BLEND_SRC _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_BLEND_SRC)
    ]
c_GL11__sset_GL_BLEND_SRC :: Number -> Number
c_GL11__sset_GL_BLEND_SRC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_BLEND_SRC (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_BUFFER_ACCESS :: JRef
c_GL11__sv_GL_BUFFER_ACCESS = jnewref 0.0
c_GL11__sget_GL_BUFFER_ACCESS :: JUnit -> Number
c_GL11__sget_GL_BUFFER_ACCESS _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_BUFFER_ACCESS)
    ]
c_GL11__sset_GL_BUFFER_ACCESS :: Number -> Number
c_GL11__sset_GL_BUFFER_ACCESS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_BUFFER_ACCESS (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_BUFFER_SIZE :: JRef
c_GL11__sv_GL_BUFFER_SIZE = jnewref 0.0
c_GL11__sget_GL_BUFFER_SIZE :: JUnit -> Number
c_GL11__sget_GL_BUFFER_SIZE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_BUFFER_SIZE)
    ]
c_GL11__sset_GL_BUFFER_SIZE :: Number -> Number
c_GL11__sset_GL_BUFFER_SIZE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_BUFFER_SIZE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_BUFFER_USAGE :: JRef
c_GL11__sv_GL_BUFFER_USAGE = jnewref 0.0
c_GL11__sget_GL_BUFFER_USAGE :: JUnit -> Number
c_GL11__sget_GL_BUFFER_USAGE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_BUFFER_USAGE)
    ]
c_GL11__sset_GL_BUFFER_USAGE :: Number -> Number
c_GL11__sset_GL_BUFFER_USAGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_BUFFER_USAGE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_CLIENT_ACTIVE_TEXTURE :: JRef
c_GL11__sv_GL_CLIENT_ACTIVE_TEXTURE = jnewref 0.0
c_GL11__sget_GL_CLIENT_ACTIVE_TEXTURE :: JUnit -> Number
c_GL11__sget_GL_CLIENT_ACTIVE_TEXTURE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_CLIENT_ACTIVE_TEXTURE)
    ]
c_GL11__sset_GL_CLIENT_ACTIVE_TEXTURE :: Number -> Number
c_GL11__sset_GL_CLIENT_ACTIVE_TEXTURE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_CLIENT_ACTIVE_TEXTURE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_CLIP_PLANE0 :: JRef
c_GL11__sv_GL_CLIP_PLANE0 = jnewref 0.0
c_GL11__sget_GL_CLIP_PLANE0 :: JUnit -> Number
c_GL11__sget_GL_CLIP_PLANE0 _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_CLIP_PLANE0)
    ]
c_GL11__sset_GL_CLIP_PLANE0 :: Number -> Number
c_GL11__sset_GL_CLIP_PLANE0 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_CLIP_PLANE0 (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_CLIP_PLANE1 :: JRef
c_GL11__sv_GL_CLIP_PLANE1 = jnewref 0.0
c_GL11__sget_GL_CLIP_PLANE1 :: JUnit -> Number
c_GL11__sget_GL_CLIP_PLANE1 _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_CLIP_PLANE1)
    ]
c_GL11__sset_GL_CLIP_PLANE1 :: Number -> Number
c_GL11__sset_GL_CLIP_PLANE1 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_CLIP_PLANE1 (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_CLIP_PLANE2 :: JRef
c_GL11__sv_GL_CLIP_PLANE2 = jnewref 0.0
c_GL11__sget_GL_CLIP_PLANE2 :: JUnit -> Number
c_GL11__sget_GL_CLIP_PLANE2 _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_CLIP_PLANE2)
    ]
c_GL11__sset_GL_CLIP_PLANE2 :: Number -> Number
c_GL11__sset_GL_CLIP_PLANE2 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_CLIP_PLANE2 (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_CLIP_PLANE3 :: JRef
c_GL11__sv_GL_CLIP_PLANE3 = jnewref 0.0
c_GL11__sget_GL_CLIP_PLANE3 :: JUnit -> Number
c_GL11__sget_GL_CLIP_PLANE3 _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_CLIP_PLANE3)
    ]
c_GL11__sset_GL_CLIP_PLANE3 :: Number -> Number
c_GL11__sset_GL_CLIP_PLANE3 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_CLIP_PLANE3 (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_CLIP_PLANE4 :: JRef
c_GL11__sv_GL_CLIP_PLANE4 = jnewref 0.0
c_GL11__sget_GL_CLIP_PLANE4 :: JUnit -> Number
c_GL11__sget_GL_CLIP_PLANE4 _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_CLIP_PLANE4)
    ]
c_GL11__sset_GL_CLIP_PLANE4 :: Number -> Number
c_GL11__sset_GL_CLIP_PLANE4 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_CLIP_PLANE4 (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_CLIP_PLANE5 :: JRef
c_GL11__sv_GL_CLIP_PLANE5 = jnewref 0.0
c_GL11__sget_GL_CLIP_PLANE5 :: JUnit -> Number
c_GL11__sget_GL_CLIP_PLANE5 _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_CLIP_PLANE5)
    ]
c_GL11__sset_GL_CLIP_PLANE5 :: Number -> Number
c_GL11__sset_GL_CLIP_PLANE5 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_CLIP_PLANE5 (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING :: JRef
c_GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING = jnewref 0.0
c_GL11__sget_GL_COLOR_ARRAY_BUFFER_BINDING :: JUnit -> Number
c_GL11__sget_GL_COLOR_ARRAY_BUFFER_BINDING _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING)
    ]
c_GL11__sset_GL_COLOR_ARRAY_BUFFER_BINDING :: Number -> Number
c_GL11__sset_GL_COLOR_ARRAY_BUFFER_BINDING jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_COLOR_ARRAY_POINTER :: JRef
c_GL11__sv_GL_COLOR_ARRAY_POINTER = jnewref 0.0
c_GL11__sget_GL_COLOR_ARRAY_POINTER :: JUnit -> Number
c_GL11__sget_GL_COLOR_ARRAY_POINTER _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_COLOR_ARRAY_POINTER)
    ]
c_GL11__sset_GL_COLOR_ARRAY_POINTER :: Number -> Number
c_GL11__sset_GL_COLOR_ARRAY_POINTER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_COLOR_ARRAY_POINTER (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_COLOR_ARRAY_SIZE :: JRef
c_GL11__sv_GL_COLOR_ARRAY_SIZE = jnewref 0.0
c_GL11__sget_GL_COLOR_ARRAY_SIZE :: JUnit -> Number
c_GL11__sget_GL_COLOR_ARRAY_SIZE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_COLOR_ARRAY_SIZE)
    ]
c_GL11__sset_GL_COLOR_ARRAY_SIZE :: Number -> Number
c_GL11__sset_GL_COLOR_ARRAY_SIZE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_COLOR_ARRAY_SIZE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_COLOR_ARRAY_STRIDE :: JRef
c_GL11__sv_GL_COLOR_ARRAY_STRIDE = jnewref 0.0
c_GL11__sget_GL_COLOR_ARRAY_STRIDE :: JUnit -> Number
c_GL11__sget_GL_COLOR_ARRAY_STRIDE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_COLOR_ARRAY_STRIDE)
    ]
c_GL11__sset_GL_COLOR_ARRAY_STRIDE :: Number -> Number
c_GL11__sset_GL_COLOR_ARRAY_STRIDE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_COLOR_ARRAY_STRIDE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_COLOR_ARRAY_TYPE :: JRef
c_GL11__sv_GL_COLOR_ARRAY_TYPE = jnewref 0.0
c_GL11__sget_GL_COLOR_ARRAY_TYPE :: JUnit -> Number
c_GL11__sget_GL_COLOR_ARRAY_TYPE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_COLOR_ARRAY_TYPE)
    ]
c_GL11__sset_GL_COLOR_ARRAY_TYPE :: Number -> Number
c_GL11__sset_GL_COLOR_ARRAY_TYPE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_COLOR_ARRAY_TYPE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_COLOR_CLEAR_VALUE :: JRef
c_GL11__sv_GL_COLOR_CLEAR_VALUE = jnewref 0.0
c_GL11__sget_GL_COLOR_CLEAR_VALUE :: JUnit -> Number
c_GL11__sget_GL_COLOR_CLEAR_VALUE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_COLOR_CLEAR_VALUE)
    ]
c_GL11__sset_GL_COLOR_CLEAR_VALUE :: Number -> Number
c_GL11__sset_GL_COLOR_CLEAR_VALUE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_COLOR_CLEAR_VALUE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_COLOR_WRITEMASK :: JRef
c_GL11__sv_GL_COLOR_WRITEMASK = jnewref 0.0
c_GL11__sget_GL_COLOR_WRITEMASK :: JUnit -> Number
c_GL11__sget_GL_COLOR_WRITEMASK _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_COLOR_WRITEMASK)
    ]
c_GL11__sset_GL_COLOR_WRITEMASK :: Number -> Number
c_GL11__sset_GL_COLOR_WRITEMASK jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_COLOR_WRITEMASK (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_COMBINE :: JRef
c_GL11__sv_GL_COMBINE = jnewref 0.0
c_GL11__sget_GL_COMBINE :: JUnit -> Number
c_GL11__sget_GL_COMBINE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_COMBINE)
    ]
c_GL11__sset_GL_COMBINE :: Number -> Number
c_GL11__sset_GL_COMBINE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_COMBINE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_COMBINE_ALPHA :: JRef
c_GL11__sv_GL_COMBINE_ALPHA = jnewref 0.0
c_GL11__sget_GL_COMBINE_ALPHA :: JUnit -> Number
c_GL11__sget_GL_COMBINE_ALPHA _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_COMBINE_ALPHA)
    ]
c_GL11__sset_GL_COMBINE_ALPHA :: Number -> Number
c_GL11__sset_GL_COMBINE_ALPHA jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_COMBINE_ALPHA (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_COMBINE_RGB :: JRef
c_GL11__sv_GL_COMBINE_RGB = jnewref 0.0
c_GL11__sget_GL_COMBINE_RGB :: JUnit -> Number
c_GL11__sget_GL_COMBINE_RGB _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_COMBINE_RGB)
    ]
c_GL11__sset_GL_COMBINE_RGB :: Number -> Number
c_GL11__sset_GL_COMBINE_RGB jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_COMBINE_RGB (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_CONSTANT :: JRef
c_GL11__sv_GL_CONSTANT = jnewref 0.0
c_GL11__sget_GL_CONSTANT :: JUnit -> Number
c_GL11__sget_GL_CONSTANT _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_CONSTANT)
    ]
c_GL11__sset_GL_CONSTANT :: Number -> Number
c_GL11__sset_GL_CONSTANT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_CONSTANT (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_COORD_REPLACE_OES :: JRef
c_GL11__sv_GL_COORD_REPLACE_OES = jnewref 0.0
c_GL11__sget_GL_COORD_REPLACE_OES :: JUnit -> Number
c_GL11__sget_GL_COORD_REPLACE_OES _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_COORD_REPLACE_OES)
    ]
c_GL11__sset_GL_COORD_REPLACE_OES :: Number -> Number
c_GL11__sset_GL_COORD_REPLACE_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_COORD_REPLACE_OES (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_CULL_FACE_MODE :: JRef
c_GL11__sv_GL_CULL_FACE_MODE = jnewref 0.0
c_GL11__sget_GL_CULL_FACE_MODE :: JUnit -> Number
c_GL11__sget_GL_CULL_FACE_MODE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_CULL_FACE_MODE)
    ]
c_GL11__sset_GL_CULL_FACE_MODE :: Number -> Number
c_GL11__sset_GL_CULL_FACE_MODE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_CULL_FACE_MODE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_CURRENT_COLOR :: JRef
c_GL11__sv_GL_CURRENT_COLOR = jnewref 0.0
c_GL11__sget_GL_CURRENT_COLOR :: JUnit -> Number
c_GL11__sget_GL_CURRENT_COLOR _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_CURRENT_COLOR)
    ]
c_GL11__sset_GL_CURRENT_COLOR :: Number -> Number
c_GL11__sset_GL_CURRENT_COLOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_CURRENT_COLOR (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_CURRENT_NORMAL :: JRef
c_GL11__sv_GL_CURRENT_NORMAL = jnewref 0.0
c_GL11__sget_GL_CURRENT_NORMAL :: JUnit -> Number
c_GL11__sget_GL_CURRENT_NORMAL _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_CURRENT_NORMAL)
    ]
c_GL11__sset_GL_CURRENT_NORMAL :: Number -> Number
c_GL11__sset_GL_CURRENT_NORMAL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_CURRENT_NORMAL (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_CURRENT_TEXTURE_COORDS :: JRef
c_GL11__sv_GL_CURRENT_TEXTURE_COORDS = jnewref 0.0
c_GL11__sget_GL_CURRENT_TEXTURE_COORDS :: JUnit -> Number
c_GL11__sget_GL_CURRENT_TEXTURE_COORDS _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_CURRENT_TEXTURE_COORDS)
    ]
c_GL11__sset_GL_CURRENT_TEXTURE_COORDS :: Number -> Number
c_GL11__sset_GL_CURRENT_TEXTURE_COORDS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_CURRENT_TEXTURE_COORDS (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_DEPTH_CLEAR_VALUE :: JRef
c_GL11__sv_GL_DEPTH_CLEAR_VALUE = jnewref 0.0
c_GL11__sget_GL_DEPTH_CLEAR_VALUE :: JUnit -> Number
c_GL11__sget_GL_DEPTH_CLEAR_VALUE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_DEPTH_CLEAR_VALUE)
    ]
c_GL11__sset_GL_DEPTH_CLEAR_VALUE :: Number -> Number
c_GL11__sset_GL_DEPTH_CLEAR_VALUE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_DEPTH_CLEAR_VALUE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_DEPTH_FUNC :: JRef
c_GL11__sv_GL_DEPTH_FUNC = jnewref 0.0
c_GL11__sget_GL_DEPTH_FUNC :: JUnit -> Number
c_GL11__sget_GL_DEPTH_FUNC _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_DEPTH_FUNC)
    ]
c_GL11__sset_GL_DEPTH_FUNC :: Number -> Number
c_GL11__sset_GL_DEPTH_FUNC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_DEPTH_FUNC (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_DEPTH_RANGE :: JRef
c_GL11__sv_GL_DEPTH_RANGE = jnewref 0.0
c_GL11__sget_GL_DEPTH_RANGE :: JUnit -> Number
c_GL11__sget_GL_DEPTH_RANGE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_DEPTH_RANGE)
    ]
c_GL11__sset_GL_DEPTH_RANGE :: Number -> Number
c_GL11__sset_GL_DEPTH_RANGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_DEPTH_RANGE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_DEPTH_WRITEMASK :: JRef
c_GL11__sv_GL_DEPTH_WRITEMASK = jnewref 0.0
c_GL11__sget_GL_DEPTH_WRITEMASK :: JUnit -> Number
c_GL11__sget_GL_DEPTH_WRITEMASK _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_DEPTH_WRITEMASK)
    ]
c_GL11__sset_GL_DEPTH_WRITEMASK :: Number -> Number
c_GL11__sset_GL_DEPTH_WRITEMASK jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_DEPTH_WRITEMASK (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_DOT3_RGB :: JRef
c_GL11__sv_GL_DOT3_RGB = jnewref 0.0
c_GL11__sget_GL_DOT3_RGB :: JUnit -> Number
c_GL11__sget_GL_DOT3_RGB _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_DOT3_RGB)
    ]
c_GL11__sset_GL_DOT3_RGB :: Number -> Number
c_GL11__sset_GL_DOT3_RGB jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_DOT3_RGB (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_DOT3_RGBA :: JRef
c_GL11__sv_GL_DOT3_RGBA = jnewref 0.0
c_GL11__sget_GL_DOT3_RGBA :: JUnit -> Number
c_GL11__sget_GL_DOT3_RGBA _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_DOT3_RGBA)
    ]
c_GL11__sset_GL_DOT3_RGBA :: Number -> Number
c_GL11__sset_GL_DOT3_RGBA jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_DOT3_RGBA (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_DYNAMIC_DRAW :: JRef
c_GL11__sv_GL_DYNAMIC_DRAW = jnewref 0.0
c_GL11__sget_GL_DYNAMIC_DRAW :: JUnit -> Number
c_GL11__sget_GL_DYNAMIC_DRAW _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_DYNAMIC_DRAW)
    ]
c_GL11__sset_GL_DYNAMIC_DRAW :: Number -> Number
c_GL11__sset_GL_DYNAMIC_DRAW jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_DYNAMIC_DRAW (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_ELEMENT_ARRAY_BUFFER :: JRef
c_GL11__sv_GL_ELEMENT_ARRAY_BUFFER = jnewref 0.0
c_GL11__sget_GL_ELEMENT_ARRAY_BUFFER :: JUnit -> Number
c_GL11__sget_GL_ELEMENT_ARRAY_BUFFER _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_ELEMENT_ARRAY_BUFFER)
    ]
c_GL11__sset_GL_ELEMENT_ARRAY_BUFFER :: Number -> Number
c_GL11__sset_GL_ELEMENT_ARRAY_BUFFER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_ELEMENT_ARRAY_BUFFER (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING :: JRef
c_GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING = jnewref 0.0
c_GL11__sget_GL_ELEMENT_ARRAY_BUFFER_BINDING :: JUnit -> Number
c_GL11__sget_GL_ELEMENT_ARRAY_BUFFER_BINDING _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING)
    ]
c_GL11__sset_GL_ELEMENT_ARRAY_BUFFER_BINDING :: Number -> Number
c_GL11__sset_GL_ELEMENT_ARRAY_BUFFER_BINDING jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_FRONT_FACE :: JRef
c_GL11__sv_GL_FRONT_FACE = jnewref 0.0
c_GL11__sget_GL_FRONT_FACE :: JUnit -> Number
c_GL11__sget_GL_FRONT_FACE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_FRONT_FACE)
    ]
c_GL11__sset_GL_FRONT_FACE :: Number -> Number
c_GL11__sset_GL_FRONT_FACE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_FRONT_FACE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_GENERATE_MIPMAP :: JRef
c_GL11__sv_GL_GENERATE_MIPMAP = jnewref 0.0
c_GL11__sget_GL_GENERATE_MIPMAP :: JUnit -> Number
c_GL11__sget_GL_GENERATE_MIPMAP _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_GENERATE_MIPMAP)
    ]
c_GL11__sset_GL_GENERATE_MIPMAP :: Number -> Number
c_GL11__sset_GL_GENERATE_MIPMAP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_GENERATE_MIPMAP (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_GENERATE_MIPMAP_HINT :: JRef
c_GL11__sv_GL_GENERATE_MIPMAP_HINT = jnewref 0.0
c_GL11__sget_GL_GENERATE_MIPMAP_HINT :: JUnit -> Number
c_GL11__sget_GL_GENERATE_MIPMAP_HINT _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_GENERATE_MIPMAP_HINT)
    ]
c_GL11__sset_GL_GENERATE_MIPMAP_HINT :: Number -> Number
c_GL11__sset_GL_GENERATE_MIPMAP_HINT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_GENERATE_MIPMAP_HINT (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_INTERPOLATE :: JRef
c_GL11__sv_GL_INTERPOLATE = jnewref 0.0
c_GL11__sget_GL_INTERPOLATE :: JUnit -> Number
c_GL11__sget_GL_INTERPOLATE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_INTERPOLATE)
    ]
c_GL11__sset_GL_INTERPOLATE :: Number -> Number
c_GL11__sset_GL_INTERPOLATE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_INTERPOLATE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_LINE_WIDTH :: JRef
c_GL11__sv_GL_LINE_WIDTH = jnewref 0.0
c_GL11__sget_GL_LINE_WIDTH :: JUnit -> Number
c_GL11__sget_GL_LINE_WIDTH _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_LINE_WIDTH)
    ]
c_GL11__sset_GL_LINE_WIDTH :: Number -> Number
c_GL11__sset_GL_LINE_WIDTH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_LINE_WIDTH (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_LOGIC_OP_MODE :: JRef
c_GL11__sv_GL_LOGIC_OP_MODE = jnewref 0.0
c_GL11__sget_GL_LOGIC_OP_MODE :: JUnit -> Number
c_GL11__sget_GL_LOGIC_OP_MODE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_LOGIC_OP_MODE)
    ]
c_GL11__sset_GL_LOGIC_OP_MODE :: Number -> Number
c_GL11__sset_GL_LOGIC_OP_MODE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_LOGIC_OP_MODE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_MATRIX_MODE :: JRef
c_GL11__sv_GL_MATRIX_MODE = jnewref 0.0
c_GL11__sget_GL_MATRIX_MODE :: JUnit -> Number
c_GL11__sget_GL_MATRIX_MODE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_MATRIX_MODE)
    ]
c_GL11__sset_GL_MATRIX_MODE :: Number -> Number
c_GL11__sset_GL_MATRIX_MODE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_MATRIX_MODE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_MAX_CLIP_PLANES :: JRef
c_GL11__sv_GL_MAX_CLIP_PLANES = jnewref 0.0
c_GL11__sget_GL_MAX_CLIP_PLANES :: JUnit -> Number
c_GL11__sget_GL_MAX_CLIP_PLANES _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_MAX_CLIP_PLANES)
    ]
c_GL11__sset_GL_MAX_CLIP_PLANES :: Number -> Number
c_GL11__sset_GL_MAX_CLIP_PLANES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_MAX_CLIP_PLANES (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_MODELVIEW_MATRIX :: JRef
c_GL11__sv_GL_MODELVIEW_MATRIX = jnewref 0.0
c_GL11__sget_GL_MODELVIEW_MATRIX :: JUnit -> Number
c_GL11__sget_GL_MODELVIEW_MATRIX _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_MODELVIEW_MATRIX)
    ]
c_GL11__sset_GL_MODELVIEW_MATRIX :: Number -> Number
c_GL11__sset_GL_MODELVIEW_MATRIX jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_MODELVIEW_MATRIX (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES :: JRef
c_GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES = jnewref 0.0
c_GL11__sget_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES :: JUnit -> Number
c_GL11__sget_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES)
    ]
c_GL11__sset_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES :: Number -> Number
c_GL11__sset_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_MODELVIEW_STACK_DEPTH :: JRef
c_GL11__sv_GL_MODELVIEW_STACK_DEPTH = jnewref 0.0
c_GL11__sget_GL_MODELVIEW_STACK_DEPTH :: JUnit -> Number
c_GL11__sget_GL_MODELVIEW_STACK_DEPTH _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_MODELVIEW_STACK_DEPTH)
    ]
c_GL11__sset_GL_MODELVIEW_STACK_DEPTH :: Number -> Number
c_GL11__sset_GL_MODELVIEW_STACK_DEPTH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_MODELVIEW_STACK_DEPTH (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING :: JRef
c_GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING = jnewref 0.0
c_GL11__sget_GL_NORMAL_ARRAY_BUFFER_BINDING :: JUnit -> Number
c_GL11__sget_GL_NORMAL_ARRAY_BUFFER_BINDING _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING)
    ]
c_GL11__sset_GL_NORMAL_ARRAY_BUFFER_BINDING :: Number -> Number
c_GL11__sset_GL_NORMAL_ARRAY_BUFFER_BINDING jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_NORMAL_ARRAY_POINTER :: JRef
c_GL11__sv_GL_NORMAL_ARRAY_POINTER = jnewref 0.0
c_GL11__sget_GL_NORMAL_ARRAY_POINTER :: JUnit -> Number
c_GL11__sget_GL_NORMAL_ARRAY_POINTER _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_NORMAL_ARRAY_POINTER)
    ]
c_GL11__sset_GL_NORMAL_ARRAY_POINTER :: Number -> Number
c_GL11__sset_GL_NORMAL_ARRAY_POINTER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_NORMAL_ARRAY_POINTER (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_NORMAL_ARRAY_STRIDE :: JRef
c_GL11__sv_GL_NORMAL_ARRAY_STRIDE = jnewref 0.0
c_GL11__sget_GL_NORMAL_ARRAY_STRIDE :: JUnit -> Number
c_GL11__sget_GL_NORMAL_ARRAY_STRIDE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_NORMAL_ARRAY_STRIDE)
    ]
c_GL11__sset_GL_NORMAL_ARRAY_STRIDE :: Number -> Number
c_GL11__sset_GL_NORMAL_ARRAY_STRIDE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_NORMAL_ARRAY_STRIDE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_NORMAL_ARRAY_TYPE :: JRef
c_GL11__sv_GL_NORMAL_ARRAY_TYPE = jnewref 0.0
c_GL11__sget_GL_NORMAL_ARRAY_TYPE :: JUnit -> Number
c_GL11__sget_GL_NORMAL_ARRAY_TYPE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_NORMAL_ARRAY_TYPE)
    ]
c_GL11__sset_GL_NORMAL_ARRAY_TYPE :: Number -> Number
c_GL11__sset_GL_NORMAL_ARRAY_TYPE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_NORMAL_ARRAY_TYPE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_OPERAND0_ALPHA :: JRef
c_GL11__sv_GL_OPERAND0_ALPHA = jnewref 0.0
c_GL11__sget_GL_OPERAND0_ALPHA :: JUnit -> Number
c_GL11__sget_GL_OPERAND0_ALPHA _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_OPERAND0_ALPHA)
    ]
c_GL11__sset_GL_OPERAND0_ALPHA :: Number -> Number
c_GL11__sset_GL_OPERAND0_ALPHA jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_OPERAND0_ALPHA (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_OPERAND0_RGB :: JRef
c_GL11__sv_GL_OPERAND0_RGB = jnewref 0.0
c_GL11__sget_GL_OPERAND0_RGB :: JUnit -> Number
c_GL11__sget_GL_OPERAND0_RGB _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_OPERAND0_RGB)
    ]
c_GL11__sset_GL_OPERAND0_RGB :: Number -> Number
c_GL11__sset_GL_OPERAND0_RGB jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_OPERAND0_RGB (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_OPERAND1_ALPHA :: JRef
c_GL11__sv_GL_OPERAND1_ALPHA = jnewref 0.0
c_GL11__sget_GL_OPERAND1_ALPHA :: JUnit -> Number
c_GL11__sget_GL_OPERAND1_ALPHA _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_OPERAND1_ALPHA)
    ]
c_GL11__sset_GL_OPERAND1_ALPHA :: Number -> Number
c_GL11__sset_GL_OPERAND1_ALPHA jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_OPERAND1_ALPHA (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_OPERAND1_RGB :: JRef
c_GL11__sv_GL_OPERAND1_RGB = jnewref 0.0
c_GL11__sget_GL_OPERAND1_RGB :: JUnit -> Number
c_GL11__sget_GL_OPERAND1_RGB _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_OPERAND1_RGB)
    ]
c_GL11__sset_GL_OPERAND1_RGB :: Number -> Number
c_GL11__sset_GL_OPERAND1_RGB jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_OPERAND1_RGB (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_OPERAND2_ALPHA :: JRef
c_GL11__sv_GL_OPERAND2_ALPHA = jnewref 0.0
c_GL11__sget_GL_OPERAND2_ALPHA :: JUnit -> Number
c_GL11__sget_GL_OPERAND2_ALPHA _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_OPERAND2_ALPHA)
    ]
c_GL11__sset_GL_OPERAND2_ALPHA :: Number -> Number
c_GL11__sset_GL_OPERAND2_ALPHA jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_OPERAND2_ALPHA (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_OPERAND2_RGB :: JRef
c_GL11__sv_GL_OPERAND2_RGB = jnewref 0.0
c_GL11__sget_GL_OPERAND2_RGB :: JUnit -> Number
c_GL11__sget_GL_OPERAND2_RGB _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_OPERAND2_RGB)
    ]
c_GL11__sset_GL_OPERAND2_RGB :: Number -> Number
c_GL11__sset_GL_OPERAND2_RGB jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_OPERAND2_RGB (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_POINT_DISTANCE_ATTENUATION :: JRef
c_GL11__sv_GL_POINT_DISTANCE_ATTENUATION = jnewref 0.0
c_GL11__sget_GL_POINT_DISTANCE_ATTENUATION :: JUnit -> Number
c_GL11__sget_GL_POINT_DISTANCE_ATTENUATION _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_POINT_DISTANCE_ATTENUATION)
    ]
c_GL11__sset_GL_POINT_DISTANCE_ATTENUATION :: Number -> Number
c_GL11__sset_GL_POINT_DISTANCE_ATTENUATION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_POINT_DISTANCE_ATTENUATION (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE :: JRef
c_GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE = jnewref 0.0
c_GL11__sget_GL_POINT_FADE_THRESHOLD_SIZE :: JUnit -> Number
c_GL11__sget_GL_POINT_FADE_THRESHOLD_SIZE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE)
    ]
c_GL11__sset_GL_POINT_FADE_THRESHOLD_SIZE :: Number -> Number
c_GL11__sset_GL_POINT_FADE_THRESHOLD_SIZE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_POINT_SIZE :: JRef
c_GL11__sv_GL_POINT_SIZE = jnewref 0.0
c_GL11__sget_GL_POINT_SIZE :: JUnit -> Number
c_GL11__sget_GL_POINT_SIZE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_POINT_SIZE)
    ]
c_GL11__sset_GL_POINT_SIZE :: Number -> Number
c_GL11__sset_GL_POINT_SIZE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_POINT_SIZE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES :: JRef
c_GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES = jnewref 0.0
c_GL11__sget_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES :: JUnit -> Number
c_GL11__sget_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES)
    ]
c_GL11__sset_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES :: Number -> Number
c_GL11__sset_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_POINT_SIZE_ARRAY_OES :: JRef
c_GL11__sv_GL_POINT_SIZE_ARRAY_OES = jnewref 0.0
c_GL11__sget_GL_POINT_SIZE_ARRAY_OES :: JUnit -> Number
c_GL11__sget_GL_POINT_SIZE_ARRAY_OES _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_POINT_SIZE_ARRAY_OES)
    ]
c_GL11__sset_GL_POINT_SIZE_ARRAY_OES :: Number -> Number
c_GL11__sset_GL_POINT_SIZE_ARRAY_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_POINT_SIZE_ARRAY_OES (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES :: JRef
c_GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES = jnewref 0.0
c_GL11__sget_GL_POINT_SIZE_ARRAY_POINTER_OES :: JUnit -> Number
c_GL11__sget_GL_POINT_SIZE_ARRAY_POINTER_OES _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES)
    ]
c_GL11__sset_GL_POINT_SIZE_ARRAY_POINTER_OES :: Number -> Number
c_GL11__sset_GL_POINT_SIZE_ARRAY_POINTER_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES :: JRef
c_GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES = jnewref 0.0
c_GL11__sget_GL_POINT_SIZE_ARRAY_STRIDE_OES :: JUnit -> Number
c_GL11__sget_GL_POINT_SIZE_ARRAY_STRIDE_OES _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES)
    ]
c_GL11__sset_GL_POINT_SIZE_ARRAY_STRIDE_OES :: Number -> Number
c_GL11__sset_GL_POINT_SIZE_ARRAY_STRIDE_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES :: JRef
c_GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES = jnewref 0.0
c_GL11__sget_GL_POINT_SIZE_ARRAY_TYPE_OES :: JUnit -> Number
c_GL11__sget_GL_POINT_SIZE_ARRAY_TYPE_OES _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES)
    ]
c_GL11__sset_GL_POINT_SIZE_ARRAY_TYPE_OES :: Number -> Number
c_GL11__sset_GL_POINT_SIZE_ARRAY_TYPE_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_POINT_SIZE_MAX :: JRef
c_GL11__sv_GL_POINT_SIZE_MAX = jnewref 0.0
c_GL11__sget_GL_POINT_SIZE_MAX :: JUnit -> Number
c_GL11__sget_GL_POINT_SIZE_MAX _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_POINT_SIZE_MAX)
    ]
c_GL11__sset_GL_POINT_SIZE_MAX :: Number -> Number
c_GL11__sset_GL_POINT_SIZE_MAX jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_POINT_SIZE_MAX (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_POINT_SIZE_MIN :: JRef
c_GL11__sv_GL_POINT_SIZE_MIN = jnewref 0.0
c_GL11__sget_GL_POINT_SIZE_MIN :: JUnit -> Number
c_GL11__sget_GL_POINT_SIZE_MIN _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_POINT_SIZE_MIN)
    ]
c_GL11__sset_GL_POINT_SIZE_MIN :: Number -> Number
c_GL11__sset_GL_POINT_SIZE_MIN jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_POINT_SIZE_MIN (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_POINT_SPRITE_OES :: JRef
c_GL11__sv_GL_POINT_SPRITE_OES = jnewref 0.0
c_GL11__sget_GL_POINT_SPRITE_OES :: JUnit -> Number
c_GL11__sget_GL_POINT_SPRITE_OES _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_POINT_SPRITE_OES)
    ]
c_GL11__sset_GL_POINT_SPRITE_OES :: Number -> Number
c_GL11__sset_GL_POINT_SPRITE_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_POINT_SPRITE_OES (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_POLYGON_OFFSET_FACTOR :: JRef
c_GL11__sv_GL_POLYGON_OFFSET_FACTOR = jnewref 0.0
c_GL11__sget_GL_POLYGON_OFFSET_FACTOR :: JUnit -> Number
c_GL11__sget_GL_POLYGON_OFFSET_FACTOR _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_POLYGON_OFFSET_FACTOR)
    ]
c_GL11__sset_GL_POLYGON_OFFSET_FACTOR :: Number -> Number
c_GL11__sset_GL_POLYGON_OFFSET_FACTOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_POLYGON_OFFSET_FACTOR (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_POLYGON_OFFSET_UNITS :: JRef
c_GL11__sv_GL_POLYGON_OFFSET_UNITS = jnewref 0.0
c_GL11__sget_GL_POLYGON_OFFSET_UNITS :: JUnit -> Number
c_GL11__sget_GL_POLYGON_OFFSET_UNITS _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_POLYGON_OFFSET_UNITS)
    ]
c_GL11__sset_GL_POLYGON_OFFSET_UNITS :: Number -> Number
c_GL11__sset_GL_POLYGON_OFFSET_UNITS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_POLYGON_OFFSET_UNITS (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_PREVIOUS :: JRef
c_GL11__sv_GL_PREVIOUS = jnewref 0.0
c_GL11__sget_GL_PREVIOUS :: JUnit -> Number
c_GL11__sget_GL_PREVIOUS _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_PREVIOUS)
    ]
c_GL11__sset_GL_PREVIOUS :: Number -> Number
c_GL11__sset_GL_PREVIOUS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_PREVIOUS (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_PRIMARY_COLOR :: JRef
c_GL11__sv_GL_PRIMARY_COLOR = jnewref 0.0
c_GL11__sget_GL_PRIMARY_COLOR :: JUnit -> Number
c_GL11__sget_GL_PRIMARY_COLOR _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_PRIMARY_COLOR)
    ]
c_GL11__sset_GL_PRIMARY_COLOR :: Number -> Number
c_GL11__sset_GL_PRIMARY_COLOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_PRIMARY_COLOR (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_PROJECTION_MATRIX :: JRef
c_GL11__sv_GL_PROJECTION_MATRIX = jnewref 0.0
c_GL11__sget_GL_PROJECTION_MATRIX :: JUnit -> Number
c_GL11__sget_GL_PROJECTION_MATRIX _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_PROJECTION_MATRIX)
    ]
c_GL11__sset_GL_PROJECTION_MATRIX :: Number -> Number
c_GL11__sset_GL_PROJECTION_MATRIX jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_PROJECTION_MATRIX (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES :: JRef
c_GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES = jnewref 0.0
c_GL11__sget_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES :: JUnit -> Number
c_GL11__sget_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES)
    ]
c_GL11__sset_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES :: Number -> Number
c_GL11__sset_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_PROJECTION_STACK_DEPTH :: JRef
c_GL11__sv_GL_PROJECTION_STACK_DEPTH = jnewref 0.0
c_GL11__sget_GL_PROJECTION_STACK_DEPTH :: JUnit -> Number
c_GL11__sget_GL_PROJECTION_STACK_DEPTH _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_PROJECTION_STACK_DEPTH)
    ]
c_GL11__sset_GL_PROJECTION_STACK_DEPTH :: Number -> Number
c_GL11__sset_GL_PROJECTION_STACK_DEPTH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_PROJECTION_STACK_DEPTH (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_RGB_SCALE :: JRef
c_GL11__sv_GL_RGB_SCALE = jnewref 0.0
c_GL11__sget_GL_RGB_SCALE :: JUnit -> Number
c_GL11__sget_GL_RGB_SCALE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_RGB_SCALE)
    ]
c_GL11__sset_GL_RGB_SCALE :: Number -> Number
c_GL11__sset_GL_RGB_SCALE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_RGB_SCALE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_SAMPLE_BUFFERS :: JRef
c_GL11__sv_GL_SAMPLE_BUFFERS = jnewref 0.0
c_GL11__sget_GL_SAMPLE_BUFFERS :: JUnit -> Number
c_GL11__sget_GL_SAMPLE_BUFFERS _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_SAMPLE_BUFFERS)
    ]
c_GL11__sset_GL_SAMPLE_BUFFERS :: Number -> Number
c_GL11__sset_GL_SAMPLE_BUFFERS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_SAMPLE_BUFFERS (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_SAMPLE_COVERAGE_INVERT :: JRef
c_GL11__sv_GL_SAMPLE_COVERAGE_INVERT = jnewref 0.0
c_GL11__sget_GL_SAMPLE_COVERAGE_INVERT :: JUnit -> Number
c_GL11__sget_GL_SAMPLE_COVERAGE_INVERT _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_SAMPLE_COVERAGE_INVERT)
    ]
c_GL11__sset_GL_SAMPLE_COVERAGE_INVERT :: Number -> Number
c_GL11__sset_GL_SAMPLE_COVERAGE_INVERT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_SAMPLE_COVERAGE_INVERT (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_SAMPLE_COVERAGE_VALUE :: JRef
c_GL11__sv_GL_SAMPLE_COVERAGE_VALUE = jnewref 0.0
c_GL11__sget_GL_SAMPLE_COVERAGE_VALUE :: JUnit -> Number
c_GL11__sget_GL_SAMPLE_COVERAGE_VALUE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_SAMPLE_COVERAGE_VALUE)
    ]
c_GL11__sset_GL_SAMPLE_COVERAGE_VALUE :: Number -> Number
c_GL11__sset_GL_SAMPLE_COVERAGE_VALUE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_SAMPLE_COVERAGE_VALUE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_SAMPLES :: JRef
c_GL11__sv_GL_SAMPLES = jnewref 0.0
c_GL11__sget_GL_SAMPLES :: JUnit -> Number
c_GL11__sget_GL_SAMPLES _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_SAMPLES)
    ]
c_GL11__sset_GL_SAMPLES :: Number -> Number
c_GL11__sset_GL_SAMPLES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_SAMPLES (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_SCISSOR_BOX :: JRef
c_GL11__sv_GL_SCISSOR_BOX = jnewref 0.0
c_GL11__sget_GL_SCISSOR_BOX :: JUnit -> Number
c_GL11__sget_GL_SCISSOR_BOX _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_SCISSOR_BOX)
    ]
c_GL11__sset_GL_SCISSOR_BOX :: Number -> Number
c_GL11__sset_GL_SCISSOR_BOX jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_SCISSOR_BOX (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_SHADE_MODEL :: JRef
c_GL11__sv_GL_SHADE_MODEL = jnewref 0.0
c_GL11__sget_GL_SHADE_MODEL :: JUnit -> Number
c_GL11__sget_GL_SHADE_MODEL _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_SHADE_MODEL)
    ]
c_GL11__sset_GL_SHADE_MODEL :: Number -> Number
c_GL11__sset_GL_SHADE_MODEL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_SHADE_MODEL (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_SRC0_ALPHA :: JRef
c_GL11__sv_GL_SRC0_ALPHA = jnewref 0.0
c_GL11__sget_GL_SRC0_ALPHA :: JUnit -> Number
c_GL11__sget_GL_SRC0_ALPHA _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_SRC0_ALPHA)
    ]
c_GL11__sset_GL_SRC0_ALPHA :: Number -> Number
c_GL11__sset_GL_SRC0_ALPHA jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_SRC0_ALPHA (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_SRC0_RGB :: JRef
c_GL11__sv_GL_SRC0_RGB = jnewref 0.0
c_GL11__sget_GL_SRC0_RGB :: JUnit -> Number
c_GL11__sget_GL_SRC0_RGB _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_SRC0_RGB)
    ]
c_GL11__sset_GL_SRC0_RGB :: Number -> Number
c_GL11__sset_GL_SRC0_RGB jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_SRC0_RGB (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_SRC1_ALPHA :: JRef
c_GL11__sv_GL_SRC1_ALPHA = jnewref 0.0
c_GL11__sget_GL_SRC1_ALPHA :: JUnit -> Number
c_GL11__sget_GL_SRC1_ALPHA _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_SRC1_ALPHA)
    ]
c_GL11__sset_GL_SRC1_ALPHA :: Number -> Number
c_GL11__sset_GL_SRC1_ALPHA jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_SRC1_ALPHA (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_SRC1_RGB :: JRef
c_GL11__sv_GL_SRC1_RGB = jnewref 0.0
c_GL11__sget_GL_SRC1_RGB :: JUnit -> Number
c_GL11__sget_GL_SRC1_RGB _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_SRC1_RGB)
    ]
c_GL11__sset_GL_SRC1_RGB :: Number -> Number
c_GL11__sset_GL_SRC1_RGB jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_SRC1_RGB (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_SRC2_ALPHA :: JRef
c_GL11__sv_GL_SRC2_ALPHA = jnewref 0.0
c_GL11__sget_GL_SRC2_ALPHA :: JUnit -> Number
c_GL11__sget_GL_SRC2_ALPHA _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_SRC2_ALPHA)
    ]
c_GL11__sset_GL_SRC2_ALPHA :: Number -> Number
c_GL11__sset_GL_SRC2_ALPHA jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_SRC2_ALPHA (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_SRC2_RGB :: JRef
c_GL11__sv_GL_SRC2_RGB = jnewref 0.0
c_GL11__sget_GL_SRC2_RGB :: JUnit -> Number
c_GL11__sget_GL_SRC2_RGB _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_SRC2_RGB)
    ]
c_GL11__sset_GL_SRC2_RGB :: Number -> Number
c_GL11__sset_GL_SRC2_RGB jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_SRC2_RGB (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_STATIC_DRAW :: JRef
c_GL11__sv_GL_STATIC_DRAW = jnewref 0.0
c_GL11__sget_GL_STATIC_DRAW :: JUnit -> Number
c_GL11__sget_GL_STATIC_DRAW _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_STATIC_DRAW)
    ]
c_GL11__sset_GL_STATIC_DRAW :: Number -> Number
c_GL11__sset_GL_STATIC_DRAW jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_STATIC_DRAW (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_STENCIL_CLEAR_VALUE :: JRef
c_GL11__sv_GL_STENCIL_CLEAR_VALUE = jnewref 0.0
c_GL11__sget_GL_STENCIL_CLEAR_VALUE :: JUnit -> Number
c_GL11__sget_GL_STENCIL_CLEAR_VALUE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_STENCIL_CLEAR_VALUE)
    ]
c_GL11__sset_GL_STENCIL_CLEAR_VALUE :: Number -> Number
c_GL11__sset_GL_STENCIL_CLEAR_VALUE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_STENCIL_CLEAR_VALUE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_STENCIL_FAIL :: JRef
c_GL11__sv_GL_STENCIL_FAIL = jnewref 0.0
c_GL11__sget_GL_STENCIL_FAIL :: JUnit -> Number
c_GL11__sget_GL_STENCIL_FAIL _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_STENCIL_FAIL)
    ]
c_GL11__sset_GL_STENCIL_FAIL :: Number -> Number
c_GL11__sset_GL_STENCIL_FAIL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_STENCIL_FAIL (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_STENCIL_FUNC :: JRef
c_GL11__sv_GL_STENCIL_FUNC = jnewref 0.0
c_GL11__sget_GL_STENCIL_FUNC :: JUnit -> Number
c_GL11__sget_GL_STENCIL_FUNC _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_STENCIL_FUNC)
    ]
c_GL11__sset_GL_STENCIL_FUNC :: Number -> Number
c_GL11__sset_GL_STENCIL_FUNC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_STENCIL_FUNC (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL :: JRef
c_GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL = jnewref 0.0
c_GL11__sget_GL_STENCIL_PASS_DEPTH_FAIL :: JUnit -> Number
c_GL11__sget_GL_STENCIL_PASS_DEPTH_FAIL _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL)
    ]
c_GL11__sset_GL_STENCIL_PASS_DEPTH_FAIL :: Number -> Number
c_GL11__sset_GL_STENCIL_PASS_DEPTH_FAIL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_STENCIL_PASS_DEPTH_PASS :: JRef
c_GL11__sv_GL_STENCIL_PASS_DEPTH_PASS = jnewref 0.0
c_GL11__sget_GL_STENCIL_PASS_DEPTH_PASS :: JUnit -> Number
c_GL11__sget_GL_STENCIL_PASS_DEPTH_PASS _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_STENCIL_PASS_DEPTH_PASS)
    ]
c_GL11__sset_GL_STENCIL_PASS_DEPTH_PASS :: Number -> Number
c_GL11__sset_GL_STENCIL_PASS_DEPTH_PASS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_STENCIL_PASS_DEPTH_PASS (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_STENCIL_REF :: JRef
c_GL11__sv_GL_STENCIL_REF = jnewref 0.0
c_GL11__sget_GL_STENCIL_REF :: JUnit -> Number
c_GL11__sget_GL_STENCIL_REF _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_STENCIL_REF)
    ]
c_GL11__sset_GL_STENCIL_REF :: Number -> Number
c_GL11__sset_GL_STENCIL_REF jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_STENCIL_REF (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_STENCIL_VALUE_MASK :: JRef
c_GL11__sv_GL_STENCIL_VALUE_MASK = jnewref 0.0
c_GL11__sget_GL_STENCIL_VALUE_MASK :: JUnit -> Number
c_GL11__sget_GL_STENCIL_VALUE_MASK _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_STENCIL_VALUE_MASK)
    ]
c_GL11__sset_GL_STENCIL_VALUE_MASK :: Number -> Number
c_GL11__sset_GL_STENCIL_VALUE_MASK jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_STENCIL_VALUE_MASK (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_STENCIL_WRITEMASK :: JRef
c_GL11__sv_GL_STENCIL_WRITEMASK = jnewref 0.0
c_GL11__sget_GL_STENCIL_WRITEMASK :: JUnit -> Number
c_GL11__sget_GL_STENCIL_WRITEMASK _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_STENCIL_WRITEMASK)
    ]
c_GL11__sset_GL_STENCIL_WRITEMASK :: Number -> Number
c_GL11__sset_GL_STENCIL_WRITEMASK jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_STENCIL_WRITEMASK (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_SUBTRACT :: JRef
c_GL11__sv_GL_SUBTRACT = jnewref 0.0
c_GL11__sget_GL_SUBTRACT :: JUnit -> Number
c_GL11__sget_GL_SUBTRACT _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_SUBTRACT)
    ]
c_GL11__sset_GL_SUBTRACT :: Number -> Number
c_GL11__sset_GL_SUBTRACT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_SUBTRACT (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_TEXTURE_BINDING_2D :: JRef
c_GL11__sv_GL_TEXTURE_BINDING_2D = jnewref 0.0
c_GL11__sget_GL_TEXTURE_BINDING_2D :: JUnit -> Number
c_GL11__sget_GL_TEXTURE_BINDING_2D _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_TEXTURE_BINDING_2D)
    ]
c_GL11__sset_GL_TEXTURE_BINDING_2D :: Number -> Number
c_GL11__sset_GL_TEXTURE_BINDING_2D jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_TEXTURE_BINDING_2D (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING :: JRef
c_GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING = jnewref 0.0
c_GL11__sget_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING :: JUnit -> Number
c_GL11__sget_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING)
    ]
c_GL11__sset_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING :: Number -> Number
c_GL11__sset_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER :: JRef
c_GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER = jnewref 0.0
c_GL11__sget_GL_TEXTURE_COORD_ARRAY_POINTER :: JUnit -> Number
c_GL11__sget_GL_TEXTURE_COORD_ARRAY_POINTER _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER)
    ]
c_GL11__sset_GL_TEXTURE_COORD_ARRAY_POINTER :: Number -> Number
c_GL11__sset_GL_TEXTURE_COORD_ARRAY_POINTER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE :: JRef
c_GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE = jnewref 0.0
c_GL11__sget_GL_TEXTURE_COORD_ARRAY_SIZE :: JUnit -> Number
c_GL11__sget_GL_TEXTURE_COORD_ARRAY_SIZE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE)
    ]
c_GL11__sset_GL_TEXTURE_COORD_ARRAY_SIZE :: Number -> Number
c_GL11__sset_GL_TEXTURE_COORD_ARRAY_SIZE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE :: JRef
c_GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE = jnewref 0.0
c_GL11__sget_GL_TEXTURE_COORD_ARRAY_STRIDE :: JUnit -> Number
c_GL11__sget_GL_TEXTURE_COORD_ARRAY_STRIDE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE)
    ]
c_GL11__sset_GL_TEXTURE_COORD_ARRAY_STRIDE :: Number -> Number
c_GL11__sset_GL_TEXTURE_COORD_ARRAY_STRIDE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE :: JRef
c_GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE = jnewref 0.0
c_GL11__sget_GL_TEXTURE_COORD_ARRAY_TYPE :: JUnit -> Number
c_GL11__sget_GL_TEXTURE_COORD_ARRAY_TYPE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE)
    ]
c_GL11__sset_GL_TEXTURE_COORD_ARRAY_TYPE :: Number -> Number
c_GL11__sset_GL_TEXTURE_COORD_ARRAY_TYPE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_TEXTURE_MATRIX :: JRef
c_GL11__sv_GL_TEXTURE_MATRIX = jnewref 0.0
c_GL11__sget_GL_TEXTURE_MATRIX :: JUnit -> Number
c_GL11__sget_GL_TEXTURE_MATRIX _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_TEXTURE_MATRIX)
    ]
c_GL11__sset_GL_TEXTURE_MATRIX :: Number -> Number
c_GL11__sset_GL_TEXTURE_MATRIX jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_TEXTURE_MATRIX (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES :: JRef
c_GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES = jnewref 0.0
c_GL11__sget_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES :: JUnit -> Number
c_GL11__sget_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES)
    ]
c_GL11__sset_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES :: Number -> Number
c_GL11__sset_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_TEXTURE_STACK_DEPTH :: JRef
c_GL11__sv_GL_TEXTURE_STACK_DEPTH = jnewref 0.0
c_GL11__sget_GL_TEXTURE_STACK_DEPTH :: JUnit -> Number
c_GL11__sget_GL_TEXTURE_STACK_DEPTH _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_TEXTURE_STACK_DEPTH)
    ]
c_GL11__sset_GL_TEXTURE_STACK_DEPTH :: Number -> Number
c_GL11__sset_GL_TEXTURE_STACK_DEPTH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_TEXTURE_STACK_DEPTH (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING :: JRef
c_GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING = jnewref 0.0
c_GL11__sget_GL_VERTEX_ARRAY_BUFFER_BINDING :: JUnit -> Number
c_GL11__sget_GL_VERTEX_ARRAY_BUFFER_BINDING _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING)
    ]
c_GL11__sset_GL_VERTEX_ARRAY_BUFFER_BINDING :: Number -> Number
c_GL11__sset_GL_VERTEX_ARRAY_BUFFER_BINDING jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_VERTEX_ARRAY_POINTER :: JRef
c_GL11__sv_GL_VERTEX_ARRAY_POINTER = jnewref 0.0
c_GL11__sget_GL_VERTEX_ARRAY_POINTER :: JUnit -> Number
c_GL11__sget_GL_VERTEX_ARRAY_POINTER _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_VERTEX_ARRAY_POINTER)
    ]
c_GL11__sset_GL_VERTEX_ARRAY_POINTER :: Number -> Number
c_GL11__sset_GL_VERTEX_ARRAY_POINTER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_VERTEX_ARRAY_POINTER (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_VERTEX_ARRAY_SIZE :: JRef
c_GL11__sv_GL_VERTEX_ARRAY_SIZE = jnewref 0.0
c_GL11__sget_GL_VERTEX_ARRAY_SIZE :: JUnit -> Number
c_GL11__sget_GL_VERTEX_ARRAY_SIZE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_VERTEX_ARRAY_SIZE)
    ]
c_GL11__sset_GL_VERTEX_ARRAY_SIZE :: Number -> Number
c_GL11__sset_GL_VERTEX_ARRAY_SIZE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_VERTEX_ARRAY_SIZE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_VERTEX_ARRAY_STRIDE :: JRef
c_GL11__sv_GL_VERTEX_ARRAY_STRIDE = jnewref 0.0
c_GL11__sget_GL_VERTEX_ARRAY_STRIDE :: JUnit -> Number
c_GL11__sget_GL_VERTEX_ARRAY_STRIDE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_VERTEX_ARRAY_STRIDE)
    ]
c_GL11__sset_GL_VERTEX_ARRAY_STRIDE :: Number -> Number
c_GL11__sset_GL_VERTEX_ARRAY_STRIDE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_VERTEX_ARRAY_STRIDE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_VERTEX_ARRAY_TYPE :: JRef
c_GL11__sv_GL_VERTEX_ARRAY_TYPE = jnewref 0.0
c_GL11__sget_GL_VERTEX_ARRAY_TYPE :: JUnit -> Number
c_GL11__sget_GL_VERTEX_ARRAY_TYPE _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_VERTEX_ARRAY_TYPE)
    ]
c_GL11__sset_GL_VERTEX_ARRAY_TYPE :: Number -> Number
c_GL11__sset_GL_VERTEX_ARRAY_TYPE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_VERTEX_ARRAY_TYPE (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_VIEWPORT :: JRef
c_GL11__sv_GL_VIEWPORT = jnewref 0.0
c_GL11__sget_GL_VIEWPORT :: JUnit -> Number
c_GL11__sget_GL_VIEWPORT _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_VIEWPORT)
    ]
c_GL11__sset_GL_VIEWPORT :: Number -> Number
c_GL11__sset_GL_VIEWPORT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_VIEWPORT (jrd v)
    , (jrd v)
    ]
c_GL11__sv_GL_WRITE_ONLY :: JRef
c_GL11__sv_GL_WRITE_ONLY = jnewref 0.0
c_GL11__sget_GL_WRITE_ONLY :: JUnit -> Number
c_GL11__sget_GL_WRITE_ONLY _ =
  jseq
    [ (c_GL11__clinit ju)
    , (jrd c_GL11__sv_GL_WRITE_ONLY)
    ]
c_GL11__sset_GL_WRITE_ONLY :: Number -> Number
c_GL11__sset_GL_WRITE_ONLY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL11__clinit ju)
    , jwr c_GL11__sv_GL_WRITE_ONLY (jrd v)
    , (jrd v)
    ]
c_GL11__clinit :: JUnit -> Number
c_GL11__clinit _ =
  if ((jrd c_GL11__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GL11__sinit 1.0
        , jwr c_GL11__sv_GL_ACTIVE_TEXTURE 34016.0
        , jwr c_GL11__sv_GL_ADD_SIGNED 34164.0
        , jwr c_GL11__sv_GL_ALPHA_SCALE 3356.0
        , jwr c_GL11__sv_GL_ALPHA_TEST_FUNC 3009.0
        , jwr c_GL11__sv_GL_ALPHA_TEST_REF 3010.0
        , jwr c_GL11__sv_GL_ARRAY_BUFFER 34962.0
        , jwr c_GL11__sv_GL_ARRAY_BUFFER_BINDING 34964.0
        , jwr c_GL11__sv_GL_BLEND_DST 3040.0
        , jwr c_GL11__sv_GL_BLEND_SRC 3041.0
        , jwr c_GL11__sv_GL_BUFFER_ACCESS 35003.0
        , jwr c_GL11__sv_GL_BUFFER_SIZE 34660.0
        , jwr c_GL11__sv_GL_BUFFER_USAGE 34661.0
        , jwr c_GL11__sv_GL_CLIENT_ACTIVE_TEXTURE 34017.0
        , jwr c_GL11__sv_GL_CLIP_PLANE0 12288.0
        , jwr c_GL11__sv_GL_CLIP_PLANE1 12289.0
        , jwr c_GL11__sv_GL_CLIP_PLANE2 12290.0
        , jwr c_GL11__sv_GL_CLIP_PLANE3 12291.0
        , jwr c_GL11__sv_GL_CLIP_PLANE4 12292.0
        , jwr c_GL11__sv_GL_CLIP_PLANE5 12293.0
        , jwr c_GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING 34968.0
        , jwr c_GL11__sv_GL_COLOR_ARRAY_POINTER 32912.0
        , jwr c_GL11__sv_GL_COLOR_ARRAY_SIZE 32897.0
        , jwr c_GL11__sv_GL_COLOR_ARRAY_STRIDE 32899.0
        , jwr c_GL11__sv_GL_COLOR_ARRAY_TYPE 32898.0
        , jwr c_GL11__sv_GL_COLOR_CLEAR_VALUE 3106.0
        , jwr c_GL11__sv_GL_COLOR_WRITEMASK 3107.0
        , jwr c_GL11__sv_GL_COMBINE 34160.0
        , jwr c_GL11__sv_GL_COMBINE_ALPHA 34162.0
        , jwr c_GL11__sv_GL_COMBINE_RGB 34161.0
        , jwr c_GL11__sv_GL_CONSTANT 34166.0
        , jwr c_GL11__sv_GL_COORD_REPLACE_OES 34914.0
        , jwr c_GL11__sv_GL_CULL_FACE_MODE 2885.0
        , jwr c_GL11__sv_GL_CURRENT_COLOR 2816.0
        , jwr c_GL11__sv_GL_CURRENT_NORMAL 2818.0
        , jwr c_GL11__sv_GL_CURRENT_TEXTURE_COORDS 2819.0
        , jwr c_GL11__sv_GL_DEPTH_CLEAR_VALUE 2931.0
        , jwr c_GL11__sv_GL_DEPTH_FUNC 2932.0
        , jwr c_GL11__sv_GL_DEPTH_RANGE 2928.0
        , jwr c_GL11__sv_GL_DEPTH_WRITEMASK 2930.0
        , jwr c_GL11__sv_GL_DOT3_RGB 34478.0
        , jwr c_GL11__sv_GL_DOT3_RGBA 34479.0
        , jwr c_GL11__sv_GL_DYNAMIC_DRAW 35048.0
        , jwr c_GL11__sv_GL_ELEMENT_ARRAY_BUFFER 34963.0
        , jwr c_GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING 34965.0
        , jwr c_GL11__sv_GL_FRONT_FACE 2886.0
        , jwr c_GL11__sv_GL_GENERATE_MIPMAP 33169.0
        , jwr c_GL11__sv_GL_GENERATE_MIPMAP_HINT 33170.0
        , jwr c_GL11__sv_GL_INTERPOLATE 34165.0
        , jwr c_GL11__sv_GL_LINE_WIDTH 2849.0
        , jwr c_GL11__sv_GL_LOGIC_OP_MODE 3056.0
        , jwr c_GL11__sv_GL_MATRIX_MODE 2976.0
        , jwr c_GL11__sv_GL_MAX_CLIP_PLANES 3378.0
        , jwr c_GL11__sv_GL_MODELVIEW_MATRIX 2982.0
        , jwr c_GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES 35213.0
        , jwr c_GL11__sv_GL_MODELVIEW_STACK_DEPTH 2979.0
        , jwr c_GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING 34967.0
        , jwr c_GL11__sv_GL_NORMAL_ARRAY_POINTER 32911.0
        , jwr c_GL11__sv_GL_NORMAL_ARRAY_STRIDE 32895.0
        , jwr c_GL11__sv_GL_NORMAL_ARRAY_TYPE 32894.0
        , jwr c_GL11__sv_GL_OPERAND0_ALPHA 34200.0
        , jwr c_GL11__sv_GL_OPERAND0_RGB 34192.0
        , jwr c_GL11__sv_GL_OPERAND1_ALPHA 34201.0
        , jwr c_GL11__sv_GL_OPERAND1_RGB 34193.0
        , jwr c_GL11__sv_GL_OPERAND2_ALPHA 34202.0
        , jwr c_GL11__sv_GL_OPERAND2_RGB 34194.0
        , jwr c_GL11__sv_GL_POINT_DISTANCE_ATTENUATION 33065.0
        , jwr c_GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE 33064.0
        , jwr c_GL11__sv_GL_POINT_SIZE 2833.0
        , jwr c_GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES 35743.0
        , jwr c_GL11__sv_GL_POINT_SIZE_ARRAY_OES 35740.0
        , jwr c_GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES 35212.0
        , jwr c_GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES 35211.0
        , jwr c_GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES 35210.0
        , jwr c_GL11__sv_GL_POINT_SIZE_MAX 33063.0
        , jwr c_GL11__sv_GL_POINT_SIZE_MIN 33062.0
        , jwr c_GL11__sv_GL_POINT_SPRITE_OES 34913.0
        , jwr c_GL11__sv_GL_POLYGON_OFFSET_FACTOR 32824.0
        , jwr c_GL11__sv_GL_POLYGON_OFFSET_UNITS 10752.0
        , jwr c_GL11__sv_GL_PREVIOUS 34168.0
        , jwr c_GL11__sv_GL_PRIMARY_COLOR 34167.0
        , jwr c_GL11__sv_GL_PROJECTION_MATRIX 2983.0
        , jwr c_GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES 35214.0
        , jwr c_GL11__sv_GL_PROJECTION_STACK_DEPTH 2980.0
        , jwr c_GL11__sv_GL_RGB_SCALE 34163.0
        , jwr c_GL11__sv_GL_SAMPLE_BUFFERS 32936.0
        , jwr c_GL11__sv_GL_SAMPLE_COVERAGE_INVERT 32939.0
        , jwr c_GL11__sv_GL_SAMPLE_COVERAGE_VALUE 32938.0
        , jwr c_GL11__sv_GL_SAMPLES 32937.0
        , jwr c_GL11__sv_GL_SCISSOR_BOX 3088.0
        , jwr c_GL11__sv_GL_SHADE_MODEL 2900.0
        , jwr c_GL11__sv_GL_SRC0_ALPHA 34184.0
        , jwr c_GL11__sv_GL_SRC0_RGB 34176.0
        , jwr c_GL11__sv_GL_SRC1_ALPHA 34185.0
        , jwr c_GL11__sv_GL_SRC1_RGB 34177.0
        , jwr c_GL11__sv_GL_SRC2_ALPHA 34186.0
        , jwr c_GL11__sv_GL_SRC2_RGB 34178.0
        , jwr c_GL11__sv_GL_STATIC_DRAW 35044.0
        , jwr c_GL11__sv_GL_STENCIL_CLEAR_VALUE 2961.0
        , jwr c_GL11__sv_GL_STENCIL_FAIL 2964.0
        , jwr c_GL11__sv_GL_STENCIL_FUNC 2962.0
        , jwr c_GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL 2965.0
        , jwr c_GL11__sv_GL_STENCIL_PASS_DEPTH_PASS 2966.0
        , jwr c_GL11__sv_GL_STENCIL_REF 2967.0
        , jwr c_GL11__sv_GL_STENCIL_VALUE_MASK 2963.0
        , jwr c_GL11__sv_GL_STENCIL_WRITEMASK 2968.0
        , jwr c_GL11__sv_GL_SUBTRACT 34023.0
        , jwr c_GL11__sv_GL_TEXTURE_BINDING_2D 32873.0
        , jwr c_GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING 34970.0
        , jwr c_GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER 32914.0
        , jwr c_GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE 32904.0
        , jwr c_GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE 32906.0
        , jwr c_GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE 32905.0
        , jwr c_GL11__sv_GL_TEXTURE_MATRIX 2984.0
        , jwr c_GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES 35215.0
        , jwr c_GL11__sv_GL_TEXTURE_STACK_DEPTH 2981.0
        , jwr c_GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING 34966.0
        , jwr c_GL11__sv_GL_VERTEX_ARRAY_POINTER 32910.0
        , jwr c_GL11__sv_GL_VERTEX_ARRAY_SIZE 32890.0
        , jwr c_GL11__sv_GL_VERTEX_ARRAY_STRIDE 32892.0
        , jwr c_GL11__sv_GL_VERTEX_ARRAY_TYPE 32891.0
        , jwr c_GL11__sv_GL_VIEWPORT 2978.0
        , jwr c_GL11__sv_GL_WRITE_ONLY 35001.0
        , 0.0
        ])

