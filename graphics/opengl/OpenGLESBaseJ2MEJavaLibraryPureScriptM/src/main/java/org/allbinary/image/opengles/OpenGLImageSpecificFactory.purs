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
-- jfield OpenGLImageSpecificFactory imageFactory updating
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
        [ (c_OpenGLImageSpecificFactory__uset_imageFactory (jrd this) (c_OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLImageSpecificFactory__uset_updating (jrd this) 0.0)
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
c_OpenGLImageSpecificFactory__m_setImageFactory_1__pO :: Number -> Number -> Number
c_OpenGLImageSpecificFactory__m_setImageFactory_1__pO jp_this jp_p_imageFactory = do
  this <- jnewref jp_this
  p_imageFactory <- jnewref jp_p_imageFactory
  l_imageFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageFactory (jrd p_imageFactory)
        , (c_OpenGLImageSpecificFactory__uset_imageFactory (jrd this) (jrd l_imageFactory))
        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_3cf6b729d2f169c0"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (c_OpenGLImageSpecificFactory__uget_imageFactory (jrd this))))) (jrd this) (jr_str (jr_lit "jls_c37b5579ce46b0fb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLImageSpecificFactory__m_getImageFactory_0 :: Number -> Number
c_OpenGLImageSpecificFactory__m_getImageFactory_0 jp_this = do
  this <- jnewref jp_this
  (c_OpenGLImageSpecificFactory__uget_imageFactory (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3cf6b729d2f169c0 83, 101, 108, 101, 99, 116, 101, 100, 32, 73, 109, 97, 103, 101, 32, 70, 97, 99, 116, 111, 114, 121, 58, 32
-- jlit jls_c37b5579ce46b0fb 115, 101, 116, 73, 109, 97, 103, 101, 70, 97, 99, 116, 111, 114, 121

