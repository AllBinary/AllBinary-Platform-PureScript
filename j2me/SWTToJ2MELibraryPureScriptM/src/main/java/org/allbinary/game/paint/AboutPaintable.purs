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
-- jpackage org.allbinary.game.paint
-- jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
-- jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
c_AboutPaintable__sinit :: JRef
c_AboutPaintable__sinit = jnewref 0.0
c_AboutPaintable__clinit :: JUnit -> Number
c_AboutPaintable__clinit _ =
  if ((jrd c_AboutPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AboutPaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_AboutPaintable__initFields :: Number -> Number
c_AboutPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AboutPaintable__uset_displayInfoSingleton (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AboutPaintable__uset_ABOUT (jrd this) (jgetf_ABOUT (c_CanvasStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AboutPaintable__uset_paintableArray (jrd this) (jr_arrayOfL [(jrd this)]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AboutPaintable__uset_myFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AboutPaintable__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AboutPaintable__s_getInstance_2__pAA :: Number -> Number -> Number
c_AboutPaintable__s_getInstance_2__pAA jp_p_info jp_p_developers = do
  p_info <- jnewref jp_p_info
  p_developers <- jnewref jp_p_developers
  l_info <- jnewref 0.0
  l_developers <- jnewref 0.0
  jseq
    [ (c_AboutPaintable__clinit ju)
    , jwr l_info (jrd p_info)
    , jwr l_developers (jrd p_developers)
    , (c_AboutPaintable__new_2 (jrd l_info) (jrd l_developers))
    ]
c_AboutPaintable__init_2 :: Number -> Number -> Number -> Number
c_AboutPaintable__init_2 jp_this jp_p_info jp_p_developers = do
  this <- jnewref jp_this
  p_info <- jnewref jp_p_info
  p_developers <- jnewref jp_p_developers
  l_info <- jnewref 0.0
  l_developers <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_info (jrd p_info)
        , jwr l_developers (jrd p_developers)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AboutPaintable__initFields (jrd this))
        , (c_AboutPaintable__uset_info (jrd this) (jrd l_info))
        , (c_AboutPaintable__uset_infoBeginWidth (jrd this) (jr_newArray (jr_alen (c_AboutPaintable__uget_info (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AboutPaintable__uset_developers (jrd this) (jrd l_developers))
        , (c_AboutPaintable__uset_developersBeginWidth (jrd this) (jr_newArray (jr_alen (c_AboutPaintable__uget_developers (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AboutPaintable__new_2 :: Number -> Number -> Number
c_AboutPaintable__new_2 jp_p_info jp_p_developers = do
  p_info <- jnewref jp_p_info
  p_developers <- jnewref jp_p_developers
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AboutPaintable__clinit ju)
        , jwr this (jnew jcid_AboutPaintable jsize_AboutPaintable)
        , (c_AboutPaintable__init_2 (jrd this) (jrd p_info) (jrd p_developers))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AboutPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_AboutPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  l_infoSize <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70383 <- jnewref 0.0
  l_size <- jnewref 0.0
  jfirst_N70593 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AboutPaintable__uset_charHeight (jrd this) (jm_getHeight_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AboutPaintable__uset_aboutBeginWidth (jrd this) ((jishr (jm_stringWidth_1__hS (jrd l_font) (c_AboutPaintable__uget_ABOUT (jrd this))) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_infoSize (jr_alen (c_AboutPaintable__uget_info (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70383 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70383) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70383 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_infoSize))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_AboutPaintable__uget_infoBeginWidth (jrd this)) (jrd l_index) ((jishr (jm_stringWidth_1__hS (jrd l_font) (jr_aget (c_AboutPaintable__uget_info (jrd this)) (jrd l_index))) 1.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70383) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70383 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_size (jr_alen (c_AboutPaintable__uget_developers (jrd this)))
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N70593 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N70593) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N70593 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                [ jseq
                                    [ (jr_aset (c_AboutPaintable__uget_developersBeginWidth (jrd this)) (jrd l_index) ((jishr (jm_stringWidth_1__hS (jrd l_font) (jr_aget (c_AboutPaintable__uget_developers (jrd this)) (jrd l_index))) 1.0)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N70593) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N70593 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_AboutPaintable__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
c_AboutPaintable__m_getPaintableArrayInstance_0 :: Number -> Number
c_AboutPaintable__m_getPaintableArrayInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_AboutPaintable__uget_paintableArray (jrd this))
c_AboutPaintable__m_paint_1__pO :: Number -> Number -> Number
c_AboutPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_halfWidth <- jnewref 0.0
  l_infoSize <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71124 <- jnewref 0.0
  l_size <- jnewref 0.0
  jfirst_N71377 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_AboutPaintable__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_halfWidth (jm_getLastHalfWidth_0 (c_AboutPaintable__uget_displayInfoSingleton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (c_AboutPaintable__uget_ABOUT (jrd this)) (ji ((jrd l_halfWidth) - (c_AboutPaintable__uget_aboutBeginWidth (jrd this)))) (ji (jr_imul 2.0 (c_AboutPaintable__uget_charHeight (jrd this)))) (c_AboutPaintable__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_infoSize (jr_alen (c_AboutPaintable__uget_info (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71124 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71124) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71124 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_infoSize))))) (\_ -> jseq
                            [ jseq
                                [ (jm_drawString_4__hSIII (jrd l_graphics) (jr_aget (c_AboutPaintable__uget_info (jrd this)) (jrd l_index)) (ji ((jrd l_halfWidth) - (jr_aget (c_AboutPaintable__uget_infoBeginWidth (jrd this)) (jrd l_index)))) (ji (jr_imul ((ji (4.0 + (jrd l_index)))) (c_AboutPaintable__uget_charHeight (jrd this)))) (c_AboutPaintable__uget_anchor (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71124) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71124 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_size (jr_alen (c_AboutPaintable__uget_developers (jrd this)))
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N71377 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N71377) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N71377 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                [ jseq
                                    [ (jm_drawString_4__hSIII (jrd l_graphics) (jr_aget (c_AboutPaintable__uget_developers (jrd this)) (jrd l_index)) (ji ((jrd l_halfWidth) - (jr_aget (c_AboutPaintable__uget_developersBeginWidth (jrd this)) (jrd l_index)))) (ji (jr_imul ((ji ((ji (5.0 + (jrd l_infoSize))) + (jrd l_index)))) (c_AboutPaintable__uget_charHeight (jrd this)))) (c_AboutPaintable__uget_anchor (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N71377) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N71377 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])

