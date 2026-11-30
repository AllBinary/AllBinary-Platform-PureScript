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
-- jpackage org.allbinary.image
-- jclass ChoiceGroupImageUtil extends Object
c_ChoiceGroupImageUtil__sinit :: JRef
c_ChoiceGroupImageUtil__sinit = jnewref 0.0
c_ChoiceGroupImageUtil__sv_instance :: JRef
c_ChoiceGroupImageUtil__sv_instance = jnewref 0.0
c_ChoiceGroupImageUtil__sget_instance :: JUnit -> Number
c_ChoiceGroupImageUtil__sget_instance _ =
  jseq
    [ (c_ChoiceGroupImageUtil__clinit ju)
    , (jrd c_ChoiceGroupImageUtil__sv_instance)
    ]
c_ChoiceGroupImageUtil__sset_instance :: Number -> Number
c_ChoiceGroupImageUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ChoiceGroupImageUtil__clinit ju)
    , jwr c_ChoiceGroupImageUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ChoiceGroupImageUtil__clinit :: JUnit -> Number
c_ChoiceGroupImageUtil__clinit _ =
  if ((jrd c_ChoiceGroupImageUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ChoiceGroupImageUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ChoiceGroupImageUtil__sv_instance (c_ChoiceGroupImageUtil__new_0 ju)
        , 0.0
        ])
c_ChoiceGroupImageUtil__initFields :: Number -> Number
c_ChoiceGroupImageUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ChoiceGroupImageUtil__init_0 :: Number -> Number
c_ChoiceGroupImageUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ChoiceGroupImageUtil__initFields (jrd this))
        ])
c_ChoiceGroupImageUtil__new_0 :: JUnit -> Number
c_ChoiceGroupImageUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ChoiceGroupImageUtil__clinit ju)
        , jwr this (jnew jcid_ChoiceGroupImageUtil jsize_ChoiceGroupImageUtil)
        , (c_ChoiceGroupImageUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ChoiceGroupImageUtil__s_getInstance_0 :: JUnit -> Number
c_ChoiceGroupImageUtil__s_getInstance_0 _ =
  jseq
    [ (c_ChoiceGroupImageUtil__clinit ju)
    , (c_ChoiceGroupImageUtil__sget_instance ju)
    ]
c_ChoiceGroupImageUtil__m_init_0 :: Number -> Number
c_ChoiceGroupImageUtil__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_features <- jnewref 0.0
  l_choiceGroupFactory <- jnewref 0.0
  l_imageArray <- jnewref 0.0
  l_preResourceImageUtil <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71876 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_choiceGroupFactory (c_ChoiceGroupImageFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageArray (jm_getImageArray_0 (jrd l_choiceGroupFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL (c_OpenGLFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_preResourceImageUtil (c_PreResourceImageUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_size (jr_alen (jrd l_imageArray))
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N71876 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N71876) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N71876 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ (jr_aset (jrd l_imageArray) (jrd l_index) (jm_encapsulate_1__hO (jrd l_preResourceImageUtil) (jr_aget (jrd l_imageArray) (jrd l_index))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N71876) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71876 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_init_1__hA (jrd l_choiceGroupFactory) (jrd l_imageArray))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ChoiceGroupImageUtil__m_update_1__pO :: Number -> Number -> Number
c_ChoiceGroupImageUtil__m_update_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  l_features <- jnewref 0.0
  l_choiceGroupFactory <- jnewref 0.0
  l_imageArray <- jnewref 0.0
  l_preResourceImageUtil <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72379 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_choiceGroupFactory (c_ChoiceGroupImageFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageArray (jm_getImageArray_0 (jrd l_choiceGroupFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL (c_OpenGLFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_preResourceImageUtil (c_PreResourceImageUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_size (jr_alen (jrd l_imageArray))
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N72379 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N72379) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N72379 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_updateGL_2__hOO (jrd l_preResourceImageUtil) (jrd l_gl) (jr_aget (jrd l_imageArray) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N72379) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N72379 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_init_1__hA (jrd l_choiceGroupFactory) (jrd l_imageArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ChoiceGroupImageUtil__m_update_1__pO :: Number -> Number -> Number
c_ChoiceGroupImageUtil__m_update_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_features <- jnewref 0.0
  l_choiceGroupFactory <- jnewref 0.0
  l_imageArray <- jnewref 0.0
  l_preResourceImageUtil <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72885 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_choiceGroupFactory (c_ChoiceGroupImageFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageArray (jm_getImageArray_0 (jrd l_choiceGroupFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL (c_OpenGLFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_preResourceImageUtil (c_PreResourceImageUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_size (jr_alen (jrd l_imageArray))
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N72885 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N72885) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N72885 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_update_2__hOO (jrd l_preResourceImageUtil) (jrd l_graphics) (jr_aget (jrd l_imageArray) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N72885) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N72885 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_init_1__hA (jrd l_choiceGroupFactory) (jrd l_imageArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

