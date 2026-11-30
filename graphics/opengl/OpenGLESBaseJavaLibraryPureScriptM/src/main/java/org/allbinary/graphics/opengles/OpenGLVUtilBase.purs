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
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLVUtilBase extends Object
c_OpenGLVUtilBase__sinit :: JRef
c_OpenGLVUtilBase__sinit = jnewref 0.0
c_OpenGLVUtilBase__clinit :: JUnit -> Number
c_OpenGLVUtilBase__clinit _ =
  if ((jrd c_OpenGLVUtilBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLVUtilBase__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_OpenGLVUtilBase__initFields :: Number -> Number
c_OpenGLVUtilBase__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLVUtilBase__init_0 :: Number -> Number
c_OpenGLVUtilBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLVUtilBase__initFields (jrd this))
        ])
c_OpenGLVUtilBase__new_0 :: JUnit -> Number
c_OpenGLVUtilBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLVUtilBase__clinit ju)
        , jwr this (jnew jcid_OpenGLVUtilBase jsize_OpenGLVUtilBase)
        , (c_OpenGLVUtilBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLVUtilBase__m_glTexEnvix_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLVUtilBase__m_glTexEnvix_4__pOIII jp_this jp_p_gl jp_p_target jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_target <- jnewref jp_p_target
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_gl <- jnewref 0.0
  l_target <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_target (jrd p_target)
    , jwr l_pname (jrd p_pname)
    , jwr l_param (jrd p_param)
    , 0.0
    ]
c_OpenGLVUtilBase__m_glTexParameterix_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLVUtilBase__m_glTexParameterix_4__pOIII jp_this jp_p_gl jp_p_target jp_p_pname jp_p_param = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_target <- jnewref jp_p_target
  p_pname <- jnewref jp_p_pname
  p_param <- jnewref jp_p_param
  l_gl <- jnewref 0.0
  l_target <- jnewref 0.0
  l_pname <- jnewref 0.0
  l_param <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_target (jrd p_target)
    , jwr l_pname (jrd p_pname)
    , jwr l_param (jrd p_param)
    , 0.0
    ]
c_OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ :: Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ jp_this jp_p_gl jp_p_textureId jp_p_target jp_p_generateMipMap = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_textureId <- jnewref jp_p_textureId
  p_target <- jnewref jp_p_target
  p_generateMipMap <- jnewref jp_p_generateMipMap
  l_gl <- jnewref 0.0
  l_textureId <- jnewref 0.0
  l_target <- jnewref 0.0
  l_generateMipMap <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_textureId (jrd p_textureId)
    , jwr l_target (jrd p_target)
    , jwr l_generateMipMap (jrd p_generateMipMap)
    , 0.0
    ]

