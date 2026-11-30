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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
-- jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
c_StartIntermissionPaintable__sinit :: JRef
c_StartIntermissionPaintable__sinit = jnewref 0.0
c_StartIntermissionPaintable__clinit :: JUnit -> Number
c_StartIntermissionPaintable__clinit _ =
  if ((jrd c_StartIntermissionPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StartIntermissionPaintable__sinit 1.0
        , (c_InitUpdatePaintable__clinit ju)
        , 0.0
        ])
c_StartIntermissionPaintable__initFields :: Number -> Number
c_StartIntermissionPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StartIntermissionPaintable__uset_fontDebugFactory (jrd this) (c_FontDebugFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionPaintable__uset_basicSetColorUtil (jrd this) (c_BasicColorSetUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionPaintable__uset_updateMyFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionPaintable__uset_myFontProcessor (jrd this) (c_StartIntermissionPaintable__uget_updateMyFontProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionPaintable__uset_basicColor (jrd this) (jgetf_BLACK (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionPaintable__uset_lineYOffsetArray (jrd this) (jgetf_NULL_INT_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionPaintable__uset_hasChanged (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionPaintable__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionPaintable__uset_BEGIN_LEVEL (jrd this) (jr_str (jr_lit "jls_35fc65bd60152a27")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionPaintable__uset_EMPTY_STRING (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartIntermissionPaintable__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_StartIntermissionPaintable__init_4 jp_this jp_p_gameCanvas jp_p_stringArray jp_p_basicColor jp_p_font = do
  this <- jnewref jp_this
  p_gameCanvas <- jnewref jp_p_gameCanvas
  p_stringArray <- jnewref jp_p_stringArray
  p_basicColor <- jnewref jp_p_basicColor
  p_font <- jnewref jp_p_font
  l_gameCanvas <- jnewref 0.0
  l_stringArray <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_font <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameCanvas (jrd p_gameCanvas)
        , jwr l_stringArray (jrd p_stringArray)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_font (jrd p_font)
        , (c_InitUpdatePaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionPaintable__initFields (jrd this))
        , (c_StartIntermissionPaintable__uset_gameCanvas (jrd this) (jrd l_gameCanvas))
        , (c_StartIntermissionPaintable__uset_stringArray (jrd this) (jrd l_stringArray))
        , (c_StartIntermissionPaintable__uset_lastWidth (jrd this) (jr_newArray (jr_alen (c_StartIntermissionPaintable__uget_stringArray (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionPaintable__uset_color (jrd this) (jm_intValue_0 (jrd l_basicColor)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionPaintable__uset_fontSize (jrd this) (jm_getSize_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionPaintable__uset_font (jrd this) (jrd l_font))
        , 0.0
        ])
c_StartIntermissionPaintable__new_4 :: Number -> Number -> Number -> Number -> Number
c_StartIntermissionPaintable__new_4 jp_p_gameCanvas jp_p_stringArray jp_p_basicColor jp_p_font = do
  p_gameCanvas <- jnewref jp_p_gameCanvas
  p_stringArray <- jnewref jp_p_stringArray
  p_basicColor <- jnewref jp_p_basicColor
  p_font <- jnewref jp_p_font
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StartIntermissionPaintable__clinit ju)
        , jwr this (jnew jcid_StartIntermissionPaintable jsize_StartIntermissionPaintable)
        , (c_StartIntermissionPaintable__init_4 (jrd this) (jrd p_gameCanvas) (jrd p_stringArray) (jrd p_basicColor) (jrd p_font))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StartIntermissionPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_StartIntermissionPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionPaintable__uset_fontHeightP (jrd this) (jm_getHeight_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartIntermissionPaintable__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartIntermissionPaintable__m_paint_1__pO :: Number -> Number -> Number
c_StartIntermissionPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_existingFont <- jnewref 0.0
  l_displayInfo <- jnewref 0.0
  l_beginWidth <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N83722 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_StartIntermissionPaintable__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_existingFont (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_2__hOO (c_StartIntermissionPaintable__uget_fontDebugFactory (jrd this)) (c_StartIntermissionPaintable__uget_font (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP3_3__hOOI (c_StartIntermissionPaintable__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (c_StartIntermissionPaintable__uget_basicColor (jrd this)) (c_StartIntermissionPaintable__uget_color (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_beginWidth 0.0
        , jseq
            [ jwr l_index (ji ((jr_alen (c_StartIntermissionPaintable__uget_lineYOffsetArray (jrd this))) - 1.0))
            , jwr jfirst_N83722 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N83722) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N83722 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ if ((c_StartIntermissionPaintable__uget_hasChanged (jrd this)) /= 0.0)
                                    then (jseq
                                        [ (jr_aset (c_StartIntermissionPaintable__uget_lastWidth (jrd this)) (jrd l_index) ((jishr (jm_stringWidth_1__hS (jm_getFont_0 (jrd l_graphics)) (jr_aget (c_StartIntermissionPaintable__uget_stringArray (jrd this)) (jrd l_index))) 1.0)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , jwr l_beginWidth (jr_aget (c_StartIntermissionPaintable__uget_lastWidth (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_drawString_4__hSIII (jrd l_graphics) (jr_aget (c_StartIntermissionPaintable__uget_stringArray (jrd this)) (jrd l_index)) (ji ((jm_getLastHalfWidth_0 (jrd l_displayInfo)) - (jrd l_beginWidth))) (ji ((jm_getLastHalfHeight_0 (jrd l_displayInfo)) - (jr_aget (c_StartIntermissionPaintable__uget_lineYOffsetArray (jrd this)) (jrd l_index)))) (c_StartIntermissionPaintable__uget_anchor (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N83722) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N83722 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_StartIntermissionPaintable__uset_hasChanged (jrd this) 0.0)
            , (jm_setFont_2__hOO (c_StartIntermissionPaintable__uget_fontDebugFactory (jrd this)) (jrd l_existingFont) (jrd l_graphics))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_StartIntermissionPaintable__m_update_0 :: Number -> Number
c_StartIntermissionPaintable__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_level <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N84468 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_level (jm_getCurrentLevel_0 (jm_getGameInfo_0 (jm_getLayerManager_0 (c_StartIntermissionPaintable__uget_gameCanvas (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_StartIntermissionPaintable__uget_stringArray (jrd this)) 0.0 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (c_StartIntermissionPaintable__uget_BEGIN_LEVEL (jrd this))) (jrd l_level))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jr_alen (c_StartIntermissionPaintable__uget_stringArray (jrd this))) - 1.0))
            , jwr jfirst_N84468 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N84468) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N84468 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 1.0)))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_StartIntermissionPaintable__uget_stringArray (jrd this)) (jrd l_index) (c_StartIntermissionPaintable__uget_EMPTY_STRING (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N84468) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N84468 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_StartIntermissionPaintable__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_StartIntermissionPaintable__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_basicColor (jrd p_basicColor)
    , (c_StartIntermissionPaintable__uset_basicColor (jrd this) (jrd l_basicColor))
    , 0.0
    ]
c_StartIntermissionPaintable__m_getBasicColorP_0 :: Number -> Number
c_StartIntermissionPaintable__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (c_StartIntermissionPaintable__uget_basicColor (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_35fc65bd60152a27 66, 101, 103, 105, 110, 32, 76, 101, 118, 101, 108, 32

