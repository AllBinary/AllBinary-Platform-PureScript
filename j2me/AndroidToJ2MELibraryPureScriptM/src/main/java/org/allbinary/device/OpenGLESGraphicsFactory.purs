-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.device
-- jclass OpenGLESGraphicsFactory extends Object
c_OpenGLESGraphicsFactory__sinit :: JRef
c_OpenGLESGraphicsFactory__sinit = jnewref 0.0
c_OpenGLESGraphicsFactory__clinit :: JUnit -> Number
c_OpenGLESGraphicsFactory__clinit _ =
  if ((jrd c_OpenGLESGraphicsFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLESGraphicsFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_OpenGLESGraphicsFactory__initFields :: Number -> Number
c_OpenGLESGraphicsFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLESGraphicsFactory__init_0 :: Number -> Number
c_OpenGLESGraphicsFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGraphicsFactory__initFields (jrd this))
        ])
c_OpenGLESGraphicsFactory__new_0 :: JUnit -> Number
c_OpenGLESGraphicsFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESGraphicsFactory__clinit ju)
        , jwr this (jnew jcid_OpenGLESGraphicsFactory jsize_OpenGLESGraphicsFactory)
        , (c_OpenGLESGraphicsFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0 :: Number -> Number
c_OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_OpenGLESNullGraphicsFactory__s_getInstance_0 ju)

