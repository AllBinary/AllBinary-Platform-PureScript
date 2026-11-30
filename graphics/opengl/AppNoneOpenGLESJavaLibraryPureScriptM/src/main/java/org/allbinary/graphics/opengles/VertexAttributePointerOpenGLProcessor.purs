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
-- jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
c_VertexAttributePointerOpenGLProcessor__sinit :: JRef
c_VertexAttributePointerOpenGLProcessor__sinit = jnewref 0.0
c_VertexAttributePointerOpenGLProcessor__sv_instance :: JRef
c_VertexAttributePointerOpenGLProcessor__sv_instance = jnewref 0.0
c_VertexAttributePointerOpenGLProcessor__sget_instance :: JUnit -> Number
c_VertexAttributePointerOpenGLProcessor__sget_instance _ =
  jseq
    [ (c_VertexAttributePointerOpenGLProcessor__clinit ju)
    , (jrd c_VertexAttributePointerOpenGLProcessor__sv_instance)
    ]
c_VertexAttributePointerOpenGLProcessor__sset_instance :: Number -> Number
c_VertexAttributePointerOpenGLProcessor__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_VertexAttributePointerOpenGLProcessor__clinit ju)
    , jwr c_VertexAttributePointerOpenGLProcessor__sv_instance (jrd v)
    , (jrd v)
    ]
c_VertexAttributePointerOpenGLProcessor__clinit :: JUnit -> Number
c_VertexAttributePointerOpenGLProcessor__clinit _ =
  if ((jrd c_VertexAttributePointerOpenGLProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VertexAttributePointerOpenGLProcessor__sinit 1.0
        , (c_ObjectThreedOpenGLProcessor__clinit ju)
        , jwr c_VertexAttributePointerOpenGLProcessor__sv_instance (c_VertexAttributePointerOpenGLProcessor__new_0 ju)
        , 0.0
        ])
c_VertexAttributePointerOpenGLProcessor__initFields :: Number -> Number
c_VertexAttributePointerOpenGLProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_VertexAttributePointerOpenGLProcessor__s_getInstance_0 :: JUnit -> Number
c_VertexAttributePointerOpenGLProcessor__s_getInstance_0 _ =
  jseq
    [ (c_VertexAttributePointerOpenGLProcessor__clinit ju)
    , (c_VertexAttributePointerOpenGLProcessor__sget_instance ju)
    ]
c_VertexAttributePointerOpenGLProcessor__init_0 :: Number -> Number
c_VertexAttributePointerOpenGLProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ObjectThreedOpenGLProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VertexAttributePointerOpenGLProcessor__initFields (jrd this))
        , 0.0
        ])
c_VertexAttributePointerOpenGLProcessor__new_0 :: JUnit -> Number
c_VertexAttributePointerOpenGLProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VertexAttributePointerOpenGLProcessor__clinit ju)
        , jwr this (jnew jcid_VertexAttributePointerOpenGLProcessor jsize_VertexAttributePointerOpenGLProcessor)
        , (c_VertexAttributePointerOpenGLProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VertexAttributePointerOpenGLProcessor__m_process_2__pOO :: Number -> Number -> Number -> Number
c_VertexAttributePointerOpenGLProcessor__m_process_2__pOO jp_this jp_p_gl jp_p_anyType = do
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

