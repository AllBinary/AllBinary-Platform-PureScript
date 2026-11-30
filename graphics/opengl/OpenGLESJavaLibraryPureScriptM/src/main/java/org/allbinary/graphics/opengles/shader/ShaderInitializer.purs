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
-- jclass ShaderInitializer extends Object
-- jfield ShaderInitializer commonStrings
c_ShaderInitializer__sinit :: JRef
c_ShaderInitializer__sinit = jnewref 0.0
c_ShaderInitializer__sv_instance :: JRef
c_ShaderInitializer__sv_instance = jnewref 0.0
c_ShaderInitializer__sget_instance :: JUnit -> Number
c_ShaderInitializer__sget_instance _ =
  jseq
    [ (c_ShaderInitializer__clinit ju)
    , (jrd c_ShaderInitializer__sv_instance)
    ]
c_ShaderInitializer__sset_instance :: Number -> Number
c_ShaderInitializer__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ShaderInitializer__clinit ju)
    , jwr c_ShaderInitializer__sv_instance (jrd v)
    , (jrd v)
    ]
c_ShaderInitializer__clinit :: JUnit -> Number
c_ShaderInitializer__clinit _ =
  if ((jrd c_ShaderInitializer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ShaderInitializer__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ShaderInitializer__sv_instance (c_ShaderInitializer__new_0 ju)
        , 0.0
        ])
c_ShaderInitializer__initFields :: Number -> Number
c_ShaderInitializer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ShaderInitializer__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ShaderInitializer__init_0 :: Number -> Number
c_ShaderInitializer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderInitializer__initFields (jrd this))
        ])
c_ShaderInitializer__new_0 :: JUnit -> Number
c_ShaderInitializer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ShaderInitializer__clinit ju)
        , jwr this (jnew jcid_ShaderInitializer jsize_ShaderInitializer)
        , (c_ShaderInitializer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ShaderInitializer__s_getInstance_0 :: JUnit -> Number
c_ShaderInitializer__s_getInstance_0 _ =
  jseq
    [ (c_ShaderInitializer__clinit ju)
    , (c_ShaderInitializer__sget_instance ju)
    ]
c_ShaderInitializer__m_init_3__pOAA :: Number -> Number -> Number -> Number -> Number
c_ShaderInitializer__m_init_3__pOAA jp_this jp_p_gl jp_p_shader jp_p_attributeArray = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_shader <- jnewref jp_p_shader
  p_attributeArray <- jnewref jp_p_attributeArray
  l_gl <- jnewref 0.0
  l_shader <- jnewref 0.0
  l_attributeArray <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_shader (jrd p_shader)
    , jwr l_attributeArray (jrd p_attributeArray)
    , ((0.0 - 1.0))
    ]

