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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageProperties extends Object
-- jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
c_OpenGLESImageProperties__sinit :: JRef
c_OpenGLESImageProperties__sinit = jnewref 0.0
c_OpenGLESImageProperties__clinit :: JUnit -> Number
c_OpenGLESImageProperties__clinit _ =
  if ((jrd c_OpenGLESImageProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLESImageProperties__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_OpenGLESImageProperties__initFields :: Number -> Number
c_OpenGLESImageProperties__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESImageProperties__uset_textureID (jrd this) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImageProperties__uset_scaleX (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImageProperties__uset_scaleY (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImageProperties__uset_scaleX2 (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImageProperties__uset_scaleY2 (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImageProperties__uset_redf (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImageProperties__uset_greenf (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImageProperties__uset_bluef (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImageProperties__uset_alphaf (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESImageProperties__init_0 :: Number -> Number
c_OpenGLESImageProperties__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImageProperties__initFields (jrd this))
        ])
c_OpenGLESImageProperties__new_0 :: JUnit -> Number
c_OpenGLESImageProperties__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESImageProperties__clinit ju)
        , jwr this (jnew jcid_OpenGLESImageProperties jsize_OpenGLESImageProperties)
        , (c_OpenGLESImageProperties__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

