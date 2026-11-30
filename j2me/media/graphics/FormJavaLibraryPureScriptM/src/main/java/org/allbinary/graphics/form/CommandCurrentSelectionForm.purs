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
-- jpackage org.allbinary.graphics.form
-- jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
-- jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
c_CommandCurrentSelectionForm__sinit :: JRef
c_CommandCurrentSelectionForm__sinit = jnewref 0.0
c_CommandCurrentSelectionForm__clinit :: JUnit -> Number
c_CommandCurrentSelectionForm__clinit _ =
  if ((jrd c_CommandCurrentSelectionForm__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CommandCurrentSelectionForm__sinit 1.0
        , (c_ScrollCurrentSelectionForm__clinit ju)
        , 0.0
        ])
c_CommandCurrentSelectionForm__initFields :: Number -> Number
c_CommandCurrentSelectionForm__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CommandCurrentSelectionForm__uset_selectedAnimationArray (jrd this) (jr_newArray 16.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandCurrentSelectionForm__uset_unSelectedAnimationArray (jrd this) (jr_newArray 16.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandCurrentSelectionForm__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CommandCurrentSelectionForm__init_6 jp_this jp_p_title jp_p_items jp_p_border jp_p_moveForSmallScreen jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_title <- jnewref jp_p_title
  p_items <- jnewref jp_p_items
  p_border <- jnewref jp_p_border
  p_moveForSmallScreen <- jnewref jp_p_moveForSmallScreen
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_title <- jnewref 0.0
  l_items <- jnewref 0.0
  l_border <- jnewref 0.0
  l_moveForSmallScreen <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_title (jrd p_title)
        , jwr l_items (jrd p_items)
        , jwr l_border (jrd p_border)
        , jwr l_moveForSmallScreen (jrd p_moveForSmallScreen)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_ScrollCurrentSelectionForm__init_8 (jrd this) (jrd l_title) (jrd l_items) (c_ItemPaintableFactory__s_getInstance_0 ju) (jrd l_border) ((0.0 - 3.0)) (jrd l_moveForSmallScreen) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandCurrentSelectionForm__initFields (jrd this))
        , (jm_initAnimations_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addAll_1__hA (jrd this) (jrd l_items))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandCurrentSelectionForm__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CommandCurrentSelectionForm__new_6 jp_p_title jp_p_items jp_p_border jp_p_moveForSmallScreen jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_title <- jnewref jp_p_title
  p_items <- jnewref jp_p_items
  p_border <- jnewref jp_p_border
  p_moveForSmallScreen <- jnewref jp_p_moveForSmallScreen
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CommandCurrentSelectionForm__clinit ju)
        , jwr this (jnew jcid_CommandCurrentSelectionForm jsize_CommandCurrentSelectionForm)
        , (c_CommandCurrentSelectionForm__init_6 (jrd this) (jrd p_title) (jrd p_items) (jrd p_border) (jrd p_moveForSmallScreen) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CommandCurrentSelectionForm__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_CommandCurrentSelectionForm__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_updateAll_2__hOU (jrd this) (jrd l_graphics) (jm_getAllitems_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollCurrentSelectionForm__m_updateMeasurement_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandCurrentSelectionForm__m_initAnimations_0 :: Number -> Number
c_CommandCurrentSelectionForm__m_initAnimations_0 jp_this = do
  this <- jnewref jp_this
  l_nullAnimation <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75324 <- jnewref 0.0
  jfirst_N75438 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nullAnimation (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (jr_alen (c_CommandCurrentSelectionForm__uget_selectedAnimationArray (jrd this)))
            , jwr jfirst_N75324 1.0
            , jseq
                [ jwr jfirst_N75324 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_CommandCurrentSelectionForm__uget_selectedAnimationArray (jrd this)) (jrd l_index) (jrd l_nullAnimation))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N75324 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index (jr_alen (c_CommandCurrentSelectionForm__uget_unSelectedAnimationArray (jrd this)))
                , jwr jfirst_N75438 1.0
                , jseq
                    [ jwr jfirst_N75438 0.0
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                                [ jseq
                                    [ (jr_aset (c_CommandCurrentSelectionForm__uget_unSelectedAnimationArray (jrd this)) (jrd l_index) (jrd l_nullAnimation))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jwr jfirst_N75438 0.0
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
c_CommandCurrentSelectionForm__m_addAll_1__pA :: Number -> Number -> Number
c_CommandCurrentSelectionForm__m_addAll_1__pA jp_this jp_p_items = do
  this <- jnewref jp_this
  p_items <- jnewref jp_p_items
  l_items <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75577 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_items (jrd p_items)
        , jseq
            [ jwr l_index (jr_alen (jrd l_items))
            , jwr jfirst_N75577 1.0
            , jseq
                [ jwr jfirst_N75577 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_addAt_2__hIO (jrd this) (jrd l_index) (jr_aget (jrd l_items) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N75577 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_CommandCurrentSelectionForm__m_addAt_2__pIO :: Number -> Number -> Number -> Number
c_CommandCurrentSelectionForm__m_addAt_2__pIO jp_this jp_p_index jp_p_item = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  p_item <- jnewref jp_p_item
  l_index <- jnewref 0.0
  l_item <- jnewref 0.0
  l_basicColorFactory <- jnewref 0.0
  l_buttonColor <- jnewref 0.0
  l_selectedButtonColor <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_adjustedBorder <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_rectWidth <- jnewref 0.0
  l_rectHeight <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_item (jrd p_item)
        , jwr l_basicColorFactory (c_BasicColorFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_buttonColor (jgetf_TRANSPARENT_GREY (jrd l_basicColorFactory))
        , jwr l_selectedButtonColor (jgetf_TRANSPARENT_RED (jrd l_basicColorFactory))
        , jwr l_width (jm_getMinimumWidth_0 (jrd l_item))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getMinimumHeight_0 (jrd l_item))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_adjustedBorder 3.0
        , jwr l_offset (ji (0.0 - ((ji ((c_CommandCurrentSelectionForm__uget_halfBorder (jrd this)) + (jrd l_adjustedBorder))))))
        , jwr l_rectWidth (ji ((ji ((jrd l_width) + (c_CommandCurrentSelectionForm__uget_border (jrd this)))) - (jrd l_adjustedBorder)))
        , jwr l_rectHeight (ji ((ji ((jrd l_height) + (c_CommandCurrentSelectionForm__uget_border (jrd this)))) - (jrd l_adjustedBorder)))
        , if (if ((c_J2MEUtil__s_isJ2ME_0 ju) /= 0.0) then true else ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0))
            then (jseq
                [ (jr_aset (c_CommandCurrentSelectionForm__uget_selectedAnimationArray (jrd this)) (jrd l_index) (c_RectangleAdjustedAnimation__new_5 (jrd l_rectWidth) (jrd l_rectHeight) (jrd l_offset) (jrd l_offset) (jrd l_selectedButtonColor)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jr_aset (c_CommandCurrentSelectionForm__uget_selectedAnimationArray (jrd this)) (jrd l_index) (c_RectangleFilledAdjustedAnimation__new_5 (jrd l_rectWidth) (jrd l_rectHeight) (jrd l_offset) (jrd l_offset) (jrd l_selectedButtonColor)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , jwr l_adjustedBorder 4.0
        , if (if ((c_J2MEUtil__s_isJ2ME_0 ju) /= 0.0) then true else ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0))
            then (jseq
                [ (jr_aset (c_CommandCurrentSelectionForm__uget_unSelectedAnimationArray (jrd this)) (jrd l_index) (c_RectangleAdjustedAnimation__new_5 (jrd l_rectWidth) (jrd l_rectHeight) (jrd l_offset) (jrd l_offset) (jrd l_buttonColor)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jr_aset (c_CommandCurrentSelectionForm__uget_unSelectedAnimationArray (jrd this)) (jrd l_index) (c_RectangleFilledAdjustedAnimation__new_5 (jrd l_rectWidth) (jrd l_rectHeight) (jrd l_offset) (jrd l_offset) (jrd l_buttonColor)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_CommandCurrentSelectionForm__m_updateAll_2__pOA :: Number -> Number -> Number -> Number
c_CommandCurrentSelectionForm__m_updateAll_2__pOA jp_this jp_p_graphics jp_p_items = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_items <- jnewref jp_p_items
  l_graphics <- jnewref 0.0
  l_items <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76762 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_items (jrd p_items)
        , jseq
            [ jwr l_index (jr_alen (jrd l_items))
            , jwr jfirst_N76762 1.0
            , jseq
                [ jwr jfirst_N76762 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_preMeasurement_1__hO (jr_aget (jrd l_items) (jrd l_index)) (jrd l_graphics))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_updateAt_2__hIO (jrd this) (jrd l_index) (jr_aget (jrd l_items) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N76762 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_CommandCurrentSelectionForm__m_updateAt_2__pIO :: Number -> Number -> Number -> Number
c_CommandCurrentSelectionForm__m_updateAt_2__pIO jp_this jp_p_index jp_p_item = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  p_item <- jnewref jp_p_item
  l_index <- jnewref 0.0
  l_item <- jnewref 0.0
  l_basicColorFactory <- jnewref 0.0
  l_buttonColor <- jnewref 0.0
  l_selectedButtonColor <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_adjustedBorder <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_rectWidth <- jnewref 0.0
  l_rectHeight <- jnewref 0.0
  l_rectangleAdjustedAnimation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_item (jrd p_item)
        , jwr l_basicColorFactory (c_BasicColorFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_buttonColor (jgetf_TRANSPARENT_GREY (jrd l_basicColorFactory))
        , jwr l_selectedButtonColor (jgetf_TRANSPARENT_RED (jrd l_basicColorFactory))
        , jwr l_width (jm_getMinimumWidth_0 (jrd l_item))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getMinimumHeight_0 (jrd l_item))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_adjustedBorder 3.0
        , jwr l_offset (ji (0.0 - ((ji ((c_CommandCurrentSelectionForm__uget_halfBorder (jrd this)) + (jrd l_adjustedBorder))))))
        , jwr l_rectWidth (ji ((ji ((jrd l_width) + (c_CommandCurrentSelectionForm__uget_border (jrd this)))) - (jrd l_adjustedBorder)))
        , jwr l_rectHeight (ji ((ji ((jrd l_height) + (c_CommandCurrentSelectionForm__uget_border (jrd this)))) - (jrd l_adjustedBorder)))
        , if (if ((c_J2MEUtil__s_isJ2ME_0 ju) /= 0.0) then true else ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0))
            then (jseq
                [ jwr l_rectangleAdjustedAnimation (jr_aget (c_CommandCurrentSelectionForm__uget_selectedAnimationArray (jrd this)) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setWidth_1__hI (jrd l_rectangleAdjustedAnimation) (jrd l_rectWidth))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setHeight_1__hI (jrd l_rectangleAdjustedAnimation) (jrd l_rectHeight))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setOffsetX_1__hI (jrd l_rectangleAdjustedAnimation) (jrd l_offset))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setOffsetY_1__hI (jrd l_rectangleAdjustedAnimation) (jrd l_offset))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setBasicColorP_1__hO (jrd l_rectangleAdjustedAnimation) (jrd l_selectedButtonColor))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_rectangleAdjustedAnimation (jr_aget (c_CommandCurrentSelectionForm__uget_selectedAnimationArray (jrd this)) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setWidth_1__hI (jrd l_rectangleAdjustedAnimation) (jrd l_rectWidth))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setHeight_1__hI (jrd l_rectangleAdjustedAnimation) (jrd l_rectHeight))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setOffsetX_1__hI (jrd l_rectangleAdjustedAnimation) (jrd l_offset))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setOffsetY_1__hI (jrd l_rectangleAdjustedAnimation) (jrd l_offset))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setBasicColorP_1__hO (jrd l_rectangleAdjustedAnimation) (jrd l_selectedButtonColor))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , jwr l_adjustedBorder 4.0
        , if (if ((c_J2MEUtil__s_isJ2ME_0 ju) /= 0.0) then true else ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0))
            then (jseq
                [ jwr l_rectangleAdjustedAnimation (jr_aget (c_CommandCurrentSelectionForm__uget_unSelectedAnimationArray (jrd this)) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setWidth_1__hI (jrd l_rectangleAdjustedAnimation) (jrd l_rectWidth))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setHeight_1__hI (jrd l_rectangleAdjustedAnimation) (jrd l_rectHeight))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setOffsetX_1__hI (jrd l_rectangleAdjustedAnimation) (jrd l_offset))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setOffsetY_1__hI (jrd l_rectangleAdjustedAnimation) (jrd l_offset))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setBasicColorP_1__hO (jrd l_rectangleAdjustedAnimation) (jrd l_buttonColor))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_rectangleAdjustedAnimation (jr_aget (c_CommandCurrentSelectionForm__uget_unSelectedAnimationArray (jrd this)) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setWidth_1__hI (jrd l_rectangleAdjustedAnimation) (jrd l_rectWidth))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setHeight_1__hI (jrd l_rectangleAdjustedAnimation) (jrd l_rectHeight))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setOffsetX_1__hI (jrd l_rectangleAdjustedAnimation) (jrd l_offset))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setOffsetY_1__hI (jrd l_rectangleAdjustedAnimation) (jrd l_offset))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setBasicColorP_1__hO (jrd l_rectangleAdjustedAnimation) (jrd l_buttonColor))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_CommandCurrentSelectionForm__m_getSelectedCommand_0 :: Number -> Number
c_CommandCurrentSelectionForm__m_getSelectedCommand_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  l_commandTextItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (c_ScrollCurrentSelectionForm__m_getSelectedIndex_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commandTextItem (jm_get_1__hI (jrd this) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getCommand_0 (jrd l_commandTextItem))
        ])
c_CommandCurrentSelectionForm__m_append_1__pO :: Number -> Number -> Number
c_CommandCurrentSelectionForm__m_append_1__pO jp_this jp_p_item = do
  this <- jnewref jp_this
  p_item <- jnewref jp_p_item
  l_item <- jnewref 0.0
  l_result <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_item (jrd p_item)
        , jwr l_result (c_ScrollCurrentSelectionForm__m_append_1__hO (jrd this) (jrd l_item))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addAt_2__hIO (jrd this) (jrd l_result) (jrd l_item))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_result)
        ])
c_CommandCurrentSelectionForm__m_delete_1__pI :: Number -> Number -> Number
c_CommandCurrentSelectionForm__m_delete_1__pI jp_this jp_p_itemNum = do
  this <- jnewref jp_this
  p_itemNum <- jnewref jp_p_itemNum
  l_itemNum <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_itemNum (jrd p_itemNum)
        , (c_ScrollCurrentSelectionForm__m_delete_1__hI (jrd this) (jrd l_itemNum))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandCurrentSelectionForm__m_deleteAll_0 :: Number -> Number
c_CommandCurrentSelectionForm__m_deleteAll_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_initAnimations_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollCurrentSelectionForm__m_deleteAll_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandCurrentSelectionForm__m_insert_2__pIO :: Number -> Number -> Number -> Number
c_CommandCurrentSelectionForm__m_insert_2__pIO jp_this jp_p_itemNum jp_p_item = do
  this <- jnewref jp_this
  p_itemNum <- jnewref jp_p_itemNum
  p_item <- jnewref jp_p_item
  l_itemNum <- jnewref 0.0
  l_item <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_itemNum (jrd p_itemNum)
        , jwr l_item (jrd p_item)
        , (c_ScrollCurrentSelectionForm__m_insert_2__hIO (jrd this) (jrd l_itemNum) (jrd l_item))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandCurrentSelectionForm__m_set_2__pIO :: Number -> Number -> Number -> Number
c_CommandCurrentSelectionForm__m_set_2__pIO jp_this jp_p_itemNum jp_p_item = do
  this <- jnewref jp_this
  p_itemNum <- jnewref jp_p_itemNum
  p_item <- jnewref jp_p_item
  l_itemNum <- jnewref 0.0
  l_item <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_itemNum (jrd p_itemNum)
        , jwr l_item (jrd p_item)
        , (c_ScrollCurrentSelectionForm__m_set_2__hIO (jrd this) (jrd l_itemNum) (jrd l_item))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandCurrentSelectionForm__m_paint_1__pO :: Number -> Number -> Number
c_CommandCurrentSelectionForm__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_CommandCurrentSelectionForm__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollCurrentSelectionForm__m_paint_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandCurrentSelectionForm__m_paintItem_5__pOIOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CommandCurrentSelectionForm__m_paintItem_5__pOIOII jp_this jp_p_graphics jp_p_index jp_p_item jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_index <- jnewref jp_p_index
  p_item <- jnewref jp_p_item
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_index <- jnewref 0.0
  l_item <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_index (jrd p_index)
        , jwr l_item (jrd p_item)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_paintXY_3__hOII (jr_aget (c_CommandCurrentSelectionForm__uget_selectedAnimationArray (jrd this)) (jrd l_index)) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollCurrentSelectionForm__m_paintItem_5__hOIOII (jrd this) (jrd l_graphics) (jrd l_index) (jrd l_item) (jrd l_x) (jrd l_y))
        ])
c_CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII jp_this jp_p_graphics jp_p_index jp_p_item jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_index <- jnewref jp_p_index
  p_item <- jnewref jp_p_item
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_index <- jnewref 0.0
  l_item <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_index (jrd p_index)
        , jwr l_item (jrd p_item)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_paintXY_3__hOII (jr_aget (c_CommandCurrentSelectionForm__uget_unSelectedAnimationArray (jrd this)) (jrd l_index)) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII (jrd this) (jrd l_graphics) (jrd l_index) (jrd l_item) (jrd l_x) (jrd l_y))
        ])

