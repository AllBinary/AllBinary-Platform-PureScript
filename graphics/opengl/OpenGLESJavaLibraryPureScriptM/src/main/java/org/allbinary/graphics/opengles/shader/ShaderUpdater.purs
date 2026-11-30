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
-- jclass ShaderUpdater extends Object
-- jfield ShaderUpdater commonStrings rendererStrings
c_ShaderUpdater__sinit :: JRef
c_ShaderUpdater__sinit = jnewref 0.0
c_ShaderUpdater__sv_instance :: JRef
c_ShaderUpdater__sv_instance = jnewref 0.0
c_ShaderUpdater__sget_instance :: JUnit -> Number
c_ShaderUpdater__sget_instance _ =
  jseq
    [ (c_ShaderUpdater__clinit ju)
    , (jrd c_ShaderUpdater__sv_instance)
    ]
c_ShaderUpdater__sset_instance :: Number -> Number
c_ShaderUpdater__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ShaderUpdater__clinit ju)
    , jwr c_ShaderUpdater__sv_instance (jrd v)
    , (jrd v)
    ]
c_ShaderUpdater__clinit :: JUnit -> Number
c_ShaderUpdater__clinit _ =
  if ((jrd c_ShaderUpdater__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ShaderUpdater__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ShaderUpdater__sv_instance (c_ShaderUpdater__new_0 ju)
        , 0.0
        ])
c_ShaderUpdater__initFields :: Number -> Number
c_ShaderUpdater__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ShaderUpdater__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderUpdater__uset_rendererStrings (jrd this) (c_RendererStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ShaderUpdater__init_0 :: Number -> Number
c_ShaderUpdater__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderUpdater__initFields (jrd this))
        ])
c_ShaderUpdater__new_0 :: JUnit -> Number
c_ShaderUpdater__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ShaderUpdater__clinit ju)
        , jwr this (jnew jcid_ShaderUpdater jsize_ShaderUpdater)
        , (c_ShaderUpdater__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ShaderUpdater__s_getInstance_0 :: JUnit -> Number
c_ShaderUpdater__s_getInstance_0 _ =
  jseq
    [ (c_ShaderUpdater__clinit ju)
    , (c_ShaderUpdater__sget_instance ju)
    ]
c_ShaderUpdater__m_onSurfaceCreated_2__pOO :: Number -> Number -> Number -> Number
c_ShaderUpdater__m_onSurfaceCreated_2__pOO jp_this jp_p_gl jp_p_eglConfig = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_eglConfig <- jnewref jp_p_eglConfig
  l_gl <- jnewref 0.0
  l_eglConfig <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_eglConfig (jrd p_eglConfig)
    , 0.0
    ]

