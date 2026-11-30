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
-- jfield ImageRotationUtil matrix anchor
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
        [ (c_ImageRotationUtil__uset_matrix (jrd this) (c_Matrix__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageRotationUtil__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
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
c_ImageRotationUtil__m_createRotatedImage_2__pOI :: Number -> Number -> Number -> Number
c_ImageRotationUtil__m_createRotatedImage_2__pOI jp_this jp_p_originalImage jp_p_rotationInDegrees = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_rotationInDegrees <- jnewref jp_p_rotationInDegrees
  l_originalImage <- jnewref 0.0
  l_rotationInDegrees <- jnewref 0.0
  l_image <- jnewref 0.0
  l_bitmap <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_canvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_rotationInDegrees (jrd p_rotationInDegrees)
        , jwr l_image (jm_createImageWH_2__hII (c_ImageCreationUtil__s_getInstance_0 ju) (jm_getWidth_0 (jrd l_originalImage)) (jm_getHeight_0 (jrd l_originalImage)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isMutable_0 (jrd l_image)) /= 0.0)
            then (jseq
                [ jwr l_bitmap (jm_getBitmap_0 ((jrd l_image)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_width (jm_getWidth_0 (jrd l_bitmap))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_height (jm_getHeight_0 (jrd l_bitmap))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setRotate_3__hDDD (c_ImageRotationUtil__uget_matrix (jrd this)) (jr_f32 (jrd l_rotationInDegrees)) (jr_f32 ((jishr (jrd l_width) 1.0))) (jr_f32 ((jishr (jrd l_height) 1.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_canvas (jm_getCanvas_0 ((jrd l_image)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_concat_1__hO (jrd l_canvas) (c_ImageRotationUtil__uget_matrix (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_drawImage_4__hOIII (jm_getGraphics_0 (jrd l_image)) (jrd l_originalImage) 0.0 0.0 (c_ImageRotationUtil__uget_anchor (jrd this)))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dea9fd9f3fc99b3a 78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101

