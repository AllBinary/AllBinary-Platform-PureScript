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
-- jpackage org.allbinary.game.paint.help
-- jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
-- jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
c_HelpPaintable__sinit :: JRef
c_HelpPaintable__sinit = jnewref 0.0
c_HelpPaintable__clinit :: JUnit -> Number
c_HelpPaintable__clinit _ =
  if ((jrd c_HelpPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HelpPaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_HelpPaintable__initFields :: Number -> Number
c_HelpPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HelpPaintable__uset_displayInfo (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HelpPaintable__uset_updateMyFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HelpPaintable__uset_myFontProcessor (jrd this) (c_HelpPaintable__uget_updateMyFontProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HelpPaintable__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HelpPaintable__uset_inputInfo (jrd this) (jm_getArrayInstance_0 (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HelpPaintable__uset_beginWidthArray (jrd this) (jgetf_NULL_INT_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HelpPaintable__init_3 :: Number -> Number -> Number -> Number -> Number
c_HelpPaintable__init_3 jp_this jp_p_title jp_p_backgroundBasicColor jp_p_basicColor = do
  this <- jnewref jp_this
  p_title <- jnewref jp_p_title
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_basicColor <- jnewref jp_p_basicColor
  l_title <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_title (jrd p_title)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_basicColor (jrd p_basicColor)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HelpPaintable__initFields (jrd this))
        , (c_HelpPaintable__uset_title (jrd this) (jrd l_title))
        , (c_HelpPaintable__uset_basicColor (jrd this) (jrd l_basicColor))
        , 0.0
        ])
c_HelpPaintable__new_3 :: Number -> Number -> Number -> Number
c_HelpPaintable__new_3 jp_p_title jp_p_backgroundBasicColor jp_p_basicColor = do
  p_title <- jnewref jp_p_title
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HelpPaintable__clinit ju)
        , jwr this (jnew jcid_HelpPaintable jsize_HelpPaintable)
        , (c_HelpPaintable__init_3 (jrd this) (jrd p_title) (jrd p_backgroundBasicColor) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HelpPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_HelpPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70491 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HelpPaintable__uset_titleBeginWidth (jrd this) ((jishr (jm_stringWidth_1__hS (jrd l_font) (c_HelpPaintable__uget_title (jrd this))) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HelpPaintable__uset_charHeight (jrd this) (jm_getHeight_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (c_HelpPaintable__uget_inputInfo (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70491 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70491) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70491 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_HelpPaintable__uget_beginWidthArray (jrd this)) (jrd l_index) ((jishr (jm_stringWidth_1__hS (jrd l_font) (jr_aget (c_HelpPaintable__uget_inputInfo (jrd this)) (jrd l_index))) 1.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70491) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70491 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_HelpPaintable__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_HelpPaintable__m_setInputInfoP_1__pA :: Number -> Number -> Number
c_HelpPaintable__m_setInputInfoP_1__pA jp_this jp_p_inputInfo = do
  this <- jnewref jp_this
  p_inputInfo <- jnewref jp_p_inputInfo
  l_inputInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputInfo (jrd p_inputInfo)
        , (c_HelpPaintable__uset_inputInfo (jrd this) (jrd l_inputInfo))
        , (c_HelpPaintable__uset_beginWidthArray (jrd this) (jr_newArray (jr_alen (c_HelpPaintable__uget_inputInfo (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HelpPaintable__uset_myFontProcessor (jrd this) (c_HelpPaintable__uget_updateMyFontProcessor (jrd this)))
        , 0.0
        ])
c_HelpPaintable__m_paint_1__pO :: Number -> Number -> Number
c_HelpPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_halfWidth <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71179 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_HelpPaintable__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_halfWidth (jm_getLastHalfWidth_0 (c_HelpPaintable__uget_displayInfo (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hI (jrd l_graphics) (jm_intValue_0 (c_HelpPaintable__uget_basicColor (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (c_HelpPaintable__uget_title (jrd this)) (ji ((jrd l_halfWidth) - (c_HelpPaintable__uget_titleBeginWidth (jrd this)))) (c_HelpPaintable__uget_charHeight (jrd this)) (c_HelpPaintable__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (c_HelpPaintable__uget_inputInfo (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71179 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71179) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71179 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_drawString_4__hSIII (jrd l_graphics) (jr_aget (c_HelpPaintable__uget_inputInfo (jrd this)) (jrd l_index)) (ji ((jrd l_halfWidth) - (jr_aget (c_HelpPaintable__uget_beginWidthArray (jrd this)) (jrd l_index)))) (ji (jr_imul ((ji ((jrd l_index) + 3.0))) (c_HelpPaintable__uget_charHeight (jrd this)))) (c_HelpPaintable__uget_anchor (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71179) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71179 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

