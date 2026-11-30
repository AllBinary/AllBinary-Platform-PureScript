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
-- jclass OpenGLOptions extends Object
c_OpenGLOptions__sinit :: JRef
c_OpenGLOptions__sinit = jnewref 0.0
c_OpenGLOptions__clinit :: JUnit -> Number
c_OpenGLOptions__clinit _ =
  if ((jrd c_OpenGLOptions__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLOptions__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_OpenGLOptions__initFields :: Number -> Number
c_OpenGLOptions__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLOptions__init_0 :: Number -> Number
c_OpenGLOptions__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLOptions__initFields (jrd this))
        ])
c_OpenGLOptions__new_0 :: JUnit -> Number
c_OpenGLOptions__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLOptions__clinit ju)
        , jwr this (jnew jcid_OpenGLOptions jsize_OpenGLOptions)
        , (c_OpenGLOptions__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLOptions__m_init_0 :: Number -> Number
c_OpenGLOptions__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_openGLFeatureFactory <- jnewref 0.0
  l_openGLMultipleList <- jnewref 0.0
  l_openGLVersionSelectorMultipleList <- jnewref 0.0
  l_openGLImageColorMultipleList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_openGLFeatureFactory (c_OpenGLFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_OPENGL_OPTIONS (jrd l_openGLFeatureFactory))) /= 0.0)
            then (jseq
                [ jwr l_openGLMultipleList (c_BasicArrayListD__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_openGLMultipleList) (jgetf_OPENGL (jrd l_openGLFeatureFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSO (c_GameFeatureChoiceGroups__s_getMultipleInstance_0 ju) (jr_str (jr_lit "jls_992823317bf8666a")) (jrd l_openGLMultipleList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_openGLVersionSelectorMultipleList (c_BasicArrayListD__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_openGLVersionSelectorMultipleList) (jgetf_OPENGL_AUTO_SELECT (jrd l_openGLFeatureFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_openGLVersionSelectorMultipleList) (jgetf_OPENGL_MINIMUM (jrd l_openGLFeatureFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSO (c_GameFeatureChoiceGroups__s_getExclusiveInstance_0 ju) (jr_str (jr_lit "jls_943142479ae25f41")) (jrd l_openGLVersionSelectorMultipleList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_openGLImageColorMultipleList (c_BasicArrayListD__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_openGLImageColorMultipleList) (jgetf_IMAGE_COLOR_DEPTH_4444 (jrd l_openGLFeatureFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_openGLImageColorMultipleList) (jgetf_IMAGE_COLOR_DEPTH_8888 (jrd l_openGLFeatureFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hSO (c_GameFeatureChoiceGroups__s_getExclusiveInstance_0 ju) (jr_str (jr_lit "jls_2577da45bbc28354")) (jrd l_openGLImageColorMultipleList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_992823317bf8666a 79, 112, 101, 110, 71, 76, 32, 40, 67, 111, 109, 112, 108, 101, 116, 101, 32, 82, 101, 115, 116, 97, 114, 116, 41
-- jlit jls_943142479ae25f41 79, 112, 101, 110, 71, 76, 32, 86, 101, 114, 115, 105, 111, 110, 32, 83, 101, 108, 101, 99, 116, 111, 114
-- jlit jls_2577da45bbc28354 79, 112, 101, 110, 71, 76, 32, 73, 109, 97, 103, 101, 32, 67, 111, 108, 111, 114, 32, 82, 71, 66, 65

