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
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ShaderManagerFactory extends Object
c_ShaderManagerFactory__sinit :: JRef
c_ShaderManagerFactory__sinit = jnewref 0.0
c_ShaderManagerFactory__sv_instance :: JRef
c_ShaderManagerFactory__sv_instance = jnewref 0.0
c_ShaderManagerFactory__sget_instance :: JUnit -> Number
c_ShaderManagerFactory__sget_instance _ =
  jseq
    [ (c_ShaderManagerFactory__clinit ju)
    , (jrd c_ShaderManagerFactory__sv_instance)
    ]
c_ShaderManagerFactory__sset_instance :: Number -> Number
c_ShaderManagerFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ShaderManagerFactory__clinit ju)
    , jwr c_ShaderManagerFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_ShaderManagerFactory__clinit :: JUnit -> Number
c_ShaderManagerFactory__clinit _ =
  if ((jrd c_ShaderManagerFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ShaderManagerFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ShaderManagerFactory__sv_instance (c_ShaderManagerFactory__new_0 ju)
        , 0.0
        ])
c_ShaderManagerFactory__initFields :: Number -> Number
c_ShaderManagerFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ShaderManagerFactory__init_0 :: Number -> Number
c_ShaderManagerFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderManagerFactory__initFields (jrd this))
        ])
c_ShaderManagerFactory__new_0 :: JUnit -> Number
c_ShaderManagerFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ShaderManagerFactory__clinit ju)
        , jwr this (jnew jcid_ShaderManagerFactory jsize_ShaderManagerFactory)
        , (c_ShaderManagerFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ShaderManagerFactory__s_getInstance_0 :: JUnit -> Number
c_ShaderManagerFactory__s_getInstance_0 _ =
  jseq
    [ (c_ShaderManagerFactory__clinit ju)
    , (c_ShaderManagerFactory__sget_instance ju)
    ]
c_ShaderManagerFactory__m_create_0 :: Number -> Number
c_ShaderManagerFactory__m_create_0 jp_this = do
  this <- jnewref jp_this
  (c_ShaderManager__s_getInstance_0 ju)

