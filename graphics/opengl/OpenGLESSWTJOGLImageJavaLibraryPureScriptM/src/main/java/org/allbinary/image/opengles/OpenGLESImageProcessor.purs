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
-- jclass OpenGLESImageProcessor extends Object
c_OpenGLESImageProcessor__sinit :: JRef
c_OpenGLESImageProcessor__sinit = jnewref 0.0
c_OpenGLESImageProcessor__sv_instance :: JRef
c_OpenGLESImageProcessor__sv_instance = jnewref 0.0
c_OpenGLESImageProcessor__sget_instance :: JUnit -> Number
c_OpenGLESImageProcessor__sget_instance _ =
  jseq
    [ (c_OpenGLESImageProcessor__clinit ju)
    , (jrd c_OpenGLESImageProcessor__sv_instance)
    ]
c_OpenGLESImageProcessor__sset_instance :: Number -> Number
c_OpenGLESImageProcessor__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLESImageProcessor__clinit ju)
    , jwr c_OpenGLESImageProcessor__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLESImageProcessor__clinit :: JUnit -> Number
c_OpenGLESImageProcessor__clinit _ =
  if ((jrd c_OpenGLESImageProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLESImageProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLESImageProcessor__sv_instance (c_OpenGLESImageProcessor__new_0 ju)
        , 0.0
        ])
c_OpenGLESImageProcessor__initFields :: Number -> Number
c_OpenGLESImageProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLESImageProcessor__init_0 :: Number -> Number
c_OpenGLESImageProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImageProcessor__initFields (jrd this))
        ])
c_OpenGLESImageProcessor__new_0 :: JUnit -> Number
c_OpenGLESImageProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESImageProcessor__clinit ju)
        , jwr this (jnew jcid_OpenGLESImageProcessor jsize_OpenGLESImageProcessor)
        , (c_OpenGLESImageProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLESImageProcessor__s_getInstance_0 :: JUnit -> Number
c_OpenGLESImageProcessor__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLESImageProcessor__clinit ju)
    , (c_OpenGLESImageProcessor__sget_instance ju)
    ]
c_OpenGLESImageProcessor__m_translate_3__pODD :: Number -> Number -> Number -> Number -> Number
c_OpenGLESImageProcessor__m_translate_3__pODD jp_this jp_p_gl jp_p_translateX jp_p_translateY = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_translateX <- jnewref jp_p_translateX
  p_translateY <- jnewref jp_p_translateY
  l_gl <- jnewref 0.0
  l_translateX <- jnewref 0.0
  l_translateY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_translateX (jrd p_translateX)
        , jwr l_translateY (jrd p_translateY)
        , (jm_glTranslatef_3__hDDI (jrd l_gl) (jrd l_translateX) (jrd l_translateY) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESImageProcessor__m_rotate_2__pOD :: Number -> Number -> Number -> Number
c_OpenGLESImageProcessor__m_rotate_2__pOD jp_this jp_p_gl jp_p_angle = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_angle <- jnewref jp_p_angle
  l_gl <- jnewref 0.0
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_angle (jrd p_angle)
        , (jm_glRotatef_4__hDIII (jrd l_gl) (0.0 - (jrd l_angle)) 0.0 0.0 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESImageProcessor__m_scale_3__pODD :: Number -> Number -> Number -> Number -> Number
c_OpenGLESImageProcessor__m_scale_3__pODD jp_this jp_p_gl jp_p_scaleX jp_p_scaleY = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_scaleX <- jnewref jp_p_scaleX
  p_scaleY <- jnewref jp_p_scaleY
  l_gl <- jnewref 0.0
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_scaleX (jrd p_scaleX)
        , jwr l_scaleY (jrd p_scaleY)
        , (jm_glScalef_3__hDDI (jrd l_gl) (jrd l_scaleX) (jrd l_scaleY) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESImageProcessor__m_colorMask_5__pODDDD :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLESImageProcessor__m_colorMask_5__pODDDD jp_this jp_p_gl jp_p_red jp_p_green jp_p_blue jp_p_alpha = do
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
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_red (jrd p_red)
    , jwr l_green (jrd p_green)
    , jwr l_blue (jrd p_blue)
    , jwr l_alpha (jrd p_alpha)
    , 0.0
    ]

