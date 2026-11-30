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
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ShaderManager extends Object
-- jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
c_ShaderManager__sinit :: JRef
c_ShaderManager__sinit = jnewref 0.0
c_ShaderManager__sv_instance :: JRef
c_ShaderManager__sv_instance = jnewref 0.0
c_ShaderManager__sget_instance :: JUnit -> Number
c_ShaderManager__sget_instance _ =
  jseq
    [ (c_ShaderManager__clinit ju)
    , (jrd c_ShaderManager__sv_instance)
    ]
c_ShaderManager__sset_instance :: Number -> Number
c_ShaderManager__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ShaderManager__clinit ju)
    , jwr c_ShaderManager__sv_instance (jrd v)
    , (jrd v)
    ]
c_ShaderManager__clinit :: JUnit -> Number
c_ShaderManager__clinit _ =
  if ((jrd c_ShaderManager__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ShaderManager__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ShaderManager__sv_instance (c_ShaderManager__new_2 ((0.0 - 1.0)) ((0.0 - 1.0)))
        , 0.0
        ])
c_ShaderManager__initFields :: Number -> Number
c_ShaderManager__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ShaderManager__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderManager__uset_LOAD_SHADER (jrd this) (jr_str (jr_lit "jls_67f99fd1f0361b8d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderManager__uset___VERSION__ (jrd this) (jr_str (jr_lit "jls_1590c852fbd5fd7f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ShaderManager__s_getInstance_0 :: JUnit -> Number
c_ShaderManager__s_getInstance_0 _ =
  jseq
    [ (c_ShaderManager__clinit ju)
    , (c_ShaderManager__sget_instance ju)
    ]
c_ShaderManager__init_2 :: Number -> Number -> Number -> Number
c_ShaderManager__init_2 jp_this jp_p_GL_VERTEX_SHADER jp_p_GL_FRAGMENT_SHADER = do
  this <- jnewref jp_this
  p_GL_VERTEX_SHADER <- jnewref jp_p_GL_VERTEX_SHADER
  p_GL_FRAGMENT_SHADER <- jnewref jp_p_GL_FRAGMENT_SHADER
  l_GL_VERTEX_SHADER <- jnewref 0.0
  l_GL_FRAGMENT_SHADER <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_GL_VERTEX_SHADER (jrd p_GL_VERTEX_SHADER)
        , jwr l_GL_FRAGMENT_SHADER (jrd p_GL_FRAGMENT_SHADER)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderManager__initFields (jrd this))
        , (c_ShaderManager__uset_GL_VERTEX_SHADER (jrd this) (jrd l_GL_VERTEX_SHADER))
        , (c_ShaderManager__uset_GL_FRAGMENT_SHADER (jrd this) (jrd l_GL_FRAGMENT_SHADER))
        , 0.0
        ])
c_ShaderManager__new_2 :: Number -> Number -> Number
c_ShaderManager__new_2 jp_p_GL_VERTEX_SHADER jp_p_GL_FRAGMENT_SHADER = do
  p_GL_VERTEX_SHADER <- jnewref jp_p_GL_VERTEX_SHADER
  p_GL_FRAGMENT_SHADER <- jnewref jp_p_GL_FRAGMENT_SHADER
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ShaderManager__clinit ju)
        , jwr this (jnew jcid_ShaderManager jsize_ShaderManager)
        , (c_ShaderManager__init_2 (jrd this) (jrd p_GL_VERTEX_SHADER) (jrd p_GL_FRAGMENT_SHADER))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ShaderManager__m_load_4__pOSAI :: Number -> Number -> Number -> Number -> Number -> Number
c_ShaderManager__m_load_4__pOSAI jp_this jp_p_gl jp_p_resource jp_p_shaderAsStringArray jp_p_shaderType = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_resource <- jnewref jp_p_resource
  p_shaderAsStringArray <- jnewref jp_p_shaderAsStringArray
  p_shaderType <- jnewref jp_p_shaderType
  l_gl <- jnewref 0.0
  l_resource <- jnewref 0.0
  l_shaderAsStringArray <- jnewref 0.0
  l_shaderType <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_resource (jrd p_resource)
    , jwr l_shaderAsStringArray (jrd p_shaderAsStringArray)
    , jwr l_shaderType (jrd p_shaderType)
    , ((0.0 - 1.0))
    ]
c_ShaderManager__m_loadShader_4__pOSOI :: Number -> Number -> Number -> Number -> Number -> Number
c_ShaderManager__m_loadShader_4__pOSOI jp_this jp_p_gl jp_p_resource jp_p_stringList jp_p_shaderType = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_resource <- jnewref jp_p_resource
  p_stringList <- jnewref jp_p_stringList
  p_shaderType <- jnewref jp_p_shaderType
  l_gl <- jnewref 0.0
  l_resource <- jnewref 0.0
  l_stringList <- jnewref 0.0
  l_shaderType <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_resource (jrd p_resource)
    , jwr l_stringList (jrd p_stringList)
    , jwr l_shaderType (jrd p_shaderType)
    , ((0.0 - 1.0))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_67f99fd1f0361b8d 108, 111, 97, 100, 83, 104, 97, 100, 101, 114
-- jlit jls_1590c852fbd5fd7f 95, 95, 86, 69, 82, 83, 73, 79, 78, 95, 95

