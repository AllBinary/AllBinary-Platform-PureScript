-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointInfoHudPaintable extends SelectionHudPaintable
-- jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
c_WaypointInfoHudPaintable__sinit :: JRef
c_WaypointInfoHudPaintable__sinit = jnewref 0.0
c_WaypointInfoHudPaintable__clinit :: JUnit -> Number
c_WaypointInfoHudPaintable__clinit _ =
  if ((jrd c_WaypointInfoHudPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WaypointInfoHudPaintable__sinit 1.0
        , (c_SelectionHudPaintable__clinit ju)
        , 0.0
        ])
c_WaypointInfoHudPaintable__initFields :: Number -> Number
c_WaypointInfoHudPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointInfoHudPaintable__uset_rtsLayerP (jrd this) (c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointInfoHudPaintable__init_0 :: Number -> Number
c_WaypointInfoHudPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SelectionHudPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointInfoHudPaintable__initFields (jrd this))
        , (c_WaypointInfoHudPaintable__uset_keyvalueDrawString (jrd this) (c_KeyValueDrawString__new_2 (jr_str (jr_lit "jls_5fd0e14f1cc66756")) (c_WaypointInfoHudPaintable__uget_textX (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointInfoHudPaintable__new_0 :: JUnit -> Number
c_WaypointInfoHudPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointInfoHudPaintable__clinit ju)
        , jwr this (jnew jcid_WaypointInfoHudPaintable jsize_WaypointInfoHudPaintable)
        , (c_WaypointInfoHudPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WaypointInfoHudPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_WaypointInfoHudPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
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
        , (c_WaypointInfoHudPaintable__uset_textLine2Y (jrd this) ((ji ((c_WaypointInfoHudPaintable__uget_y (jrd this)) + (jm_getHeight_0 (jrd l_font))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointInfoHudPaintable__m_updateSelectionInfo_0 :: Number -> Number
c_WaypointInfoHudPaintable__m_updateSelectionInfo_0 jp_this = do
  this <- jnewref jp_this
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (c_WaypointInfoHudPaintable__uget_rtsLayerP (jrd this))
        , (jm_setName_1__hS (jrd this) (jm_getName_0 (jrd l_rtsLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAnimationInterface_1__hU (jrd this) (jm_getVerticleBuildAnimationInterface_0 (jrd l_rtsLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_1__hS (c_WaypointInfoHudPaintable__uget_keyvalueDrawString (jrd this)) (jm_getName_0 (jm_getParentLayer_0 (jrd l_rtsLayer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointInfoHudPaintable__m_setRtsLayer_1__pO :: Number -> Number -> Number
c_WaypointInfoHudPaintable__m_setRtsLayer_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jseq
    [ jwr l_rtsLayer (jrd p_rtsLayer)
    , (c_WaypointInfoHudPaintable__uset_rtsLayerP (jrd this) (jrd l_rtsLayer))
    , 0.0
    ]
c_WaypointInfoHudPaintable__m_getRtsLayer_0 :: Number -> Number
c_WaypointInfoHudPaintable__m_getRtsLayer_0 jp_this = do
  this <- jnewref jp_this
  (c_WaypointInfoHudPaintable__uget_rtsLayerP (jrd this))
c_WaypointInfoHudPaintable__m_paint_1__pO :: Number -> Number -> Number
c_WaypointInfoHudPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_SelectionHudPaintable__m_paint_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_2__hOI (c_WaypointInfoHudPaintable__uget_keyvalueDrawString (jrd this)) (jrd l_graphics) (c_WaypointInfoHudPaintable__uget_textLine2Y (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintXY_3__hOUU (jm_getAnimationInterface_0 (jrd this)) (jrd l_graphics) (c_WaypointInfoHudPaintable__uget_imageX (jrd this)) (c_WaypointInfoHudPaintable__uget_y (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5fd0e14f1cc66756 79, 119, 110, 101, 114, 58, 32

