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
-- jpackage org.allbinary.graphics.opengles.vbo
-- jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
c_ColorAttributePointerVBOOpenGLProcessor__sinit :: JRef
c_ColorAttributePointerVBOOpenGLProcessor__sinit = jnewref 0.0
c_ColorAttributePointerVBOOpenGLProcessor__sv_instance :: JRef
c_ColorAttributePointerVBOOpenGLProcessor__sv_instance = jnewref 0.0
c_ColorAttributePointerVBOOpenGLProcessor__sget_instance :: JUnit -> Number
c_ColorAttributePointerVBOOpenGLProcessor__sget_instance _ =
  jseq
    [ (c_ColorAttributePointerVBOOpenGLProcessor__clinit ju)
    , (jrd c_ColorAttributePointerVBOOpenGLProcessor__sv_instance)
    ]
c_ColorAttributePointerVBOOpenGLProcessor__sset_instance :: Number -> Number
c_ColorAttributePointerVBOOpenGLProcessor__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ColorAttributePointerVBOOpenGLProcessor__clinit ju)
    , jwr c_ColorAttributePointerVBOOpenGLProcessor__sv_instance (jrd v)
    , (jrd v)
    ]
c_ColorAttributePointerVBOOpenGLProcessor__clinit :: JUnit -> Number
c_ColorAttributePointerVBOOpenGLProcessor__clinit _ =
  if ((jrd c_ColorAttributePointerVBOOpenGLProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorAttributePointerVBOOpenGLProcessor__sinit 1.0
        , (c_ObjectThreedOpenGLProcessor__clinit ju)
        , jwr c_ColorAttributePointerVBOOpenGLProcessor__sv_instance (c_ColorAttributePointerVBOOpenGLProcessor__new_0 ju)
        , 0.0
        ])
c_ColorAttributePointerVBOOpenGLProcessor__initFields :: Number -> Number
c_ColorAttributePointerVBOOpenGLProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0 :: JUnit -> Number
c_ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0 _ =
  jseq
    [ (c_ColorAttributePointerVBOOpenGLProcessor__clinit ju)
    , (c_ColorAttributePointerVBOOpenGLProcessor__sget_instance ju)
    ]
c_ColorAttributePointerVBOOpenGLProcessor__init_0 :: Number -> Number
c_ColorAttributePointerVBOOpenGLProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ObjectThreedOpenGLProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAttributePointerVBOOpenGLProcessor__initFields (jrd this))
        , 0.0
        ])
c_ColorAttributePointerVBOOpenGLProcessor__new_0 :: JUnit -> Number
c_ColorAttributePointerVBOOpenGLProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorAttributePointerVBOOpenGLProcessor__clinit ju)
        , jwr this (jnew jcid_ColorAttributePointerVBOOpenGLProcessor jsize_ColorAttributePointerVBOOpenGLProcessor)
        , (c_ColorAttributePointerVBOOpenGLProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO :: Number -> Number -> Number -> Number
c_ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO jp_this jp_p_gl jp_p_anyType = do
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

