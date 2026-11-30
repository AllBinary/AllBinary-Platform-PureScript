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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLImageFactory extends Object
c_OpenGLImageFactory__sinit :: JRef
c_OpenGLImageFactory__sinit = jnewref 0.0
c_OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY :: JRef
c_OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = jnewref 0.0
c_OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY :: JUnit -> Number
c_OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY _ =
  jseq
    [ (c_OpenGLImageFactory__clinit ju)
    , (jrd c_OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY)
    ]
c_OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY :: Number -> Number
c_OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLImageFactory__clinit ju)
    , jwr c_OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY (jrd v)
    , (jrd v)
    ]
c_OpenGLImageFactory__clinit :: JUnit -> Number
c_OpenGLImageFactory__clinit _ =
  if ((jrd c_OpenGLImageFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLImageFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY (c_OpenGLImageFactory__new_0 ju)
        , 0.0
        ])
c_OpenGLImageFactory__initFields :: Number -> Number
c_OpenGLImageFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLImageFactory__init_0 :: Number -> Number
c_OpenGLImageFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLImageFactory__initFields (jrd this))
        ])
c_OpenGLImageFactory__new_0 :: JUnit -> Number
c_OpenGLImageFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLImageFactory__clinit ju)
        , jwr this (jnew jcid_OpenGLImageFactory jsize_OpenGLImageFactory)
        , (c_OpenGLImageFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLImageFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_OpenGLImageFactory__m_getInstance_3__pOOO jp_this jp_p_image jp_p_bitmapFactory jp_p_textureFactory = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_bitmapFactory <- jnewref jp_p_bitmapFactory
  p_textureFactory <- jnewref jp_p_textureFactory
  l_image <- jnewref 0.0
  l_bitmapFactory <- jnewref 0.0
  l_textureFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_bitmapFactory (jrd p_bitmapFactory)
        , jwr l_textureFactory (jrd p_textureFactory)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

