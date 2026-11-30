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
-- jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
-- jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
c_OpenGLESDeviceImageTranslate__sinit :: JRef
c_OpenGLESDeviceImageTranslate__sinit = jnewref 0.0
c_OpenGLESDeviceImageTranslate__clinit :: JUnit -> Number
c_OpenGLESDeviceImageTranslate__clinit _ =
  if ((jrd c_OpenGLESDeviceImageTranslate__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLESDeviceImageTranslate__sinit 1.0
        , (c_OpenGLESImageTranslate__clinit ju)
        , 0.0
        ])
c_OpenGLESDeviceImageTranslate__initFields :: Number -> Number
c_OpenGLESDeviceImageTranslate__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESDeviceImageTranslate__uset_translateX (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESDeviceImageTranslate__uset_translateY (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESDeviceImageTranslate__uset_translateX2 (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESDeviceImageTranslate__uset_translateY2 (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESDeviceImageTranslate__init_0 :: Number -> Number
c_OpenGLESDeviceImageTranslate__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESImageTranslate__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESDeviceImageTranslate__initFields (jrd this))
        ])
c_OpenGLESDeviceImageTranslate__new_0 :: JUnit -> Number
c_OpenGLESDeviceImageTranslate__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESDeviceImageTranslate__clinit ju)
        , jwr this (jnew jcid_OpenGLESDeviceImageTranslate jsize_OpenGLESDeviceImageTranslate)
        , (c_OpenGLESDeviceImageTranslate__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLESDeviceImageTranslate__m_translate_4__pOODD :: Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLESDeviceImageTranslate__m_translate_4__pOODD jp_this jp_p_gl jp_p_openGLESImage jp_p_x jp_p_y = do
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
        , (jm_translate_3__hODD (jgetf_imageProcessor (jrd l_openGLESImage)) (jrd l_gl) (jr_f32 ((c_OpenGLESDeviceImageTranslate__uget_translateX (jrd this)) + ((jr_f32 ((jgetf_scaleX (jgetf_openGLESImageProperties (jrd l_openGLESImage))) * (jrd l_x)))))) (jr_f32 ((c_OpenGLESDeviceImageTranslate__uget_translateY (jrd this)) + ((jr_f32 ((jgetf_scaleY (jgetf_openGLESImageProperties (jrd l_openGLESImage))) * (jrd l_y)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESDeviceImageTranslate__m_translate2_2__pOO :: Number -> Number -> Number -> Number
c_OpenGLESDeviceImageTranslate__m_translate2_2__pOO jp_this jp_p_gl jp_p_openGLESImage = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_openGLESImage <- jnewref jp_p_openGLESImage
  l_gl <- jnewref 0.0
  l_openGLESImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_openGLESImage (jrd p_openGLESImage)
        , (jm_translate_3__hODD (jgetf_imageProcessor (jrd l_openGLESImage)) (jrd l_gl) (c_OpenGLESDeviceImageTranslate__uget_translateX2 (jrd this)) (c_OpenGLESDeviceImageTranslate__uget_translateY2 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

