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
-- jpackage org.allbinary.media.image
-- jclass ImageRotationUtil extends Object
-- jfield ImageRotationUtil imageSwtRotationUtil features
c_ImageRotationUtil__sinit :: JRef
c_ImageRotationUtil__sinit = jnewref 0.0
c_ImageRotationUtil__sv_instance :: JRef
c_ImageRotationUtil__sv_instance = jnewref 0.0
c_ImageRotationUtil__sget_instance :: JUnit -> Number
c_ImageRotationUtil__sget_instance _ =
  jseq
    [ (c_ImageRotationUtil__clinit ju)
    , (jrd c_ImageRotationUtil__sv_instance)
    ]
c_ImageRotationUtil__sset_instance :: Number -> Number
c_ImageRotationUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageRotationUtil__clinit ju)
    , jwr c_ImageRotationUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageRotationUtil__clinit :: JUnit -> Number
c_ImageRotationUtil__clinit _ =
  if ((jrd c_ImageRotationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageRotationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageRotationUtil__sv_instance (c_ImageRotationUtil__new_0 ju)
        , 0.0
        ])
c_ImageRotationUtil__initFields :: Number -> Number
c_ImageRotationUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageRotationUtil__uset_imageSwtRotationUtil (jrd this) (c_ImageSwtRotationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageRotationUtil__uset_features (jrd this) (c_Features__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageRotationUtil__s_getInstance_0 :: JUnit -> Number
c_ImageRotationUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageRotationUtil__clinit ju)
    , (c_ImageRotationUtil__sget_instance ju)
    ]
c_ImageRotationUtil__init_0 :: Number -> Number
c_ImageRotationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageRotationUtil__initFields (jrd this))
        , 0.0
        ])
c_ImageRotationUtil__new_0 :: JUnit -> Number
c_ImageRotationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageRotationUtil__clinit ju)
        , jwr this (jnew jcid_ImageRotationUtil jsize_ImageRotationUtil)
        , (c_ImageRotationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageRotationUtil__m_rotateImage_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_ImageRotationUtil__m_rotateImage_3__pOOI jp_this jp_p_originalImage jp_p_image jp_p_totalAngle = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_image <- jnewref jp_p_image
  p_totalAngle <- jnewref jp_p_totalAngle
  l_originalImage <- jnewref 0.0
  l_image <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_originalImage2 <- jnewref 0.0
  l_openGLESImage <- jnewref 0.0
  l_originalSwtImage <- jnewref 0.0
  l_gc <- jnewref 0.0
  l_copySwtImage <- jnewref 0.0
  l_swtImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_image (jrd p_image)
        , jwr l_totalAngle (jrd p_totalAngle)
        , jwr l_originalImage2 (jrd l_originalImage)
        , if ((jm_isFeature_1__hU (c_ImageRotationUtil__uget_features (jrd this)) (jgetf_OPENGL (c_OpenGLFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (if ((jm_getType_0 (jrd l_image)) >= (c_OpenGLESImage__sget_TYPE ju))
                then (jseq
                    [ jwr l_openGLESImage (c_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO (jrd l_image))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jsetf_angle (jgetf_openGLESImageProperties (jrd l_openGLESImage)) (jrd l_totalAngle))
                    , (jr_return 0.0)
                    ])
                else (jseq
                    [ (c_PreLogUtil__s_put_3__hSOS (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_4832bb2fe9bcde73")) (jr_strOf (jrd l_image))) (jr_str (jr_lit "jls_ca6451ae0fd4fbb2"))) (jr_strOfLong (jm_getType_0 (jrd l_image)))) (jrd this) (jr_str (jr_lit "jls_6f8419cba30b520d")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
            else (0.0)
        , jwr l_originalSwtImage ((jm_getImage_0 (jrd l_originalImage2)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gc 0.0
        , jwr l_copySwtImage 0.0
        , if ((jm_isMutable_0 (jrd l_image)) /= 0.0)
            then (jseq
                [ jwr l_swtImage (jrd l_image)
                , jwr l_copySwtImage (jm_getImage_0 (jrd l_swtImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_gc (jm_getGc_0 (jrd l_swtImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_rotateImage_4__hOOOI (c_ImageRotationUtil__uget_imageSwtRotationUtil (jrd this)) (jrd l_originalSwtImage) (jrd l_copySwtImage) (jrd l_gc) (jrd l_totalAngle))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_d7e2dea8601c1bb7")) (jm_toString_0 (jrd l_image))) (jrd this) (jr_str (jr_lit "jls_6f8419cba30b520d")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_ImageRotationUtil__m_createRotatedImage_2__pOI :: Number -> Number -> Number -> Number
c_ImageRotationUtil__m_createRotatedImage_2__pOI jp_this jp_p_originalImage jp_p_rotationInDegrees = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_rotationInDegrees <- jnewref jp_p_rotationInDegrees
  l_originalImage <- jnewref 0.0
  l_rotationInDegrees <- jnewref 0.0
  jseq
    [ jwr l_originalImage (jrd p_originalImage)
    , jwr l_rotationInDegrees (jrd p_rotationInDegrees)
    , (jrd l_originalImage)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4832bb2fe9bcde73 79, 112, 101, 110, 71, 76, 32, 98, 117, 116, 32, 105, 109, 97, 103, 101, 32, 105, 115, 58, 32
-- jlit jls_ca6451ae0fd4fbb2 32, 116, 121, 112, 101, 58, 32
-- jlit jls_6f8419cba30b520d 114, 111, 116, 97, 116, 101, 73, 109, 97, 103, 101
-- jlit jls_d7e2dea8601c1bb7 78, 111, 32, 114, 111, 116, 97, 116, 105, 111, 110, 32, 102, 111, 114, 58, 32

