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
-- jclass ImageCopyUtil extends Object
-- jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
c_ImageCopyUtil__sinit :: JRef
c_ImageCopyUtil__sinit = jnewref 0.0
c_ImageCopyUtil__sv_instance :: JRef
c_ImageCopyUtil__sv_instance = jnewref 0.0
c_ImageCopyUtil__sget_instance :: JUnit -> Number
c_ImageCopyUtil__sget_instance _ =
  jseq
    [ (c_ImageCopyUtil__clinit ju)
    , (jrd c_ImageCopyUtil__sv_instance)
    ]
c_ImageCopyUtil__sset_instance :: Number -> Number
c_ImageCopyUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageCopyUtil__clinit ju)
    , jwr c_ImageCopyUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageCopyUtil__clinit :: JUnit -> Number
c_ImageCopyUtil__clinit _ =
  if ((jrd c_ImageCopyUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageCopyUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageCopyUtil__sv_instance (c_ImageCopyUtil__new_0 ju)
        , 0.0
        ])
c_ImageCopyUtil__initFields :: Number -> Number
c_ImageCopyUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCopyUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__uset_imageCreationUtil (jrd this) (c_ImageCreationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__uset_gameFeatureFactory (jrd this) (c_GameFeatureFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__uset_features (jrd this) (c_Features__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__uset_NO_COPY (jrd this) (jr_str (jr_lit "jls_ea9129e27073dd47")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCopyUtil__s_getInstance_0 :: JUnit -> Number
c_ImageCopyUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageCopyUtil__clinit ju)
    , (c_ImageCopyUtil__sget_instance ju)
    ]
c_ImageCopyUtil__init_0 :: Number -> Number
c_ImageCopyUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__initFields (jrd this))
        , 0.0
        ])
c_ImageCopyUtil__new_0 :: JUnit -> Number
c_ImageCopyUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCopyUtil__clinit ju)
        , jwr this (jnew jcid_ImageCopyUtil jsize_ImageCopyUtil)
        , (c_ImageCopyUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageCopyUtil__m_createImageForRotation_1__pO :: Number -> Number -> Number
c_ImageCopyUtil__m_createImageForRotation_1__pO jp_this jp_p_originalImage = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  l_originalImage <- jnewref 0.0
  jseq
    [ jwr l_originalImage (jrd p_originalImage)
    , (jm_createImage_1__hO (jrd this) (jrd l_originalImage))
    ]
c_ImageCopyUtil__m_createImage_1__pO :: Number -> Number -> Number
c_ImageCopyUtil__m_createImage_1__pO jp_this jp_p_originalImage = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  l_originalImage <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , if ((jnot_v (jm_isFeature_1__hU (c_ImageCopyUtil__uget_features (jrd this)) (jgetf_POST_IMAGE_LOADING_MODIFICATION (c_ImageCopyUtil__uget_gameFeatureFactory (jrd this))))) /= 0.0)
            then (jseq
                [ (jm_put_4__hSOSO (c_ImageCopyUtil__uget_logUtil (jrd this)) (c_ImageCopyUtil__uget_NO_COPY (jrd this)) (jrd this) (jgetf_CONSTRUCTOR (c_ImageCopyUtil__uget_commonStrings (jrd this))) (c_Exception__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_originalImage)
                ])
            else (jseq
                [ jwr l_image (jm_createImageWH_2__hII (c_ImageCopyUtil__uget_imageCreationUtil (jrd this)) (jm_getWidth_0 (jrd l_originalImage)) (jm_getHeight_0 (jrd l_originalImage)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isMutable_0 (jrd l_image)) /= 0.0)
                    then (jseq
                        [ (jm_drawImage_4__hOIII (jm_getGraphics_0 (jrd l_image)) (jrd l_originalImage) 0.0 0.0 (c_ImageCopyUtil__uget_anchor (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jrd l_image)
                        ])
                    else (jseq
                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_dea9fd9f3fc99b3a"))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , 0.0
                        ])
                ])
        ])
c_ImageCopyUtil__m_createImageScale_3__pODZ :: Number -> Number -> Number -> Number -> Number
c_ImageCopyUtil__m_createImageScale_3__pODZ jp_this jp_p_originalImage jp_p_canvasScale jp_p_resize = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_canvasScale <- jnewref jp_p_canvasScale
  p_resize <- jnewref jp_p_resize
  l_originalImage <- jnewref 0.0
  l_canvasScale <- jnewref 0.0
  l_resize <- jnewref 0.0
  l_newWidth <- jnewref 0.0
  l_newHeight <- jnewref 0.0
  l_image <- jnewref 0.0
  l_halfWidthDelta <- jnewref 0.0
  l_halfHeightDelta <- jnewref 0.0
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_canvasScale (jrd p_canvasScale)
        , jwr l_resize (jrd p_resize)
        , if ((jnot_v (jm_isFeature_1__hU (c_ImageCopyUtil__uget_features (jrd this)) (jgetf_POST_IMAGE_LOADING_MODIFICATION (c_ImageCopyUtil__uget_gameFeatureFactory (jrd this))))) /= 0.0)
            then (jseq
                [ (jm_put_4__hSOSO (c_ImageCopyUtil__uget_logUtil (jrd this)) (c_ImageCopyUtil__uget_NO_COPY (jrd this)) (jrd this) (jgetf_CONSTRUCTOR (c_ImageCopyUtil__uget_commonStrings (jrd this))) (c_Exception__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_originalImage)
                ])
            else (jseq
                [ jwr l_newWidth (jr_d2i ((jr_f32 ((jr_f32 (jm_getWidth_0 (jrd l_originalImage))) * (jrd l_canvasScale)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_newHeight (jr_d2i ((jr_f32 ((jr_f32 (jm_getHeight_0 (jrd l_originalImage))) * (jrd l_canvasScale)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_resize) /= 0.0)
                    then (jseq
                        [ if ((jrd l_newWidth) < (jrd l_newHeight))
                            then (jwr l_newWidth (jrd l_newHeight))
                            else (0.0)
                        , if ((jrd l_newHeight) < (jrd l_newWidth))
                            then (jwr l_newHeight (jrd l_newWidth))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_image (jm_createImageWH_2__hII (c_ImageCopyUtil__uget_imageCreationUtil (jrd this)) (jrd l_newWidth) (jrd l_newHeight))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isMutable_0 (jrd l_image)) /= 0.0)
                    then (jseq
                        [ jwr l_halfWidthDelta (jidiv ((ji ((jrd l_newWidth) - (jm_getWidth_0 (jrd l_originalImage))))) 2.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_halfHeightDelta (jidiv ((ji ((jrd l_newHeight) - (jm_getHeight_0 (jrd l_originalImage))))) 2.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_graphics (jm_getGraphics_0 (jrd l_image))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_drawImage_4__hOIII (jrd l_graphics) (jrd l_originalImage) (jrd l_halfWidthDelta) (jrd l_halfHeightDelta) (c_ImageCopyUtil__uget_anchor (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jrd l_image)
                        ])
                    else (jseq
                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_dea9fd9f3fc99b3a"))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , 0.0
                        ])
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ea9129e27073dd47 74, 50, 77, 69, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 110, 101, 101, 100, 32, 116, 111, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103
-- jlit jls_dea9fd9f3fc99b3a 78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101

