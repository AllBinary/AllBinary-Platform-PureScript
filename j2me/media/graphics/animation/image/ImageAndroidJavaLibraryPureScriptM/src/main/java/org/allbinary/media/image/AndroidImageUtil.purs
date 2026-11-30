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
-- jclass AndroidImageUtil extends Object
c_AndroidImageUtil__sinit :: JRef
c_AndroidImageUtil__sinit = jnewref 0.0
c_AndroidImageUtil__sv_instance :: JRef
c_AndroidImageUtil__sv_instance = jnewref 0.0
c_AndroidImageUtil__sget_instance :: JUnit -> Number
c_AndroidImageUtil__sget_instance _ =
  jseq
    [ (c_AndroidImageUtil__clinit ju)
    , (jrd c_AndroidImageUtil__sv_instance)
    ]
c_AndroidImageUtil__sset_instance :: Number -> Number
c_AndroidImageUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AndroidImageUtil__clinit ju)
    , jwr c_AndroidImageUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_AndroidImageUtil__clinit :: JUnit -> Number
c_AndroidImageUtil__clinit _ =
  if ((jrd c_AndroidImageUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidImageUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AndroidImageUtil__sv_instance (c_AndroidImageUtil__new_0 ju)
        , 0.0
        ])
c_AndroidImageUtil__initFields :: Number -> Number
c_AndroidImageUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AndroidImageUtil__init_0 :: Number -> Number
c_AndroidImageUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidImageUtil__initFields (jrd this))
        ])
c_AndroidImageUtil__new_0 :: JUnit -> Number
c_AndroidImageUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidImageUtil__clinit ju)
        , jwr this (jnew jcid_AndroidImageUtil jsize_AndroidImageUtil)
        , (c_AndroidImageUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidImageUtil__s_getInstance_0 :: JUnit -> Number
c_AndroidImageUtil__s_getInstance_0 _ =
  jseq
    [ (c_AndroidImageUtil__clinit ju)
    , (c_AndroidImageUtil__sget_instance ju)
    ]
c_AndroidImageUtil__m_paintBitmap_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_AndroidImageUtil__m_paintBitmap_3__pOOO jp_this jp_p_bitmap jp_p_originalBitmap jp_p_paint = do
  this <- jnewref jp_this
  p_bitmap <- jnewref jp_p_bitmap
  p_originalBitmap <- jnewref jp_p_originalBitmap
  p_paint <- jnewref jp_p_paint
  l_bitmap <- jnewref 0.0
  l_originalBitmap <- jnewref 0.0
  l_paint <- jnewref 0.0
  l_canvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bitmap (jrd p_bitmap)
        , jwr l_originalBitmap (jrd p_originalBitmap)
        , jwr l_paint (jrd p_paint)
        , (jm_eraseColor_1__hU (jrd l_bitmap) (c_Color__sget_TRANSPARENT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_canvas (c_Canvas__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBitmap_1__hO (jrd l_canvas) (jrd l_bitmap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawBitmap_4__hODDO (jrd l_canvas) (jrd l_originalBitmap) 0.0 0.0 (jrd l_paint))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidImageUtil__m_paint_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_AndroidImageUtil__m_paint_3__pOOO jp_this jp_p_image jp_p_originalImage jp_p_paint = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_originalImage <- jnewref jp_p_originalImage
  p_paint <- jnewref jp_p_paint
  l_image <- jnewref 0.0
  l_originalImage <- jnewref 0.0
  l_paint <- jnewref 0.0
  l_androidImage <- jnewref 0.0
  l_canvas <- jnewref 0.0
  l_originalAndroidImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_originalImage (jrd p_originalImage)
        , jwr l_paint (jrd p_paint)
        , jwr l_androidImage (jrd l_image)
        , (jm_eraseColor_1__hU (jm_getBitmap_0 (jrd l_androidImage)) (c_Color__sget_TRANSPARENT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_canvas (jm_getCanvas_0 (jrd l_androidImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_originalAndroidImage (jrd l_originalImage)
        , (jm_drawBitmap_4__hUDDO (jrd l_canvas) (jm_getBitmap_0 (jrd l_originalAndroidImage)) 0.0 0.0 (jrd l_paint))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidImageUtil__m_rotate_4__pOOOO :: Number -> Number -> Number -> Number -> Number -> Number
c_AndroidImageUtil__m_rotate_4__pOOOO jp_this jp_p_image jp_p_originalImage jp_p_matrix jp_p_paint = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_originalImage <- jnewref jp_p_originalImage
  p_matrix <- jnewref jp_p_matrix
  p_paint <- jnewref jp_p_paint
  l_image <- jnewref 0.0
  l_originalImage <- jnewref 0.0
  l_matrix <- jnewref 0.0
  l_paint <- jnewref 0.0
  l_androidImage <- jnewref 0.0
  l_canvas <- jnewref 0.0
  l_originalAndroidImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_originalImage (jrd p_originalImage)
        , jwr l_matrix (jrd p_matrix)
        , jwr l_paint (jrd p_paint)
        , jwr l_androidImage (jrd l_image)
        , (jm_eraseColor_1__hU (jm_getBitmap_0 (jrd l_androidImage)) (c_Color__sget_TRANSPARENT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_canvas (jm_getCanvas_0 (jrd l_androidImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_concat_1__hO (jrd l_canvas) (jrd l_matrix))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_originalAndroidImage (jrd l_originalImage)
        , (jm_drawBitmap_4__hUDDO (jrd l_canvas) (jm_getBitmap_0 (jrd l_originalAndroidImage)) 0.0 0.0 (jrd l_paint))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

