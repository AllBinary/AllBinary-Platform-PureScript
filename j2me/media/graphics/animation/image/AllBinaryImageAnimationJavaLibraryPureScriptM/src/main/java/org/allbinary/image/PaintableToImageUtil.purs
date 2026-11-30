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
-- jclass PaintableToImageUtil extends Object
c_PaintableToImageUtil__sinit :: JRef
c_PaintableToImageUtil__sinit = jnewref 0.0
c_PaintableToImageUtil__sv_instance :: JRef
c_PaintableToImageUtil__sv_instance = jnewref 0.0
c_PaintableToImageUtil__sget_instance :: JUnit -> Number
c_PaintableToImageUtil__sget_instance _ =
  jseq
    [ (c_PaintableToImageUtil__clinit ju)
    , (jrd c_PaintableToImageUtil__sv_instance)
    ]
c_PaintableToImageUtil__sset_instance :: Number -> Number
c_PaintableToImageUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PaintableToImageUtil__clinit ju)
    , jwr c_PaintableToImageUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_PaintableToImageUtil__clinit :: JUnit -> Number
c_PaintableToImageUtil__clinit _ =
  if ((jrd c_PaintableToImageUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaintableToImageUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PaintableToImageUtil__sv_instance (c_PaintableToImageUtil__new_0 ju)
        , 0.0
        ])
c_PaintableToImageUtil__initFields :: Number -> Number
c_PaintableToImageUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PaintableToImageUtil__init_0 :: Number -> Number
c_PaintableToImageUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaintableToImageUtil__initFields (jrd this))
        ])
c_PaintableToImageUtil__new_0 :: JUnit -> Number
c_PaintableToImageUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaintableToImageUtil__clinit ju)
        , jwr this (jnew jcid_PaintableToImageUtil jsize_PaintableToImageUtil)
        , (c_PaintableToImageUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaintableToImageUtil__s_getImage_3__pOII :: Number -> Number -> Number -> Number
c_PaintableToImageUtil__s_getImage_3__pOII jp_p_paintableInterface jp_p_width jp_p_height = do
  p_paintableInterface <- jnewref jp_p_paintableInterface
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_paintableInterface <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_image <- jnewref 0.0
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaintableToImageUtil__clinit ju)
        , jwr l_paintableInterface (jrd p_paintableInterface)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_image (jm_get_3__hSII (c_GameFeatureImageCacheFactory__s_getInstance_0 ju) (jr_classNameOf (c_PaintableToImageUtil__sget_instance ju)) (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphics (jm_getGraphics_0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (jrd l_paintableInterface) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_image)
        ])

