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
-- jpackage org.allbinary.game.part
-- jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
-- jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
c_CountedLayersHudPaintable__sinit :: JRef
c_CountedLayersHudPaintable__sinit = jnewref 0.0
c_CountedLayersHudPaintable__sv_XXStringWidth :: JRef
c_CountedLayersHudPaintable__sv_XXStringWidth = jnewref 0.0
c_CountedLayersHudPaintable__sget_XXStringWidth :: JUnit -> Number
c_CountedLayersHudPaintable__sget_XXStringWidth _ =
  jseq
    [ (c_CountedLayersHudPaintable__clinit ju)
    , (jrd c_CountedLayersHudPaintable__sv_XXStringWidth)
    ]
c_CountedLayersHudPaintable__sset_XXStringWidth :: Number -> Number
c_CountedLayersHudPaintable__sset_XXStringWidth jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CountedLayersHudPaintable__clinit ju)
    , jwr c_CountedLayersHudPaintable__sv_XXStringWidth (jrd v)
    , (jrd v)
    ]
c_CountedLayersHudPaintable__clinit :: JUnit -> Number
c_CountedLayersHudPaintable__clinit _ =
  if ((jrd c_CountedLayersHudPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CountedLayersHudPaintable__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CountedLayersHudPaintable__sv_XXStringWidth 0.0
        , 0.0
        ])
c_CountedLayersHudPaintable__initFields :: Number -> Number
c_CountedLayersHudPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CountedLayersHudPaintable__uset_displayInfoSingleton (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CountedLayersHudPaintable__uset_myFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CountedLayersHudPaintable__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CountedLayersHudPaintable__init_5 jp_this jp_p_partInterfaceArray jp_p_dropSize jp_p_startIndex jp_p_countedTotalStringColor jp_p_countedPartsBorder = do
  this <- jnewref jp_this
  p_partInterfaceArray <- jnewref jp_p_partInterfaceArray
  p_dropSize <- jnewref jp_p_dropSize
  p_startIndex <- jnewref jp_p_startIndex
  p_countedTotalStringColor <- jnewref jp_p_countedTotalStringColor
  p_countedPartsBorder <- jnewref jp_p_countedPartsBorder
  l_partInterfaceArray <- jnewref 0.0
  l_dropSize <- jnewref 0.0
  l_startIndex <- jnewref 0.0
  l_countedTotalStringColor <- jnewref 0.0
  l_countedPartsBorder <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_partInterfaceArray (jrd p_partInterfaceArray)
        , jwr l_dropSize (jrd p_dropSize)
        , jwr l_startIndex (jrd p_startIndex)
        , jwr l_countedTotalStringColor (jrd p_countedTotalStringColor)
        , jwr l_countedPartsBorder (jrd p_countedPartsBorder)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CountedLayersHudPaintable__initFields (jrd this))
        , (c_CountedLayersHudPaintable__uset_partInterfaceArray (jrd this) (jrd l_partInterfaceArray))
        , (c_CountedLayersHudPaintable__uset_startIndex (jrd this) (jrd l_startIndex))
        , (c_CountedLayersHudPaintable__uset_countedTotalStringColor (jrd this) (jrd l_countedTotalStringColor))
        , (c_CountedLayersHudPaintable__uset_countedPartsBorder (jrd this) (jrd l_countedPartsBorder))
        , (c_CountedLayersHudPaintable__uset_dropSize (jrd this) (jrd l_dropSize))
        , 0.0
        ])
c_CountedLayersHudPaintable__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_CountedLayersHudPaintable__new_5 jp_p_partInterfaceArray jp_p_dropSize jp_p_startIndex jp_p_countedTotalStringColor jp_p_countedPartsBorder = do
  p_partInterfaceArray <- jnewref jp_p_partInterfaceArray
  p_dropSize <- jnewref jp_p_dropSize
  p_startIndex <- jnewref jp_p_startIndex
  p_countedTotalStringColor <- jnewref jp_p_countedTotalStringColor
  p_countedPartsBorder <- jnewref jp_p_countedPartsBorder
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CountedLayersHudPaintable__clinit ju)
        , jwr this (jnew jcid_CountedLayersHudPaintable jsize_CountedLayersHudPaintable)
        , (c_CountedLayersHudPaintable__init_5 (jrd this) (jrd p_partInterfaceArray) (jrd p_dropSize) (jrd p_startIndex) (jrd p_countedTotalStringColor) (jrd p_countedPartsBorder))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CountedLayersHudPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_CountedLayersHudPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  l_XXString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CountedLayersHudPaintable__uset_height (jrd this) (jm_getHeight_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_CountedLayersHudPaintable__uget_dropSize (jrd this)) > (jm_getHeight_0 (jrd l_font)))
            then ((c_CountedLayersHudPaintable__uset_height (jrd this) (c_CountedLayersHudPaintable__uget_dropSize (jrd this))))
            else (0.0)
        , if ((c_CountedLayersHudPaintable__sget_XXStringWidth ju) == 0.0)
            then (jseq
                [ jwr l_XXString (jr_str (jr_lit "jls_42166a825ec84355"))
                , (c_CountedLayersHudPaintable__sset_XXStringWidth (jm_stringWidth_1__hS (jrd l_font) (jrd l_XXString)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_CountedLayersHudPaintable__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CountedLayersHudPaintable__m_paint_1__pO :: Number -> Number -> Number
c_CountedLayersHudPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_lastWidth <- jnewref 0.0
  l_widthEdge <- jnewref 0.0
  l_size <- jnewref 0.0
  l_count <- jnewref 0.0
  l_y <- jnewref 0.0
  l_countedLayerInterfaceFactory <- jnewref 0.0
  l_pickedUpLayerInterfaceFactoryInterface <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_charArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73070 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_CountedLayersHudPaintable__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_lastWidth (jm_getLastWidth_0 (c_CountedLayersHudPaintable__uget_displayInfoSingleton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_widthEdge (ji ((jrd l_lastWidth) - (c_CountedLayersHudPaintable__uget_dropSize (jrd this))))
        , jwr l_size (jr_alen (c_CountedLayersHudPaintable__uget_partInterfaceArray (jrd this)))
        , jwr l_count 0.0
        , jwr l_y 0.0
        , jwr l_countedLayerInterfaceFactory 0.0
        , jwr l_pickedUpLayerInterfaceFactoryInterface 0.0
        , jwr l_layerInterface 0.0
        , jwr l_charArray 0.0
        , jseq
            [ jwr l_index (c_CountedLayersHudPaintable__uget_startIndex (jrd this))
            , jwr jfirst_N73070 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73070) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73070 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_countedLayerInterfaceFactory (jr_aget (c_CountedLayersHudPaintable__uget_partInterfaceArray (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_getTotal_0 (jrd l_countedLayerInterfaceFactory)) > 0.0)
                                    then (jseq
                                        [ jwr l_pickedUpLayerInterfaceFactoryInterface (jm_getCountedPickedUpLayerInterfaceFactory_0 (jrd l_countedLayerInterfaceFactory))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_layerInterface (jm_getIconLayer_0 (jrd l_pickedUpLayerInterfaceFactoryInterface))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_y (ji (40.0 + ((ji (jr_imul (jrd l_count) (c_CountedLayersHudPaintable__uget_height (jrd this)))))))
                                        , (jm_setPosition_3__hIII (jrd l_layerInterface) (jrd l_widthEdge) (jrd l_y) (jm_getZP_0 (jrd l_layerInterface)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_paint_1__hO (jrd l_layerInterface) (jrd l_graphics))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setColor_1__hI (jrd l_graphics) (c_CountedLayersHudPaintable__uget_countedTotalStringColor (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_paint_1__hO (jrd l_countedLayerInterfaceFactory) (jrd l_graphics))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_charArray (jm_getTotalString_0 (jrd l_countedLayerInterfaceFactory))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_drawChars_6__hAIIIII (jrd l_graphics) (jrd l_charArray) 0.0 (jr_alen (jrd l_charArray)) (ji ((jrd l_widthEdge) - (jm_getXOffset_0 (jrd l_countedLayerInterfaceFactory)))) (jrd l_y) 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_count (ji ((jrd l_count) + 1.0))
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73070) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73070 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd l_count) > 0.0)
                then (jseq
                    [ (jm_setColor_1__hI (jrd l_graphics) (c_CountedLayersHudPaintable__uget_countedPartsBorder (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_drawRect_4__hIIII (jrd l_graphics) (ji ((jrd l_lastWidth) - ((ji ((c_CountedLayersHudPaintable__sget_XXStringWidth ju) + (c_CountedLayersHudPaintable__uget_dropSize (jrd this))))))) 40.0 (ji ((c_CountedLayersHudPaintable__sget_XXStringWidth ju) + (c_CountedLayersHudPaintable__uget_dropSize (jrd this)))) (ji (((ji (jr_imul (jrd l_count) (c_CountedLayersHudPaintable__uget_height (jrd this))))) + 3.0)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , 0.0
            ]
        ])
c_CountedLayersHudPaintable__m_paintThreed_1__pO :: Number -> Number -> Number
c_CountedLayersHudPaintable__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_42166a825ec84355 88, 88

