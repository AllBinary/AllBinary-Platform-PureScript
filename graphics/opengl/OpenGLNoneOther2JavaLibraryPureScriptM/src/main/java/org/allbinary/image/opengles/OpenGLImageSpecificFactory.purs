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
-- jclass OpenGLImageSpecificFactory extends Object
-- jfield OpenGLImageSpecificFactory updating
c_OpenGLImageSpecificFactory__sinit :: JRef
c_OpenGLImageSpecificFactory__sinit = jnewref 0.0
c_OpenGLImageSpecificFactory__sv_instance :: JRef
c_OpenGLImageSpecificFactory__sv_instance = jnewref 0.0
c_OpenGLImageSpecificFactory__sget_instance :: JUnit -> Number
c_OpenGLImageSpecificFactory__sget_instance _ =
  jseq
    [ (c_OpenGLImageSpecificFactory__clinit ju)
    , (jrd c_OpenGLImageSpecificFactory__sv_instance)
    ]
c_OpenGLImageSpecificFactory__sset_instance :: Number -> Number
c_OpenGLImageSpecificFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLImageSpecificFactory__clinit ju)
    , jwr c_OpenGLImageSpecificFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLImageSpecificFactory__clinit :: JUnit -> Number
c_OpenGLImageSpecificFactory__clinit _ =
  if ((jrd c_OpenGLImageSpecificFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLImageSpecificFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLImageSpecificFactory__sv_instance (c_OpenGLImageSpecificFactory__new_0 ju)
        , 0.0
        ])
c_OpenGLImageSpecificFactory__initFields :: Number -> Number
c_OpenGLImageSpecificFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLImageSpecificFactory__uset_updating (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLImageSpecificFactory__init_0 :: Number -> Number
c_OpenGLImageSpecificFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLImageSpecificFactory__initFields (jrd this))
        ])
c_OpenGLImageSpecificFactory__new_0 :: JUnit -> Number
c_OpenGLImageSpecificFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLImageSpecificFactory__clinit ju)
        , jwr this (jnew jcid_OpenGLImageSpecificFactory jsize_OpenGLImageSpecificFactory)
        , (c_OpenGLImageSpecificFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLImageSpecificFactory__s_getInstance_0 :: JUnit -> Number
c_OpenGLImageSpecificFactory__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLImageSpecificFactory__clinit ju)
    , (c_OpenGLImageSpecificFactory__sget_instance ju)
    ]

