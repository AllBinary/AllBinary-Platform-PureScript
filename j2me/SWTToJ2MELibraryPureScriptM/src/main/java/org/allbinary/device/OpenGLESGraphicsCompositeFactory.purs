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
-- jclass OpenGLESGraphicsCompositeFactory extends Object
-- jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
c_OpenGLESGraphicsCompositeFactory__sinit :: JRef
c_OpenGLESGraphicsCompositeFactory__sinit = jnewref 0.0
c_OpenGLESGraphicsCompositeFactory__sv_instance :: JRef
c_OpenGLESGraphicsCompositeFactory__sv_instance = jnewref 0.0
c_OpenGLESGraphicsCompositeFactory__sget_instance :: JUnit -> Number
c_OpenGLESGraphicsCompositeFactory__sget_instance _ =
  jseq
    [ (c_OpenGLESGraphicsCompositeFactory__clinit ju)
    , (jrd c_OpenGLESGraphicsCompositeFactory__sv_instance)
    ]
c_OpenGLESGraphicsCompositeFactory__sset_instance :: Number -> Number
c_OpenGLESGraphicsCompositeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLESGraphicsCompositeFactory__clinit ju)
    , jwr c_OpenGLESGraphicsCompositeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLESGraphicsCompositeFactory__clinit :: JUnit -> Number
c_OpenGLESGraphicsCompositeFactory__clinit _ =
  if ((jrd c_OpenGLESGraphicsCompositeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLESGraphicsCompositeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLESGraphicsCompositeFactory__sv_instance (c_OpenGLESGraphicsCompositeFactory__new_0 ju)
        , 0.0
        ])
c_OpenGLESGraphicsCompositeFactory__initFields :: Number -> Number
c_OpenGLESGraphicsCompositeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory (jrd this) (c_OpenGLESGraphicsFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESGraphicsCompositeFactory__init_0 :: Number -> Number
c_OpenGLESGraphicsCompositeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGraphicsCompositeFactory__initFields (jrd this))
        ])
c_OpenGLESGraphicsCompositeFactory__new_0 :: JUnit -> Number
c_OpenGLESGraphicsCompositeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESGraphicsCompositeFactory__clinit ju)
        , jwr this (jnew jcid_OpenGLESGraphicsCompositeFactory jsize_OpenGLESGraphicsCompositeFactory)
        , (c_OpenGLESGraphicsCompositeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLESGraphicsCompositeFactory__s_getInstance_0 :: JUnit -> Number
c_OpenGLESGraphicsCompositeFactory__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLESGraphicsCompositeFactory__clinit ju)
    , (c_OpenGLESGraphicsCompositeFactory__sget_instance ju)
    ]
c_OpenGLESGraphicsCompositeFactory__m_set_1__pO :: Number -> Number -> Number
c_OpenGLESGraphicsCompositeFactory__m_set_1__pO jp_this jp_p_openGLESGraphicsFactory = do
  this <- jnewref jp_this
  p_openGLESGraphicsFactory <- jnewref jp_p_openGLESGraphicsFactory
  l_openGLESGraphicsFactory <- jnewref 0.0
  jseq
    [ jwr l_openGLESGraphicsFactory (jrd p_openGLESGraphicsFactory)
    , (c_OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory (jrd this) (jrd l_openGLESGraphicsFactory))
    , 0.0
    ]
c_OpenGLESGraphicsCompositeFactory__m_get_0 :: Number -> Number
c_OpenGLESGraphicsCompositeFactory__m_get_0 jp_this = do
  this <- jnewref jp_this
  (c_OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory (jrd this))

