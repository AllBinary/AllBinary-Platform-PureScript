-- Generated Code Do Not Modify
-- jpackage org.platform.opengl
-- jclass OpenGLGLU extends Object
c_OpenGLGLU__sinit :: JRef
c_OpenGLGLU__sinit = jnewref 0.0
c_OpenGLGLU__sv_instance :: JRef
c_OpenGLGLU__sv_instance = jnewref 0.0
c_OpenGLGLU__sget_instance :: JUnit -> Number
c_OpenGLGLU__sget_instance _ =
  jseq
    [ (c_OpenGLGLU__clinit ju)
    , (jrd c_OpenGLGLU__sv_instance)
    ]
c_OpenGLGLU__sset_instance :: Number -> Number
c_OpenGLGLU__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLGLU__clinit ju)
    , jwr c_OpenGLGLU__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLGLU__clinit :: JUnit -> Number
c_OpenGLGLU__clinit _ =
  if ((jrd c_OpenGLGLU__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLGLU__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLGLU__sv_instance (c_OpenGLGLU__new_0 ju)
        , 0.0
        ])
c_OpenGLGLU__initFields :: Number -> Number
c_OpenGLGLU__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLGLU__init_0 :: Number -> Number
c_OpenGLGLU__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLGLU__initFields (jrd this))
        ])
c_OpenGLGLU__new_0 :: JUnit -> Number
c_OpenGLGLU__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLGLU__clinit ju)
        , jwr this (jnew jcid_OpenGLGLU jsize_OpenGLGLU)
        , (c_OpenGLGLU__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLGLU__s_getInstance_0 :: JUnit -> Number
c_OpenGLGLU__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLGLU__clinit ju)
    , (c_OpenGLGLU__sget_instance ju)
    ]
c_OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD jp_this jp_p_gl jp_p_eyeX jp_p_eyeY jp_p_eyeZ jp_p_centerX jp_p_centerY jp_p_centerZ jp_p_upX jp_p_upY jp_p_upZ = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_eyeX <- jnewref jp_p_eyeX
  p_eyeY <- jnewref jp_p_eyeY
  p_eyeZ <- jnewref jp_p_eyeZ
  p_centerX <- jnewref jp_p_centerX
  p_centerY <- jnewref jp_p_centerY
  p_centerZ <- jnewref jp_p_centerZ
  p_upX <- jnewref jp_p_upX
  p_upY <- jnewref jp_p_upY
  p_upZ <- jnewref jp_p_upZ
  l_gl <- jnewref 0.0
  l_eyeX <- jnewref 0.0
  l_eyeY <- jnewref 0.0
  l_eyeZ <- jnewref 0.0
  l_centerX <- jnewref 0.0
  l_centerY <- jnewref 0.0
  l_centerZ <- jnewref 0.0
  l_upX <- jnewref 0.0
  l_upY <- jnewref 0.0
  l_upZ <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_eyeX (jrd p_eyeX)
        , jwr l_eyeY (jrd p_eyeY)
        , jwr l_eyeZ (jrd p_eyeZ)
        , jwr l_centerX (jrd p_centerX)
        , jwr l_centerY (jrd p_centerY)
        , jwr l_centerZ (jrd p_centerZ)
        , jwr l_upX (jrd p_upX)
        , jwr l_upY (jrd p_upY)
        , jwr l_upZ (jrd p_upZ)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI jp_this jp_p_gl jp_p_objX jp_p_objY jp_p_objZ jp_p_model jp_p_modelOffset jp_p_project jp_p_projectOffset jp_p_view jp_p_viewOffset jp_p_win jp_p_winOffset = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_objX <- jnewref jp_p_objX
  p_objY <- jnewref jp_p_objY
  p_objZ <- jnewref jp_p_objZ
  p_model <- jnewref jp_p_model
  p_modelOffset <- jnewref jp_p_modelOffset
  p_project <- jnewref jp_p_project
  p_projectOffset <- jnewref jp_p_projectOffset
  p_view <- jnewref jp_p_view
  p_viewOffset <- jnewref jp_p_viewOffset
  p_win <- jnewref jp_p_win
  p_winOffset <- jnewref jp_p_winOffset
  l_gl <- jnewref 0.0
  l_objX <- jnewref 0.0
  l_objY <- jnewref 0.0
  l_objZ <- jnewref 0.0
  l_model <- jnewref 0.0
  l_modelOffset <- jnewref 0.0
  l_project <- jnewref 0.0
  l_projectOffset <- jnewref 0.0
  l_view <- jnewref 0.0
  l_viewOffset <- jnewref 0.0
  l_win <- jnewref 0.0
  l_winOffset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_objX (jrd p_objX)
        , jwr l_objY (jrd p_objY)
        , jwr l_objZ (jrd p_objZ)
        , jwr l_model (jrd p_model)
        , jwr l_modelOffset (jrd p_modelOffset)
        , jwr l_project (jrd p_project)
        , jwr l_projectOffset (jrd p_projectOffset)
        , jwr l_view (jrd p_view)
        , jwr l_viewOffset (jrd p_viewOffset)
        , jwr l_win (jrd p_win)
        , jwr l_winOffset (jrd p_winOffset)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI jp_this jp_p_gl jp_p_winX jp_p_winY jp_p_winZ jp_p_model jp_p_modelOffset jp_p_project jp_p_projectOffset jp_p_view jp_p_viewOffset jp_p_obj jp_p_objOffset = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_winX <- jnewref jp_p_winX
  p_winY <- jnewref jp_p_winY
  p_winZ <- jnewref jp_p_winZ
  p_model <- jnewref jp_p_model
  p_modelOffset <- jnewref jp_p_modelOffset
  p_project <- jnewref jp_p_project
  p_projectOffset <- jnewref jp_p_projectOffset
  p_view <- jnewref jp_p_view
  p_viewOffset <- jnewref jp_p_viewOffset
  p_obj <- jnewref jp_p_obj
  p_objOffset <- jnewref jp_p_objOffset
  l_gl <- jnewref 0.0
  l_winX <- jnewref 0.0
  l_winY <- jnewref 0.0
  l_winZ <- jnewref 0.0
  l_model <- jnewref 0.0
  l_modelOffset <- jnewref 0.0
  l_project <- jnewref 0.0
  l_projectOffset <- jnewref 0.0
  l_view <- jnewref 0.0
  l_viewOffset <- jnewref 0.0
  l_obj <- jnewref 0.0
  l_objOffset <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_winX (jrd p_winX)
        , jwr l_winY (jrd p_winY)
        , jwr l_winZ (jrd p_winZ)
        , jwr l_model (jrd p_model)
        , jwr l_modelOffset (jrd p_modelOffset)
        , jwr l_project (jrd p_project)
        , jwr l_projectOffset (jrd p_projectOffset)
        , jwr l_view (jrd p_view)
        , jwr l_viewOffset (jrd p_viewOffset)
        , jwr l_obj (jrd p_obj)
        , jwr l_objOffset (jrd p_objOffset)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLGLU__m_glFrustumf_7__pODDDDDD :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLGLU__m_glFrustumf_7__pODDDDDD jp_this jp_p_gl jp_p_lt jp_p_rt jp_p_btm jp_p_top jp_p_zNear jp_p_zFar = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_lt <- jnewref jp_p_lt
  p_rt <- jnewref jp_p_rt
  p_btm <- jnewref jp_p_btm
  p_top <- jnewref jp_p_top
  p_zNear <- jnewref jp_p_zNear
  p_zFar <- jnewref jp_p_zFar
  l_gl <- jnewref 0.0
  l_lt <- jnewref 0.0
  l_rt <- jnewref 0.0
  l_btm <- jnewref 0.0
  l_top <- jnewref 0.0
  l_zNear <- jnewref 0.0
  l_zFar <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_lt (jrd p_lt)
        , jwr l_rt (jrd p_rt)
        , jwr l_btm (jrd p_btm)
        , jwr l_top (jrd p_top)
        , jwr l_zNear (jrd p_zNear)
        , jwr l_zFar (jrd p_zFar)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

