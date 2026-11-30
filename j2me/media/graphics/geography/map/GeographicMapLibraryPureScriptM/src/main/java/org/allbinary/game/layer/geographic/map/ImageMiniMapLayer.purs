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
-- jpackage org.allbinary.game.layer.geographic.map
-- jclass ImageMiniMapLayer extends MiniMapLayer
-- jfield ImageMiniMapLayer image anchor
c_ImageMiniMapLayer__sinit :: JRef
c_ImageMiniMapLayer__sinit = jnewref 0.0
c_ImageMiniMapLayer__clinit :: JUnit -> Number
c_ImageMiniMapLayer__clinit _ =
  if ((jrd c_ImageMiniMapLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageMiniMapLayer__sinit 1.0
        , (c_MiniMapLayer__clinit ju)
        , 0.0
        ])
c_ImageMiniMapLayer__initFields :: Number -> Number
c_ImageMiniMapLayer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageMiniMapLayer__uset_image (jrd this) (c_NullImage__sget_NULL_IMAGE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageMiniMapLayer__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageMiniMapLayer__init_2 :: Number -> Number -> Number -> Number
c_ImageMiniMapLayer__init_2 jp_this jp_p_geographicMapInterface jp_p_viewPosition = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_viewPosition <- jnewref jp_p_viewPosition
  l_geographicMapInterface <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_viewPosition (jrd p_viewPosition)
        , (c_MiniMapLayer__init_2 (jrd this) (jrd l_geographicMapInterface) (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageMiniMapLayer__initFields (jrd this))
        , 0.0
        ])
c_ImageMiniMapLayer__new_2 :: Number -> Number -> Number
c_ImageMiniMapLayer__new_2 jp_p_geographicMapInterface jp_p_viewPosition = do
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_viewPosition <- jnewref jp_p_viewPosition
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageMiniMapLayer__clinit ju)
        , jwr this (jnew jcid_ImageMiniMapLayer jsize_ImageMiniMapLayer)
        , (c_ImageMiniMapLayer__init_2 (jrd this) (jrd p_geographicMapInterface) (jrd p_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageMiniMapLayer__m_init_0 :: Number -> Number
c_ImageMiniMapLayer__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_aWidth <- jnewref 0.0
  l_aHeight <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aWidth (jm_getWidth_0 (c_ImageMiniMapLayer__uget_allBinaryTiledLayer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_aHeight (jm_getHeight_0 (c_ImageMiniMapLayer__uget_allBinaryTiledLayer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageMiniMapLayer__uset_image (jrd this) (c_PaintableToImageUtil__s_getImage_3__hUII (c_ImageMiniMapLayer__uget_allBinaryTiledLayer (jrd this)) (jrd l_aWidth) (jrd l_aHeight)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageMiniMapLayer__m_paint_1__pO :: Number -> Number -> Number
c_ImageMiniMapLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_drawImage_4__hOUUI (jrd l_graphics) (c_ImageMiniMapLayer__uget_image (jrd this)) (c_ImageMiniMapLayer__uget_x (jrd this)) (c_ImageMiniMapLayer__uget_y (jrd this)) (c_ImageMiniMapLayer__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintDots_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

