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
-- jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
c_TextureAttributePointerOpenGLProcessor__sinit :: JRef
c_TextureAttributePointerOpenGLProcessor__sinit = jnewref 0.0
c_TextureAttributePointerOpenGLProcessor__sv_instance :: JRef
c_TextureAttributePointerOpenGLProcessor__sv_instance = jnewref 0.0
c_TextureAttributePointerOpenGLProcessor__sget_instance :: JUnit -> Number
c_TextureAttributePointerOpenGLProcessor__sget_instance _ =
  jseq
    [ (c_TextureAttributePointerOpenGLProcessor__clinit ju)
    , (jrd c_TextureAttributePointerOpenGLProcessor__sv_instance)
    ]
c_TextureAttributePointerOpenGLProcessor__sset_instance :: Number -> Number
c_TextureAttributePointerOpenGLProcessor__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TextureAttributePointerOpenGLProcessor__clinit ju)
    , jwr c_TextureAttributePointerOpenGLProcessor__sv_instance (jrd v)
    , (jrd v)
    ]
c_TextureAttributePointerOpenGLProcessor__clinit :: JUnit -> Number
c_TextureAttributePointerOpenGLProcessor__clinit _ =
  if ((jrd c_TextureAttributePointerOpenGLProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TextureAttributePointerOpenGLProcessor__sinit 1.0
        , (c_ObjectThreedOpenGLProcessor__clinit ju)
        , jwr c_TextureAttributePointerOpenGLProcessor__sv_instance (c_TextureAttributePointerOpenGLProcessor__new_0 ju)
        , 0.0
        ])
c_TextureAttributePointerOpenGLProcessor__initFields :: Number -> Number
c_TextureAttributePointerOpenGLProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TextureAttributePointerOpenGLProcessor__s_getInstance_0 :: JUnit -> Number
c_TextureAttributePointerOpenGLProcessor__s_getInstance_0 _ =
  jseq
    [ (c_TextureAttributePointerOpenGLProcessor__clinit ju)
    , (c_TextureAttributePointerOpenGLProcessor__sget_instance ju)
    ]
c_TextureAttributePointerOpenGLProcessor__init_0 :: Number -> Number
c_TextureAttributePointerOpenGLProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ObjectThreedOpenGLProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextureAttributePointerOpenGLProcessor__initFields (jrd this))
        , 0.0
        ])
c_TextureAttributePointerOpenGLProcessor__new_0 :: JUnit -> Number
c_TextureAttributePointerOpenGLProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TextureAttributePointerOpenGLProcessor__clinit ju)
        , jwr this (jnew jcid_TextureAttributePointerOpenGLProcessor jsize_TextureAttributePointerOpenGLProcessor)
        , (c_TextureAttributePointerOpenGLProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TextureAttributePointerOpenGLProcessor__m_process_2__pOO :: Number -> Number -> Number -> Number
c_TextureAttributePointerOpenGLProcessor__m_process_2__pOO jp_this jp_p_gl jp_p_anyType = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_anyType <- jnewref jp_p_anyType
  l_gl <- jnewref 0.0
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_anyType (jrd p_anyType)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

