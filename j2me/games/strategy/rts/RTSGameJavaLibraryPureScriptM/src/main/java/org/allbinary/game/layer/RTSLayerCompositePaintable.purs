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
-- jclass RTSLayerCompositePaintable extends Paintable
-- jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
c_RTSLayerCompositePaintable__sinit :: JRef
c_RTSLayerCompositePaintable__sinit = jnewref 0.0
c_RTSLayerCompositePaintable__clinit :: JUnit -> Number
c_RTSLayerCompositePaintable__clinit _ =
  if ((jrd c_RTSLayerCompositePaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSLayerCompositePaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_RTSLayerCompositePaintable__initFields :: Number -> Number
c_RTSLayerCompositePaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerCompositePaintable__uset_upgradeCost (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerCompositePaintable__uset_downGradeCost (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerCompositePaintable__uset_UPGRADE (jrd this) (jr_str (jr_lit "jls_b5823deb0c99afbc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerCompositePaintable__uset_DOWNGRADE (jrd this) (jr_str (jr_lit "jls_dfda088a9b13d434")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerCompositePaintable__init_1 :: Number -> Number -> Number
c_RTSLayerCompositePaintable__init_1 jp_this jp_p_upgradableRTSLayerHudPaintable = do
  this <- jnewref jp_this
  p_upgradableRTSLayerHudPaintable <- jnewref jp_p_upgradableRTSLayerHudPaintable
  l_upgradableRTSLayerHudPaintable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_upgradableRTSLayerHudPaintable (jrd p_upgradableRTSLayerHudPaintable)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerCompositePaintable__initFields (jrd this))
        , (c_RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable (jrd this) (jrd l_upgradableRTSLayerHudPaintable))
        , 0.0
        ])
c_RTSLayerCompositePaintable__new_1 :: Number -> Number
c_RTSLayerCompositePaintable__new_1 jp_p_upgradableRTSLayerHudPaintable = do
  p_upgradableRTSLayerHudPaintable <- jnewref jp_p_upgradableRTSLayerHudPaintable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerCompositePaintable__clinit ju)
        , jwr this (jnew jcid_RTSLayerCompositePaintable jsize_RTSLayerCompositePaintable)
        , (c_RTSLayerCompositePaintable__init_1 (jrd this) (jrd p_upgradableRTSLayerHudPaintable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSLayerCompositePaintable__m_update_1__pO :: Number -> Number -> Number
c_RTSLayerCompositePaintable__m_update_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , if ((jm_isUpgradeable_0 (jrd l_rtsLayer)) /= 0.0)
            then (jseq
                [ (jm_setUpgradeCost_1__hS (jrd this) (jm_toString_0 (jm_appendint_1__hU (jm_append_1__hS (c_StringMaker__new_0 ju) (c_RTSLayerCompositePaintable__uget_UPGRADE (jrd this))) (ji (jm_getUpgradeCost_0 (jrd l_rtsLayer))))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setUpgradeCost_1__hS (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , if ((jm_isDowngradeable_0 (jrd l_rtsLayer)) /= 0.0)
            then (jseq
                [ (jm_setDownGradeCost_1__hS (jrd this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (c_RTSLayerCompositePaintable__uget_DOWNGRADE (jrd this))) (jm_getDowngradeCost_0 (jrd l_rtsLayer)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setDownGradeCost_1__hS (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_RTSLayerCompositePaintable__m_paint_1__pO :: Number -> Number -> Number
c_RTSLayerCompositePaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_drawString_4__hOIII (jrd l_graphics) (jm_getDownGradeCost_0 (jrd this)) (jgetf_textX (c_RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable (jrd this))) (jgetf_costY1 (c_RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable (jrd this))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hOIII (jrd l_graphics) (jm_getUpgradeCost_0 (jrd this)) (jgetf_textX (c_RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable (jrd this))) (jgetf_costY (c_RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable (jrd this))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerCompositePaintable__m_setUpgradeCost_1__pS :: Number -> Number -> Number
c_RTSLayerCompositePaintable__m_setUpgradeCost_1__pS jp_this jp_p_upgradeCost = do
  this <- jnewref jp_this
  p_upgradeCost <- jnewref jp_p_upgradeCost
  l_upgradeCost <- jnewref 0.0
  jseq
    [ jwr l_upgradeCost (jrd p_upgradeCost)
    , (c_RTSLayerCompositePaintable__uset_upgradeCost (jrd this) (jrd l_upgradeCost))
    , 0.0
    ]
c_RTSLayerCompositePaintable__m_getUpgradeCost_0 :: Number -> Number
c_RTSLayerCompositePaintable__m_getUpgradeCost_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayerCompositePaintable__uget_upgradeCost (jrd this))
c_RTSLayerCompositePaintable__m_setDownGradeCost_1__pS :: Number -> Number -> Number
c_RTSLayerCompositePaintable__m_setDownGradeCost_1__pS jp_this jp_p_downGradeCost = do
  this <- jnewref jp_this
  p_downGradeCost <- jnewref jp_p_downGradeCost
  l_downGradeCost <- jnewref 0.0
  jseq
    [ jwr l_downGradeCost (jrd p_downGradeCost)
    , (c_RTSLayerCompositePaintable__uset_downGradeCost (jrd this) (jrd l_downGradeCost))
    , 0.0
    ]
c_RTSLayerCompositePaintable__m_getDownGradeCost_0 :: Number -> Number
c_RTSLayerCompositePaintable__m_getDownGradeCost_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayerCompositePaintable__uget_downGradeCost (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b5823deb0c99afbc 85, 112, 58, 32, 36
-- jlit jls_dfda088a9b13d434 68, 111, 119, 110, 58, 32, 36, 45

