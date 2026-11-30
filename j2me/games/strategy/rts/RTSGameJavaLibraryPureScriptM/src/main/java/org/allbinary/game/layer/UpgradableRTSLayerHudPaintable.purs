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
-- jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
-- jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
c_UpgradableRTSLayerHudPaintable__sinit :: JRef
c_UpgradableRTSLayerHudPaintable__sinit = jnewref 0.0
c_UpgradableRTSLayerHudPaintable__sv_instance :: JRef
c_UpgradableRTSLayerHudPaintable__sv_instance = jnewref 0.0
c_UpgradableRTSLayerHudPaintable__sget_instance :: JUnit -> Number
c_UpgradableRTSLayerHudPaintable__sget_instance _ =
  jseq
    [ (c_UpgradableRTSLayerHudPaintable__clinit ju)
    , (jrd c_UpgradableRTSLayerHudPaintable__sv_instance)
    ]
c_UpgradableRTSLayerHudPaintable__sset_instance :: Number -> Number
c_UpgradableRTSLayerHudPaintable__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UpgradableRTSLayerHudPaintable__clinit ju)
    , jwr c_UpgradableRTSLayerHudPaintable__sv_instance (jrd v)
    , (jrd v)
    ]
c_UpgradableRTSLayerHudPaintable__clinit :: JUnit -> Number
c_UpgradableRTSLayerHudPaintable__clinit _ =
  if ((jrd c_UpgradableRTSLayerHudPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UpgradableRTSLayerHudPaintable__sinit 1.0
        , (c_SelectionHudPaintable__clinit ju)
        , jwr c_UpgradableRTSLayerHudPaintable__sv_instance (c_UpgradableRTSLayerHudPaintable__new_0 ju)
        , 0.0
        ])
c_UpgradableRTSLayerHudPaintable__initFields :: Number -> Number
c_UpgradableRTSLayerHudPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UpgradableRTSLayerHudPaintable__uset_PERCENT (jrd this) (jr_str (jr_lit "jls_79849975473505fd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpgradableRTSLayerHudPaintable__uset_rtsLayer (jrd this) (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpgradableRTSLayerHudPaintable__uset_percentCompleteArray (jrd this) (jm_getZeroCharArray_0 (c_CharArrayFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UpgradableRTSLayerHudPaintable__s_getInstance_0 :: JUnit -> Number
c_UpgradableRTSLayerHudPaintable__s_getInstance_0 _ =
  jseq
    [ (c_UpgradableRTSLayerHudPaintable__clinit ju)
    , (c_UpgradableRTSLayerHudPaintable__sget_instance ju)
    ]
c_UpgradableRTSLayerHudPaintable__init_0 :: Number -> Number
c_UpgradableRTSLayerHudPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SelectionHudPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpgradableRTSLayerHudPaintable__initFields (jrd this))
        , 0.0
        ])
c_UpgradableRTSLayerHudPaintable__new_0 :: JUnit -> Number
c_UpgradableRTSLayerHudPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UpgradableRTSLayerHudPaintable__clinit ju)
        , jwr this (jnew jcid_UpgradableRTSLayerHudPaintable jsize_UpgradableRTSLayerHudPaintable)
        , (c_UpgradableRTSLayerHudPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_SelectionHudPaintable__m_updateMeasurement_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpgradableRTSLayerHudPaintable__uset_charHeight (jrd this) (jm_getHeight_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpgradableRTSLayerHudPaintable__uset_charWidth (jrd this) (c_MyFontProcessor__s_defaultCharWidth_1__hO (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UpgradableRTSLayerHudPaintable__m_update_0 :: Number -> Number
c_UpgradableRTSLayerHudPaintable__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_commonButtons <- jnewref 0.0
  l_displayInfoSingleton <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SelectionHudPaintable__m_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonButtons (c_CommonButtons__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpgradableRTSLayerHudPaintable__uset_costY (jrd this) ((ji ((c_UpgradableRTSLayerHudPaintable__uget_y (jrd this)) + (jgetf_STANDARD_BUTTON_SIZE (jrd l_commonButtons))))))
        , (c_UpgradableRTSLayerHudPaintable__uset_costY1 (jrd this) ((ji ((ji ((c_UpgradableRTSLayerHudPaintable__uget_y (jrd this)) + (jgetf_STANDARD_BUTTON_SIZE (jrd l_commonButtons)))) - (c_UpgradableRTSLayerHudPaintable__uget_charHeight (jrd this))))))
        , (c_UpgradableRTSLayerHudPaintable__uset_percentCompleteX2 (jrd this) (ji ((ji ((c_UpgradableRTSLayerHudPaintable__uget_imageX (jrd this)) + (jgetf_STANDARD_BUTTON_SIZE (jrd l_commonButtons)))) - (c_UpgradableRTSLayerHudPaintable__uget_charWidth (jrd this)))))
        , jwr l_displayInfoSingleton (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getLastWidth_0 (jrd l_displayInfoSingleton)) > 320.0)
            then (jseq
                [ (c_UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit (jrd this) (c_UpgradableWideRTSLayerPaintable__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit (jrd this) (c_RTSLayerCompositePaintable__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 :: Number -> Number
c_UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 jp_this = do
  this <- jnewref jp_this
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jm_getRtsLayer_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_1__hO (c_UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAnimationInterface_1__hU (jrd this) (jm_getVerticleBuildAnimationInterface_0 (jrd l_rtsLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setName_1__hS (jrd this) (jm_getName_0 (jrd l_rtsLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UpgradableRTSLayerHudPaintable__m_updateInfo_0 :: Number -> Number
c_UpgradableRTSLayerHudPaintable__m_updateInfo_0 jp_this = do
  this <- jnewref jp_this
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jm_getRtsLayer_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpgradableRTSLayerHudPaintable__uset_percentComplete (jrd this) (jm_getPercentComplete_0 (jrd l_rtsLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_UpgradableRTSLayerHudPaintable__uget_percentComplete (jrd this)) < 10.0)
            then ((c_UpgradableRTSLayerHudPaintable__uset_percentCompleteX (jrd this) 32.0))
            else (if ((c_UpgradableRTSLayerHudPaintable__uget_percentComplete (jrd this)) < 100.0)
                then ((c_UpgradableRTSLayerHudPaintable__uset_percentCompleteX (jrd this) 24.0))
                else ((c_UpgradableRTSLayerHudPaintable__uset_percentCompleteX (jrd this) 16.0)))
        , (c_UpgradableRTSLayerHudPaintable__uset_percentCompleteArray (jrd this) (jm_getCharArray_1__hI (jm_getPrimitiveLongUtil_0 (jrd this)) (c_UpgradableRTSLayerHudPaintable__uget_percentComplete (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpgradableRTSLayerHudPaintable__uset_currentTotalDigits (jrd this) (jm_getCurrentTotalDigits_0 (jm_getPrimitiveLongUtil_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UpgradableRTSLayerHudPaintable__m_paint_1__pO :: Number -> Number -> Number
c_UpgradableRTSLayerHudPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_SelectionHudPaintable__m_paint_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawChars_6__hAIIUII (jrd l_graphics) (c_UpgradableRTSLayerHudPaintable__uget_percentCompleteArray (jrd this)) 0.0 (c_UpgradableRTSLayerHudPaintable__uget_currentTotalDigits (jrd this)) (ji ((c_UpgradableRTSLayerHudPaintable__uget_imageX (jrd this)) + (c_UpgradableRTSLayerHudPaintable__uget_percentCompleteX (jrd this)))) (c_UpgradableRTSLayerHudPaintable__uget_costY (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (c_UpgradableRTSLayerHudPaintable__uget_PERCENT (jrd this)) (c_UpgradableRTSLayerHudPaintable__uget_percentCompleteX2 (jrd this)) (c_UpgradableRTSLayerHudPaintable__uget_costY (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintXY_3__hOUU (jm_getAnimationInterface_0 (jrd this)) (jrd l_graphics) (c_UpgradableRTSLayerHudPaintable__uget_imageX (jrd this)) (c_UpgradableRTSLayerHudPaintable__uget_y (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO :: Number -> Number -> Number
c_UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jseq
    [ jwr l_rtsLayer (jrd p_rtsLayer)
    , (c_UpgradableRTSLayerHudPaintable__uset_rtsLayer (jrd this) (jrd l_rtsLayer))
    , 0.0
    ]
c_UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 :: Number -> Number
c_UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 jp_this = do
  this <- jnewref jp_this
  (c_UpgradableRTSLayerHudPaintable__uget_rtsLayer (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_79849975473505fd 37

