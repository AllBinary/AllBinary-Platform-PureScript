-- Generated Code Do Not Modify
-- jpackage javax.microedition.khronos.opengles
-- jinterface GL10 extends GL
-- jabstract GL10 glActiveTexture_1
-- jabstract GL10 glAlphaFunc_2
-- jabstract GL10 glBindTexture_2
-- jabstract GL10 glBlendFunc_2
-- jabstract GL10 glClear_1
-- jabstract GL10 glClearColor_4
-- jabstract GL10 glClearDepthf_1
-- jabstract GL10 glClearStencil_1
-- jabstract GL10 glClientActiveTexture_1
-- jabstract GL10 glColor4f_4
-- jabstract GL10 glColorMask_4
-- jabstract GL10 glColorPointer_4
-- jabstract GL10 glCompressedTexImage2D_8
-- jabstract GL10 glCompressedTexSubImage2D_9
-- jabstract GL10 glCopyTexImage2D_8
-- jabstract GL10 glCopyTexSubImage2D_8
-- jabstract GL10 glCullFace_1
-- jabstract GL10 glDeleteTextures_3
-- jabstract GL10 glDeleteTextures_2
-- jabstract GL10 glDepthFunc_1
-- jabstract GL10 glDepthMask_1
-- jabstract GL10 glDepthRangef_2
-- jabstract GL10 glDisable_1
-- jabstract GL10 glDisableClientState_1
-- jabstract GL10 glDrawArrays_3
-- jabstract GL10 glDrawElements_4
-- jabstract GL10 glEnable_1
-- jabstract GL10 glEnableClientState_1
-- jabstract GL10 glFinish_0
-- jabstract GL10 glFlush_0
-- jabstract GL10 glFogf_2
-- jabstract GL10 glFogfv_3
-- jabstract GL10 glFogfv_2
-- jabstract GL10 glFrontFace_1
-- jabstract GL10 glFrustumf_6
-- jabstract GL10 glGenTextures_3
-- jabstract GL10 glGenTextures_2
-- jabstract GL10 glGetError_0
-- jabstract GL10 glGetIntegerv_3
-- jabstract GL10 glGetIntegerv_2
-- jabstract GL10 glGetString_1
-- jabstract GL10 glHint_2
-- jabstract GL10 glLightModelf_2
-- jabstract GL10 glLightModelfv_3
-- jabstract GL10 glLightModelfv_2
-- jabstract GL10 glLightf_3
-- jabstract GL10 glLightfv_4
-- jabstract GL10 glLightfv_3
-- jabstract GL10 glLineWidth_1
-- jabstract GL10 glLoadIdentity_0
-- jabstract GL10 glLoadMatrixf_2
-- jabstract GL10 glLoadMatrixf_1
-- jabstract GL10 glLogicOp_1
-- jabstract GL10 glMaterialf_3
-- jabstract GL10 glMaterialfv_4
-- jabstract GL10 glMaterialfv_3
-- jabstract GL10 glMatrixMode_1
-- jabstract GL10 glMultMatrixf_2
-- jabstract GL10 glMultMatrixf_1
-- jabstract GL10 glMultiTexCoord4f_5
-- jabstract GL10 glNormal3f_3
-- jabstract GL10 glNormalPointer_3
-- jabstract GL10 glOrthof_6
-- jabstract GL10 glPixelStorei_2
-- jabstract GL10 glPointSize_1
-- jabstract GL10 glPolygonOffset_2
-- jabstract GL10 glPopMatrix_0
-- jabstract GL10 glPushMatrix_0
-- jabstract GL10 glReadPixels_7
-- jabstract GL10 glRotatef_4
-- jabstract GL10 glRotatex_4
-- jabstract GL10 glSampleCoverage_2
-- jabstract GL10 glScalef_3
-- jabstract GL10 glScalex_3
-- jabstract GL10 glScissor_4
-- jabstract GL10 glShadeModel_1
-- jabstract GL10 glStencilFunc_3
-- jabstract GL10 glStencilMask_1
-- jabstract GL10 glStencilOp_3
-- jabstract GL10 glTexCoordPointer_4
-- jabstract GL10 glTexEnvf_3
-- jabstract GL10 glTexEnvfv_4
-- jabstract GL10 glTexEnvfv_3
-- jabstract GL10 glTexImage2D_9
-- jabstract GL10 glTexParameterf_3
-- jabstract GL10 glTexParameteri_3
-- jabstract GL10 glTexSubImage2D_9
-- jabstract GL10 glTranslatef_3
-- jabstract GL10 glVertexPointer_4
-- jabstract GL10 glViewport_4
-- jabstract GL10 glBegin_1
-- jabstract GL10 glEnd_0
-- jabstract GL10 glVertex3f_3
-- jabstract GL10 glPolygonMode_2
c_GL10__sinit :: JRef
c_GL10__sinit = jnewref 0.0
c_GL10__sv_GL_ADD :: JRef
c_GL10__sv_GL_ADD = jnewref 0.0
c_GL10__sget_GL_ADD :: JUnit -> Number
c_GL10__sget_GL_ADD _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_ADD)
    ]
c_GL10__sset_GL_ADD :: Number -> Number
c_GL10__sset_GL_ADD jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_ADD (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE :: JRef
c_GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE = jnewref 0.0
c_GL10__sget_GL_ALIASED_LINE_WIDTH_RANGE :: JUnit -> Number
c_GL10__sget_GL_ALIASED_LINE_WIDTH_RANGE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE)
    ]
c_GL10__sset_GL_ALIASED_LINE_WIDTH_RANGE :: Number -> Number
c_GL10__sset_GL_ALIASED_LINE_WIDTH_RANGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_ALIASED_POINT_SIZE_RANGE :: JRef
c_GL10__sv_GL_ALIASED_POINT_SIZE_RANGE = jnewref 0.0
c_GL10__sget_GL_ALIASED_POINT_SIZE_RANGE :: JUnit -> Number
c_GL10__sget_GL_ALIASED_POINT_SIZE_RANGE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_ALIASED_POINT_SIZE_RANGE)
    ]
c_GL10__sset_GL_ALIASED_POINT_SIZE_RANGE :: Number -> Number
c_GL10__sset_GL_ALIASED_POINT_SIZE_RANGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_ALIASED_POINT_SIZE_RANGE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_ALPHA :: JRef
c_GL10__sv_GL_ALPHA = jnewref 0.0
c_GL10__sget_GL_ALPHA :: JUnit -> Number
c_GL10__sget_GL_ALPHA _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_ALPHA)
    ]
c_GL10__sset_GL_ALPHA :: Number -> Number
c_GL10__sset_GL_ALPHA jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_ALPHA (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_ALPHA_BITS :: JRef
c_GL10__sv_GL_ALPHA_BITS = jnewref 0.0
c_GL10__sget_GL_ALPHA_BITS :: JUnit -> Number
c_GL10__sget_GL_ALPHA_BITS _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_ALPHA_BITS)
    ]
c_GL10__sset_GL_ALPHA_BITS :: Number -> Number
c_GL10__sset_GL_ALPHA_BITS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_ALPHA_BITS (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_ALPHA_TEST :: JRef
c_GL10__sv_GL_ALPHA_TEST = jnewref 0.0
c_GL10__sget_GL_ALPHA_TEST :: JUnit -> Number
c_GL10__sget_GL_ALPHA_TEST _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_ALPHA_TEST)
    ]
c_GL10__sset_GL_ALPHA_TEST :: Number -> Number
c_GL10__sset_GL_ALPHA_TEST jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_ALPHA_TEST (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_ALWAYS :: JRef
c_GL10__sv_GL_ALWAYS = jnewref 0.0
c_GL10__sget_GL_ALWAYS :: JUnit -> Number
c_GL10__sget_GL_ALWAYS _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_ALWAYS)
    ]
c_GL10__sset_GL_ALWAYS :: Number -> Number
c_GL10__sset_GL_ALWAYS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_ALWAYS (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_AMBIENT :: JRef
c_GL10__sv_GL_AMBIENT = jnewref 0.0
c_GL10__sget_GL_AMBIENT :: JUnit -> Number
c_GL10__sget_GL_AMBIENT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_AMBIENT)
    ]
c_GL10__sset_GL_AMBIENT :: Number -> Number
c_GL10__sset_GL_AMBIENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_AMBIENT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_AMBIENT_AND_DIFFUSE :: JRef
c_GL10__sv_GL_AMBIENT_AND_DIFFUSE = jnewref 0.0
c_GL10__sget_GL_AMBIENT_AND_DIFFUSE :: JUnit -> Number
c_GL10__sget_GL_AMBIENT_AND_DIFFUSE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_AMBIENT_AND_DIFFUSE)
    ]
c_GL10__sset_GL_AMBIENT_AND_DIFFUSE :: Number -> Number
c_GL10__sset_GL_AMBIENT_AND_DIFFUSE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_AMBIENT_AND_DIFFUSE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_AND :: JRef
c_GL10__sv_GL_AND = jnewref 0.0
c_GL10__sget_GL_AND :: JUnit -> Number
c_GL10__sget_GL_AND _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_AND)
    ]
c_GL10__sset_GL_AND :: Number -> Number
c_GL10__sset_GL_AND jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_AND (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_AND_INVERTED :: JRef
c_GL10__sv_GL_AND_INVERTED = jnewref 0.0
c_GL10__sget_GL_AND_INVERTED :: JUnit -> Number
c_GL10__sget_GL_AND_INVERTED _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_AND_INVERTED)
    ]
c_GL10__sset_GL_AND_INVERTED :: Number -> Number
c_GL10__sset_GL_AND_INVERTED jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_AND_INVERTED (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_AND_REVERSE :: JRef
c_GL10__sv_GL_AND_REVERSE = jnewref 0.0
c_GL10__sget_GL_AND_REVERSE :: JUnit -> Number
c_GL10__sget_GL_AND_REVERSE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_AND_REVERSE)
    ]
c_GL10__sset_GL_AND_REVERSE :: Number -> Number
c_GL10__sset_GL_AND_REVERSE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_AND_REVERSE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_BACK :: JRef
c_GL10__sv_GL_BACK = jnewref 0.0
c_GL10__sget_GL_BACK :: JUnit -> Number
c_GL10__sget_GL_BACK _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_BACK)
    ]
c_GL10__sset_GL_BACK :: Number -> Number
c_GL10__sset_GL_BACK jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_BACK (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_BLEND :: JRef
c_GL10__sv_GL_BLEND = jnewref 0.0
c_GL10__sget_GL_BLEND :: JUnit -> Number
c_GL10__sget_GL_BLEND _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_BLEND)
    ]
c_GL10__sset_GL_BLEND :: Number -> Number
c_GL10__sset_GL_BLEND jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_BLEND (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_BLUE_BITS :: JRef
c_GL10__sv_GL_BLUE_BITS = jnewref 0.0
c_GL10__sget_GL_BLUE_BITS :: JUnit -> Number
c_GL10__sget_GL_BLUE_BITS _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_BLUE_BITS)
    ]
c_GL10__sset_GL_BLUE_BITS :: Number -> Number
c_GL10__sset_GL_BLUE_BITS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_BLUE_BITS (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_BYTE :: JRef
c_GL10__sv_GL_BYTE = jnewref 0.0
c_GL10__sget_GL_BYTE :: JUnit -> Number
c_GL10__sget_GL_BYTE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_BYTE)
    ]
c_GL10__sset_GL_BYTE :: Number -> Number
c_GL10__sset_GL_BYTE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_BYTE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_CCW :: JRef
c_GL10__sv_GL_CCW = jnewref 0.0
c_GL10__sget_GL_CCW :: JUnit -> Number
c_GL10__sget_GL_CCW _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_CCW)
    ]
c_GL10__sset_GL_CCW :: Number -> Number
c_GL10__sset_GL_CCW jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_CCW (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_CLAMP_TO_EDGE :: JRef
c_GL10__sv_GL_CLAMP_TO_EDGE = jnewref 0.0
c_GL10__sget_GL_CLAMP_TO_EDGE :: JUnit -> Number
c_GL10__sget_GL_CLAMP_TO_EDGE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_CLAMP_TO_EDGE)
    ]
c_GL10__sset_GL_CLAMP_TO_EDGE :: Number -> Number
c_GL10__sset_GL_CLAMP_TO_EDGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_CLAMP_TO_EDGE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_CLEAR :: JRef
c_GL10__sv_GL_CLEAR = jnewref 0.0
c_GL10__sget_GL_CLEAR :: JUnit -> Number
c_GL10__sget_GL_CLEAR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_CLEAR)
    ]
c_GL10__sset_GL_CLEAR :: Number -> Number
c_GL10__sset_GL_CLEAR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_CLEAR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_COLOR_ARRAY :: JRef
c_GL10__sv_GL_COLOR_ARRAY = jnewref 0.0
c_GL10__sget_GL_COLOR_ARRAY :: JUnit -> Number
c_GL10__sget_GL_COLOR_ARRAY _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_COLOR_ARRAY)
    ]
c_GL10__sset_GL_COLOR_ARRAY :: Number -> Number
c_GL10__sset_GL_COLOR_ARRAY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_COLOR_ARRAY (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_COLOR_BUFFER_BIT :: JRef
c_GL10__sv_GL_COLOR_BUFFER_BIT = jnewref 0.0
c_GL10__sget_GL_COLOR_BUFFER_BIT :: JUnit -> Number
c_GL10__sget_GL_COLOR_BUFFER_BIT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_COLOR_BUFFER_BIT)
    ]
c_GL10__sset_GL_COLOR_BUFFER_BIT :: Number -> Number
c_GL10__sset_GL_COLOR_BUFFER_BIT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_COLOR_BUFFER_BIT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_COLOR_LOGIC_OP :: JRef
c_GL10__sv_GL_COLOR_LOGIC_OP = jnewref 0.0
c_GL10__sget_GL_COLOR_LOGIC_OP :: JUnit -> Number
c_GL10__sget_GL_COLOR_LOGIC_OP _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_COLOR_LOGIC_OP)
    ]
c_GL10__sset_GL_COLOR_LOGIC_OP :: Number -> Number
c_GL10__sset_GL_COLOR_LOGIC_OP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_COLOR_LOGIC_OP (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_COLOR_MATERIAL :: JRef
c_GL10__sv_GL_COLOR_MATERIAL = jnewref 0.0
c_GL10__sget_GL_COLOR_MATERIAL :: JUnit -> Number
c_GL10__sget_GL_COLOR_MATERIAL _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_COLOR_MATERIAL)
    ]
c_GL10__sset_GL_COLOR_MATERIAL :: Number -> Number
c_GL10__sset_GL_COLOR_MATERIAL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_COLOR_MATERIAL (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS :: JRef
c_GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS = jnewref 0.0
c_GL10__sget_GL_COMPRESSED_TEXTURE_FORMATS :: JUnit -> Number
c_GL10__sget_GL_COMPRESSED_TEXTURE_FORMATS _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS)
    ]
c_GL10__sset_GL_COMPRESSED_TEXTURE_FORMATS :: Number -> Number
c_GL10__sset_GL_COMPRESSED_TEXTURE_FORMATS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_CONSTANT_ATTENUATION :: JRef
c_GL10__sv_GL_CONSTANT_ATTENUATION = jnewref 0.0
c_GL10__sget_GL_CONSTANT_ATTENUATION :: JUnit -> Number
c_GL10__sget_GL_CONSTANT_ATTENUATION _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_CONSTANT_ATTENUATION)
    ]
c_GL10__sset_GL_CONSTANT_ATTENUATION :: Number -> Number
c_GL10__sset_GL_CONSTANT_ATTENUATION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_CONSTANT_ATTENUATION (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_COPY :: JRef
c_GL10__sv_GL_COPY = jnewref 0.0
c_GL10__sget_GL_COPY :: JUnit -> Number
c_GL10__sget_GL_COPY _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_COPY)
    ]
c_GL10__sset_GL_COPY :: Number -> Number
c_GL10__sset_GL_COPY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_COPY (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_COPY_INVERTED :: JRef
c_GL10__sv_GL_COPY_INVERTED = jnewref 0.0
c_GL10__sget_GL_COPY_INVERTED :: JUnit -> Number
c_GL10__sget_GL_COPY_INVERTED _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_COPY_INVERTED)
    ]
c_GL10__sset_GL_COPY_INVERTED :: Number -> Number
c_GL10__sset_GL_COPY_INVERTED jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_COPY_INVERTED (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_CULL_FACE :: JRef
c_GL10__sv_GL_CULL_FACE = jnewref 0.0
c_GL10__sget_GL_CULL_FACE :: JUnit -> Number
c_GL10__sget_GL_CULL_FACE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_CULL_FACE)
    ]
c_GL10__sset_GL_CULL_FACE :: Number -> Number
c_GL10__sset_GL_CULL_FACE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_CULL_FACE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_CW :: JRef
c_GL10__sv_GL_CW = jnewref 0.0
c_GL10__sget_GL_CW :: JUnit -> Number
c_GL10__sget_GL_CW _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_CW)
    ]
c_GL10__sset_GL_CW :: Number -> Number
c_GL10__sset_GL_CW jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_CW (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_DECAL :: JRef
c_GL10__sv_GL_DECAL = jnewref 0.0
c_GL10__sget_GL_DECAL :: JUnit -> Number
c_GL10__sget_GL_DECAL _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_DECAL)
    ]
c_GL10__sset_GL_DECAL :: Number -> Number
c_GL10__sset_GL_DECAL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_DECAL (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_DECR :: JRef
c_GL10__sv_GL_DECR = jnewref 0.0
c_GL10__sget_GL_DECR :: JUnit -> Number
c_GL10__sget_GL_DECR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_DECR)
    ]
c_GL10__sset_GL_DECR :: Number -> Number
c_GL10__sset_GL_DECR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_DECR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_DEPTH_BITS :: JRef
c_GL10__sv_GL_DEPTH_BITS = jnewref 0.0
c_GL10__sget_GL_DEPTH_BITS :: JUnit -> Number
c_GL10__sget_GL_DEPTH_BITS _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_DEPTH_BITS)
    ]
c_GL10__sset_GL_DEPTH_BITS :: Number -> Number
c_GL10__sset_GL_DEPTH_BITS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_DEPTH_BITS (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_DEPTH_BUFFER_BIT :: JRef
c_GL10__sv_GL_DEPTH_BUFFER_BIT = jnewref 0.0
c_GL10__sget_GL_DEPTH_BUFFER_BIT :: JUnit -> Number
c_GL10__sget_GL_DEPTH_BUFFER_BIT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_DEPTH_BUFFER_BIT)
    ]
c_GL10__sset_GL_DEPTH_BUFFER_BIT :: Number -> Number
c_GL10__sset_GL_DEPTH_BUFFER_BIT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_DEPTH_BUFFER_BIT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_DEPTH_TEST :: JRef
c_GL10__sv_GL_DEPTH_TEST = jnewref 0.0
c_GL10__sget_GL_DEPTH_TEST :: JUnit -> Number
c_GL10__sget_GL_DEPTH_TEST _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_DEPTH_TEST)
    ]
c_GL10__sset_GL_DEPTH_TEST :: Number -> Number
c_GL10__sset_GL_DEPTH_TEST jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_DEPTH_TEST (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_DIFFUSE :: JRef
c_GL10__sv_GL_DIFFUSE = jnewref 0.0
c_GL10__sget_GL_DIFFUSE :: JUnit -> Number
c_GL10__sget_GL_DIFFUSE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_DIFFUSE)
    ]
c_GL10__sset_GL_DIFFUSE :: Number -> Number
c_GL10__sset_GL_DIFFUSE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_DIFFUSE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_DITHER :: JRef
c_GL10__sv_GL_DITHER = jnewref 0.0
c_GL10__sget_GL_DITHER :: JUnit -> Number
c_GL10__sget_GL_DITHER _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_DITHER)
    ]
c_GL10__sset_GL_DITHER :: Number -> Number
c_GL10__sset_GL_DITHER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_DITHER (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_DONT_CARE :: JRef
c_GL10__sv_GL_DONT_CARE = jnewref 0.0
c_GL10__sget_GL_DONT_CARE :: JUnit -> Number
c_GL10__sget_GL_DONT_CARE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_DONT_CARE)
    ]
c_GL10__sset_GL_DONT_CARE :: Number -> Number
c_GL10__sset_GL_DONT_CARE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_DONT_CARE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_DST_ALPHA :: JRef
c_GL10__sv_GL_DST_ALPHA = jnewref 0.0
c_GL10__sget_GL_DST_ALPHA :: JUnit -> Number
c_GL10__sget_GL_DST_ALPHA _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_DST_ALPHA)
    ]
c_GL10__sset_GL_DST_ALPHA :: Number -> Number
c_GL10__sset_GL_DST_ALPHA jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_DST_ALPHA (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_DST_COLOR :: JRef
c_GL10__sv_GL_DST_COLOR = jnewref 0.0
c_GL10__sget_GL_DST_COLOR :: JUnit -> Number
c_GL10__sget_GL_DST_COLOR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_DST_COLOR)
    ]
c_GL10__sset_GL_DST_COLOR :: Number -> Number
c_GL10__sset_GL_DST_COLOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_DST_COLOR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_EMISSION :: JRef
c_GL10__sv_GL_EMISSION = jnewref 0.0
c_GL10__sget_GL_EMISSION :: JUnit -> Number
c_GL10__sget_GL_EMISSION _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_EMISSION)
    ]
c_GL10__sset_GL_EMISSION :: Number -> Number
c_GL10__sset_GL_EMISSION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_EMISSION (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_EQUAL :: JRef
c_GL10__sv_GL_EQUAL = jnewref 0.0
c_GL10__sget_GL_EQUAL :: JUnit -> Number
c_GL10__sget_GL_EQUAL _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_EQUAL)
    ]
c_GL10__sset_GL_EQUAL :: Number -> Number
c_GL10__sset_GL_EQUAL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_EQUAL (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_EQUIV :: JRef
c_GL10__sv_GL_EQUIV = jnewref 0.0
c_GL10__sget_GL_EQUIV :: JUnit -> Number
c_GL10__sget_GL_EQUIV _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_EQUIV)
    ]
c_GL10__sset_GL_EQUIV :: Number -> Number
c_GL10__sset_GL_EQUIV jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_EQUIV (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_EXP :: JRef
c_GL10__sv_GL_EXP = jnewref 0.0
c_GL10__sget_GL_EXP :: JUnit -> Number
c_GL10__sget_GL_EXP _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_EXP)
    ]
c_GL10__sset_GL_EXP :: Number -> Number
c_GL10__sset_GL_EXP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_EXP (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_EXP2 :: JRef
c_GL10__sv_GL_EXP2 = jnewref 0.0
c_GL10__sget_GL_EXP2 :: JUnit -> Number
c_GL10__sget_GL_EXP2 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_EXP2)
    ]
c_GL10__sset_GL_EXP2 :: Number -> Number
c_GL10__sset_GL_EXP2 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_EXP2 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_EXTENSIONS :: JRef
c_GL10__sv_GL_EXTENSIONS = jnewref 0.0
c_GL10__sget_GL_EXTENSIONS :: JUnit -> Number
c_GL10__sget_GL_EXTENSIONS _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_EXTENSIONS)
    ]
c_GL10__sset_GL_EXTENSIONS :: Number -> Number
c_GL10__sset_GL_EXTENSIONS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_EXTENSIONS (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_FALSE :: JRef
c_GL10__sv_GL_FALSE = jnewref 0.0
c_GL10__sget_GL_FALSE :: JUnit -> Number
c_GL10__sget_GL_FALSE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_FALSE)
    ]
c_GL10__sset_GL_FALSE :: Number -> Number
c_GL10__sset_GL_FALSE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_FALSE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_FASTEST :: JRef
c_GL10__sv_GL_FASTEST = jnewref 0.0
c_GL10__sget_GL_FASTEST :: JUnit -> Number
c_GL10__sget_GL_FASTEST _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_FASTEST)
    ]
c_GL10__sset_GL_FASTEST :: Number -> Number
c_GL10__sset_GL_FASTEST jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_FASTEST (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_FIXED :: JRef
c_GL10__sv_GL_FIXED = jnewref 0.0
c_GL10__sget_GL_FIXED :: JUnit -> Number
c_GL10__sget_GL_FIXED _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_FIXED)
    ]
c_GL10__sset_GL_FIXED :: Number -> Number
c_GL10__sset_GL_FIXED jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_FIXED (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_FLAT :: JRef
c_GL10__sv_GL_FLAT = jnewref 0.0
c_GL10__sget_GL_FLAT :: JUnit -> Number
c_GL10__sget_GL_FLAT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_FLAT)
    ]
c_GL10__sset_GL_FLAT :: Number -> Number
c_GL10__sset_GL_FLAT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_FLAT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_FLOAT :: JRef
c_GL10__sv_GL_FLOAT = jnewref 0.0
c_GL10__sget_GL_FLOAT :: JUnit -> Number
c_GL10__sget_GL_FLOAT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_FLOAT)
    ]
c_GL10__sset_GL_FLOAT :: Number -> Number
c_GL10__sset_GL_FLOAT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_FLOAT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_FOG :: JRef
c_GL10__sv_GL_FOG = jnewref 0.0
c_GL10__sget_GL_FOG :: JUnit -> Number
c_GL10__sget_GL_FOG _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_FOG)
    ]
c_GL10__sset_GL_FOG :: Number -> Number
c_GL10__sset_GL_FOG jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_FOG (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_FOG_COLOR :: JRef
c_GL10__sv_GL_FOG_COLOR = jnewref 0.0
c_GL10__sget_GL_FOG_COLOR :: JUnit -> Number
c_GL10__sget_GL_FOG_COLOR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_FOG_COLOR)
    ]
c_GL10__sset_GL_FOG_COLOR :: Number -> Number
c_GL10__sset_GL_FOG_COLOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_FOG_COLOR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_FOG_DENSITY :: JRef
c_GL10__sv_GL_FOG_DENSITY = jnewref 0.0
c_GL10__sget_GL_FOG_DENSITY :: JUnit -> Number
c_GL10__sget_GL_FOG_DENSITY _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_FOG_DENSITY)
    ]
c_GL10__sset_GL_FOG_DENSITY :: Number -> Number
c_GL10__sset_GL_FOG_DENSITY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_FOG_DENSITY (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_FOG_END :: JRef
c_GL10__sv_GL_FOG_END = jnewref 0.0
c_GL10__sget_GL_FOG_END :: JUnit -> Number
c_GL10__sget_GL_FOG_END _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_FOG_END)
    ]
c_GL10__sset_GL_FOG_END :: Number -> Number
c_GL10__sset_GL_FOG_END jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_FOG_END (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_FOG_HINT :: JRef
c_GL10__sv_GL_FOG_HINT = jnewref 0.0
c_GL10__sget_GL_FOG_HINT :: JUnit -> Number
c_GL10__sget_GL_FOG_HINT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_FOG_HINT)
    ]
c_GL10__sset_GL_FOG_HINT :: Number -> Number
c_GL10__sset_GL_FOG_HINT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_FOG_HINT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_FOG_MODE :: JRef
c_GL10__sv_GL_FOG_MODE = jnewref 0.0
c_GL10__sget_GL_FOG_MODE :: JUnit -> Number
c_GL10__sget_GL_FOG_MODE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_FOG_MODE)
    ]
c_GL10__sset_GL_FOG_MODE :: Number -> Number
c_GL10__sset_GL_FOG_MODE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_FOG_MODE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_FOG_START :: JRef
c_GL10__sv_GL_FOG_START = jnewref 0.0
c_GL10__sget_GL_FOG_START :: JUnit -> Number
c_GL10__sget_GL_FOG_START _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_FOG_START)
    ]
c_GL10__sset_GL_FOG_START :: Number -> Number
c_GL10__sset_GL_FOG_START jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_FOG_START (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_FRONT :: JRef
c_GL10__sv_GL_FRONT = jnewref 0.0
c_GL10__sget_GL_FRONT :: JUnit -> Number
c_GL10__sget_GL_FRONT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_FRONT)
    ]
c_GL10__sset_GL_FRONT :: Number -> Number
c_GL10__sset_GL_FRONT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_FRONT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_FRONT_AND_BACK :: JRef
c_GL10__sv_GL_FRONT_AND_BACK = jnewref 0.0
c_GL10__sget_GL_FRONT_AND_BACK :: JUnit -> Number
c_GL10__sget_GL_FRONT_AND_BACK _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_FRONT_AND_BACK)
    ]
c_GL10__sset_GL_FRONT_AND_BACK :: Number -> Number
c_GL10__sset_GL_FRONT_AND_BACK jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_FRONT_AND_BACK (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_GEQUAL :: JRef
c_GL10__sv_GL_GEQUAL = jnewref 0.0
c_GL10__sget_GL_GEQUAL :: JUnit -> Number
c_GL10__sget_GL_GEQUAL _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_GEQUAL)
    ]
c_GL10__sset_GL_GEQUAL :: Number -> Number
c_GL10__sset_GL_GEQUAL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_GEQUAL (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_GREATER :: JRef
c_GL10__sv_GL_GREATER = jnewref 0.0
c_GL10__sget_GL_GREATER :: JUnit -> Number
c_GL10__sget_GL_GREATER _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_GREATER)
    ]
c_GL10__sset_GL_GREATER :: Number -> Number
c_GL10__sset_GL_GREATER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_GREATER (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_GREEN_BITS :: JRef
c_GL10__sv_GL_GREEN_BITS = jnewref 0.0
c_GL10__sget_GL_GREEN_BITS :: JUnit -> Number
c_GL10__sget_GL_GREEN_BITS _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_GREEN_BITS)
    ]
c_GL10__sset_GL_GREEN_BITS :: Number -> Number
c_GL10__sset_GL_GREEN_BITS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_GREEN_BITS (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES :: JRef
c_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES = jnewref 0.0
c_GL10__sget_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES :: JUnit -> Number
c_GL10__sget_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES)
    ]
c_GL10__sset_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES :: Number -> Number
c_GL10__sset_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES :: JRef
c_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES = jnewref 0.0
c_GL10__sget_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES :: JUnit -> Number
c_GL10__sget_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES)
    ]
c_GL10__sset_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES :: Number -> Number
c_GL10__sset_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_INCR :: JRef
c_GL10__sv_GL_INCR = jnewref 0.0
c_GL10__sget_GL_INCR :: JUnit -> Number
c_GL10__sget_GL_INCR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_INCR)
    ]
c_GL10__sset_GL_INCR :: Number -> Number
c_GL10__sset_GL_INCR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_INCR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_INVALID_ENUM :: JRef
c_GL10__sv_GL_INVALID_ENUM = jnewref 0.0
c_GL10__sget_GL_INVALID_ENUM :: JUnit -> Number
c_GL10__sget_GL_INVALID_ENUM _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_INVALID_ENUM)
    ]
c_GL10__sset_GL_INVALID_ENUM :: Number -> Number
c_GL10__sset_GL_INVALID_ENUM jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_INVALID_ENUM (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_INVALID_OPERATION :: JRef
c_GL10__sv_GL_INVALID_OPERATION = jnewref 0.0
c_GL10__sget_GL_INVALID_OPERATION :: JUnit -> Number
c_GL10__sget_GL_INVALID_OPERATION _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_INVALID_OPERATION)
    ]
c_GL10__sset_GL_INVALID_OPERATION :: Number -> Number
c_GL10__sset_GL_INVALID_OPERATION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_INVALID_OPERATION (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_INVALID_VALUE :: JRef
c_GL10__sv_GL_INVALID_VALUE = jnewref 0.0
c_GL10__sget_GL_INVALID_VALUE :: JUnit -> Number
c_GL10__sget_GL_INVALID_VALUE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_INVALID_VALUE)
    ]
c_GL10__sset_GL_INVALID_VALUE :: Number -> Number
c_GL10__sset_GL_INVALID_VALUE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_INVALID_VALUE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_INVERT :: JRef
c_GL10__sv_GL_INVERT = jnewref 0.0
c_GL10__sget_GL_INVERT :: JUnit -> Number
c_GL10__sget_GL_INVERT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_INVERT)
    ]
c_GL10__sset_GL_INVERT :: Number -> Number
c_GL10__sset_GL_INVERT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_INVERT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_KEEP :: JRef
c_GL10__sv_GL_KEEP = jnewref 0.0
c_GL10__sget_GL_KEEP :: JUnit -> Number
c_GL10__sget_GL_KEEP _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_KEEP)
    ]
c_GL10__sset_GL_KEEP :: Number -> Number
c_GL10__sset_GL_KEEP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_KEEP (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LEQUAL :: JRef
c_GL10__sv_GL_LEQUAL = jnewref 0.0
c_GL10__sget_GL_LEQUAL :: JUnit -> Number
c_GL10__sget_GL_LEQUAL _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LEQUAL)
    ]
c_GL10__sset_GL_LEQUAL :: Number -> Number
c_GL10__sset_GL_LEQUAL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LEQUAL (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LESS :: JRef
c_GL10__sv_GL_LESS = jnewref 0.0
c_GL10__sget_GL_LESS :: JUnit -> Number
c_GL10__sget_GL_LESS _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LESS)
    ]
c_GL10__sset_GL_LESS :: Number -> Number
c_GL10__sset_GL_LESS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LESS (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LIGHT_MODEL_AMBIENT :: JRef
c_GL10__sv_GL_LIGHT_MODEL_AMBIENT = jnewref 0.0
c_GL10__sget_GL_LIGHT_MODEL_AMBIENT :: JUnit -> Number
c_GL10__sget_GL_LIGHT_MODEL_AMBIENT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LIGHT_MODEL_AMBIENT)
    ]
c_GL10__sset_GL_LIGHT_MODEL_AMBIENT :: Number -> Number
c_GL10__sset_GL_LIGHT_MODEL_AMBIENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LIGHT_MODEL_AMBIENT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LIGHT_MODEL_TWO_SIDE :: JRef
c_GL10__sv_GL_LIGHT_MODEL_TWO_SIDE = jnewref 0.0
c_GL10__sget_GL_LIGHT_MODEL_TWO_SIDE :: JUnit -> Number
c_GL10__sget_GL_LIGHT_MODEL_TWO_SIDE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LIGHT_MODEL_TWO_SIDE)
    ]
c_GL10__sset_GL_LIGHT_MODEL_TWO_SIDE :: Number -> Number
c_GL10__sset_GL_LIGHT_MODEL_TWO_SIDE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LIGHT_MODEL_TWO_SIDE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LIGHT0 :: JRef
c_GL10__sv_GL_LIGHT0 = jnewref 0.0
c_GL10__sget_GL_LIGHT0 :: JUnit -> Number
c_GL10__sget_GL_LIGHT0 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LIGHT0)
    ]
c_GL10__sset_GL_LIGHT0 :: Number -> Number
c_GL10__sset_GL_LIGHT0 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LIGHT0 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LIGHT1 :: JRef
c_GL10__sv_GL_LIGHT1 = jnewref 0.0
c_GL10__sget_GL_LIGHT1 :: JUnit -> Number
c_GL10__sget_GL_LIGHT1 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LIGHT1)
    ]
c_GL10__sset_GL_LIGHT1 :: Number -> Number
c_GL10__sset_GL_LIGHT1 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LIGHT1 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LIGHT2 :: JRef
c_GL10__sv_GL_LIGHT2 = jnewref 0.0
c_GL10__sget_GL_LIGHT2 :: JUnit -> Number
c_GL10__sget_GL_LIGHT2 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LIGHT2)
    ]
c_GL10__sset_GL_LIGHT2 :: Number -> Number
c_GL10__sset_GL_LIGHT2 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LIGHT2 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LIGHT3 :: JRef
c_GL10__sv_GL_LIGHT3 = jnewref 0.0
c_GL10__sget_GL_LIGHT3 :: JUnit -> Number
c_GL10__sget_GL_LIGHT3 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LIGHT3)
    ]
c_GL10__sset_GL_LIGHT3 :: Number -> Number
c_GL10__sset_GL_LIGHT3 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LIGHT3 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LIGHT4 :: JRef
c_GL10__sv_GL_LIGHT4 = jnewref 0.0
c_GL10__sget_GL_LIGHT4 :: JUnit -> Number
c_GL10__sget_GL_LIGHT4 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LIGHT4)
    ]
c_GL10__sset_GL_LIGHT4 :: Number -> Number
c_GL10__sset_GL_LIGHT4 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LIGHT4 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LIGHT5 :: JRef
c_GL10__sv_GL_LIGHT5 = jnewref 0.0
c_GL10__sget_GL_LIGHT5 :: JUnit -> Number
c_GL10__sget_GL_LIGHT5 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LIGHT5)
    ]
c_GL10__sset_GL_LIGHT5 :: Number -> Number
c_GL10__sset_GL_LIGHT5 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LIGHT5 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LIGHT6 :: JRef
c_GL10__sv_GL_LIGHT6 = jnewref 0.0
c_GL10__sget_GL_LIGHT6 :: JUnit -> Number
c_GL10__sget_GL_LIGHT6 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LIGHT6)
    ]
c_GL10__sset_GL_LIGHT6 :: Number -> Number
c_GL10__sset_GL_LIGHT6 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LIGHT6 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LIGHT7 :: JRef
c_GL10__sv_GL_LIGHT7 = jnewref 0.0
c_GL10__sget_GL_LIGHT7 :: JUnit -> Number
c_GL10__sget_GL_LIGHT7 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LIGHT7)
    ]
c_GL10__sset_GL_LIGHT7 :: Number -> Number
c_GL10__sset_GL_LIGHT7 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LIGHT7 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LIGHTING :: JRef
c_GL10__sv_GL_LIGHTING = jnewref 0.0
c_GL10__sget_GL_LIGHTING :: JUnit -> Number
c_GL10__sget_GL_LIGHTING _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LIGHTING)
    ]
c_GL10__sset_GL_LIGHTING :: Number -> Number
c_GL10__sset_GL_LIGHTING jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LIGHTING (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LINE_LOOP :: JRef
c_GL10__sv_GL_LINE_LOOP = jnewref 0.0
c_GL10__sget_GL_LINE_LOOP :: JUnit -> Number
c_GL10__sget_GL_LINE_LOOP _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LINE_LOOP)
    ]
c_GL10__sset_GL_LINE_LOOP :: Number -> Number
c_GL10__sset_GL_LINE_LOOP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LINE_LOOP (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LINE_SMOOTH :: JRef
c_GL10__sv_GL_LINE_SMOOTH = jnewref 0.0
c_GL10__sget_GL_LINE_SMOOTH :: JUnit -> Number
c_GL10__sget_GL_LINE_SMOOTH _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LINE_SMOOTH)
    ]
c_GL10__sset_GL_LINE_SMOOTH :: Number -> Number
c_GL10__sset_GL_LINE_SMOOTH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LINE_SMOOTH (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LINE_SMOOTH_HINT :: JRef
c_GL10__sv_GL_LINE_SMOOTH_HINT = jnewref 0.0
c_GL10__sget_GL_LINE_SMOOTH_HINT :: JUnit -> Number
c_GL10__sget_GL_LINE_SMOOTH_HINT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LINE_SMOOTH_HINT)
    ]
c_GL10__sset_GL_LINE_SMOOTH_HINT :: Number -> Number
c_GL10__sset_GL_LINE_SMOOTH_HINT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LINE_SMOOTH_HINT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LINE_STRIP :: JRef
c_GL10__sv_GL_LINE_STRIP = jnewref 0.0
c_GL10__sget_GL_LINE_STRIP :: JUnit -> Number
c_GL10__sget_GL_LINE_STRIP _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LINE_STRIP)
    ]
c_GL10__sset_GL_LINE_STRIP :: Number -> Number
c_GL10__sset_GL_LINE_STRIP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LINE_STRIP (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LINEAR :: JRef
c_GL10__sv_GL_LINEAR = jnewref 0.0
c_GL10__sget_GL_LINEAR :: JUnit -> Number
c_GL10__sget_GL_LINEAR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LINEAR)
    ]
c_GL10__sset_GL_LINEAR :: Number -> Number
c_GL10__sset_GL_LINEAR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LINEAR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LINEAR_ATTENUATION :: JRef
c_GL10__sv_GL_LINEAR_ATTENUATION = jnewref 0.0
c_GL10__sget_GL_LINEAR_ATTENUATION :: JUnit -> Number
c_GL10__sget_GL_LINEAR_ATTENUATION _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LINEAR_ATTENUATION)
    ]
c_GL10__sset_GL_LINEAR_ATTENUATION :: Number -> Number
c_GL10__sset_GL_LINEAR_ATTENUATION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LINEAR_ATTENUATION (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LINEAR_MIPMAP_LINEAR :: JRef
c_GL10__sv_GL_LINEAR_MIPMAP_LINEAR = jnewref 0.0
c_GL10__sget_GL_LINEAR_MIPMAP_LINEAR :: JUnit -> Number
c_GL10__sget_GL_LINEAR_MIPMAP_LINEAR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LINEAR_MIPMAP_LINEAR)
    ]
c_GL10__sset_GL_LINEAR_MIPMAP_LINEAR :: Number -> Number
c_GL10__sset_GL_LINEAR_MIPMAP_LINEAR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LINEAR_MIPMAP_LINEAR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LINEAR_MIPMAP_NEAREST :: JRef
c_GL10__sv_GL_LINEAR_MIPMAP_NEAREST = jnewref 0.0
c_GL10__sget_GL_LINEAR_MIPMAP_NEAREST :: JUnit -> Number
c_GL10__sget_GL_LINEAR_MIPMAP_NEAREST _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LINEAR_MIPMAP_NEAREST)
    ]
c_GL10__sset_GL_LINEAR_MIPMAP_NEAREST :: Number -> Number
c_GL10__sset_GL_LINEAR_MIPMAP_NEAREST jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LINEAR_MIPMAP_NEAREST (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LINES :: JRef
c_GL10__sv_GL_LINES = jnewref 0.0
c_GL10__sget_GL_LINES :: JUnit -> Number
c_GL10__sget_GL_LINES _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LINES)
    ]
c_GL10__sset_GL_LINES :: Number -> Number
c_GL10__sset_GL_LINES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LINES (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LUMINANCE :: JRef
c_GL10__sv_GL_LUMINANCE = jnewref 0.0
c_GL10__sget_GL_LUMINANCE :: JUnit -> Number
c_GL10__sget_GL_LUMINANCE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LUMINANCE)
    ]
c_GL10__sset_GL_LUMINANCE :: Number -> Number
c_GL10__sset_GL_LUMINANCE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LUMINANCE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_LUMINANCE_ALPHA :: JRef
c_GL10__sv_GL_LUMINANCE_ALPHA = jnewref 0.0
c_GL10__sget_GL_LUMINANCE_ALPHA :: JUnit -> Number
c_GL10__sget_GL_LUMINANCE_ALPHA _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_LUMINANCE_ALPHA)
    ]
c_GL10__sset_GL_LUMINANCE_ALPHA :: Number -> Number
c_GL10__sset_GL_LUMINANCE_ALPHA jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_LUMINANCE_ALPHA (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_MAX_ELEMENTS_INDICES :: JRef
c_GL10__sv_GL_MAX_ELEMENTS_INDICES = jnewref 0.0
c_GL10__sget_GL_MAX_ELEMENTS_INDICES :: JUnit -> Number
c_GL10__sget_GL_MAX_ELEMENTS_INDICES _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_MAX_ELEMENTS_INDICES)
    ]
c_GL10__sset_GL_MAX_ELEMENTS_INDICES :: Number -> Number
c_GL10__sset_GL_MAX_ELEMENTS_INDICES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_MAX_ELEMENTS_INDICES (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_MAX_ELEMENTS_VERTICES :: JRef
c_GL10__sv_GL_MAX_ELEMENTS_VERTICES = jnewref 0.0
c_GL10__sget_GL_MAX_ELEMENTS_VERTICES :: JUnit -> Number
c_GL10__sget_GL_MAX_ELEMENTS_VERTICES _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_MAX_ELEMENTS_VERTICES)
    ]
c_GL10__sset_GL_MAX_ELEMENTS_VERTICES :: Number -> Number
c_GL10__sset_GL_MAX_ELEMENTS_VERTICES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_MAX_ELEMENTS_VERTICES (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_MAX_LIGHTS :: JRef
c_GL10__sv_GL_MAX_LIGHTS = jnewref 0.0
c_GL10__sget_GL_MAX_LIGHTS :: JUnit -> Number
c_GL10__sget_GL_MAX_LIGHTS _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_MAX_LIGHTS)
    ]
c_GL10__sset_GL_MAX_LIGHTS :: Number -> Number
c_GL10__sset_GL_MAX_LIGHTS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_MAX_LIGHTS (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH :: JRef
c_GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH = jnewref 0.0
c_GL10__sget_GL_MAX_MODELVIEW_STACK_DEPTH :: JUnit -> Number
c_GL10__sget_GL_MAX_MODELVIEW_STACK_DEPTH _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH)
    ]
c_GL10__sset_GL_MAX_MODELVIEW_STACK_DEPTH :: Number -> Number
c_GL10__sset_GL_MAX_MODELVIEW_STACK_DEPTH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH :: JRef
c_GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH = jnewref 0.0
c_GL10__sget_GL_MAX_PROJECTION_STACK_DEPTH :: JUnit -> Number
c_GL10__sget_GL_MAX_PROJECTION_STACK_DEPTH _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH)
    ]
c_GL10__sset_GL_MAX_PROJECTION_STACK_DEPTH :: Number -> Number
c_GL10__sset_GL_MAX_PROJECTION_STACK_DEPTH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_MAX_TEXTURE_SIZE :: JRef
c_GL10__sv_GL_MAX_TEXTURE_SIZE = jnewref 0.0
c_GL10__sget_GL_MAX_TEXTURE_SIZE :: JUnit -> Number
c_GL10__sget_GL_MAX_TEXTURE_SIZE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_MAX_TEXTURE_SIZE)
    ]
c_GL10__sset_GL_MAX_TEXTURE_SIZE :: Number -> Number
c_GL10__sset_GL_MAX_TEXTURE_SIZE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_MAX_TEXTURE_SIZE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH :: JRef
c_GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH = jnewref 0.0
c_GL10__sget_GL_MAX_TEXTURE_STACK_DEPTH :: JUnit -> Number
c_GL10__sget_GL_MAX_TEXTURE_STACK_DEPTH _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH)
    ]
c_GL10__sset_GL_MAX_TEXTURE_STACK_DEPTH :: Number -> Number
c_GL10__sset_GL_MAX_TEXTURE_STACK_DEPTH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_MAX_TEXTURE_UNITS :: JRef
c_GL10__sv_GL_MAX_TEXTURE_UNITS = jnewref 0.0
c_GL10__sget_GL_MAX_TEXTURE_UNITS :: JUnit -> Number
c_GL10__sget_GL_MAX_TEXTURE_UNITS _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_MAX_TEXTURE_UNITS)
    ]
c_GL10__sset_GL_MAX_TEXTURE_UNITS :: Number -> Number
c_GL10__sset_GL_MAX_TEXTURE_UNITS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_MAX_TEXTURE_UNITS (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_MAX_VIEWPORT_DIMS :: JRef
c_GL10__sv_GL_MAX_VIEWPORT_DIMS = jnewref 0.0
c_GL10__sget_GL_MAX_VIEWPORT_DIMS :: JUnit -> Number
c_GL10__sget_GL_MAX_VIEWPORT_DIMS _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_MAX_VIEWPORT_DIMS)
    ]
c_GL10__sset_GL_MAX_VIEWPORT_DIMS :: Number -> Number
c_GL10__sset_GL_MAX_VIEWPORT_DIMS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_MAX_VIEWPORT_DIMS (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_MODELVIEW :: JRef
c_GL10__sv_GL_MODELVIEW = jnewref 0.0
c_GL10__sget_GL_MODELVIEW :: JUnit -> Number
c_GL10__sget_GL_MODELVIEW _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_MODELVIEW)
    ]
c_GL10__sset_GL_MODELVIEW :: Number -> Number
c_GL10__sset_GL_MODELVIEW jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_MODELVIEW (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_MODULATE :: JRef
c_GL10__sv_GL_MODULATE = jnewref 0.0
c_GL10__sget_GL_MODULATE :: JUnit -> Number
c_GL10__sget_GL_MODULATE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_MODULATE)
    ]
c_GL10__sset_GL_MODULATE :: Number -> Number
c_GL10__sset_GL_MODULATE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_MODULATE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_MULTISAMPLE :: JRef
c_GL10__sv_GL_MULTISAMPLE = jnewref 0.0
c_GL10__sget_GL_MULTISAMPLE :: JUnit -> Number
c_GL10__sget_GL_MULTISAMPLE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_MULTISAMPLE)
    ]
c_GL10__sset_GL_MULTISAMPLE :: Number -> Number
c_GL10__sset_GL_MULTISAMPLE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_MULTISAMPLE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_NAND :: JRef
c_GL10__sv_GL_NAND = jnewref 0.0
c_GL10__sget_GL_NAND :: JUnit -> Number
c_GL10__sget_GL_NAND _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_NAND)
    ]
c_GL10__sset_GL_NAND :: Number -> Number
c_GL10__sset_GL_NAND jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_NAND (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_NEAREST :: JRef
c_GL10__sv_GL_NEAREST = jnewref 0.0
c_GL10__sget_GL_NEAREST :: JUnit -> Number
c_GL10__sget_GL_NEAREST _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_NEAREST)
    ]
c_GL10__sset_GL_NEAREST :: Number -> Number
c_GL10__sset_GL_NEAREST jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_NEAREST (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_NEAREST_MIPMAP_LINEAR :: JRef
c_GL10__sv_GL_NEAREST_MIPMAP_LINEAR = jnewref 0.0
c_GL10__sget_GL_NEAREST_MIPMAP_LINEAR :: JUnit -> Number
c_GL10__sget_GL_NEAREST_MIPMAP_LINEAR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_NEAREST_MIPMAP_LINEAR)
    ]
c_GL10__sset_GL_NEAREST_MIPMAP_LINEAR :: Number -> Number
c_GL10__sset_GL_NEAREST_MIPMAP_LINEAR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_NEAREST_MIPMAP_LINEAR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_NEAREST_MIPMAP_NEAREST :: JRef
c_GL10__sv_GL_NEAREST_MIPMAP_NEAREST = jnewref 0.0
c_GL10__sget_GL_NEAREST_MIPMAP_NEAREST :: JUnit -> Number
c_GL10__sget_GL_NEAREST_MIPMAP_NEAREST _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_NEAREST_MIPMAP_NEAREST)
    ]
c_GL10__sset_GL_NEAREST_MIPMAP_NEAREST :: Number -> Number
c_GL10__sset_GL_NEAREST_MIPMAP_NEAREST jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_NEAREST_MIPMAP_NEAREST (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_NEVER :: JRef
c_GL10__sv_GL_NEVER = jnewref 0.0
c_GL10__sget_GL_NEVER :: JUnit -> Number
c_GL10__sget_GL_NEVER _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_NEVER)
    ]
c_GL10__sset_GL_NEVER :: Number -> Number
c_GL10__sset_GL_NEVER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_NEVER (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_NICEST :: JRef
c_GL10__sv_GL_NICEST = jnewref 0.0
c_GL10__sget_GL_NICEST :: JUnit -> Number
c_GL10__sget_GL_NICEST _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_NICEST)
    ]
c_GL10__sset_GL_NICEST :: Number -> Number
c_GL10__sset_GL_NICEST jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_NICEST (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_NO_ERROR :: JRef
c_GL10__sv_GL_NO_ERROR = jnewref 0.0
c_GL10__sget_GL_NO_ERROR :: JUnit -> Number
c_GL10__sget_GL_NO_ERROR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_NO_ERROR)
    ]
c_GL10__sset_GL_NO_ERROR :: Number -> Number
c_GL10__sset_GL_NO_ERROR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_NO_ERROR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_NOOP :: JRef
c_GL10__sv_GL_NOOP = jnewref 0.0
c_GL10__sget_GL_NOOP :: JUnit -> Number
c_GL10__sget_GL_NOOP _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_NOOP)
    ]
c_GL10__sset_GL_NOOP :: Number -> Number
c_GL10__sset_GL_NOOP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_NOOP (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_NOR :: JRef
c_GL10__sv_GL_NOR = jnewref 0.0
c_GL10__sget_GL_NOR :: JUnit -> Number
c_GL10__sget_GL_NOR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_NOR)
    ]
c_GL10__sset_GL_NOR :: Number -> Number
c_GL10__sset_GL_NOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_NOR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_NORMAL_ARRAY :: JRef
c_GL10__sv_GL_NORMAL_ARRAY = jnewref 0.0
c_GL10__sget_GL_NORMAL_ARRAY :: JUnit -> Number
c_GL10__sget_GL_NORMAL_ARRAY _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_NORMAL_ARRAY)
    ]
c_GL10__sset_GL_NORMAL_ARRAY :: Number -> Number
c_GL10__sset_GL_NORMAL_ARRAY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_NORMAL_ARRAY (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_NORMALIZE :: JRef
c_GL10__sv_GL_NORMALIZE = jnewref 0.0
c_GL10__sget_GL_NORMALIZE :: JUnit -> Number
c_GL10__sget_GL_NORMALIZE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_NORMALIZE)
    ]
c_GL10__sset_GL_NORMALIZE :: Number -> Number
c_GL10__sset_GL_NORMALIZE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_NORMALIZE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_NOTEQUAL :: JRef
c_GL10__sv_GL_NOTEQUAL = jnewref 0.0
c_GL10__sget_GL_NOTEQUAL :: JUnit -> Number
c_GL10__sget_GL_NOTEQUAL _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_NOTEQUAL)
    ]
c_GL10__sset_GL_NOTEQUAL :: Number -> Number
c_GL10__sset_GL_NOTEQUAL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_NOTEQUAL (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS :: JRef
c_GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS = jnewref 0.0
c_GL10__sget_GL_NUM_COMPRESSED_TEXTURE_FORMATS :: JUnit -> Number
c_GL10__sget_GL_NUM_COMPRESSED_TEXTURE_FORMATS _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS)
    ]
c_GL10__sset_GL_NUM_COMPRESSED_TEXTURE_FORMATS :: Number -> Number
c_GL10__sset_GL_NUM_COMPRESSED_TEXTURE_FORMATS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_ONE :: JRef
c_GL10__sv_GL_ONE = jnewref 0.0
c_GL10__sget_GL_ONE :: JUnit -> Number
c_GL10__sget_GL_ONE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_ONE)
    ]
c_GL10__sset_GL_ONE :: Number -> Number
c_GL10__sset_GL_ONE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_ONE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_ONE_MINUS_DST_ALPHA :: JRef
c_GL10__sv_GL_ONE_MINUS_DST_ALPHA = jnewref 0.0
c_GL10__sget_GL_ONE_MINUS_DST_ALPHA :: JUnit -> Number
c_GL10__sget_GL_ONE_MINUS_DST_ALPHA _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_ONE_MINUS_DST_ALPHA)
    ]
c_GL10__sset_GL_ONE_MINUS_DST_ALPHA :: Number -> Number
c_GL10__sset_GL_ONE_MINUS_DST_ALPHA jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_ONE_MINUS_DST_ALPHA (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_ONE_MINUS_DST_COLOR :: JRef
c_GL10__sv_GL_ONE_MINUS_DST_COLOR = jnewref 0.0
c_GL10__sget_GL_ONE_MINUS_DST_COLOR :: JUnit -> Number
c_GL10__sget_GL_ONE_MINUS_DST_COLOR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_ONE_MINUS_DST_COLOR)
    ]
c_GL10__sset_GL_ONE_MINUS_DST_COLOR :: Number -> Number
c_GL10__sset_GL_ONE_MINUS_DST_COLOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_ONE_MINUS_DST_COLOR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_ONE_MINUS_SRC_ALPHA :: JRef
c_GL10__sv_GL_ONE_MINUS_SRC_ALPHA = jnewref 0.0
c_GL10__sget_GL_ONE_MINUS_SRC_ALPHA :: JUnit -> Number
c_GL10__sget_GL_ONE_MINUS_SRC_ALPHA _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_ONE_MINUS_SRC_ALPHA)
    ]
c_GL10__sset_GL_ONE_MINUS_SRC_ALPHA :: Number -> Number
c_GL10__sset_GL_ONE_MINUS_SRC_ALPHA jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_ONE_MINUS_SRC_ALPHA (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_ONE_MINUS_SRC_COLOR :: JRef
c_GL10__sv_GL_ONE_MINUS_SRC_COLOR = jnewref 0.0
c_GL10__sget_GL_ONE_MINUS_SRC_COLOR :: JUnit -> Number
c_GL10__sget_GL_ONE_MINUS_SRC_COLOR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_ONE_MINUS_SRC_COLOR)
    ]
c_GL10__sset_GL_ONE_MINUS_SRC_COLOR :: Number -> Number
c_GL10__sset_GL_ONE_MINUS_SRC_COLOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_ONE_MINUS_SRC_COLOR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_OR :: JRef
c_GL10__sv_GL_OR = jnewref 0.0
c_GL10__sget_GL_OR :: JUnit -> Number
c_GL10__sget_GL_OR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_OR)
    ]
c_GL10__sset_GL_OR :: Number -> Number
c_GL10__sset_GL_OR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_OR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_OR_INVERTED :: JRef
c_GL10__sv_GL_OR_INVERTED = jnewref 0.0
c_GL10__sget_GL_OR_INVERTED :: JUnit -> Number
c_GL10__sget_GL_OR_INVERTED _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_OR_INVERTED)
    ]
c_GL10__sset_GL_OR_INVERTED :: Number -> Number
c_GL10__sset_GL_OR_INVERTED jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_OR_INVERTED (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_OR_REVERSE :: JRef
c_GL10__sv_GL_OR_REVERSE = jnewref 0.0
c_GL10__sget_GL_OR_REVERSE :: JUnit -> Number
c_GL10__sget_GL_OR_REVERSE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_OR_REVERSE)
    ]
c_GL10__sset_GL_OR_REVERSE :: Number -> Number
c_GL10__sset_GL_OR_REVERSE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_OR_REVERSE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_OUT_OF_MEMORY :: JRef
c_GL10__sv_GL_OUT_OF_MEMORY = jnewref 0.0
c_GL10__sget_GL_OUT_OF_MEMORY :: JUnit -> Number
c_GL10__sget_GL_OUT_OF_MEMORY _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_OUT_OF_MEMORY)
    ]
c_GL10__sset_GL_OUT_OF_MEMORY :: Number -> Number
c_GL10__sset_GL_OUT_OF_MEMORY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_OUT_OF_MEMORY (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_PACK_ALIGNMENT :: JRef
c_GL10__sv_GL_PACK_ALIGNMENT = jnewref 0.0
c_GL10__sget_GL_PACK_ALIGNMENT :: JUnit -> Number
c_GL10__sget_GL_PACK_ALIGNMENT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_PACK_ALIGNMENT)
    ]
c_GL10__sset_GL_PACK_ALIGNMENT :: Number -> Number
c_GL10__sset_GL_PACK_ALIGNMENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_PACK_ALIGNMENT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_PALETTE4_R5_G6_B5_OES :: JRef
c_GL10__sv_GL_PALETTE4_R5_G6_B5_OES = jnewref 0.0
c_GL10__sget_GL_PALETTE4_R5_G6_B5_OES :: JUnit -> Number
c_GL10__sget_GL_PALETTE4_R5_G6_B5_OES _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_PALETTE4_R5_G6_B5_OES)
    ]
c_GL10__sset_GL_PALETTE4_R5_G6_B5_OES :: Number -> Number
c_GL10__sset_GL_PALETTE4_R5_G6_B5_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_PALETTE4_R5_G6_B5_OES (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_PALETTE4_RGB5_A1_OES :: JRef
c_GL10__sv_GL_PALETTE4_RGB5_A1_OES = jnewref 0.0
c_GL10__sget_GL_PALETTE4_RGB5_A1_OES :: JUnit -> Number
c_GL10__sget_GL_PALETTE4_RGB5_A1_OES _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_PALETTE4_RGB5_A1_OES)
    ]
c_GL10__sset_GL_PALETTE4_RGB5_A1_OES :: Number -> Number
c_GL10__sset_GL_PALETTE4_RGB5_A1_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_PALETTE4_RGB5_A1_OES (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_PALETTE4_RGB8_OES :: JRef
c_GL10__sv_GL_PALETTE4_RGB8_OES = jnewref 0.0
c_GL10__sget_GL_PALETTE4_RGB8_OES :: JUnit -> Number
c_GL10__sget_GL_PALETTE4_RGB8_OES _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_PALETTE4_RGB8_OES)
    ]
c_GL10__sset_GL_PALETTE4_RGB8_OES :: Number -> Number
c_GL10__sset_GL_PALETTE4_RGB8_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_PALETTE4_RGB8_OES (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_PALETTE4_RGBA4_OES :: JRef
c_GL10__sv_GL_PALETTE4_RGBA4_OES = jnewref 0.0
c_GL10__sget_GL_PALETTE4_RGBA4_OES :: JUnit -> Number
c_GL10__sget_GL_PALETTE4_RGBA4_OES _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_PALETTE4_RGBA4_OES)
    ]
c_GL10__sset_GL_PALETTE4_RGBA4_OES :: Number -> Number
c_GL10__sset_GL_PALETTE4_RGBA4_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_PALETTE4_RGBA4_OES (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_PALETTE4_RGBA8_OES :: JRef
c_GL10__sv_GL_PALETTE4_RGBA8_OES = jnewref 0.0
c_GL10__sget_GL_PALETTE4_RGBA8_OES :: JUnit -> Number
c_GL10__sget_GL_PALETTE4_RGBA8_OES _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_PALETTE4_RGBA8_OES)
    ]
c_GL10__sset_GL_PALETTE4_RGBA8_OES :: Number -> Number
c_GL10__sset_GL_PALETTE4_RGBA8_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_PALETTE4_RGBA8_OES (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_PALETTE8_R5_G6_B5_OES :: JRef
c_GL10__sv_GL_PALETTE8_R5_G6_B5_OES = jnewref 0.0
c_GL10__sget_GL_PALETTE8_R5_G6_B5_OES :: JUnit -> Number
c_GL10__sget_GL_PALETTE8_R5_G6_B5_OES _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_PALETTE8_R5_G6_B5_OES)
    ]
c_GL10__sset_GL_PALETTE8_R5_G6_B5_OES :: Number -> Number
c_GL10__sset_GL_PALETTE8_R5_G6_B5_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_PALETTE8_R5_G6_B5_OES (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_PALETTE8_RGB5_A1_OES :: JRef
c_GL10__sv_GL_PALETTE8_RGB5_A1_OES = jnewref 0.0
c_GL10__sget_GL_PALETTE8_RGB5_A1_OES :: JUnit -> Number
c_GL10__sget_GL_PALETTE8_RGB5_A1_OES _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_PALETTE8_RGB5_A1_OES)
    ]
c_GL10__sset_GL_PALETTE8_RGB5_A1_OES :: Number -> Number
c_GL10__sset_GL_PALETTE8_RGB5_A1_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_PALETTE8_RGB5_A1_OES (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_PALETTE8_RGB8_OES :: JRef
c_GL10__sv_GL_PALETTE8_RGB8_OES = jnewref 0.0
c_GL10__sget_GL_PALETTE8_RGB8_OES :: JUnit -> Number
c_GL10__sget_GL_PALETTE8_RGB8_OES _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_PALETTE8_RGB8_OES)
    ]
c_GL10__sset_GL_PALETTE8_RGB8_OES :: Number -> Number
c_GL10__sset_GL_PALETTE8_RGB8_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_PALETTE8_RGB8_OES (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_PALETTE8_RGBA4_OES :: JRef
c_GL10__sv_GL_PALETTE8_RGBA4_OES = jnewref 0.0
c_GL10__sget_GL_PALETTE8_RGBA4_OES :: JUnit -> Number
c_GL10__sget_GL_PALETTE8_RGBA4_OES _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_PALETTE8_RGBA4_OES)
    ]
c_GL10__sset_GL_PALETTE8_RGBA4_OES :: Number -> Number
c_GL10__sset_GL_PALETTE8_RGBA4_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_PALETTE8_RGBA4_OES (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_PALETTE8_RGBA8_OES :: JRef
c_GL10__sv_GL_PALETTE8_RGBA8_OES = jnewref 0.0
c_GL10__sget_GL_PALETTE8_RGBA8_OES :: JUnit -> Number
c_GL10__sget_GL_PALETTE8_RGBA8_OES _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_PALETTE8_RGBA8_OES)
    ]
c_GL10__sset_GL_PALETTE8_RGBA8_OES :: Number -> Number
c_GL10__sset_GL_PALETTE8_RGBA8_OES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_PALETTE8_RGBA8_OES (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT :: JRef
c_GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT = jnewref 0.0
c_GL10__sget_GL_PERSPECTIVE_CORRECTION_HINT :: JUnit -> Number
c_GL10__sget_GL_PERSPECTIVE_CORRECTION_HINT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT)
    ]
c_GL10__sset_GL_PERSPECTIVE_CORRECTION_HINT :: Number -> Number
c_GL10__sset_GL_PERSPECTIVE_CORRECTION_HINT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_POINT_SMOOTH :: JRef
c_GL10__sv_GL_POINT_SMOOTH = jnewref 0.0
c_GL10__sget_GL_POINT_SMOOTH :: JUnit -> Number
c_GL10__sget_GL_POINT_SMOOTH _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_POINT_SMOOTH)
    ]
c_GL10__sset_GL_POINT_SMOOTH :: Number -> Number
c_GL10__sset_GL_POINT_SMOOTH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_POINT_SMOOTH (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_POINT_SMOOTH_HINT :: JRef
c_GL10__sv_GL_POINT_SMOOTH_HINT = jnewref 0.0
c_GL10__sget_GL_POINT_SMOOTH_HINT :: JUnit -> Number
c_GL10__sget_GL_POINT_SMOOTH_HINT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_POINT_SMOOTH_HINT)
    ]
c_GL10__sset_GL_POINT_SMOOTH_HINT :: Number -> Number
c_GL10__sset_GL_POINT_SMOOTH_HINT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_POINT_SMOOTH_HINT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_POINTS :: JRef
c_GL10__sv_GL_POINTS = jnewref 0.0
c_GL10__sget_GL_POINTS :: JUnit -> Number
c_GL10__sget_GL_POINTS _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_POINTS)
    ]
c_GL10__sset_GL_POINTS :: Number -> Number
c_GL10__sset_GL_POINTS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_POINTS (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE :: JRef
c_GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE = jnewref 0.0
c_GL10__sget_GL_POINT_FADE_THRESHOLD_SIZE :: JUnit -> Number
c_GL10__sget_GL_POINT_FADE_THRESHOLD_SIZE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE)
    ]
c_GL10__sset_GL_POINT_FADE_THRESHOLD_SIZE :: Number -> Number
c_GL10__sset_GL_POINT_FADE_THRESHOLD_SIZE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_POINT_SIZE :: JRef
c_GL10__sv_GL_POINT_SIZE = jnewref 0.0
c_GL10__sget_GL_POINT_SIZE :: JUnit -> Number
c_GL10__sget_GL_POINT_SIZE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_POINT_SIZE)
    ]
c_GL10__sset_GL_POINT_SIZE :: Number -> Number
c_GL10__sset_GL_POINT_SIZE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_POINT_SIZE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_POLYGON_OFFSET_FILL :: JRef
c_GL10__sv_GL_POLYGON_OFFSET_FILL = jnewref 0.0
c_GL10__sget_GL_POLYGON_OFFSET_FILL :: JUnit -> Number
c_GL10__sget_GL_POLYGON_OFFSET_FILL _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_POLYGON_OFFSET_FILL)
    ]
c_GL10__sset_GL_POLYGON_OFFSET_FILL :: Number -> Number
c_GL10__sset_GL_POLYGON_OFFSET_FILL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_POLYGON_OFFSET_FILL (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_POLYGON_SMOOTH_HINT :: JRef
c_GL10__sv_GL_POLYGON_SMOOTH_HINT = jnewref 0.0
c_GL10__sget_GL_POLYGON_SMOOTH_HINT :: JUnit -> Number
c_GL10__sget_GL_POLYGON_SMOOTH_HINT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_POLYGON_SMOOTH_HINT)
    ]
c_GL10__sset_GL_POLYGON_SMOOTH_HINT :: Number -> Number
c_GL10__sset_GL_POLYGON_SMOOTH_HINT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_POLYGON_SMOOTH_HINT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_POSITION :: JRef
c_GL10__sv_GL_POSITION = jnewref 0.0
c_GL10__sget_GL_POSITION :: JUnit -> Number
c_GL10__sget_GL_POSITION _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_POSITION)
    ]
c_GL10__sset_GL_POSITION :: Number -> Number
c_GL10__sset_GL_POSITION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_POSITION (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_PROJECTION :: JRef
c_GL10__sv_GL_PROJECTION = jnewref 0.0
c_GL10__sget_GL_PROJECTION :: JUnit -> Number
c_GL10__sget_GL_PROJECTION _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_PROJECTION)
    ]
c_GL10__sset_GL_PROJECTION :: Number -> Number
c_GL10__sset_GL_PROJECTION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_PROJECTION (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_QUADRATIC_ATTENUATION :: JRef
c_GL10__sv_GL_QUADRATIC_ATTENUATION = jnewref 0.0
c_GL10__sget_GL_QUADRATIC_ATTENUATION :: JUnit -> Number
c_GL10__sget_GL_QUADRATIC_ATTENUATION _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_QUADRATIC_ATTENUATION)
    ]
c_GL10__sset_GL_QUADRATIC_ATTENUATION :: Number -> Number
c_GL10__sset_GL_QUADRATIC_ATTENUATION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_QUADRATIC_ATTENUATION (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_RED_BITS :: JRef
c_GL10__sv_GL_RED_BITS = jnewref 0.0
c_GL10__sget_GL_RED_BITS :: JUnit -> Number
c_GL10__sget_GL_RED_BITS _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_RED_BITS)
    ]
c_GL10__sset_GL_RED_BITS :: Number -> Number
c_GL10__sset_GL_RED_BITS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_RED_BITS (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_RENDERER :: JRef
c_GL10__sv_GL_RENDERER = jnewref 0.0
c_GL10__sget_GL_RENDERER :: JUnit -> Number
c_GL10__sget_GL_RENDERER _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_RENDERER)
    ]
c_GL10__sset_GL_RENDERER :: Number -> Number
c_GL10__sset_GL_RENDERER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_RENDERER (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_REPEAT :: JRef
c_GL10__sv_GL_REPEAT = jnewref 0.0
c_GL10__sget_GL_REPEAT :: JUnit -> Number
c_GL10__sget_GL_REPEAT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_REPEAT)
    ]
c_GL10__sset_GL_REPEAT :: Number -> Number
c_GL10__sset_GL_REPEAT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_REPEAT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_REPLACE :: JRef
c_GL10__sv_GL_REPLACE = jnewref 0.0
c_GL10__sget_GL_REPLACE :: JUnit -> Number
c_GL10__sget_GL_REPLACE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_REPLACE)
    ]
c_GL10__sset_GL_REPLACE :: Number -> Number
c_GL10__sset_GL_REPLACE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_REPLACE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_RESCALE_NORMAL :: JRef
c_GL10__sv_GL_RESCALE_NORMAL = jnewref 0.0
c_GL10__sget_GL_RESCALE_NORMAL :: JUnit -> Number
c_GL10__sget_GL_RESCALE_NORMAL _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_RESCALE_NORMAL)
    ]
c_GL10__sset_GL_RESCALE_NORMAL :: Number -> Number
c_GL10__sset_GL_RESCALE_NORMAL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_RESCALE_NORMAL (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_RGB :: JRef
c_GL10__sv_GL_RGB = jnewref 0.0
c_GL10__sget_GL_RGB :: JUnit -> Number
c_GL10__sget_GL_RGB _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_RGB)
    ]
c_GL10__sset_GL_RGB :: Number -> Number
c_GL10__sset_GL_RGB jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_RGB (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_RGBA :: JRef
c_GL10__sv_GL_RGBA = jnewref 0.0
c_GL10__sget_GL_RGBA :: JUnit -> Number
c_GL10__sget_GL_RGBA _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_RGBA)
    ]
c_GL10__sset_GL_RGBA :: Number -> Number
c_GL10__sset_GL_RGBA jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_RGBA (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE :: JRef
c_GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE = jnewref 0.0
c_GL10__sget_GL_SAMPLE_ALPHA_TO_COVERAGE :: JUnit -> Number
c_GL10__sget_GL_SAMPLE_ALPHA_TO_COVERAGE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE)
    ]
c_GL10__sset_GL_SAMPLE_ALPHA_TO_COVERAGE :: Number -> Number
c_GL10__sset_GL_SAMPLE_ALPHA_TO_COVERAGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SAMPLE_ALPHA_TO_ONE :: JRef
c_GL10__sv_GL_SAMPLE_ALPHA_TO_ONE = jnewref 0.0
c_GL10__sget_GL_SAMPLE_ALPHA_TO_ONE :: JUnit -> Number
c_GL10__sget_GL_SAMPLE_ALPHA_TO_ONE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SAMPLE_ALPHA_TO_ONE)
    ]
c_GL10__sset_GL_SAMPLE_ALPHA_TO_ONE :: Number -> Number
c_GL10__sset_GL_SAMPLE_ALPHA_TO_ONE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SAMPLE_ALPHA_TO_ONE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SAMPLE_COVERAGE :: JRef
c_GL10__sv_GL_SAMPLE_COVERAGE = jnewref 0.0
c_GL10__sget_GL_SAMPLE_COVERAGE :: JUnit -> Number
c_GL10__sget_GL_SAMPLE_COVERAGE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SAMPLE_COVERAGE)
    ]
c_GL10__sset_GL_SAMPLE_COVERAGE :: Number -> Number
c_GL10__sset_GL_SAMPLE_COVERAGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SAMPLE_COVERAGE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SCISSOR_TEST :: JRef
c_GL10__sv_GL_SCISSOR_TEST = jnewref 0.0
c_GL10__sget_GL_SCISSOR_TEST :: JUnit -> Number
c_GL10__sget_GL_SCISSOR_TEST _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SCISSOR_TEST)
    ]
c_GL10__sset_GL_SCISSOR_TEST :: Number -> Number
c_GL10__sset_GL_SCISSOR_TEST jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SCISSOR_TEST (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SET :: JRef
c_GL10__sv_GL_SET = jnewref 0.0
c_GL10__sget_GL_SET :: JUnit -> Number
c_GL10__sget_GL_SET _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SET)
    ]
c_GL10__sset_GL_SET :: Number -> Number
c_GL10__sset_GL_SET jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SET (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SHININESS :: JRef
c_GL10__sv_GL_SHININESS = jnewref 0.0
c_GL10__sget_GL_SHININESS :: JUnit -> Number
c_GL10__sget_GL_SHININESS _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SHININESS)
    ]
c_GL10__sset_GL_SHININESS :: Number -> Number
c_GL10__sset_GL_SHININESS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SHININESS (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SHORT :: JRef
c_GL10__sv_GL_SHORT = jnewref 0.0
c_GL10__sget_GL_SHORT :: JUnit -> Number
c_GL10__sget_GL_SHORT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SHORT)
    ]
c_GL10__sset_GL_SHORT :: Number -> Number
c_GL10__sset_GL_SHORT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SHORT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SMOOTH :: JRef
c_GL10__sv_GL_SMOOTH = jnewref 0.0
c_GL10__sget_GL_SMOOTH :: JUnit -> Number
c_GL10__sget_GL_SMOOTH _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SMOOTH)
    ]
c_GL10__sset_GL_SMOOTH :: Number -> Number
c_GL10__sset_GL_SMOOTH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SMOOTH (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE :: JRef
c_GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE = jnewref 0.0
c_GL10__sget_GL_SMOOTH_LINE_WIDTH_RANGE :: JUnit -> Number
c_GL10__sget_GL_SMOOTH_LINE_WIDTH_RANGE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE)
    ]
c_GL10__sset_GL_SMOOTH_LINE_WIDTH_RANGE :: Number -> Number
c_GL10__sset_GL_SMOOTH_LINE_WIDTH_RANGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE :: JRef
c_GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE = jnewref 0.0
c_GL10__sget_GL_SMOOTH_POINT_SIZE_RANGE :: JUnit -> Number
c_GL10__sget_GL_SMOOTH_POINT_SIZE_RANGE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE)
    ]
c_GL10__sset_GL_SMOOTH_POINT_SIZE_RANGE :: Number -> Number
c_GL10__sset_GL_SMOOTH_POINT_SIZE_RANGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SPECULAR :: JRef
c_GL10__sv_GL_SPECULAR = jnewref 0.0
c_GL10__sget_GL_SPECULAR :: JUnit -> Number
c_GL10__sget_GL_SPECULAR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SPECULAR)
    ]
c_GL10__sset_GL_SPECULAR :: Number -> Number
c_GL10__sset_GL_SPECULAR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SPECULAR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SPOT_CUTOFF :: JRef
c_GL10__sv_GL_SPOT_CUTOFF = jnewref 0.0
c_GL10__sget_GL_SPOT_CUTOFF :: JUnit -> Number
c_GL10__sget_GL_SPOT_CUTOFF _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SPOT_CUTOFF)
    ]
c_GL10__sset_GL_SPOT_CUTOFF :: Number -> Number
c_GL10__sset_GL_SPOT_CUTOFF jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SPOT_CUTOFF (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SPOT_DIRECTION :: JRef
c_GL10__sv_GL_SPOT_DIRECTION = jnewref 0.0
c_GL10__sget_GL_SPOT_DIRECTION :: JUnit -> Number
c_GL10__sget_GL_SPOT_DIRECTION _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SPOT_DIRECTION)
    ]
c_GL10__sset_GL_SPOT_DIRECTION :: Number -> Number
c_GL10__sset_GL_SPOT_DIRECTION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SPOT_DIRECTION (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SPOT_EXPONENT :: JRef
c_GL10__sv_GL_SPOT_EXPONENT = jnewref 0.0
c_GL10__sget_GL_SPOT_EXPONENT :: JUnit -> Number
c_GL10__sget_GL_SPOT_EXPONENT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SPOT_EXPONENT)
    ]
c_GL10__sset_GL_SPOT_EXPONENT :: Number -> Number
c_GL10__sset_GL_SPOT_EXPONENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SPOT_EXPONENT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SRC_ALPHA :: JRef
c_GL10__sv_GL_SRC_ALPHA = jnewref 0.0
c_GL10__sget_GL_SRC_ALPHA :: JUnit -> Number
c_GL10__sget_GL_SRC_ALPHA _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SRC_ALPHA)
    ]
c_GL10__sset_GL_SRC_ALPHA :: Number -> Number
c_GL10__sset_GL_SRC_ALPHA jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SRC_ALPHA (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SRC_ALPHA_SATURATE :: JRef
c_GL10__sv_GL_SRC_ALPHA_SATURATE = jnewref 0.0
c_GL10__sget_GL_SRC_ALPHA_SATURATE :: JUnit -> Number
c_GL10__sget_GL_SRC_ALPHA_SATURATE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SRC_ALPHA_SATURATE)
    ]
c_GL10__sset_GL_SRC_ALPHA_SATURATE :: Number -> Number
c_GL10__sset_GL_SRC_ALPHA_SATURATE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SRC_ALPHA_SATURATE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SRC_COLOR :: JRef
c_GL10__sv_GL_SRC_COLOR = jnewref 0.0
c_GL10__sget_GL_SRC_COLOR :: JUnit -> Number
c_GL10__sget_GL_SRC_COLOR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SRC_COLOR)
    ]
c_GL10__sset_GL_SRC_COLOR :: Number -> Number
c_GL10__sset_GL_SRC_COLOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SRC_COLOR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_STACK_OVERFLOW :: JRef
c_GL10__sv_GL_STACK_OVERFLOW = jnewref 0.0
c_GL10__sget_GL_STACK_OVERFLOW :: JUnit -> Number
c_GL10__sget_GL_STACK_OVERFLOW _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_STACK_OVERFLOW)
    ]
c_GL10__sset_GL_STACK_OVERFLOW :: Number -> Number
c_GL10__sset_GL_STACK_OVERFLOW jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_STACK_OVERFLOW (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_STACK_UNDERFLOW :: JRef
c_GL10__sv_GL_STACK_UNDERFLOW = jnewref 0.0
c_GL10__sget_GL_STACK_UNDERFLOW :: JUnit -> Number
c_GL10__sget_GL_STACK_UNDERFLOW _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_STACK_UNDERFLOW)
    ]
c_GL10__sset_GL_STACK_UNDERFLOW :: Number -> Number
c_GL10__sset_GL_STACK_UNDERFLOW jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_STACK_UNDERFLOW (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_STENCIL_BITS :: JRef
c_GL10__sv_GL_STENCIL_BITS = jnewref 0.0
c_GL10__sget_GL_STENCIL_BITS :: JUnit -> Number
c_GL10__sget_GL_STENCIL_BITS _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_STENCIL_BITS)
    ]
c_GL10__sset_GL_STENCIL_BITS :: Number -> Number
c_GL10__sset_GL_STENCIL_BITS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_STENCIL_BITS (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_STENCIL_BUFFER_BIT :: JRef
c_GL10__sv_GL_STENCIL_BUFFER_BIT = jnewref 0.0
c_GL10__sget_GL_STENCIL_BUFFER_BIT :: JUnit -> Number
c_GL10__sget_GL_STENCIL_BUFFER_BIT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_STENCIL_BUFFER_BIT)
    ]
c_GL10__sset_GL_STENCIL_BUFFER_BIT :: Number -> Number
c_GL10__sset_GL_STENCIL_BUFFER_BIT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_STENCIL_BUFFER_BIT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_STENCIL_TEST :: JRef
c_GL10__sv_GL_STENCIL_TEST = jnewref 0.0
c_GL10__sget_GL_STENCIL_TEST :: JUnit -> Number
c_GL10__sget_GL_STENCIL_TEST _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_STENCIL_TEST)
    ]
c_GL10__sset_GL_STENCIL_TEST :: Number -> Number
c_GL10__sset_GL_STENCIL_TEST jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_STENCIL_TEST (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_SUBPIXEL_BITS :: JRef
c_GL10__sv_GL_SUBPIXEL_BITS = jnewref 0.0
c_GL10__sget_GL_SUBPIXEL_BITS :: JUnit -> Number
c_GL10__sget_GL_SUBPIXEL_BITS _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_SUBPIXEL_BITS)
    ]
c_GL10__sset_GL_SUBPIXEL_BITS :: Number -> Number
c_GL10__sset_GL_SUBPIXEL_BITS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_SUBPIXEL_BITS (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE :: JRef
c_GL10__sv_GL_TEXTURE = jnewref 0.0
c_GL10__sget_GL_TEXTURE :: JUnit -> Number
c_GL10__sget_GL_TEXTURE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE)
    ]
c_GL10__sset_GL_TEXTURE :: Number -> Number
c_GL10__sset_GL_TEXTURE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE_2D :: JRef
c_GL10__sv_GL_TEXTURE_2D = jnewref 0.0
c_GL10__sget_GL_TEXTURE_2D :: JUnit -> Number
c_GL10__sget_GL_TEXTURE_2D _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE_2D)
    ]
c_GL10__sset_GL_TEXTURE_2D :: Number -> Number
c_GL10__sset_GL_TEXTURE_2D jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE_2D (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE_COORD_ARRAY :: JRef
c_GL10__sv_GL_TEXTURE_COORD_ARRAY = jnewref 0.0
c_GL10__sget_GL_TEXTURE_COORD_ARRAY :: JUnit -> Number
c_GL10__sget_GL_TEXTURE_COORD_ARRAY _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE_COORD_ARRAY)
    ]
c_GL10__sset_GL_TEXTURE_COORD_ARRAY :: Number -> Number
c_GL10__sset_GL_TEXTURE_COORD_ARRAY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE_COORD_ARRAY (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE_ENV :: JRef
c_GL10__sv_GL_TEXTURE_ENV = jnewref 0.0
c_GL10__sget_GL_TEXTURE_ENV :: JUnit -> Number
c_GL10__sget_GL_TEXTURE_ENV _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE_ENV)
    ]
c_GL10__sset_GL_TEXTURE_ENV :: Number -> Number
c_GL10__sset_GL_TEXTURE_ENV jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE_ENV (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE_ENV_COLOR :: JRef
c_GL10__sv_GL_TEXTURE_ENV_COLOR = jnewref 0.0
c_GL10__sget_GL_TEXTURE_ENV_COLOR :: JUnit -> Number
c_GL10__sget_GL_TEXTURE_ENV_COLOR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE_ENV_COLOR)
    ]
c_GL10__sset_GL_TEXTURE_ENV_COLOR :: Number -> Number
c_GL10__sset_GL_TEXTURE_ENV_COLOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE_ENV_COLOR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE_ENV_MODE :: JRef
c_GL10__sv_GL_TEXTURE_ENV_MODE = jnewref 0.0
c_GL10__sget_GL_TEXTURE_ENV_MODE :: JUnit -> Number
c_GL10__sget_GL_TEXTURE_ENV_MODE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE_ENV_MODE)
    ]
c_GL10__sset_GL_TEXTURE_ENV_MODE :: Number -> Number
c_GL10__sset_GL_TEXTURE_ENV_MODE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE_ENV_MODE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE_MAG_FILTER :: JRef
c_GL10__sv_GL_TEXTURE_MAG_FILTER = jnewref 0.0
c_GL10__sget_GL_TEXTURE_MAG_FILTER :: JUnit -> Number
c_GL10__sget_GL_TEXTURE_MAG_FILTER _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE_MAG_FILTER)
    ]
c_GL10__sset_GL_TEXTURE_MAG_FILTER :: Number -> Number
c_GL10__sset_GL_TEXTURE_MAG_FILTER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE_MAG_FILTER (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE_MIN_FILTER :: JRef
c_GL10__sv_GL_TEXTURE_MIN_FILTER = jnewref 0.0
c_GL10__sget_GL_TEXTURE_MIN_FILTER :: JUnit -> Number
c_GL10__sget_GL_TEXTURE_MIN_FILTER _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE_MIN_FILTER)
    ]
c_GL10__sset_GL_TEXTURE_MIN_FILTER :: Number -> Number
c_GL10__sset_GL_TEXTURE_MIN_FILTER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE_MIN_FILTER (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE_WRAP_S :: JRef
c_GL10__sv_GL_TEXTURE_WRAP_S = jnewref 0.0
c_GL10__sget_GL_TEXTURE_WRAP_S :: JUnit -> Number
c_GL10__sget_GL_TEXTURE_WRAP_S _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE_WRAP_S)
    ]
c_GL10__sset_GL_TEXTURE_WRAP_S :: Number -> Number
c_GL10__sset_GL_TEXTURE_WRAP_S jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE_WRAP_S (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE_WRAP_T :: JRef
c_GL10__sv_GL_TEXTURE_WRAP_T = jnewref 0.0
c_GL10__sget_GL_TEXTURE_WRAP_T :: JUnit -> Number
c_GL10__sget_GL_TEXTURE_WRAP_T _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE_WRAP_T)
    ]
c_GL10__sset_GL_TEXTURE_WRAP_T :: Number -> Number
c_GL10__sset_GL_TEXTURE_WRAP_T jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE_WRAP_T (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE0 :: JRef
c_GL10__sv_GL_TEXTURE0 = jnewref 0.0
c_GL10__sget_GL_TEXTURE0 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE0 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE0)
    ]
c_GL10__sset_GL_TEXTURE0 :: Number -> Number
c_GL10__sset_GL_TEXTURE0 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE0 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE1 :: JRef
c_GL10__sv_GL_TEXTURE1 = jnewref 0.0
c_GL10__sget_GL_TEXTURE1 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE1 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE1)
    ]
c_GL10__sset_GL_TEXTURE1 :: Number -> Number
c_GL10__sset_GL_TEXTURE1 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE1 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE2 :: JRef
c_GL10__sv_GL_TEXTURE2 = jnewref 0.0
c_GL10__sget_GL_TEXTURE2 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE2 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE2)
    ]
c_GL10__sset_GL_TEXTURE2 :: Number -> Number
c_GL10__sset_GL_TEXTURE2 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE2 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE3 :: JRef
c_GL10__sv_GL_TEXTURE3 = jnewref 0.0
c_GL10__sget_GL_TEXTURE3 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE3 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE3)
    ]
c_GL10__sset_GL_TEXTURE3 :: Number -> Number
c_GL10__sset_GL_TEXTURE3 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE3 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE4 :: JRef
c_GL10__sv_GL_TEXTURE4 = jnewref 0.0
c_GL10__sget_GL_TEXTURE4 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE4 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE4)
    ]
c_GL10__sset_GL_TEXTURE4 :: Number -> Number
c_GL10__sset_GL_TEXTURE4 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE4 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE5 :: JRef
c_GL10__sv_GL_TEXTURE5 = jnewref 0.0
c_GL10__sget_GL_TEXTURE5 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE5 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE5)
    ]
c_GL10__sset_GL_TEXTURE5 :: Number -> Number
c_GL10__sset_GL_TEXTURE5 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE5 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE6 :: JRef
c_GL10__sv_GL_TEXTURE6 = jnewref 0.0
c_GL10__sget_GL_TEXTURE6 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE6 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE6)
    ]
c_GL10__sset_GL_TEXTURE6 :: Number -> Number
c_GL10__sset_GL_TEXTURE6 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE6 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE7 :: JRef
c_GL10__sv_GL_TEXTURE7 = jnewref 0.0
c_GL10__sget_GL_TEXTURE7 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE7 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE7)
    ]
c_GL10__sset_GL_TEXTURE7 :: Number -> Number
c_GL10__sset_GL_TEXTURE7 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE7 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE8 :: JRef
c_GL10__sv_GL_TEXTURE8 = jnewref 0.0
c_GL10__sget_GL_TEXTURE8 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE8 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE8)
    ]
c_GL10__sset_GL_TEXTURE8 :: Number -> Number
c_GL10__sset_GL_TEXTURE8 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE8 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE9 :: JRef
c_GL10__sv_GL_TEXTURE9 = jnewref 0.0
c_GL10__sget_GL_TEXTURE9 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE9 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE9)
    ]
c_GL10__sset_GL_TEXTURE9 :: Number -> Number
c_GL10__sset_GL_TEXTURE9 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE9 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE10 :: JRef
c_GL10__sv_GL_TEXTURE10 = jnewref 0.0
c_GL10__sget_GL_TEXTURE10 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE10 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE10)
    ]
c_GL10__sset_GL_TEXTURE10 :: Number -> Number
c_GL10__sset_GL_TEXTURE10 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE10 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE11 :: JRef
c_GL10__sv_GL_TEXTURE11 = jnewref 0.0
c_GL10__sget_GL_TEXTURE11 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE11 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE11)
    ]
c_GL10__sset_GL_TEXTURE11 :: Number -> Number
c_GL10__sset_GL_TEXTURE11 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE11 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE12 :: JRef
c_GL10__sv_GL_TEXTURE12 = jnewref 0.0
c_GL10__sget_GL_TEXTURE12 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE12 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE12)
    ]
c_GL10__sset_GL_TEXTURE12 :: Number -> Number
c_GL10__sset_GL_TEXTURE12 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE12 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE13 :: JRef
c_GL10__sv_GL_TEXTURE13 = jnewref 0.0
c_GL10__sget_GL_TEXTURE13 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE13 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE13)
    ]
c_GL10__sset_GL_TEXTURE13 :: Number -> Number
c_GL10__sset_GL_TEXTURE13 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE13 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE14 :: JRef
c_GL10__sv_GL_TEXTURE14 = jnewref 0.0
c_GL10__sget_GL_TEXTURE14 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE14 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE14)
    ]
c_GL10__sset_GL_TEXTURE14 :: Number -> Number
c_GL10__sset_GL_TEXTURE14 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE14 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE15 :: JRef
c_GL10__sv_GL_TEXTURE15 = jnewref 0.0
c_GL10__sget_GL_TEXTURE15 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE15 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE15)
    ]
c_GL10__sset_GL_TEXTURE15 :: Number -> Number
c_GL10__sset_GL_TEXTURE15 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE15 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE16 :: JRef
c_GL10__sv_GL_TEXTURE16 = jnewref 0.0
c_GL10__sget_GL_TEXTURE16 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE16 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE16)
    ]
c_GL10__sset_GL_TEXTURE16 :: Number -> Number
c_GL10__sset_GL_TEXTURE16 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE16 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE17 :: JRef
c_GL10__sv_GL_TEXTURE17 = jnewref 0.0
c_GL10__sget_GL_TEXTURE17 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE17 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE17)
    ]
c_GL10__sset_GL_TEXTURE17 :: Number -> Number
c_GL10__sset_GL_TEXTURE17 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE17 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE18 :: JRef
c_GL10__sv_GL_TEXTURE18 = jnewref 0.0
c_GL10__sget_GL_TEXTURE18 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE18 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE18)
    ]
c_GL10__sset_GL_TEXTURE18 :: Number -> Number
c_GL10__sset_GL_TEXTURE18 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE18 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE19 :: JRef
c_GL10__sv_GL_TEXTURE19 = jnewref 0.0
c_GL10__sget_GL_TEXTURE19 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE19 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE19)
    ]
c_GL10__sset_GL_TEXTURE19 :: Number -> Number
c_GL10__sset_GL_TEXTURE19 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE19 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE20 :: JRef
c_GL10__sv_GL_TEXTURE20 = jnewref 0.0
c_GL10__sget_GL_TEXTURE20 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE20 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE20)
    ]
c_GL10__sset_GL_TEXTURE20 :: Number -> Number
c_GL10__sset_GL_TEXTURE20 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE20 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE21 :: JRef
c_GL10__sv_GL_TEXTURE21 = jnewref 0.0
c_GL10__sget_GL_TEXTURE21 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE21 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE21)
    ]
c_GL10__sset_GL_TEXTURE21 :: Number -> Number
c_GL10__sset_GL_TEXTURE21 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE21 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE22 :: JRef
c_GL10__sv_GL_TEXTURE22 = jnewref 0.0
c_GL10__sget_GL_TEXTURE22 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE22 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE22)
    ]
c_GL10__sset_GL_TEXTURE22 :: Number -> Number
c_GL10__sset_GL_TEXTURE22 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE22 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE23 :: JRef
c_GL10__sv_GL_TEXTURE23 = jnewref 0.0
c_GL10__sget_GL_TEXTURE23 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE23 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE23)
    ]
c_GL10__sset_GL_TEXTURE23 :: Number -> Number
c_GL10__sset_GL_TEXTURE23 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE23 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE24 :: JRef
c_GL10__sv_GL_TEXTURE24 = jnewref 0.0
c_GL10__sget_GL_TEXTURE24 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE24 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE24)
    ]
c_GL10__sset_GL_TEXTURE24 :: Number -> Number
c_GL10__sset_GL_TEXTURE24 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE24 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE25 :: JRef
c_GL10__sv_GL_TEXTURE25 = jnewref 0.0
c_GL10__sget_GL_TEXTURE25 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE25 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE25)
    ]
c_GL10__sset_GL_TEXTURE25 :: Number -> Number
c_GL10__sset_GL_TEXTURE25 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE25 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE26 :: JRef
c_GL10__sv_GL_TEXTURE26 = jnewref 0.0
c_GL10__sget_GL_TEXTURE26 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE26 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE26)
    ]
c_GL10__sset_GL_TEXTURE26 :: Number -> Number
c_GL10__sset_GL_TEXTURE26 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE26 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE27 :: JRef
c_GL10__sv_GL_TEXTURE27 = jnewref 0.0
c_GL10__sget_GL_TEXTURE27 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE27 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE27)
    ]
c_GL10__sset_GL_TEXTURE27 :: Number -> Number
c_GL10__sset_GL_TEXTURE27 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE27 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE28 :: JRef
c_GL10__sv_GL_TEXTURE28 = jnewref 0.0
c_GL10__sget_GL_TEXTURE28 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE28 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE28)
    ]
c_GL10__sset_GL_TEXTURE28 :: Number -> Number
c_GL10__sset_GL_TEXTURE28 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE28 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE29 :: JRef
c_GL10__sv_GL_TEXTURE29 = jnewref 0.0
c_GL10__sget_GL_TEXTURE29 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE29 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE29)
    ]
c_GL10__sset_GL_TEXTURE29 :: Number -> Number
c_GL10__sset_GL_TEXTURE29 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE29 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE30 :: JRef
c_GL10__sv_GL_TEXTURE30 = jnewref 0.0
c_GL10__sget_GL_TEXTURE30 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE30 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE30)
    ]
c_GL10__sset_GL_TEXTURE30 :: Number -> Number
c_GL10__sset_GL_TEXTURE30 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE30 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TEXTURE31 :: JRef
c_GL10__sv_GL_TEXTURE31 = jnewref 0.0
c_GL10__sget_GL_TEXTURE31 :: JUnit -> Number
c_GL10__sget_GL_TEXTURE31 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TEXTURE31)
    ]
c_GL10__sset_GL_TEXTURE31 :: Number -> Number
c_GL10__sset_GL_TEXTURE31 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TEXTURE31 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TRIANGLE_FAN :: JRef
c_GL10__sv_GL_TRIANGLE_FAN = jnewref 0.0
c_GL10__sget_GL_TRIANGLE_FAN :: JUnit -> Number
c_GL10__sget_GL_TRIANGLE_FAN _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TRIANGLE_FAN)
    ]
c_GL10__sset_GL_TRIANGLE_FAN :: Number -> Number
c_GL10__sset_GL_TRIANGLE_FAN jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TRIANGLE_FAN (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TRIANGLE_STRIP :: JRef
c_GL10__sv_GL_TRIANGLE_STRIP = jnewref 0.0
c_GL10__sget_GL_TRIANGLE_STRIP :: JUnit -> Number
c_GL10__sget_GL_TRIANGLE_STRIP _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TRIANGLE_STRIP)
    ]
c_GL10__sset_GL_TRIANGLE_STRIP :: Number -> Number
c_GL10__sset_GL_TRIANGLE_STRIP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TRIANGLE_STRIP (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TRIANGLES :: JRef
c_GL10__sv_GL_TRIANGLES = jnewref 0.0
c_GL10__sget_GL_TRIANGLES :: JUnit -> Number
c_GL10__sget_GL_TRIANGLES _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TRIANGLES)
    ]
c_GL10__sset_GL_TRIANGLES :: Number -> Number
c_GL10__sset_GL_TRIANGLES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TRIANGLES (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_TRUE :: JRef
c_GL10__sv_GL_TRUE = jnewref 0.0
c_GL10__sget_GL_TRUE :: JUnit -> Number
c_GL10__sget_GL_TRUE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_TRUE)
    ]
c_GL10__sset_GL_TRUE :: Number -> Number
c_GL10__sset_GL_TRUE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_TRUE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_UNPACK_ALIGNMENT :: JRef
c_GL10__sv_GL_UNPACK_ALIGNMENT = jnewref 0.0
c_GL10__sget_GL_UNPACK_ALIGNMENT :: JUnit -> Number
c_GL10__sget_GL_UNPACK_ALIGNMENT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_UNPACK_ALIGNMENT)
    ]
c_GL10__sset_GL_UNPACK_ALIGNMENT :: Number -> Number
c_GL10__sset_GL_UNPACK_ALIGNMENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_UNPACK_ALIGNMENT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_UNSIGNED_BYTE :: JRef
c_GL10__sv_GL_UNSIGNED_BYTE = jnewref 0.0
c_GL10__sget_GL_UNSIGNED_BYTE :: JUnit -> Number
c_GL10__sget_GL_UNSIGNED_BYTE _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_UNSIGNED_BYTE)
    ]
c_GL10__sset_GL_UNSIGNED_BYTE :: Number -> Number
c_GL10__sset_GL_UNSIGNED_BYTE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_UNSIGNED_BYTE (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_UNSIGNED_SHORT :: JRef
c_GL10__sv_GL_UNSIGNED_SHORT = jnewref 0.0
c_GL10__sget_GL_UNSIGNED_SHORT :: JUnit -> Number
c_GL10__sget_GL_UNSIGNED_SHORT _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_UNSIGNED_SHORT)
    ]
c_GL10__sset_GL_UNSIGNED_SHORT :: Number -> Number
c_GL10__sset_GL_UNSIGNED_SHORT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_UNSIGNED_SHORT (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4 :: JRef
c_GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4 = jnewref 0.0
c_GL10__sget_GL_UNSIGNED_SHORT_4_4_4_4 :: JUnit -> Number
c_GL10__sget_GL_UNSIGNED_SHORT_4_4_4_4 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4)
    ]
c_GL10__sset_GL_UNSIGNED_SHORT_4_4_4_4 :: Number -> Number
c_GL10__sset_GL_UNSIGNED_SHORT_4_4_4_4 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1 :: JRef
c_GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1 = jnewref 0.0
c_GL10__sget_GL_UNSIGNED_SHORT_5_5_5_1 :: JUnit -> Number
c_GL10__sget_GL_UNSIGNED_SHORT_5_5_5_1 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1)
    ]
c_GL10__sset_GL_UNSIGNED_SHORT_5_5_5_1 :: Number -> Number
c_GL10__sset_GL_UNSIGNED_SHORT_5_5_5_1 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_UNSIGNED_SHORT_5_6_5 :: JRef
c_GL10__sv_GL_UNSIGNED_SHORT_5_6_5 = jnewref 0.0
c_GL10__sget_GL_UNSIGNED_SHORT_5_6_5 :: JUnit -> Number
c_GL10__sget_GL_UNSIGNED_SHORT_5_6_5 _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_UNSIGNED_SHORT_5_6_5)
    ]
c_GL10__sset_GL_UNSIGNED_SHORT_5_6_5 :: Number -> Number
c_GL10__sset_GL_UNSIGNED_SHORT_5_6_5 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_UNSIGNED_SHORT_5_6_5 (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_VENDOR :: JRef
c_GL10__sv_GL_VENDOR = jnewref 0.0
c_GL10__sget_GL_VENDOR :: JUnit -> Number
c_GL10__sget_GL_VENDOR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_VENDOR)
    ]
c_GL10__sset_GL_VENDOR :: Number -> Number
c_GL10__sset_GL_VENDOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_VENDOR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_VERSION :: JRef
c_GL10__sv_GL_VERSION = jnewref 0.0
c_GL10__sget_GL_VERSION :: JUnit -> Number
c_GL10__sget_GL_VERSION _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_VERSION)
    ]
c_GL10__sset_GL_VERSION :: Number -> Number
c_GL10__sset_GL_VERSION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_VERSION (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_VERTEX_ARRAY :: JRef
c_GL10__sv_GL_VERTEX_ARRAY = jnewref 0.0
c_GL10__sget_GL_VERTEX_ARRAY :: JUnit -> Number
c_GL10__sget_GL_VERTEX_ARRAY _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_VERTEX_ARRAY)
    ]
c_GL10__sset_GL_VERTEX_ARRAY :: Number -> Number
c_GL10__sset_GL_VERTEX_ARRAY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_VERTEX_ARRAY (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_XOR :: JRef
c_GL10__sv_GL_XOR = jnewref 0.0
c_GL10__sget_GL_XOR :: JUnit -> Number
c_GL10__sget_GL_XOR _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_XOR)
    ]
c_GL10__sset_GL_XOR :: Number -> Number
c_GL10__sset_GL_XOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_XOR (jrd v)
    , (jrd v)
    ]
c_GL10__sv_GL_ZERO :: JRef
c_GL10__sv_GL_ZERO = jnewref 0.0
c_GL10__sget_GL_ZERO :: JUnit -> Number
c_GL10__sget_GL_ZERO _ =
  jseq
    [ (c_GL10__clinit ju)
    , (jrd c_GL10__sv_GL_ZERO)
    ]
c_GL10__sset_GL_ZERO :: Number -> Number
c_GL10__sset_GL_ZERO jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GL10__clinit ju)
    , jwr c_GL10__sv_GL_ZERO (jrd v)
    , (jrd v)
    ]
c_GL10__clinit :: JUnit -> Number
c_GL10__clinit _ =
  if ((jrd c_GL10__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GL10__sinit 1.0
        , jwr c_GL10__sv_GL_ADD 260.0
        , jwr c_GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE 33902.0
        , jwr c_GL10__sv_GL_ALIASED_POINT_SIZE_RANGE 33901.0
        , jwr c_GL10__sv_GL_ALPHA 6406.0
        , jwr c_GL10__sv_GL_ALPHA_BITS 3413.0
        , jwr c_GL10__sv_GL_ALPHA_TEST 3008.0
        , jwr c_GL10__sv_GL_ALWAYS 519.0
        , jwr c_GL10__sv_GL_AMBIENT 4608.0
        , jwr c_GL10__sv_GL_AMBIENT_AND_DIFFUSE 5634.0
        , jwr c_GL10__sv_GL_AND 5377.0
        , jwr c_GL10__sv_GL_AND_INVERTED 5380.0
        , jwr c_GL10__sv_GL_AND_REVERSE 5378.0
        , jwr c_GL10__sv_GL_BACK 1029.0
        , jwr c_GL10__sv_GL_BLEND 3042.0
        , jwr c_GL10__sv_GL_BLUE_BITS 3412.0
        , jwr c_GL10__sv_GL_BYTE 5120.0
        , jwr c_GL10__sv_GL_CCW 2305.0
        , jwr c_GL10__sv_GL_CLAMP_TO_EDGE 33071.0
        , jwr c_GL10__sv_GL_CLEAR 5376.0
        , jwr c_GL10__sv_GL_COLOR_ARRAY 32886.0
        , jwr c_GL10__sv_GL_COLOR_BUFFER_BIT 16384.0
        , jwr c_GL10__sv_GL_COLOR_LOGIC_OP 3058.0
        , jwr c_GL10__sv_GL_COLOR_MATERIAL 2903.0
        , jwr c_GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS 34467.0
        , jwr c_GL10__sv_GL_CONSTANT_ATTENUATION 4615.0
        , jwr c_GL10__sv_GL_COPY 5379.0
        , jwr c_GL10__sv_GL_COPY_INVERTED 5388.0
        , jwr c_GL10__sv_GL_CULL_FACE 2884.0
        , jwr c_GL10__sv_GL_CW 2304.0
        , jwr c_GL10__sv_GL_DECAL 8449.0
        , jwr c_GL10__sv_GL_DECR 7683.0
        , jwr c_GL10__sv_GL_DEPTH_BITS 3414.0
        , jwr c_GL10__sv_GL_DEPTH_BUFFER_BIT 256.0
        , jwr c_GL10__sv_GL_DEPTH_TEST 2929.0
        , jwr c_GL10__sv_GL_DIFFUSE 4609.0
        , jwr c_GL10__sv_GL_DITHER 3024.0
        , jwr c_GL10__sv_GL_DONT_CARE 4352.0
        , jwr c_GL10__sv_GL_DST_ALPHA 772.0
        , jwr c_GL10__sv_GL_DST_COLOR 774.0
        , jwr c_GL10__sv_GL_EMISSION 5632.0
        , jwr c_GL10__sv_GL_EQUAL 514.0
        , jwr c_GL10__sv_GL_EQUIV 5385.0
        , jwr c_GL10__sv_GL_EXP 2048.0
        , jwr c_GL10__sv_GL_EXP2 2049.0
        , jwr c_GL10__sv_GL_EXTENSIONS 7939.0
        , jwr c_GL10__sv_GL_FALSE 0.0
        , jwr c_GL10__sv_GL_FASTEST 4353.0
        , jwr c_GL10__sv_GL_FIXED 5132.0
        , jwr c_GL10__sv_GL_FLAT 7424.0
        , jwr c_GL10__sv_GL_FLOAT 5126.0
        , jwr c_GL10__sv_GL_FOG 2912.0
        , jwr c_GL10__sv_GL_FOG_COLOR 2918.0
        , jwr c_GL10__sv_GL_FOG_DENSITY 2914.0
        , jwr c_GL10__sv_GL_FOG_END 2916.0
        , jwr c_GL10__sv_GL_FOG_HINT 3156.0
        , jwr c_GL10__sv_GL_FOG_MODE 2917.0
        , jwr c_GL10__sv_GL_FOG_START 2915.0
        , jwr c_GL10__sv_GL_FRONT 1028.0
        , jwr c_GL10__sv_GL_FRONT_AND_BACK 1032.0
        , jwr c_GL10__sv_GL_GEQUAL 518.0
        , jwr c_GL10__sv_GL_GREATER 516.0
        , jwr c_GL10__sv_GL_GREEN_BITS 3411.0
        , jwr c_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES 35739.0
        , jwr c_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES 35738.0
        , jwr c_GL10__sv_GL_INCR 7682.0
        , jwr c_GL10__sv_GL_INVALID_ENUM 1280.0
        , jwr c_GL10__sv_GL_INVALID_OPERATION 1282.0
        , jwr c_GL10__sv_GL_INVALID_VALUE 1281.0
        , jwr c_GL10__sv_GL_INVERT 5386.0
        , jwr c_GL10__sv_GL_KEEP 7680.0
        , jwr c_GL10__sv_GL_LEQUAL 515.0
        , jwr c_GL10__sv_GL_LESS 513.0
        , jwr c_GL10__sv_GL_LIGHT_MODEL_AMBIENT 2899.0
        , jwr c_GL10__sv_GL_LIGHT_MODEL_TWO_SIDE 2898.0
        , jwr c_GL10__sv_GL_LIGHT0 16384.0
        , jwr c_GL10__sv_GL_LIGHT1 16385.0
        , jwr c_GL10__sv_GL_LIGHT2 16386.0
        , jwr c_GL10__sv_GL_LIGHT3 16387.0
        , jwr c_GL10__sv_GL_LIGHT4 16388.0
        , jwr c_GL10__sv_GL_LIGHT5 16389.0
        , jwr c_GL10__sv_GL_LIGHT6 16390.0
        , jwr c_GL10__sv_GL_LIGHT7 16391.0
        , jwr c_GL10__sv_GL_LIGHTING 2896.0
        , jwr c_GL10__sv_GL_LINE_LOOP 2.0
        , jwr c_GL10__sv_GL_LINE_SMOOTH 2848.0
        , jwr c_GL10__sv_GL_LINE_SMOOTH_HINT 3154.0
        , jwr c_GL10__sv_GL_LINE_STRIP 3.0
        , jwr c_GL10__sv_GL_LINEAR 9729.0
        , jwr c_GL10__sv_GL_LINEAR_ATTENUATION 4616.0
        , jwr c_GL10__sv_GL_LINEAR_MIPMAP_LINEAR 9987.0
        , jwr c_GL10__sv_GL_LINEAR_MIPMAP_NEAREST 9985.0
        , jwr c_GL10__sv_GL_LINES 1.0
        , jwr c_GL10__sv_GL_LUMINANCE 6409.0
        , jwr c_GL10__sv_GL_LUMINANCE_ALPHA 6410.0
        , jwr c_GL10__sv_GL_MAX_ELEMENTS_INDICES 33001.0
        , jwr c_GL10__sv_GL_MAX_ELEMENTS_VERTICES 33000.0
        , jwr c_GL10__sv_GL_MAX_LIGHTS 3377.0
        , jwr c_GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH 3382.0
        , jwr c_GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH 3384.0
        , jwr c_GL10__sv_GL_MAX_TEXTURE_SIZE 3379.0
        , jwr c_GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH 3385.0
        , jwr c_GL10__sv_GL_MAX_TEXTURE_UNITS 34018.0
        , jwr c_GL10__sv_GL_MAX_VIEWPORT_DIMS 3386.0
        , jwr c_GL10__sv_GL_MODELVIEW 5888.0
        , jwr c_GL10__sv_GL_MODULATE 8448.0
        , jwr c_GL10__sv_GL_MULTISAMPLE 32925.0
        , jwr c_GL10__sv_GL_NAND 5390.0
        , jwr c_GL10__sv_GL_NEAREST 9728.0
        , jwr c_GL10__sv_GL_NEAREST_MIPMAP_LINEAR 9986.0
        , jwr c_GL10__sv_GL_NEAREST_MIPMAP_NEAREST 9984.0
        , jwr c_GL10__sv_GL_NEVER 512.0
        , jwr c_GL10__sv_GL_NICEST 4354.0
        , jwr c_GL10__sv_GL_NO_ERROR 0.0
        , jwr c_GL10__sv_GL_NOOP 5381.0
        , jwr c_GL10__sv_GL_NOR 5384.0
        , jwr c_GL10__sv_GL_NORMAL_ARRAY 32885.0
        , jwr c_GL10__sv_GL_NORMALIZE 2977.0
        , jwr c_GL10__sv_GL_NOTEQUAL 517.0
        , jwr c_GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS 34466.0
        , jwr c_GL10__sv_GL_ONE 1.0
        , jwr c_GL10__sv_GL_ONE_MINUS_DST_ALPHA 773.0
        , jwr c_GL10__sv_GL_ONE_MINUS_DST_COLOR 775.0
        , jwr c_GL10__sv_GL_ONE_MINUS_SRC_ALPHA 771.0
        , jwr c_GL10__sv_GL_ONE_MINUS_SRC_COLOR 769.0
        , jwr c_GL10__sv_GL_OR 5383.0
        , jwr c_GL10__sv_GL_OR_INVERTED 5389.0
        , jwr c_GL10__sv_GL_OR_REVERSE 5387.0
        , jwr c_GL10__sv_GL_OUT_OF_MEMORY 1285.0
        , jwr c_GL10__sv_GL_PACK_ALIGNMENT 3333.0
        , jwr c_GL10__sv_GL_PALETTE4_R5_G6_B5_OES 35730.0
        , jwr c_GL10__sv_GL_PALETTE4_RGB5_A1_OES 35732.0
        , jwr c_GL10__sv_GL_PALETTE4_RGB8_OES 35728.0
        , jwr c_GL10__sv_GL_PALETTE4_RGBA4_OES 35731.0
        , jwr c_GL10__sv_GL_PALETTE4_RGBA8_OES 35729.0
        , jwr c_GL10__sv_GL_PALETTE8_R5_G6_B5_OES 35735.0
        , jwr c_GL10__sv_GL_PALETTE8_RGB5_A1_OES 35737.0
        , jwr c_GL10__sv_GL_PALETTE8_RGB8_OES 35733.0
        , jwr c_GL10__sv_GL_PALETTE8_RGBA4_OES 35736.0
        , jwr c_GL10__sv_GL_PALETTE8_RGBA8_OES 35734.0
        , jwr c_GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT 3152.0
        , jwr c_GL10__sv_GL_POINT_SMOOTH 2832.0
        , jwr c_GL10__sv_GL_POINT_SMOOTH_HINT 3153.0
        , jwr c_GL10__sv_GL_POINTS 0.0
        , jwr c_GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE 33064.0
        , jwr c_GL10__sv_GL_POINT_SIZE 2833.0
        , jwr c_GL10__sv_GL_POLYGON_OFFSET_FILL 32823.0
        , jwr c_GL10__sv_GL_POLYGON_SMOOTH_HINT 3155.0
        , jwr c_GL10__sv_GL_POSITION 4611.0
        , jwr c_GL10__sv_GL_PROJECTION 5889.0
        , jwr c_GL10__sv_GL_QUADRATIC_ATTENUATION 4617.0
        , jwr c_GL10__sv_GL_RED_BITS 3410.0
        , jwr c_GL10__sv_GL_RENDERER 7937.0
        , jwr c_GL10__sv_GL_REPEAT 10497.0
        , jwr c_GL10__sv_GL_REPLACE 7681.0
        , jwr c_GL10__sv_GL_RESCALE_NORMAL 32826.0
        , jwr c_GL10__sv_GL_RGB 6407.0
        , jwr c_GL10__sv_GL_RGBA 6408.0
        , jwr c_GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE 32926.0
        , jwr c_GL10__sv_GL_SAMPLE_ALPHA_TO_ONE 32927.0
        , jwr c_GL10__sv_GL_SAMPLE_COVERAGE 32928.0
        , jwr c_GL10__sv_GL_SCISSOR_TEST 3089.0
        , jwr c_GL10__sv_GL_SET 5391.0
        , jwr c_GL10__sv_GL_SHININESS 5633.0
        , jwr c_GL10__sv_GL_SHORT 5122.0
        , jwr c_GL10__sv_GL_SMOOTH 7425.0
        , jwr c_GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE 2850.0
        , jwr c_GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE 2834.0
        , jwr c_GL10__sv_GL_SPECULAR 4610.0
        , jwr c_GL10__sv_GL_SPOT_CUTOFF 4614.0
        , jwr c_GL10__sv_GL_SPOT_DIRECTION 4612.0
        , jwr c_GL10__sv_GL_SPOT_EXPONENT 4613.0
        , jwr c_GL10__sv_GL_SRC_ALPHA 770.0
        , jwr c_GL10__sv_GL_SRC_ALPHA_SATURATE 776.0
        , jwr c_GL10__sv_GL_SRC_COLOR 768.0
        , jwr c_GL10__sv_GL_STACK_OVERFLOW 1283.0
        , jwr c_GL10__sv_GL_STACK_UNDERFLOW 1284.0
        , jwr c_GL10__sv_GL_STENCIL_BITS 3415.0
        , jwr c_GL10__sv_GL_STENCIL_BUFFER_BIT 1024.0
        , jwr c_GL10__sv_GL_STENCIL_TEST 2960.0
        , jwr c_GL10__sv_GL_SUBPIXEL_BITS 3408.0
        , jwr c_GL10__sv_GL_TEXTURE 5890.0
        , jwr c_GL10__sv_GL_TEXTURE_2D 3553.0
        , jwr c_GL10__sv_GL_TEXTURE_COORD_ARRAY 32888.0
        , jwr c_GL10__sv_GL_TEXTURE_ENV 8960.0
        , jwr c_GL10__sv_GL_TEXTURE_ENV_COLOR 8705.0
        , jwr c_GL10__sv_GL_TEXTURE_ENV_MODE 8704.0
        , jwr c_GL10__sv_GL_TEXTURE_MAG_FILTER 10240.0
        , jwr c_GL10__sv_GL_TEXTURE_MIN_FILTER 10241.0
        , jwr c_GL10__sv_GL_TEXTURE_WRAP_S 10242.0
        , jwr c_GL10__sv_GL_TEXTURE_WRAP_T 10243.0
        , jwr c_GL10__sv_GL_TEXTURE0 33984.0
        , jwr c_GL10__sv_GL_TEXTURE1 33985.0
        , jwr c_GL10__sv_GL_TEXTURE2 33986.0
        , jwr c_GL10__sv_GL_TEXTURE3 33987.0
        , jwr c_GL10__sv_GL_TEXTURE4 33988.0
        , jwr c_GL10__sv_GL_TEXTURE5 33989.0
        , jwr c_GL10__sv_GL_TEXTURE6 33990.0
        , jwr c_GL10__sv_GL_TEXTURE7 33991.0
        , jwr c_GL10__sv_GL_TEXTURE8 33992.0
        , jwr c_GL10__sv_GL_TEXTURE9 33993.0
        , jwr c_GL10__sv_GL_TEXTURE10 33994.0
        , jwr c_GL10__sv_GL_TEXTURE11 33995.0
        , jwr c_GL10__sv_GL_TEXTURE12 33996.0
        , jwr c_GL10__sv_GL_TEXTURE13 33997.0
        , jwr c_GL10__sv_GL_TEXTURE14 33998.0
        , jwr c_GL10__sv_GL_TEXTURE15 33999.0
        , jwr c_GL10__sv_GL_TEXTURE16 34000.0
        , jwr c_GL10__sv_GL_TEXTURE17 34001.0
        , jwr c_GL10__sv_GL_TEXTURE18 34002.0
        , jwr c_GL10__sv_GL_TEXTURE19 34003.0
        , jwr c_GL10__sv_GL_TEXTURE20 34004.0
        , jwr c_GL10__sv_GL_TEXTURE21 34005.0
        , jwr c_GL10__sv_GL_TEXTURE22 34006.0
        , jwr c_GL10__sv_GL_TEXTURE23 34007.0
        , jwr c_GL10__sv_GL_TEXTURE24 34008.0
        , jwr c_GL10__sv_GL_TEXTURE25 34009.0
        , jwr c_GL10__sv_GL_TEXTURE26 34010.0
        , jwr c_GL10__sv_GL_TEXTURE27 34011.0
        , jwr c_GL10__sv_GL_TEXTURE28 34012.0
        , jwr c_GL10__sv_GL_TEXTURE29 34013.0
        , jwr c_GL10__sv_GL_TEXTURE30 34014.0
        , jwr c_GL10__sv_GL_TEXTURE31 34015.0
        , jwr c_GL10__sv_GL_TRIANGLE_FAN 6.0
        , jwr c_GL10__sv_GL_TRIANGLE_STRIP 5.0
        , jwr c_GL10__sv_GL_TRIANGLES 4.0
        , jwr c_GL10__sv_GL_TRUE 1.0
        , jwr c_GL10__sv_GL_UNPACK_ALIGNMENT 3317.0
        , jwr c_GL10__sv_GL_UNSIGNED_BYTE 5121.0
        , jwr c_GL10__sv_GL_UNSIGNED_SHORT 5123.0
        , jwr c_GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4 32819.0
        , jwr c_GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1 32820.0
        , jwr c_GL10__sv_GL_UNSIGNED_SHORT_5_6_5 33635.0
        , jwr c_GL10__sv_GL_VENDOR 7936.0
        , jwr c_GL10__sv_GL_VERSION 7938.0
        , jwr c_GL10__sv_GL_VERTEX_ARRAY 32884.0
        , jwr c_GL10__sv_GL_XOR 5382.0
        , jwr c_GL10__sv_GL_ZERO 0.0
        , 0.0
        ])

