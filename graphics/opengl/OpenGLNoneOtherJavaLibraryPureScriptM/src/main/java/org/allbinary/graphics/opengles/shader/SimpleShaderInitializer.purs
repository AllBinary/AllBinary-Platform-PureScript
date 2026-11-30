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
-- jclass SimpleShaderInitializer extends ShaderInitializer
c_SimpleShaderInitializer__sinit :: JRef
c_SimpleShaderInitializer__sinit = jnewref 0.0
c_SimpleShaderInitializer__sv_instanceC :: JRef
c_SimpleShaderInitializer__sv_instanceC = jnewref 0.0
c_SimpleShaderInitializer__sget_instanceC :: JUnit -> Number
c_SimpleShaderInitializer__sget_instanceC _ =
  jseq
    [ (c_SimpleShaderInitializer__clinit ju)
    , (jrd c_SimpleShaderInitializer__sv_instanceC)
    ]
c_SimpleShaderInitializer__sset_instanceC :: Number -> Number
c_SimpleShaderInitializer__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SimpleShaderInitializer__clinit ju)
    , jwr c_SimpleShaderInitializer__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_SimpleShaderInitializer__clinit :: JUnit -> Number
c_SimpleShaderInitializer__clinit _ =
  if ((jrd c_SimpleShaderInitializer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SimpleShaderInitializer__sinit 1.0
        , (c_ShaderInitializer__clinit ju)
        , jwr c_SimpleShaderInitializer__sv_instanceC (c_SimpleShaderInitializer__new_0 ju)
        , 0.0
        ])
c_SimpleShaderInitializer__initFields :: Number -> Number
c_SimpleShaderInitializer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SimpleShaderInitializer__init_0 :: Number -> Number
c_SimpleShaderInitializer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ShaderInitializer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleShaderInitializer__initFields (jrd this))
        ])
c_SimpleShaderInitializer__new_0 :: JUnit -> Number
c_SimpleShaderInitializer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SimpleShaderInitializer__clinit ju)
        , jwr this (jnew jcid_SimpleShaderInitializer jsize_SimpleShaderInitializer)
        , (c_SimpleShaderInitializer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SimpleShaderInitializer__s_getInstance_0 :: JUnit -> Number
c_SimpleShaderInitializer__s_getInstance_0 _ =
  jseq
    [ (c_SimpleShaderInitializer__clinit ju)
    , (c_SimpleShaderInitializer__sget_instanceC ju)
    ]

