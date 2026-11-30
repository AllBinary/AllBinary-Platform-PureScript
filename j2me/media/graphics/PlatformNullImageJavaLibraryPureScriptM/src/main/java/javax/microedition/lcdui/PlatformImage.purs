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
-- jpackage javax.microedition.lcdui
-- jclass PlatformImage extends Object
c_PlatformImage__sinit :: JRef
c_PlatformImage__sinit = jnewref 0.0
c_PlatformImage__clinit :: JUnit -> Number
c_PlatformImage__clinit _ =
  if ((jrd c_PlatformImage__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlatformImage__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PlatformImage__initFields :: Number -> Number
c_PlatformImage__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PlatformImage__init_0 :: Number -> Number
c_PlatformImage__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlatformImage__initFields (jrd this))
        ])
c_PlatformImage__new_0 :: JUnit -> Number
c_PlatformImage__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformImage__clinit ju)
        , jwr this (jnew jcid_PlatformImage jsize_PlatformImage)
        , (c_PlatformImage__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlatformImage__m_getImage_1__pO :: Number -> Number -> Number
c_PlatformImage__m_getImage_1__pO jp_this jp_p_graphicsSurface2 = do
  this <- jnewref jp_this
  p_graphicsSurface2 <- jnewref jp_p_graphicsSurface2
  l_graphicsSurface2 <- jnewref 0.0
  jseq
    [ jwr l_graphicsSurface2 (jrd p_graphicsSurface2)
    , (c_NullImage__sget_NULL_IMAGE ju)
    ]
c_PlatformImage__m_getSurfaceWidth_2__pOI :: Number -> Number -> Number -> Number
c_PlatformImage__m_getSurfaceWidth_2__pOI jp_this jp_p_graphicsSurface2 jp_p_width = do
  this <- jnewref jp_this
  p_graphicsSurface2 <- jnewref jp_p_graphicsSurface2
  p_width <- jnewref jp_p_width
  l_graphicsSurface2 <- jnewref 0.0
  l_width <- jnewref 0.0
  jseq
    [ jwr l_graphicsSurface2 (jrd p_graphicsSurface2)
    , jwr l_width (jrd p_width)
    , (jrd l_width)
    ]
c_PlatformImage__m_getSurfaceHeight_2__pOI :: Number -> Number -> Number -> Number
c_PlatformImage__m_getSurfaceHeight_2__pOI jp_this jp_p_graphicsSurface2 jp_p_height = do
  this <- jnewref jp_this
  p_graphicsSurface2 <- jnewref jp_p_graphicsSurface2
  p_height <- jnewref jp_p_height
  l_graphicsSurface2 <- jnewref 0.0
  l_height <- jnewref 0.0
  jseq
    [ jwr l_graphicsSurface2 (jrd p_graphicsSurface2)
    , jwr l_height (jrd p_height)
    , (jrd l_height)
    ]
c_PlatformImage__m_getWidth_2__pOI :: Number -> Number -> Number -> Number
c_PlatformImage__m_getWidth_2__pOI jp_this jp_p_image jp_p_width = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  l_image <- jnewref 0.0
  l_width <- jnewref 0.0
  jseq
    [ jwr l_image (jrd p_image)
    , jwr l_width (jrd p_width)
    , (jrd l_width)
    ]
c_PlatformImage__m_getHeight_2__pOI :: Number -> Number -> Number -> Number
c_PlatformImage__m_getHeight_2__pOI jp_this jp_p_image jp_p_height = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_height <- jnewref jp_p_height
  l_image <- jnewref 0.0
  l_height <- jnewref 0.0
  jseq
    [ jwr l_image (jrd p_image)
    , jwr l_height (jrd p_height)
    , (jrd l_height)
    ]
c_PlatformImage__m_getGraphics_4__pOIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_PlatformImage__m_getGraphics_4__pOIIO jp_this jp_p_graphicsSurface jp_p_width jp_p_height jp_p_image = do
  this <- jnewref jp_this
  p_graphicsSurface <- jnewref jp_p_graphicsSurface
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_image <- jnewref jp_p_image
  l_graphicsSurface <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphicsSurface (jrd p_graphicsSurface)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_image (jrd p_image)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlatformImage__m_drawImage_6__pOIIIOO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PlatformImage__m_drawImage_6__pOIIIOO jp_this jp_p_image jp_p_x jp_p_y jp_p_anchor jp_p_g2 jp_p_g = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_anchor <- jnewref jp_p_anchor
  p_g2 <- jnewref jp_p_g2
  p_g <- jnewref jp_p_g
  l_image <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_anchor <- jnewref 0.0
  l_g2 <- jnewref 0.0
  l_g <- jnewref 0.0
  jseq
    [ jwr l_image (jrd p_image)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_anchor (jrd p_anchor)
    , jwr l_g2 (jrd p_g2)
    , jwr l_g (jrd p_g)
    , 0.0
    ]
c_PlatformImage__m_drawRegion_10__pOIIIIIIIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PlatformImage__m_drawRegion_10__pOIIIIIIIIO jp_this jp_p_image jp_p_x_src jp_p_y_src jp_p_width jp_p_height jp_p_transform jp_p_x_dst jp_p_y_dst jp_p_anchor jp_p_g = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_x_src <- jnewref jp_p_x_src
  p_y_src <- jnewref jp_p_y_src
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_transform <- jnewref jp_p_transform
  p_x_dst <- jnewref jp_p_x_dst
  p_y_dst <- jnewref jp_p_y_dst
  p_anchor <- jnewref jp_p_anchor
  p_g <- jnewref jp_p_g
  l_image <- jnewref 0.0
  l_x_src <- jnewref 0.0
  l_y_src <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_transform <- jnewref 0.0
  l_x_dst <- jnewref 0.0
  l_y_dst <- jnewref 0.0
  l_anchor <- jnewref 0.0
  l_g <- jnewref 0.0
  jseq
    [ jwr l_image (jrd p_image)
    , jwr l_x_src (jrd p_x_src)
    , jwr l_y_src (jrd p_y_src)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_transform (jrd p_transform)
    , jwr l_x_dst (jrd p_x_dst)
    , jwr l_y_dst (jrd p_y_dst)
    , jwr l_anchor (jrd p_anchor)
    , jwr l_g (jrd p_g)
    , 0.0
    ]
c_PlatformImage__m_getRGB_8__pAIIIIIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PlatformImage__m_getRGB_8__pAIIIIIIO jp_this jp_p_argb jp_p_offset jp_p_scanlength jp_p_x jp_p_y jp_p_width jp_p_height jp_p_image = do
  this <- jnewref jp_this
  p_argb <- jnewref jp_p_argb
  p_offset <- jnewref jp_p_offset
  p_scanlength <- jnewref jp_p_scanlength
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_image <- jnewref jp_p_image
  l_argb <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_scanlength <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_image <- jnewref 0.0
  jseq
    [ jwr l_argb (jrd p_argb)
    , jwr l_offset (jrd p_offset)
    , jwr l_scanlength (jrd p_scanlength)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_image (jrd p_image)
    , 0.0
    ]
c_PlatformImage__m_setRGB_8__pAIIIIIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PlatformImage__m_setRGB_8__pAIIIIIIO jp_this jp_p_argb jp_p_offset jp_p_scanlength jp_p_x jp_p_y jp_p_width jp_p_height jp_p_image = do
  this <- jnewref jp_this
  p_argb <- jnewref jp_p_argb
  p_offset <- jnewref jp_p_offset
  p_scanlength <- jnewref jp_p_scanlength
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_image <- jnewref jp_p_image
  l_argb <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_scanlength <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_image <- jnewref 0.0
  jseq
    [ jwr l_argb (jrd p_argb)
    , jwr l_offset (jrd p_offset)
    , jwr l_scanlength (jrd p_scanlength)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_image (jrd p_image)
    , 0.0
    ]
c_PlatformImage__m_getData_1__pO :: Number -> Number -> Number
c_PlatformImage__m_getData_1__pO jp_this jp_p_image = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  jseq
    [ jwr l_image (jrd p_image)
    , (jgetf_NULL_INT_ARRAY (c_NullUtil__s_getInstance_0 ju))
    ]

