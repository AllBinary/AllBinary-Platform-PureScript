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
-- jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
c_OpenGLESGL11ExtImageFactory__sinit :: JRef
c_OpenGLESGL11ExtImageFactory__sinit = jnewref 0.0
c_OpenGLESGL11ExtImageFactory__clinit :: JUnit -> Number
c_OpenGLESGL11ExtImageFactory__clinit _ =
  if ((jrd c_OpenGLESGL11ExtImageFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLESGL11ExtImageFactory__sinit 1.0
        , (c_OpenGLImageFactory__clinit ju)
        , 0.0
        ])
c_OpenGLESGL11ExtImageFactory__initFields :: Number -> Number
c_OpenGLESGL11ExtImageFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLESGL11ExtImageFactory__init_0 :: Number -> Number
c_OpenGLESGL11ExtImageFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLImageFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGL11ExtImageFactory__initFields (jrd this))
        ])
c_OpenGLESGL11ExtImageFactory__new_0 :: JUnit -> Number
c_OpenGLESGL11ExtImageFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESGL11ExtImageFactory__clinit ju)
        , jwr this (jnew jcid_OpenGLESGL11ExtImageFactory jsize_OpenGLESGL11ExtImageFactory)
        , (c_OpenGLESGL11ExtImageFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO jp_this jp_p_image jp_p_bitmapFactory jp_p_textureFactory = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_bitmapFactory <- jnewref jp_p_bitmapFactory
  p_textureFactory <- jnewref jp_p_textureFactory
  l_image <- jnewref 0.0
  l_bitmapFactory <- jnewref 0.0
  l_textureFactory <- jnewref 0.0
  jseq
    [ jwr l_image (jrd p_image)
    , jwr l_bitmapFactory (jrd p_bitmapFactory)
    , jwr l_textureFactory (jrd p_textureFactory)
    , (c_OpenGLESGL11ExtImage__new_3 (jrd l_image) (jrd l_bitmapFactory) (jrd l_textureFactory))
    ]

