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
-- jpackage org.allbinary.game.layer
-- jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
-- jfield UpgradableWideRTSLayerPaintable cost
c_UpgradableWideRTSLayerPaintable__sinit :: JRef
c_UpgradableWideRTSLayerPaintable__sinit = jnewref 0.0
c_UpgradableWideRTSLayerPaintable__clinit :: JUnit -> Number
c_UpgradableWideRTSLayerPaintable__clinit _ =
  if ((jrd c_UpgradableWideRTSLayerPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UpgradableWideRTSLayerPaintable__sinit 1.0
        , (c_RTSLayerCompositePaintable__clinit ju)
        , 0.0
        ])
c_UpgradableWideRTSLayerPaintable__initFields :: Number -> Number
c_UpgradableWideRTSLayerPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UpgradableWideRTSLayerPaintable__uset_cost (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UpgradableWideRTSLayerPaintable__init_1 :: Number -> Number -> Number
c_UpgradableWideRTSLayerPaintable__init_1 jp_this jp_p_upgradableRTSLayerHudPaintable = do
  this <- jnewref jp_this
  p_upgradableRTSLayerHudPaintable <- jnewref jp_p_upgradableRTSLayerHudPaintable
  l_upgradableRTSLayerHudPaintable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_upgradableRTSLayerHudPaintable (jrd p_upgradableRTSLayerHudPaintable)
        , (c_RTSLayerCompositePaintable__init_1 (jrd this) (jrd l_upgradableRTSLayerHudPaintable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpgradableWideRTSLayerPaintable__initFields (jrd this))
        , 0.0
        ])
c_UpgradableWideRTSLayerPaintable__new_1 :: Number -> Number
c_UpgradableWideRTSLayerPaintable__new_1 jp_p_upgradableRTSLayerHudPaintable = do
  p_upgradableRTSLayerHudPaintable <- jnewref jp_p_upgradableRTSLayerHudPaintable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UpgradableWideRTSLayerPaintable__clinit ju)
        , jwr this (jnew jcid_UpgradableWideRTSLayerPaintable jsize_UpgradableWideRTSLayerPaintable)
        , (c_UpgradableWideRTSLayerPaintable__init_1 (jrd this) (jrd p_upgradableRTSLayerHudPaintable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UpgradableWideRTSLayerPaintable__m_update_1__pO :: Number -> Number -> Number
c_UpgradableWideRTSLayerPaintable__m_update_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , (c_RTSLayerCompositePaintable__m_update_1__hO (jrd this) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCost_1__hS (jrd this) (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (jm_append_1__hU (c_StringMaker__new_0 ju) (jm_getUpgradeCost_0 (jrd this))) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (jm_getDownGradeCost_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UpgradableWideRTSLayerPaintable__m_paint_1__pO :: Number -> Number -> Number
c_UpgradableWideRTSLayerPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_drawString_4__hOIII (jrd l_graphics) (jm_getCost_0 (jrd this)) (jgetf_textX (c_UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable (jrd this))) (jgetf_costY (c_UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable (jrd this))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UpgradableWideRTSLayerPaintable__m_setCost_1__pS :: Number -> Number -> Number
c_UpgradableWideRTSLayerPaintable__m_setCost_1__pS jp_this jp_p_cost = do
  this <- jnewref jp_this
  p_cost <- jnewref jp_p_cost
  l_cost <- jnewref 0.0
  jseq
    [ jwr l_cost (jrd p_cost)
    , (c_UpgradableWideRTSLayerPaintable__uset_cost (jrd this) (jrd l_cost))
    , 0.0
    ]
c_UpgradableWideRTSLayerPaintable__m_getCost_0 :: Number -> Number
c_UpgradableWideRTSLayerPaintable__m_getCost_0 jp_this = do
  this <- jnewref jp_this
  (c_UpgradableWideRTSLayerPaintable__uget_cost (jrd this))

