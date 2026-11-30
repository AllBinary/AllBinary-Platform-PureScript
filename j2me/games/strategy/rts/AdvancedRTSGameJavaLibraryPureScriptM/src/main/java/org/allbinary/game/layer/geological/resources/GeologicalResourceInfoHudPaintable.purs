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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
-- jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
c_GeologicalResourceInfoHudPaintable__sinit :: JRef
c_GeologicalResourceInfoHudPaintable__sinit = jnewref 0.0
c_GeologicalResourceInfoHudPaintable__sv_RESOURCES :: JRef
c_GeologicalResourceInfoHudPaintable__sv_RESOURCES = jnewref 0.0
c_GeologicalResourceInfoHudPaintable__sget_RESOURCES :: JUnit -> Number
c_GeologicalResourceInfoHudPaintable__sget_RESOURCES _ =
  jseq
    [ (c_GeologicalResourceInfoHudPaintable__clinit ju)
    , (jrd c_GeologicalResourceInfoHudPaintable__sv_RESOURCES)
    ]
c_GeologicalResourceInfoHudPaintable__sset_RESOURCES :: Number -> Number
c_GeologicalResourceInfoHudPaintable__sset_RESOURCES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GeologicalResourceInfoHudPaintable__clinit ju)
    , jwr c_GeologicalResourceInfoHudPaintable__sv_RESOURCES (jrd v)
    , (jrd v)
    ]
c_GeologicalResourceInfoHudPaintable__clinit :: JUnit -> Number
c_GeologicalResourceInfoHudPaintable__clinit _ =
  if ((jrd c_GeologicalResourceInfoHudPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeologicalResourceInfoHudPaintable__sinit 1.0
        , (c_WaypointInfoHudPaintable__clinit ju)
        , jwr c_GeologicalResourceInfoHudPaintable__sv_RESOURCES (jr_str (jr_lit "jls_0784bbf9afa4d3d5"))
        , 0.0
        ])
c_GeologicalResourceInfoHudPaintable__initFields :: Number -> Number
c_GeologicalResourceInfoHudPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeologicalResourceInfoHudPaintable__uset_fontHeight (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeologicalResourceInfoHudPaintable__init_0 :: Number -> Number
c_GeologicalResourceInfoHudPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointInfoHudPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeologicalResourceInfoHudPaintable__initFields (jrd this))
        , (c_GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString (jrd this) (c_KeyValueDrawCharArray__new_2 (c_GeologicalResourceInfoHudPaintable__sget_RESOURCES ju) (c_GeologicalResourceInfoHudPaintable__uget_textX (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeologicalResourceInfoHudPaintable__new_0 :: JUnit -> Number
c_GeologicalResourceInfoHudPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeologicalResourceInfoHudPaintable__clinit ju)
        , jwr this (jnew jcid_GeologicalResourceInfoHudPaintable jsize_GeologicalResourceInfoHudPaintable)
        , (c_GeologicalResourceInfoHudPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_WaypointInfoHudPaintable__m_updateMeasurement_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeologicalResourceInfoHudPaintable__uset_fontHeight (jrd this) ((ji (jr_imul 2.0 (jm_getHeight_0 (jrd l_font))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 :: Number -> Number
c_GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 jp_this = do
  this <- jnewref jp_this
  l_rtsLayer <- jnewref 0.0
  l_list <- jnewref 0.0
  l_total <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77123 <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointInfoHudPaintable__m_updateSelectionInfo_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rtsLayer (c_GeologicalResourceInfoHudPaintable__uget_rtsLayerP (jrd this))
        , jwr l_list (jm_getOccupyingGeographicMapCellPositionList_0 (jgetf_geographicMapCellPositionAreaBase (jrd l_rtsLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_total 0.0
        , jseq
            [ jwr l_index (jm_size_0 (jrd l_list))
            , jwr jfirst_N77123 1.0
            , jseq
                [ jwr jfirst_N77123 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_geographicMapCellPosition (jm_get_1__hI (jrd l_list) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_total (ji ((jrd l_total) + (jm_getTotal_0 (jm_getGeologicalResource_0 (jrd l_geographicMapCellPosition)))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N77123 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_update_2__hUI (c_GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString (jrd this)) (jm_getCharArray_1__hI (jm_getPrimitiveLongUtil_0 (jrd this)) (jrd l_total)) (jm_getCurrentTotalDigits_0 (jm_getPrimitiveLongUtil_0 (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GeologicalResourceInfoHudPaintable__m_paint_1__pO :: Number -> Number -> Number
c_GeologicalResourceInfoHudPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_WaypointInfoHudPaintable__m_paint_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_2__hOU (c_GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString (jrd this)) (jrd l_graphics) ((ji ((c_GeologicalResourceInfoHudPaintable__uget_y (jrd this)) + (c_GeologicalResourceInfoHudPaintable__uget_fontHeight (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0784bbf9afa4d3d5 82, 101, 115, 111, 117, 114, 99, 101, 115, 58, 32

