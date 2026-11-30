-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jpackage org.allbinary.game.layer.item
-- jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
-- jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
c_LayerInterfaceFactoryImageItem__sinit :: JRef
c_LayerInterfaceFactoryImageItem__sinit = jnewref 0.0
c_LayerInterfaceFactoryImageItem__clinit :: JUnit -> Number
c_LayerInterfaceFactoryImageItem__clinit _ =
  if ((jrd c_LayerInterfaceFactoryImageItem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerInterfaceFactoryImageItem__sinit 1.0
        , (c_ABCustomImageItem__clinit ju)
        , 0.0
        ])
c_LayerInterfaceFactoryImageItem__initFields :: Number -> Number
c_LayerInterfaceFactoryImageItem__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LayerInterfaceFactoryImageItem__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_LayerInterfaceFactoryImageItem__init_7 jp_this jp_p_label jp_p_img jp_p_layout jp_p_altText jp_p_basicColor jp_p_animationArray jp_p_layerInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  p_img <- jnewref jp_p_img
  p_layout <- jnewref jp_p_layout
  p_altText <- jnewref jp_p_altText
  p_basicColor <- jnewref jp_p_basicColor
  p_animationArray <- jnewref jp_p_animationArray
  p_layerInterfaceFactoryInterface <- jnewref jp_p_layerInterfaceFactoryInterface
  l_label <- jnewref 0.0
  l_img <- jnewref 0.0
  l_layout <- jnewref 0.0
  l_altText <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_animationArray <- jnewref 0.0
  l_layerInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , jwr l_img (jrd p_img)
        , jwr l_layout (jrd p_layout)
        , jwr l_altText (jrd p_altText)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_animationArray (jrd p_animationArray)
        , jwr l_layerInterfaceFactoryInterface (jrd p_layerInterfaceFactoryInterface)
        , (c_ABCustomImageItem__init_6 (jrd this) (jrd l_label) (jrd l_img) (jrd l_layout) (jrd l_altText) (jrd l_basicColor) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerInterfaceFactoryImageItem__initFields (jrd this))
        , (c_LayerInterfaceFactoryImageItem__uset_animationArray (jrd this) (jrd l_animationArray))
        , (c_LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface (jrd this) (jrd l_layerInterfaceFactoryInterface))
        , 0.0
        ])
c_LayerInterfaceFactoryImageItem__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_LayerInterfaceFactoryImageItem__new_7 jp_p_label jp_p_img jp_p_layout jp_p_altText jp_p_basicColor jp_p_animationArray jp_p_layerInterfaceFactoryInterface = do
  p_label <- jnewref jp_p_label
  p_img <- jnewref jp_p_img
  p_layout <- jnewref jp_p_layout
  p_altText <- jnewref jp_p_altText
  p_basicColor <- jnewref jp_p_basicColor
  p_animationArray <- jnewref jp_p_animationArray
  p_layerInterfaceFactoryInterface <- jnewref jp_p_layerInterfaceFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerInterfaceFactoryImageItem__clinit ju)
        , jwr this (jnew jcid_LayerInterfaceFactoryImageItem jsize_LayerInterfaceFactoryImageItem)
        , (c_LayerInterfaceFactoryImageItem__init_7 (jrd this) (jrd p_label) (jrd p_img) (jrd p_layout) (jrd p_altText) (jrd p_basicColor) (jrd p_animationArray) (jrd p_layerInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 :: Number -> Number
c_LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface (jrd this))
c_LayerInterfaceFactoryImageItem__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_LayerInterfaceFactoryImageItem__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75991 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (c_ABCustomImageItem__m_paintXY_3__hOII (jrd this) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (jr_alen (c_LayerInterfaceFactoryImageItem__uget_animationArray (jrd this)))
            , jwr jfirst_N75991 1.0
            , jseq
                [ jwr jfirst_N75991 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_paintXY_3__hOII (jr_aget (c_LayerInterfaceFactoryImageItem__uget_animationArray (jrd this)) (jrd l_index)) (jrd l_graphics) (jrd l_x) (jrd l_y))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N75991 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

