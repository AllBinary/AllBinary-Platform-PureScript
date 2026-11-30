-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLLogUtil extends Object
-- jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
c_OpenGLLogUtil__sinit :: JRef
c_OpenGLLogUtil__sinit = jnewref 0.0
c_OpenGLLogUtil__sv_instance :: JRef
c_OpenGLLogUtil__sv_instance = jnewref 0.0
c_OpenGLLogUtil__sget_instance :: JUnit -> Number
c_OpenGLLogUtil__sget_instance _ =
  jseq
    [ (c_OpenGLLogUtil__clinit ju)
    , (jrd c_OpenGLLogUtil__sv_instance)
    ]
c_OpenGLLogUtil__sset_instance :: Number -> Number
c_OpenGLLogUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLLogUtil__clinit ju)
    , jwr c_OpenGLLogUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLLogUtil__clinit :: JUnit -> Number
c_OpenGLLogUtil__clinit _ =
  if ((jrd c_OpenGLLogUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLLogUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLLogUtil__sv_instance (c_OpenGLLogUtil__new_0 ju)
        , 0.0
        ])
c_OpenGLLogUtil__initFields :: Number -> Number
c_OpenGLLogUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLLogUtil__uset_MAX_TEXTURE (jrd this) (jr_str (jr_lit "jls_f67cab28c67c6263")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLLogUtil__uset_LOG_ERROR (jrd this) (jr_str (jr_lit "jls_8133ae5c016b9cfb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLLogUtil__uset_IMAGE (jrd this) (jr_str (jr_lit "jls_b95ad8fe7acdec11")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLLogUtil__init_0 :: Number -> Number
c_OpenGLLogUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLLogUtil__initFields (jrd this))
        ])
c_OpenGLLogUtil__new_0 :: JUnit -> Number
c_OpenGLLogUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLLogUtil__clinit ju)
        , jwr this (jnew jcid_OpenGLLogUtil jsize_OpenGLLogUtil)
        , (c_OpenGLLogUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLLogUtil__s_getInstance_0 :: JUnit -> Number
c_OpenGLLogUtil__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLLogUtil__clinit ju)
    , (c_OpenGLLogUtil__sget_instance ju)
    ]
c_OpenGLLogUtil__m_logError_1__pO :: Number -> Number -> Number
c_OpenGLLogUtil__m_logError_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  l_error <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_maxTextureSize <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_error (jm_glGetError_0 (jrd l_gl))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_error) /= (c_GL10__sget_GL_NO_ERROR ju))
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_GL_ERROR_LABEL (c_OpenGLStrings__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_error))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_error) == 1281.0)
                    then (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (c_OpenGLLogUtil__uget_MAX_TEXTURE (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_maxTextureSize (jr_newArray 1.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_glGetIntegerv_3__hIAI (jrd l_gl) (c_GL10__sget_GL_MAX_TEXTURE_SIZE ju) (jrd l_maxTextureSize) 0.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_appendint_1__hI (jrd l_stringBuffer) (jr_aget (jrd l_maxTextureSize) 0.0))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jrd l_error) == 1280.0)
                    then (jseq
                        [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_SET (c_OpenGLStrings__s_getInstance_0 ju)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (c_ForcedLogUtil__s_log_2__hSO (jm_toString_0 (jrd l_stringBuffer)) (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
            else (0.0)
        , 0.0
        ])
c_OpenGLLogUtil__m_logError_2__pOO :: Number -> Number -> Number -> Number
c_OpenGLLogUtil__m_logError_2__pOO jp_this jp_p_gl jp_p_image = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_image <- jnewref jp_p_image
  l_gl <- jnewref 0.0
  l_image <- jnewref 0.0
  l_error <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_maxTextureSize <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_image (jrd p_image)
        , jwr l_error (jm_glGetError_0 (jrd l_gl))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_error) /= (c_GL10__sget_GL_NO_ERROR ju))
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_GL_ERROR_LABEL (c_OpenGLStrings__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_error))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_error) == 1281.0)
                    then (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (c_OpenGLLogUtil__uget_MAX_TEXTURE (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_maxTextureSize (jr_newArray 1.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_glGetIntegerv_3__hIAI (jrd l_gl) (c_GL10__sget_GL_MAX_TEXTURE_SIZE ju) (jrd l_maxTextureSize) 0.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_appendint_1__hI (jrd l_stringBuffer) (jr_aget (jrd l_maxTextureSize) 0.0))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_OpenGLLogUtil__uget_IMAGE (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_image)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_OpenGLLogUtil__uget_LOG_ERROR (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f67cab28c67c6263 32, 77, 97, 120, 32, 84, 101, 120, 116, 117, 114, 101, 32, 83, 105, 122, 101, 58, 32
-- jlit jls_8133ae5c016b9cfb 108, 111, 103, 69, 114, 114, 111, 114
-- jlit jls_b95ad8fe7acdec11 32, 73, 109, 97, 103, 101, 58, 32

