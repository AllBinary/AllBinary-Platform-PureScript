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
-- jclass OpenGLFeatureFactory extends Object
-- jfield OpenGLFeatureFactory OPENGL_OPTIONS OPENGL OPENGL_SURFACE_VIEW OPENGL_2D OPENGL_3D OPENGL_2D_AND_3D OPENGL_AUTO_SELECT OPENGL_MINIMUM OPENGL_AS_GAME_THREAD OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS IMAGE_COLOR_DEPTH_4444 IMAGE_COLOR_DEPTH_8888 IMAGE_COLOR_DEPTH_565 OPENGL_COLOR_DEPTH_4444 OPENGL_COLOR_DEPTH_8888 OPENGL_COLOR_DEPTH_565 OPENGL_DRAW_TEXTURE OPENGL_VERTEX_BUFFER_OBJECT OPENGL_SIMPLE_OBJECT3D_PROCESSOR OPENGL_COMPLEX_OBJECT3D_PROCESSOR OPENGL_SIMPLE_TEXTURE_PROCESSOR OPENGL_COMPLEX_TEXTURE_PROCESSOR
c_OpenGLFeatureFactory__sinit :: JRef
c_OpenGLFeatureFactory__sinit = jnewref 0.0
c_OpenGLFeatureFactory__sv_instance :: JRef
c_OpenGLFeatureFactory__sv_instance = jnewref 0.0
c_OpenGLFeatureFactory__sget_instance :: JUnit -> Number
c_OpenGLFeatureFactory__sget_instance _ =
  jseq
    [ (c_OpenGLFeatureFactory__clinit ju)
    , (jrd c_OpenGLFeatureFactory__sv_instance)
    ]
c_OpenGLFeatureFactory__sset_instance :: Number -> Number
c_OpenGLFeatureFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLFeatureFactory__clinit ju)
    , jwr c_OpenGLFeatureFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLFeatureFactory__clinit :: JUnit -> Number
c_OpenGLFeatureFactory__clinit _ =
  if ((jrd c_OpenGLFeatureFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLFeatureFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLFeatureFactory__sv_instance (c_OpenGLFeatureFactory__new_0 ju)
        , 0.0
        ])
c_OpenGLFeatureFactory__initFields :: Number -> Number
c_OpenGLFeatureFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLFeatureFactory__uset_OPENGL_OPTIONS (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_7c49b4a1adf2a36b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_8a4f5580f69402e3"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL_SURFACE_VIEW (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_ea8b964139db7fc9"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL_2D (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_153ee3d849244f1b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL_3D (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_57c79ce471293b90"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL_2D_AND_3D (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_d55a2a7ebfa8760a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL_AUTO_SELECT (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_0691eac9eec40d8b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL_MINIMUM (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_748125d20fa76d30"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL_AS_GAME_THREAD (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_83caf5c23a95a48c"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_30b4898636476f98"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_4444 (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_bad7bb665a579e9b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_8888 (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_add644b61476013a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_565 (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_1020f929d6ed51cc"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_4444 (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_bad7bb665a579e9b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_8888 (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_add644b61476013a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_565 (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_1020f929d6ed51cc"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL_DRAW_TEXTURE (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_a1efd5bf20ab4976"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL_VERTEX_BUFFER_OBJECT (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_97eee0523e8c675e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL_SIMPLE_OBJECT3D_PROCESSOR (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_f31c94cab391f4d1"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL_COMPLEX_OBJECT3D_PROCESSOR (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_b51233d8c07c4b1b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL_SIMPLE_TEXTURE_PROCESSOR (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_b91f6c0a55e1952d"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__uset_OPENGL_COMPLEX_TEXTURE_PROCESSOR (jrd this) (c_OpenGLFeature__new_1 (jr_str (jr_lit "jls_2ef340cc468f9ff3"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLFeatureFactory__s_getInstance_0 :: JUnit -> Number
c_OpenGLFeatureFactory__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLFeatureFactory__clinit ju)
    , (c_OpenGLFeatureFactory__sget_instance ju)
    ]
c_OpenGLFeatureFactory__init_0 :: Number -> Number
c_OpenGLFeatureFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLFeatureFactory__initFields (jrd this))
        , 0.0
        ])
c_OpenGLFeatureFactory__new_0 :: JUnit -> Number
c_OpenGLFeatureFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLFeatureFactory__clinit ju)
        , jwr this (jnew jcid_OpenGLFeatureFactory jsize_OpenGLFeatureFactory)
        , (c_OpenGLFeatureFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7c49b4a1adf2a36b 79, 112, 101, 110, 71, 76, 32, 79, 112, 116, 105, 111, 110, 115
-- jlit jls_8a4f5580f69402e3 79, 112, 101, 110, 71, 76
-- jlit jls_ea8b964139db7fc9 71, 76, 83, 117, 114, 102, 97, 99, 101, 86, 105, 101, 119
-- jlit jls_153ee3d849244f1b 79, 112, 101, 110, 71, 76, 32, 50, 68
-- jlit jls_57c79ce471293b90 79, 112, 101, 110, 71, 76, 32, 51, 68
-- jlit jls_d55a2a7ebfa8760a 79, 112, 101, 110, 71, 76, 32, 50, 68, 47, 51, 68
-- jlit jls_0691eac9eec40d8b 65, 117, 116, 111, 32, 83, 101, 108, 101, 99, 116
-- jlit jls_748125d20fa76d30 77, 105, 110, 105, 109, 117, 109
-- jlit jls_83caf5c23a95a48c 65, 115, 32, 103, 97, 109, 101, 32, 116, 104, 114, 101, 97, 100
-- jlit jls_30b4898636476f98 65, 115, 32, 100, 105, 102, 102, 101, 114, 101, 110, 116, 32, 116, 104, 114, 101, 97, 100, 115
-- jlit jls_bad7bb665a579e9b 52, 52, 52, 52
-- jlit jls_add644b61476013a 56, 56, 56, 56
-- jlit jls_1020f929d6ed51cc 53, 54, 53
-- jlit jls_a1efd5bf20ab4976 71, 76, 95, 79, 69, 83, 95, 100, 114, 97, 119, 95, 116, 101, 120, 116, 117, 114, 101
-- jlit jls_97eee0523e8c675e 118, 101, 114, 116, 101, 120, 95, 98, 117, 102, 102, 101, 114, 95, 111, 98, 106, 101, 99, 116
-- jlit jls_f31c94cab391f4d1 83, 105, 109, 112, 108, 101, 32, 79, 98, 106, 101, 99, 116, 51, 100, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114
-- jlit jls_b51233d8c07c4b1b 67, 111, 109, 112, 108, 101, 120, 32, 79, 98, 106, 101, 99, 116, 51, 100, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114
-- jlit jls_b91f6c0a55e1952d 83, 105, 109, 112, 108, 101, 32, 84, 101, 120, 116, 117, 114, 101, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114
-- jlit jls_2ef340cc468f9ff3 67, 111, 109, 112, 108, 101, 120, 32, 84, 101, 120, 116, 117, 114, 101, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114

