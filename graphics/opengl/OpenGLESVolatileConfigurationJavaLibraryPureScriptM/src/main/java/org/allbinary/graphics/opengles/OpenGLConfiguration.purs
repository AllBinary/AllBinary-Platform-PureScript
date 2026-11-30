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
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLConfiguration extends Object
-- jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
c_OpenGLConfiguration__sinit :: JRef
c_OpenGLConfiguration__sinit = jnewref 0.0
c_OpenGLConfiguration__sv_instance :: JRef
c_OpenGLConfiguration__sv_instance = jnewref 0.0
c_OpenGLConfiguration__sget_instance :: JUnit -> Number
c_OpenGLConfiguration__sget_instance _ =
  jseq
    [ (c_OpenGLConfiguration__clinit ju)
    , (jrd c_OpenGLConfiguration__sv_instance)
    ]
c_OpenGLConfiguration__sset_instance :: Number -> Number
c_OpenGLConfiguration__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLConfiguration__clinit ju)
    , jwr c_OpenGLConfiguration__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLConfiguration__clinit :: JUnit -> Number
c_OpenGLConfiguration__clinit _ =
  if ((jrd c_OpenGLConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLConfiguration__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLConfiguration__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_OpenGLConfiguration__initFields :: Number -> Number
c_OpenGLConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLConfiguration__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLConfiguration__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLConfiguration__uset_opengl (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLConfiguration__uset_type (jrd this) (jgetf_OPENGL_AS_GAME_THREAD (c_OpenGLFeatureFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLConfiguration__uset_imageColor (jrd this) (jgetf_IMAGE_COLOR_DEPTH_4444 (c_OpenGLFeatureFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLConfiguration__uset_color (jrd this) (jgetf_IMAGE_COLOR_DEPTH_4444 (c_OpenGLFeatureFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLConfiguration__uset_versionSelector (jrd this) (jgetf_OPENGL_AUTO_SELECT (c_OpenGLFeatureFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLConfiguration__s_getInstance_0 :: JUnit -> Number
c_OpenGLConfiguration__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLConfiguration__clinit ju)
        , if ((c_OpenGLConfiguration__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_OpenGLConfiguration__sset_instance (c_OpenGLConfiguration__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_OpenGLConfiguration__sget_instance ju)
        ])
c_OpenGLConfiguration__init_0 :: Number -> Number
c_OpenGLConfiguration__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLConfiguration__initFields (jrd this))
        , 0.0
        ])
c_OpenGLConfiguration__new_0 :: JUnit -> Number
c_OpenGLConfiguration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLConfiguration__clinit ju)
        , jwr this (jnew jcid_OpenGLConfiguration jsize_OpenGLConfiguration)
        , (c_OpenGLConfiguration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLConfiguration__m_write_0 :: Number -> Number
c_OpenGLConfiguration__m_write_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLConfiguration__m_init_0 :: Number -> Number
c_OpenGLConfiguration__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_features <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isChangedFeature_1__hU (c_ChangedGameFeatureListener__s_getInstance_0 ju) (jgetf_STATIC (c_MainFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (if ((jm_isOpenGL_0 (jrd this)) /= 0.0)
                then (if ((jnot_v (jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL (c_OpenGLFeatureFactory__s_getInstance_0 ju)))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_OpenGLConfiguration__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_3cb4096b9ffe0bed")) (jrd this) (jgetf_INIT (c_OpenGLConfiguration__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_addDefault_1__hU (jrd l_features) (jgetf_OPENGL (c_OpenGLFeatureFactory__s_getInstance_0 ju)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_OpenGLConfiguration__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_4fc99dc565211bbd")) (jr_strOf (jm_getType_0 (jrd this)))) (jrd this) (jgetf_INIT (c_OpenGLConfiguration__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_addDefault_1__hO (jrd l_features) (jm_getType_0 (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_OpenGLConfiguration__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_87510ef5ac1770d4")) (jr_strOf (jm_getImageColor_0 (jrd this)))) (jrd this) (jgetf_INIT (c_OpenGLConfiguration__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_addDefault_1__hO (jrd l_features) (jm_getImageColor_0 (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_OpenGLConfiguration__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_f6f579f4f296ecd9")) (jr_strOf (jm_getColor_0 (jrd this)))) (jrd this) (jgetf_INIT (c_OpenGLConfiguration__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_addDefault_1__hO (jrd l_features) (jm_getColor_0 (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_OpenGLConfiguration__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_aef1a59685aeaf29")) (jr_strOf (jm_getVersionSelector_0 (jrd this)))) (jrd this) (jgetf_INIT (c_OpenGLConfiguration__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_addDefault_1__hO (jrd l_features) (jm_getVersionSelector_0 (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0))
                else (jseq
                    [ (jm_putF_3__hSOS (c_OpenGLConfiguration__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_ea8407dfccbe1ee5")) (jrd this) (jgetf_INIT (c_OpenGLConfiguration__uget_commonStrings (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
            else (if (if ((jm_isOpenGL_0 (jrd this)) /= 0.0) then ((jnot_v (jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL (c_OpenGLFeatureFactory__s_getInstance_0 ju)))) /= 0.0) else false)
                then (jseq
                    [ (c_PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_6fb45148bf9aa3ea")) (jrd this) (jgetf_INIT (c_OpenGLConfiguration__uget_commonStrings (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jrd this)) (jrd this) (jgetf_INIT (c_OpenGLConfiguration__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLConfiguration__m_update_2__pOZ :: Number -> Number -> Number -> Number
c_OpenGLConfiguration__m_update_2__pOZ jp_this jp_p_gameFeature jp_p_colorLocked = do
  this <- jnewref jp_this
  p_gameFeature <- jnewref jp_p_gameFeature
  p_colorLocked <- jnewref jp_p_colorLocked
  l_gameFeature <- jnewref 0.0
  l_colorLocked <- jnewref 0.0
  l_features <- jnewref 0.0
  l_openGLFeatureFactory <- jnewref 0.0
  l_modified <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameFeature (jrd p_gameFeature)
        , jwr l_colorLocked (jrd p_colorLocked)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_openGLFeatureFactory (c_OpenGLFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_modified 0.0
        , if ((jrd l_gameFeature) == (jgetf_OPENGL (jrd l_openGLFeatureFactory)))
            then (if ((jm_isFeature_1__hO (jrd l_features) (jrd l_gameFeature)) /= 0.0)
                then (if ((jnot_v (jm_isOpenGL_0 (jrd this))) /= 0.0)
                    then (jseq
                        [ (jm_setOpenGL_1__hZ (jrd this) 1.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_modified 1.0
                        ])
                    else (0.0))
                else (if ((jm_isOpenGL_0 (jrd this)) /= 0.0)
                    then (jseq
                        [ (jm_setOpenGL_1__hZ (jrd this) 0.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_modified 1.0
                        ])
                    else (0.0)))
            else (0.0)
        , if (if ((jrd l_gameFeature) == (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS (jrd l_openGLFeatureFactory))) then true else ((jrd l_gameFeature) == (jgetf_OPENGL_AS_GAME_THREAD (jrd l_openGLFeatureFactory))))
            then (if ((jm_isFeature_1__hO (jrd l_features) (jrd l_gameFeature)) /= 0.0)
                then (if ((jrd l_gameFeature) /= (jm_getType_0 (jrd this)))
                    then (jseq
                        [ (jm_setType_1__hO (jrd this) (jrd l_gameFeature))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_modified 1.0
                        ])
                    else (0.0))
                else (0.0))
            else (0.0)
        , if (if (if ((jrd l_gameFeature) == (jgetf_IMAGE_COLOR_DEPTH_4444 (jrd l_openGLFeatureFactory))) then true else ((jrd l_gameFeature) == (jgetf_IMAGE_COLOR_DEPTH_565 (jrd l_openGLFeatureFactory)))) then true else ((jrd l_gameFeature) == (jgetf_IMAGE_COLOR_DEPTH_8888 (jrd l_openGLFeatureFactory))))
            then (if ((jm_isFeature_1__hO (jrd l_features) (jrd l_gameFeature)) /= 0.0)
                then (if ((jm_getImageColor_0 (jrd this)) /= (jrd l_gameFeature))
                    then (jseq
                        [ (jm_setImageColor_1__hO (jrd this) (jrd l_gameFeature))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jrd l_colorLocked) /= 0.0)
                            then (if ((jrd l_gameFeature) == (jgetf_IMAGE_COLOR_DEPTH_4444 (jrd l_openGLFeatureFactory)))
                                then (jseq
                                    [ (jm_setColor_1__hU (jrd this) (jgetf_OPENGL_COLOR_DEPTH_4444 (jrd l_openGLFeatureFactory)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (if ((jrd l_gameFeature) == (jgetf_IMAGE_COLOR_DEPTH_565 (jrd l_openGLFeatureFactory)))
                                    then (jseq
                                        [ (jm_setColor_1__hU (jrd this) (jgetf_OPENGL_COLOR_DEPTH_565 (jrd l_openGLFeatureFactory)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (if ((jrd l_gameFeature) == (jgetf_IMAGE_COLOR_DEPTH_8888 (jrd l_openGLFeatureFactory)))
                                        then (jseq
                                            [ (jm_setColor_1__hU (jrd this) (jgetf_OPENGL_COLOR_DEPTH_8888 (jrd l_openGLFeatureFactory)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            ])
                                        else (0.0))))
                            else (0.0)
                        , jwr l_modified 1.0
                        ])
                    else (0.0))
                else (0.0))
            else (0.0)
        , if (if (if ((jrd l_gameFeature) == (jgetf_OPENGL_COLOR_DEPTH_4444 (jrd l_openGLFeatureFactory))) then true else ((jrd l_gameFeature) == (jgetf_OPENGL_COLOR_DEPTH_565 (jrd l_openGLFeatureFactory)))) then true else ((jrd l_gameFeature) == (jgetf_OPENGL_COLOR_DEPTH_8888 (jrd l_openGLFeatureFactory))))
            then (if ((jm_isFeature_1__hO (jrd l_features) (jrd l_gameFeature)) /= 0.0)
                then (if ((jm_getColor_0 (jrd this)) /= (jrd l_gameFeature))
                    then (jseq
                        [ (jm_setColor_1__hO (jrd this) (jrd l_gameFeature))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_modified 1.0
                        ])
                    else (0.0))
                else (0.0))
            else (0.0)
        , if (if ((jrd l_gameFeature) == (jgetf_OPENGL_AUTO_SELECT (jrd l_openGLFeatureFactory))) then true else ((jrd l_gameFeature) == (jgetf_OPENGL_MINIMUM (jrd l_openGLFeatureFactory))))
            then (jseq
                [ if ((jm_isFeature_1__hO (jrd l_features) (jrd l_gameFeature)) /= 0.0)
                    then (jseq
                        [ (jm_setVersionSelector_1__hO (jrd this) (jrd l_gameFeature))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_modified 1.0
                ])
            else (0.0)
        , 0.0
        ])
c_OpenGLConfiguration__m_setOpenGL_1__pZ :: Number -> Number -> Number
c_OpenGLConfiguration__m_setOpenGL_1__pZ jp_this jp_p_opengl = do
  this <- jnewref jp_this
  p_opengl <- jnewref jp_p_opengl
  l_opengl <- jnewref 0.0
  jseq
    [ jwr l_opengl (jrd p_opengl)
    , (c_OpenGLConfiguration__uset_opengl (jrd this) (jrd l_opengl))
    , 0.0
    ]
c_OpenGLConfiguration__m_isOpenGL_0 :: Number -> Number
c_OpenGLConfiguration__m_isOpenGL_0 jp_this = do
  this <- jnewref jp_this
  (c_OpenGLConfiguration__uget_opengl (jrd this))
c_OpenGLConfiguration__m_setImageColor_1__pO :: Number -> Number -> Number
c_OpenGLConfiguration__m_setImageColor_1__pO jp_this jp_p_imageColor = do
  this <- jnewref jp_this
  p_imageColor <- jnewref jp_p_imageColor
  l_imageColor <- jnewref 0.0
  jseq
    [ jwr l_imageColor (jrd p_imageColor)
    , (c_OpenGLConfiguration__uset_imageColor (jrd this) (jrd l_imageColor))
    , 0.0
    ]
c_OpenGLConfiguration__m_getImageColor_0 :: Number -> Number
c_OpenGLConfiguration__m_getImageColor_0 jp_this = do
  this <- jnewref jp_this
  (c_OpenGLConfiguration__uget_imageColor (jrd this))
c_OpenGLConfiguration__m_setColor_1__pO :: Number -> Number -> Number
c_OpenGLConfiguration__m_setColor_1__pO jp_this jp_p_color = do
  this <- jnewref jp_this
  p_color <- jnewref jp_p_color
  l_color <- jnewref 0.0
  jseq
    [ jwr l_color (jrd p_color)
    , (c_OpenGLConfiguration__uset_color (jrd this) (jrd l_color))
    , 0.0
    ]
c_OpenGLConfiguration__m_getColor_0 :: Number -> Number
c_OpenGLConfiguration__m_getColor_0 jp_this = do
  this <- jnewref jp_this
  (c_OpenGLConfiguration__uget_color (jrd this))
c_OpenGLConfiguration__m_setVersionSelector_1__pO :: Number -> Number -> Number
c_OpenGLConfiguration__m_setVersionSelector_1__pO jp_this jp_p_versionSelector = do
  this <- jnewref jp_this
  p_versionSelector <- jnewref jp_p_versionSelector
  l_versionSelector <- jnewref 0.0
  jseq
    [ jwr l_versionSelector (jrd p_versionSelector)
    , (c_OpenGLConfiguration__uset_versionSelector (jrd this) (jrd l_versionSelector))
    , 0.0
    ]
c_OpenGLConfiguration__m_getVersionSelector_0 :: Number -> Number
c_OpenGLConfiguration__m_getVersionSelector_0 jp_this = do
  this <- jnewref jp_this
  (c_OpenGLConfiguration__uget_versionSelector (jrd this))
c_OpenGLConfiguration__m_setType_1__pO :: Number -> Number -> Number
c_OpenGLConfiguration__m_setType_1__pO jp_this jp_p_type = do
  this <- jnewref jp_this
  p_type <- jnewref jp_p_type
  l_type <- jnewref 0.0
  jseq
    [ jwr l_type (jrd p_type)
    , (c_OpenGLConfiguration__uset_type (jrd this) (jrd l_type))
    , 0.0
    ]
c_OpenGLConfiguration__m_getType_0 :: Number -> Number
c_OpenGLConfiguration__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_OpenGLConfiguration__uget_type (jrd this))
c_OpenGLConfiguration__m_toString_0 :: Number -> Number
c_OpenGLConfiguration__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7d106e27b8f8fd7b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isOpenGL_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1f78c6635d21afd4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (jm_getVersionSelector_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0af29f8e15d2fad5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (jm_getType_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b06c947632b1f88a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (jm_getImageColor_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f5b919585d8abac2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (jm_getColor_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3cb4096b9ffe0bed 84, 117, 114, 110, 105, 110, 103, 32, 111, 110, 32, 79, 112, 101, 110, 71, 76
-- jlit jls_4fc99dc565211bbd 85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 84, 121, 112, 101, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32
-- jlit jls_87510ef5ac1770d4 85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 73, 109, 97, 103, 101, 67, 111, 108, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32
-- jlit jls_f6f579f4f296ecd9 85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 67, 111, 108, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32
-- jlit jls_aef1a59685aeaf29 85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 86, 101, 114, 115, 105, 111, 110, 32, 83, 101, 108, 101, 99, 116, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32
-- jlit jls_ea8407dfccbe1ee5 79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 79, 102, 102
-- jlit jls_6fb45148bf9aa3ea 79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 115, 101, 116, 32, 98, 117, 116, 32, 110, 111, 116, 32, 69, 110, 97, 98, 108, 101, 100, 32, 115, 105, 110, 99, 101, 32, 83, 116, 97, 116, 105, 99, 115, 32, 119, 104, 101, 114, 101, 32, 110, 111, 116, 32, 99, 108, 101, 97, 114, 101, 100, 32, 40, 82, 101, 98, 111, 111, 116, 32, 111, 114, 32, 67, 111, 109, 112, 108, 101, 116, 101, 32, 101, 120, 105, 116, 32, 105, 115, 32, 82, 101, 113, 117, 105, 114, 101, 100, 41
-- jlit jls_7d106e27b8f8fd7b 32, 105, 115, 79, 112, 101, 110, 71, 76, 58, 32
-- jlit jls_1f78c6635d21afd4 32, 86, 101, 114, 115, 105, 111, 110, 83, 101, 108, 101, 99, 116, 111, 114, 58, 32
-- jlit jls_0af29f8e15d2fad5 32, 84, 121, 112, 101, 58, 32
-- jlit jls_b06c947632b1f88a 32, 73, 109, 97, 103, 101, 32, 67, 111, 108, 111, 114, 58, 32
-- jlit jls_f5b919585d8abac2 32, 67, 111, 108, 111, 114, 58, 32

