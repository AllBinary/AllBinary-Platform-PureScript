-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2026 AllBinary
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
-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmapConfig extends Object
-- jfield OpenGLBitmapConfig bitmapConfig
c_OpenGLBitmapConfig__sinit :: JRef
c_OpenGLBitmapConfig__sinit = jnewref 0.0
c_OpenGLBitmapConfig__clinit :: JUnit -> Number
c_OpenGLBitmapConfig__clinit _ =
  if ((jrd c_OpenGLBitmapConfig__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLBitmapConfig__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_OpenGLBitmapConfig__initFields :: Number -> Number
c_OpenGLBitmapConfig__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLBitmapConfig__init_1 :: Number -> Number -> Number
c_OpenGLBitmapConfig__init_1 jp_this jp_p_bitmapConfig = do
  this <- jnewref jp_this
  p_bitmapConfig <- jnewref jp_p_bitmapConfig
  l_bitmapConfig <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bitmapConfig (jrd p_bitmapConfig)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLBitmapConfig__initFields (jrd this))
        , (c_OpenGLBitmapConfig__uset_bitmapConfig (jrd this) (jrd l_bitmapConfig))
        , 0.0
        ])
c_OpenGLBitmapConfig__new_1 :: Number -> Number
c_OpenGLBitmapConfig__new_1 jp_p_bitmapConfig = do
  p_bitmapConfig <- jnewref jp_p_bitmapConfig
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLBitmapConfig__clinit ju)
        , jwr this (jnew jcid_OpenGLBitmapConfig jsize_OpenGLBitmapConfig)
        , (c_OpenGLBitmapConfig__init_1 (jrd this) (jrd p_bitmapConfig))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

