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
-- jpackage org.allbinary.image.opengles
-- jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
c_ModifierOpenGLESImageProcessor__sinit :: JRef
c_ModifierOpenGLESImageProcessor__sinit = jnewref 0.0
c_ModifierOpenGLESImageProcessor__sv_instanceC :: JRef
c_ModifierOpenGLESImageProcessor__sv_instanceC = jnewref 0.0
c_ModifierOpenGLESImageProcessor__sget_instanceC :: JUnit -> Number
c_ModifierOpenGLESImageProcessor__sget_instanceC _ =
  jseq
    [ (c_ModifierOpenGLESImageProcessor__clinit ju)
    , (jrd c_ModifierOpenGLESImageProcessor__sv_instanceC)
    ]
c_ModifierOpenGLESImageProcessor__sset_instanceC :: Number -> Number
c_ModifierOpenGLESImageProcessor__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ModifierOpenGLESImageProcessor__clinit ju)
    , jwr c_ModifierOpenGLESImageProcessor__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_ModifierOpenGLESImageProcessor__clinit :: JUnit -> Number
c_ModifierOpenGLESImageProcessor__clinit _ =
  if ((jrd c_ModifierOpenGLESImageProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ModifierOpenGLESImageProcessor__sinit 1.0
        , (c_OpenGLESImageProcessor__clinit ju)
        , jwr c_ModifierOpenGLESImageProcessor__sv_instanceC (c_ModifierOpenGLESImageProcessor__new_0 ju)
        , 0.0
        ])
c_ModifierOpenGLESImageProcessor__initFields :: Number -> Number
c_ModifierOpenGLESImageProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ModifierOpenGLESImageProcessor__init_0 :: Number -> Number
c_ModifierOpenGLESImageProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESImageProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ModifierOpenGLESImageProcessor__initFields (jrd this))
        ])
c_ModifierOpenGLESImageProcessor__new_0 :: JUnit -> Number
c_ModifierOpenGLESImageProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ModifierOpenGLESImageProcessor__clinit ju)
        , jwr this (jnew jcid_ModifierOpenGLESImageProcessor jsize_ModifierOpenGLESImageProcessor)
        , (c_ModifierOpenGLESImageProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ModifierOpenGLESImageProcessor__s_getInstance_0 :: JUnit -> Number
c_ModifierOpenGLESImageProcessor__s_getInstance_0 _ =
  jseq
    [ (c_ModifierOpenGLESImageProcessor__clinit ju)
    , (c_ModifierOpenGLESImageProcessor__sget_instanceC ju)
    ]
c_ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD jp_this jp_p_gl jp_p_red jp_p_green jp_p_blue jp_p_alpha = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_red <- jnewref jp_p_red
  p_green <- jnewref jp_p_green
  p_blue <- jnewref jp_p_blue
  p_alpha <- jnewref jp_p_alpha
  l_gl <- jnewref 0.0
  l_red <- jnewref 0.0
  l_green <- jnewref 0.0
  l_blue <- jnewref 0.0
  l_alpha <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_red (jrd p_red)
        , jwr l_green (jrd p_green)
        , jwr l_blue (jrd p_blue)
        , jwr l_alpha (jrd p_alpha)
        , (jm_glColor4f_4__hDDDD (jrd l_gl) (jrd l_red) (jrd l_green) (jrd l_blue) (jrd l_alpha))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

