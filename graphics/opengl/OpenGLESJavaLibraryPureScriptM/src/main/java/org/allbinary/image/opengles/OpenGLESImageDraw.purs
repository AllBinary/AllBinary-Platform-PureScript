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
-- jclass OpenGLESImageDraw extends Object
c_OpenGLESImageDraw__sinit :: JRef
c_OpenGLESImageDraw__sinit = jnewref 0.0
c_OpenGLESImageDraw__sv_instance :: JRef
c_OpenGLESImageDraw__sv_instance = jnewref 0.0
c_OpenGLESImageDraw__sget_instance :: JUnit -> Number
c_OpenGLESImageDraw__sget_instance _ =
  jseq
    [ (c_OpenGLESImageDraw__clinit ju)
    , (jrd c_OpenGLESImageDraw__sv_instance)
    ]
c_OpenGLESImageDraw__sset_instance :: Number -> Number
c_OpenGLESImageDraw__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLESImageDraw__clinit ju)
    , jwr c_OpenGLESImageDraw__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLESImageDraw__clinit :: JUnit -> Number
c_OpenGLESImageDraw__clinit _ =
  if ((jrd c_OpenGLESImageDraw__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLESImageDraw__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLESImageDraw__sv_instance (c_OpenGLESImageDraw__new_0 ju)
        , 0.0
        ])
c_OpenGLESImageDraw__initFields :: Number -> Number
c_OpenGLESImageDraw__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLESImageDraw__init_0 :: Number -> Number
c_OpenGLESImageDraw__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImageDraw__initFields (jrd this))
        ])
c_OpenGLESImageDraw__new_0 :: JUnit -> Number
c_OpenGLESImageDraw__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESImageDraw__clinit ju)
        , jwr this (jnew jcid_OpenGLESImageDraw jsize_OpenGLESImageDraw)
        , (c_OpenGLESImageDraw__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLESImageDraw__s_getInstance_0 :: JUnit -> Number
c_OpenGLESImageDraw__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLESImageDraw__clinit ju)
    , (c_OpenGLESImageDraw__sget_instance ju)
    ]
c_OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII jp_this jp_p_gl jp_p_viewHeight jp_p_x_src jp_p_y_src jp_p_width jp_p_height jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_viewHeight <- jnewref jp_p_viewHeight
  p_x_src <- jnewref jp_p_x_src
  p_y_src <- jnewref jp_p_y_src
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_gl <- jnewref 0.0
  l_viewHeight <- jnewref 0.0
  l_x_src <- jnewref 0.0
  l_y_src <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_viewHeight (jrd p_viewHeight)
    , jwr l_x_src (jrd p_x_src)
    , jwr l_y_src (jrd p_y_src)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_z (jrd p_z)
    , 0.0
    ]
c_OpenGLESImageDraw__m_draw_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLESImageDraw__m_draw_4__pOIII jp_this jp_p_gl jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_gl <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_z (jrd p_z)
    , 0.0
    ]

