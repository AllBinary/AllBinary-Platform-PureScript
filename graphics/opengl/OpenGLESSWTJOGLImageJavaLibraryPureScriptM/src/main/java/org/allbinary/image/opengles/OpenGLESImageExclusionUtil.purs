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
-- jclass OpenGLESImageExclusionUtil extends Object
-- jfield OpenGLESImageExclusionUtil EXCLUSION list
c_OpenGLESImageExclusionUtil__sinit :: JRef
c_OpenGLESImageExclusionUtil__sinit = jnewref 0.0
c_OpenGLESImageExclusionUtil__sv_instance :: JRef
c_OpenGLESImageExclusionUtil__sv_instance = jnewref 0.0
c_OpenGLESImageExclusionUtil__sget_instance :: JUnit -> Number
c_OpenGLESImageExclusionUtil__sget_instance _ =
  jseq
    [ (c_OpenGLESImageExclusionUtil__clinit ju)
    , (jrd c_OpenGLESImageExclusionUtil__sv_instance)
    ]
c_OpenGLESImageExclusionUtil__sset_instance :: Number -> Number
c_OpenGLESImageExclusionUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLESImageExclusionUtil__clinit ju)
    , jwr c_OpenGLESImageExclusionUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLESImageExclusionUtil__clinit :: JUnit -> Number
c_OpenGLESImageExclusionUtil__clinit _ =
  if ((jrd c_OpenGLESImageExclusionUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLESImageExclusionUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLESImageExclusionUtil__sv_instance (c_OpenGLESImageExclusionUtil__new_0 ju)
        , 0.0
        ])
c_OpenGLESImageExclusionUtil__initFields :: Number -> Number
c_OpenGLESImageExclusionUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESImageExclusionUtil__uset_EXCLUSION (jrd this) (jr_str (jr_lit "jls_19ce599c5e520e4a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImageExclusionUtil__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESImageExclusionUtil__s_getInstance_0 :: JUnit -> Number
c_OpenGLESImageExclusionUtil__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLESImageExclusionUtil__clinit ju)
    , (c_OpenGLESImageExclusionUtil__sget_instance ju)
    ]
c_OpenGLESImageExclusionUtil__init_0 :: Number -> Number
c_OpenGLESImageExclusionUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImageExclusionUtil__initFields (jrd this))
        , 0.0
        ])
c_OpenGLESImageExclusionUtil__new_0 :: JUnit -> Number
c_OpenGLESImageExclusionUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESImageExclusionUtil__clinit ju)
        , jwr this (jnew jcid_OpenGLESImageExclusionUtil jsize_OpenGLESImageExclusionUtil)
        , (c_OpenGLESImageExclusionUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO :: Number -> Number -> Number
c_OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO jp_this jp_p_image = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  l_imageName <- jnewref 0.0
  l_isNormalScaling <- jnewref 0.0
  l_size <- jnewref 0.0
  l_name <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70735 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_imageName (jm_getName_0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_isNormalScaling (if (if ((jm_size_0 (c_OpenGLESImageExclusionUtil__uget_list (jrd this))) == 0.0) then true else ((jm_startsWith_1__hS (jrd l_imageName) (c_OpenGLESImageExclusionUtil__uget_EXCLUSION (jrd this))) /= 0.0)) then 1.0 else 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_isNormalScaling) /= 0.0)
            then (0.0)
            else (jseq
                [ jwr l_size (jm_size_0 (c_OpenGLESImageExclusionUtil__uget_list (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_name 0.0
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N70735 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N70735) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N70735 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_name (jm_get_1__hI (c_OpenGLESImageExclusionUtil__uget_list (jrd this)) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_startsWith_1__hS (jrd l_imageName) (jrd l_name)) /= 0.0)
                                            then (jwr l_isNormalScaling 1.0)
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N70735) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70735 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((jrd l_isNormalScaling) /= 0.0)
                        then (0.0)
                        else (1.0)
                    ]
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_19ce599c5e520e4a 102, 111, 110, 116

