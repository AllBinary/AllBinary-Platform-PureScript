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
-- jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
-- jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
c_RTSLayerHudPaintable__sinit :: JRef
c_RTSLayerHudPaintable__sinit = jnewref 0.0
c_RTSLayerHudPaintable__sv_instance :: JRef
c_RTSLayerHudPaintable__sv_instance = jnewref 0.0
c_RTSLayerHudPaintable__sget_instance :: JUnit -> Number
c_RTSLayerHudPaintable__sget_instance _ =
  jseq
    [ (c_RTSLayerHudPaintable__clinit ju)
    , (jrd c_RTSLayerHudPaintable__sv_instance)
    ]
c_RTSLayerHudPaintable__sset_instance :: Number -> Number
c_RTSLayerHudPaintable__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RTSLayerHudPaintable__clinit ju)
    , jwr c_RTSLayerHudPaintable__sv_instance (jrd v)
    , (jrd v)
    ]
c_RTSLayerHudPaintable__clinit :: JUnit -> Number
c_RTSLayerHudPaintable__clinit _ =
  if ((jrd c_RTSLayerHudPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSLayerHudPaintable__sinit 1.0
        , (c_SelectionHudPaintable__clinit ju)
        , jwr c_RTSLayerHudPaintable__sv_instance (c_RTSLayerHudPaintable__new_0 ju)
        , 0.0
        ])
c_RTSLayerHudPaintable__initFields :: Number -> Number
c_RTSLayerHudPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerHudPaintable__uset_weaponProperties (jrd this) (jm_getArrayInstance_0 (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerHudPaintable__uset_rtsLayer (jrd this) (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerHudPaintable__s_getInstance_0 :: JUnit -> Number
c_RTSLayerHudPaintable__s_getInstance_0 _ =
  jseq
    [ (c_RTSLayerHudPaintable__clinit ju)
    , (c_RTSLayerHudPaintable__sget_instance ju)
    ]
c_RTSLayerHudPaintable__init_0 :: Number -> Number
c_RTSLayerHudPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SelectionHudPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerHudPaintable__initFields (jrd this))
        , 0.0
        ])
c_RTSLayerHudPaintable__new_0 :: JUnit -> Number
c_RTSLayerHudPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerHudPaintable__clinit ju)
        , jwr this (jnew jcid_RTSLayerHudPaintable jsize_RTSLayerHudPaintable)
        , (c_RTSLayerHudPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSLayerHudPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_RTSLayerHudPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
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
        , (c_RTSLayerHudPaintable__uset_fontHeight (jrd this) (jm_getHeight_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerHudPaintable__uset_costY1 (jrd this) ((ji ((c_RTSLayerHudPaintable__uget_y (jrd this)) + ((ji (jr_imul ((ji ((jr_alen (c_RTSLayerHudPaintable__uget_weaponProperties (jrd this))) + 1.0))) (c_RTSLayerHudPaintable__uget_fontHeight (jrd this)))))))))
        , if ((jnot_v (c_AndroidUtil__s_isAndroid_0 ju)) /= 0.0)
            then ((c_RTSLayerHudPaintable__uset_costY (jrd this) (c_RTSLayerHudPaintable__uget_costY1 (jrd this))))
            else ((c_RTSLayerHudPaintable__uset_costY (jrd this) ((ji ((c_RTSLayerHudPaintable__uget_y (jrd this)) + ((ji (jr_imul ((ji ((jr_alen (c_RTSLayerHudPaintable__uget_weaponProperties (jrd this))) + 2.0))) (c_RTSLayerHudPaintable__uget_fontHeight (jrd this))))))))))
        , 0.0
        ])
c_RTSLayerHudPaintable__m_updateSelectionInfo_0 :: Number -> Number
c_RTSLayerHudPaintable__m_updateSelectionInfo_0 jp_this = do
  this <- jnewref jp_this
  l_partInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_setName_1__hS (jrd this) (jm_getName_0 (jm_getRtsLayer_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_partInterface (jr_aget (jm_getPartInterfaceArray_0 (jm_getRtsLayer_0 (jrd this))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerHudPaintable__uset_weaponProperties (jrd this) (jm_toStringArray_0 (jm_getWeaponProperties_0 (jrd l_partInterface))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerHudPaintable__uset_myFontProcessor (jrd this) (c_RTSLayerHudPaintable__uget_updateMyFontProcessor (jrd this)))
        , 0.0
        ])
c_RTSLayerHudPaintable__m_paint_1__pO :: Number -> Number -> Number
c_RTSLayerHudPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77858 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_SelectionHudPaintable__m_paint_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (c_RTSLayerHudPaintable__uget_weaponProperties (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N77858 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77858) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77858 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_drawString_4__hSUUI (jrd l_graphics) (jr_aget (c_RTSLayerHudPaintable__uget_weaponProperties (jrd this)) (jrd l_index)) (c_RTSLayerHudPaintable__uget_textX (jrd this)) (ji ((c_RTSLayerHudPaintable__uget_y (jrd this)) + ((ji (jr_imul ((ji ((jrd l_index) + 1.0))) (c_RTSLayerHudPaintable__uget_fontHeight (jrd this))))))) 0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77858) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77858 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_RTSLayerHudPaintable__m_setRtsLayer_1__pO :: Number -> Number -> Number
c_RTSLayerHudPaintable__m_setRtsLayer_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jseq
    [ jwr l_rtsLayer (jrd p_rtsLayer)
    , (c_RTSLayerHudPaintable__uset_rtsLayer (jrd this) (jrd l_rtsLayer))
    , 0.0
    ]
c_RTSLayerHudPaintable__m_getRtsLayer_0 :: Number -> Number
c_RTSLayerHudPaintable__m_getRtsLayer_0 jp_this = do
  this <- jnewref jp_this
  (c_RTSLayerHudPaintable__uget_rtsLayer (jrd this))

