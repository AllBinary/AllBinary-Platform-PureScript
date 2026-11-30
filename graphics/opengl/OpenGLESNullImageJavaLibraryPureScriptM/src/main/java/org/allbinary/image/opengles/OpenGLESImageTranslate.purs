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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageTranslate extends Object
c_OpenGLESImageTranslate__sinit :: JRef
c_OpenGLESImageTranslate__sinit = jnewref 0.0
c_OpenGLESImageTranslate__sv_instance :: JRef
c_OpenGLESImageTranslate__sv_instance = jnewref 0.0
c_OpenGLESImageTranslate__sget_instance :: JUnit -> Number
c_OpenGLESImageTranslate__sget_instance _ =
  jseq
    [ (c_OpenGLESImageTranslate__clinit ju)
    , (jrd c_OpenGLESImageTranslate__sv_instance)
    ]
c_OpenGLESImageTranslate__sset_instance :: Number -> Number
c_OpenGLESImageTranslate__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLESImageTranslate__clinit ju)
    , jwr c_OpenGLESImageTranslate__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLESImageTranslate__clinit :: JUnit -> Number
c_OpenGLESImageTranslate__clinit _ =
  if ((jrd c_OpenGLESImageTranslate__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLESImageTranslate__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLESImageTranslate__sv_instance (c_OpenGLESImageTranslate__new_0 ju)
        , 0.0
        ])
c_OpenGLESImageTranslate__initFields :: Number -> Number
c_OpenGLESImageTranslate__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLESImageTranslate__init_0 :: Number -> Number
c_OpenGLESImageTranslate__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImageTranslate__initFields (jrd this))
        ])
c_OpenGLESImageTranslate__new_0 :: JUnit -> Number
c_OpenGLESImageTranslate__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESImageTranslate__clinit ju)
        , jwr this (jnew jcid_OpenGLESImageTranslate jsize_OpenGLESImageTranslate)
        , (c_OpenGLESImageTranslate__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLESImageTranslate__s_getInstance_0 :: JUnit -> Number
c_OpenGLESImageTranslate__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLESImageTranslate__clinit ju)
    , (c_OpenGLESImageTranslate__sget_instance ju)
    ]
c_OpenGLESImageTranslate__m_translate_4__pOODD :: Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLESImageTranslate__m_translate_4__pOODD jp_this jp_p_gl jp_p_openGLESImage jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_openGLESImage <- jnewref jp_p_openGLESImage
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_gl <- jnewref 0.0
  l_openGLESImage <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_openGLESImage (jrd p_openGLESImage)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_translate_3__hODD (jgetf_imageProcessor (jrd l_openGLESImage)) (jrd l_gl) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESImageTranslate__m_translate2_2__pOO :: Number -> Number -> Number -> Number
c_OpenGLESImageTranslate__m_translate2_2__pOO jp_this jp_p_gl jp_p_openGLESImage = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_openGLESImage <- jnewref jp_p_openGLESImage
  l_gl <- jnewref 0.0
  l_openGLESImage <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_openGLESImage (jrd p_openGLESImage)
    , 0.0
    ]

