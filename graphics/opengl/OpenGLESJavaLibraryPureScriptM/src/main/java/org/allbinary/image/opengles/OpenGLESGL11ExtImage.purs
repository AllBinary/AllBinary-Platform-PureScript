-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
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
-- jclass OpenGLESGL11ExtImage extends OpenGLESImage
-- jfield OpenGLESGL11ExtImage logUtil a rectangle
c_OpenGLESGL11ExtImage__sinit :: JRef
c_OpenGLESGL11ExtImage__sinit = jnewref 0.0
c_OpenGLESGL11ExtImage__clinit :: JUnit -> Number
c_OpenGLESGL11ExtImage__clinit _ =
  if ((jrd c_OpenGLESGL11ExtImage__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLESGL11ExtImage__sinit 1.0
        , (c_OpenGLESImage__clinit ju)
        , 0.0
        ])
c_OpenGLESGL11ExtImage__initFields :: Number -> Number
c_OpenGLESGL11ExtImage__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESGL11ExtImage__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESGL11ExtImage__init_3 :: Number -> Number -> Number -> Number -> Number
c_OpenGLESGL11ExtImage__init_3 jp_this jp_p_image jp_p_bitmapFactory jp_p_textureFactory = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_bitmapFactory <- jnewref jp_p_bitmapFactory
  p_textureFactory <- jnewref jp_p_textureFactory
  l_image <- jnewref 0.0
  l_bitmapFactory <- jnewref 0.0
  l_textureFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_bitmapFactory (jrd p_bitmapFactory)
        , jwr l_textureFactory (jrd p_textureFactory)
        , (c_OpenGLESImage__init_3 (jrd this) (jrd l_image) (jrd l_bitmapFactory) (jrd l_textureFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGL11ExtImage__initFields (jrd this))
        , (jm_onDisplayChangeEvent_1__hU (jrd this) (jgetf_displayChangeEvent (c_DisplayInfoSingleton__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGL11ExtImage__uset_rectangle (jrd this) (jr_arrayOfL [0.0, (jm_getHeight_0 (jrd this)), (jm_getWidth_0 (jrd this)), (ji (0.0 - (jm_getHeight_0 (jrd this))))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESGL11ExtImage__new_3 :: Number -> Number -> Number -> Number
c_OpenGLESGL11ExtImage__new_3 jp_p_image jp_p_bitmapFactory jp_p_textureFactory = do
  p_image <- jnewref jp_p_image
  p_bitmapFactory <- jnewref jp_p_bitmapFactory
  p_textureFactory <- jnewref jp_p_textureFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESGL11ExtImage__clinit ju)
        , jwr this (jnew jcid_OpenGLESGL11ExtImage jsize_OpenGLESGL11ExtImage)
        , (c_OpenGLESGL11ExtImage__init_3 (jrd this) (jrd p_image) (jrd p_bitmapFactory) (jrd p_textureFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO :: Number -> Number -> Number
c_OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO jp_this jp_p_displayChangeEvent = do
  this <- jnewref jp_this
  p_displayChangeEvent <- jnewref jp_p_displayChangeEvent
  l_displayChangeEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayChangeEvent (jrd p_displayChangeEvent)
        , jseq
            [ (jm_putF_3__hSOS (c_OpenGLESGL11ExtImage__uget_logUtil (jrd this)) (jgetf_START (c_OpenGLESGL11ExtImage__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6f0d074cc9ee7961")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_OpenGLESGL11ExtImage__uset_a (jrd this) (ji ((jm_getLastHeight_0 (c_DisplayInfoSingleton__s_getInstance_0 ju)) - (jm_getHeight_0 (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_OpenGLESGL11ExtImage__uget_logUtil (jrd this)) (jgetf_START (c_OpenGLESGL11ExtImage__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6f0d074cc9ee7961")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_OpenGLESGL11ExtImage__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_OpenGLESGL11ExtImage__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6f0d074cc9ee7961")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESGL11ExtImage__m_set_1__pO :: Number -> Number -> Number
c_OpenGLESGL11ExtImage__m_set_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  l_gl11 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , (jm_onDisplayChangeEvent_1__hU (jrd this) (jgetf_displayChangeEvent (c_DisplayInfoSingleton__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gl11 (jrd l_gl)
        , if ((c_OpenGLESImage__m_initTexture_1__hO (jrd this) (jrd l_gl11)) /= 0.0)
            then (jseq
                [ (jm_load_6__hOIIOIZ (c_OpenGLESGL11ExtImage__uget_textureFactory (jrd this)) (jrd l_gl11) (c_GL10__sget_GL_TEXTURE_2D ju) 0.0 (jrd this) 0.0 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_glTexParameteriv_4__hIIAI (jrd l_gl11) (c_GL10__sget_GL_TEXTURE_2D ju) (c_GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES ju) (c_OpenGLESGL11ExtImage__uget_rectangle (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_glDisable_1__hI (jrd l_gl11) (c_GL10__sget_GL_TEXTURE_2D ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_logError_2__hOO (c_OpenGLLogUtil__s_getInstance_0 ju) (jrd l_gl11) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_OpenGLESGL11ExtImage__m_draw_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLESGL11ExtImage__m_draw_4__pOIII jp_this jp_p_gl jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_gl <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  l_gl11Ext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (jm_glEnable_1__hI (jrd l_gl) (c_GL10__sget_GL_TEXTURE_2D ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glBindTexture_2__hII (jrd l_gl) (c_GL10__sget_GL_TEXTURE_2D ju) (jgetf_textureID (c_OpenGLESGL11ExtImage__uget_openGLESImageProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gl11Ext (jrd l_gl)
        , (jm_glDrawTexfOES_5__hDDDDD (jrd l_gl11Ext) (jr_f32 (jrd l_x)) (jr_f32 ((ji ((c_OpenGLESGL11ExtImage__uget_a (jrd this)) - (jrd l_y))))) (jr_f32 (jrd l_z)) (jr_f32 (jm_getWidth_0 (jrd this))) (jr_f32 (jm_getHeight_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glDisable_1__hI (jrd l_gl) (c_GL10__sget_GL_TEXTURE_2D ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6f0d074cc9ee7961 111, 110, 82, 101, 115, 105, 122, 101

