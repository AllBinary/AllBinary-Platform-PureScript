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
-- jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
-- jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
c_GamePerformanceInitUpdatePaintable__sinit :: JRef
c_GamePerformanceInitUpdatePaintable__sinit = jnewref 0.0
c_GamePerformanceInitUpdatePaintable__clinit :: JUnit -> Number
c_GamePerformanceInitUpdatePaintable__clinit _ =
  if ((jrd c_GamePerformanceInitUpdatePaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GamePerformanceInitUpdatePaintable__sinit 1.0
        , (c_InitUpdatePaintable__clinit ju)
        , 0.0
        ])
c_GamePerformanceInitUpdatePaintable__initFields :: Number -> Number
c_GamePerformanceInitUpdatePaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GamePerformanceInitUpdatePaintable__uset_halfHeight (jrd this) (jm_getLastHalfHeight_0 (c_DisplayInfoSingleton__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GamePerformanceInitUpdatePaintable__uset_yArray (jrd this) (jr_arrayOfL [(ji ((c_GamePerformanceInitUpdatePaintable__uget_halfHeight (jrd this)) + 30.0)), (ji ((c_GamePerformanceInitUpdatePaintable__uget_halfHeight (jrd this)) + 30.0)), (ji ((ji ((c_GamePerformanceInitUpdatePaintable__uget_halfHeight (jrd this)) + 30.0)) + 15.0)), (ji ((ji ((c_GamePerformanceInitUpdatePaintable__uget_halfHeight (jrd this)) + 30.0)) + 15.0)), (ji ((ji ((c_GamePerformanceInitUpdatePaintable__uget_halfHeight (jrd this)) + 30.0)) + 30.0)), (ji ((ji ((c_GamePerformanceInitUpdatePaintable__uget_halfHeight (jrd this)) + 30.0)) + 30.0)), (ji ((ji ((c_GamePerformanceInitUpdatePaintable__uget_halfHeight (jrd this)) + 30.0)) + 45.0)), (ji ((ji ((c_GamePerformanceInitUpdatePaintable__uget_halfHeight (jrd this)) + 30.0)) + 45.0))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GamePerformanceInitUpdatePaintable__uset_myFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray (jrd this) (jr_newArray2 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GamePerformanceInitUpdatePaintable__uset_RED (jrd this) (jm_intValue_0 (jgetf_RED (c_BasicColorFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GamePerformanceInitUpdatePaintable__init_0 :: Number -> Number
c_GamePerformanceInitUpdatePaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InitUpdatePaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GamePerformanceInitUpdatePaintable__initFields (jrd this))
        ])
c_GamePerformanceInitUpdatePaintable__new_0 :: JUnit -> Number
c_GamePerformanceInitUpdatePaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GamePerformanceInitUpdatePaintable__clinit ju)
        , jwr this (jnew jcid_GamePerformanceInitUpdatePaintable jsize_GamePerformanceInitUpdatePaintable)
        , (c_GamePerformanceInitUpdatePaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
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
        , (c_GamePerformanceInitUpdatePaintable__uset_defaultStringWidth (jrd this) (c_MyFontProcessor__s_defaultStringWidth_2__hOI (jrd l_font) 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GamePerformanceInitUpdatePaintable__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GamePerformanceInitUpdatePaintable__m_init_0 :: Number -> Number
c_GamePerformanceInitUpdatePaintable__m_init_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_GamePerformanceInitUpdatePaintable__m_update_0 :: Number -> Number
c_GamePerformanceInitUpdatePaintable__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray (jrd this) (jm_to2DCharArray_0 (c_GameStatisticsFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GamePerformanceInitUpdatePaintable__m_paint_1__pO :: Number -> Number -> Number
c_GamePerformanceInitUpdatePaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_charArray <- jnewref 0.0
  l_charArray2 <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_size3 <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71240 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_GamePerformanceInitUpdatePaintable__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hI (jrd l_graphics) (c_GamePerformanceInitUpdatePaintable__uget_RED (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_charArray 0.0
        , jwr l_charArray2 0.0
        , jwr l_size2 0.0
        , jwr l_size3 0.0
        , jwr l_size (ji ((jr_alen (c_GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray (jrd this))) - 2.0))
        , jseq
            [ jwr l_index (jrd l_size)
            , jwr jfirst_N71240 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71240) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 2.0)))
                        else (0.0)
                    , jwr jfirst_N71240 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_charArray (jr_aget (c_GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_charArray2 (jr_aget (c_GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray (jrd this)) (ji ((jrd l_index) + 1.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_size2 (jr_alen (jrd l_charArray))
                                , jwr l_size3 (jr_alen (jrd l_charArray2))
                                , (jm_drawChars_6__hAIIIII (jrd l_graphics) (jrd l_charArray) 0.0 (jrd l_size2) 0.0 (jr_aget (c_GamePerformanceInitUpdatePaintable__uget_yArray (jrd this)) (jrd l_index)) 0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_drawChars_6__hAIIIII (jrd l_graphics) (jrd l_charArray2) 0.0 (jrd l_size3) (ji (jr_imul (jrd l_size2) (c_GamePerformanceInitUpdatePaintable__uget_defaultStringWidth (jrd this)))) (jr_aget (c_GamePerformanceInitUpdatePaintable__uget_yArray (jrd this)) (ji ((jrd l_index) + 1.0))) 0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71240) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 2.0)))
                                    else (0.0)
                                , jwr jfirst_N71240 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

