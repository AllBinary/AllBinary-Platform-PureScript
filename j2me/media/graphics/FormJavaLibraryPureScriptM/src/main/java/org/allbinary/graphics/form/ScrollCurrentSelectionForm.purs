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
-- jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
-- jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
c_ScrollCurrentSelectionForm__sinit :: JRef
c_ScrollCurrentSelectionForm__sinit = jnewref 0.0
c_ScrollCurrentSelectionForm__clinit :: JUnit -> Number
c_ScrollCurrentSelectionForm__clinit _ =
  if ((jrd c_ScrollCurrentSelectionForm__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScrollCurrentSelectionForm__sinit 1.0
        , (c_ScrollSelectionForm__clinit ju)
        , 0.0
        ])
c_ScrollCurrentSelectionForm__initFields :: Number -> Number
c_ScrollCurrentSelectionForm__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollCurrentSelectionForm__uset_updateMyFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollCurrentSelectionForm__uset_myFontProcessor (jrd this) (c_ScrollCurrentSelectionForm__uget_updateMyFontProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollCurrentSelectionForm__uset_processor (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollCurrentSelectionForm__uset_preItemIndexDx (jrd this) (c_ItemIndexDx__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollCurrentSelectionForm__uset_maxWidth (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScrollCurrentSelectionForm__init_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ScrollCurrentSelectionForm__init_8 jp_this jp_p_title jp_p_items jp_p_formPaintableFactory jp_p_border jp_p_adjustedExtraBorder jp_p_moveForSmallScreen jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_title <- jnewref jp_p_title
  p_items <- jnewref jp_p_items
  p_formPaintableFactory <- jnewref jp_p_formPaintableFactory
  p_border <- jnewref jp_p_border
  p_adjustedExtraBorder <- jnewref jp_p_adjustedExtraBorder
  p_moveForSmallScreen <- jnewref jp_p_moveForSmallScreen
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_title <- jnewref 0.0
  l_items <- jnewref 0.0
  l_formPaintableFactory <- jnewref 0.0
  l_border <- jnewref 0.0
  l_adjustedExtraBorder <- jnewref 0.0
  l_moveForSmallScreen <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_title (jrd p_title)
        , jwr l_items (jrd p_items)
        , jwr l_formPaintableFactory (jrd p_formPaintableFactory)
        , jwr l_border (jrd p_border)
        , jwr l_adjustedExtraBorder (jrd p_adjustedExtraBorder)
        , jwr l_moveForSmallScreen (jrd p_moveForSmallScreen)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_ScrollSelectionForm__init_7 (jrd this) (jrd l_title) (jrd l_items) (jrd l_formPaintableFactory) (jrd l_border) (jrd l_adjustedExtraBorder) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollCurrentSelectionForm__initFields (jrd this))
        , (c_ScrollCurrentSelectionForm__uset_moveForSmallScreen (jrd this) (jrd l_moveForSmallScreen))
        , 0.0
        ])
c_ScrollCurrentSelectionForm__new_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ScrollCurrentSelectionForm__new_8 jp_p_title jp_p_items jp_p_formPaintableFactory jp_p_border jp_p_adjustedExtraBorder jp_p_moveForSmallScreen jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_title <- jnewref jp_p_title
  p_items <- jnewref jp_p_items
  p_formPaintableFactory <- jnewref jp_p_formPaintableFactory
  p_border <- jnewref jp_p_border
  p_adjustedExtraBorder <- jnewref jp_p_adjustedExtraBorder
  p_moveForSmallScreen <- jnewref jp_p_moveForSmallScreen
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollCurrentSelectionForm__clinit ju)
        , jwr this (jnew jcid_ScrollCurrentSelectionForm jsize_ScrollCurrentSelectionForm)
        , (c_ScrollCurrentSelectionForm__init_8 (jrd this) (jrd p_title) (jrd p_items) (jrd p_formPaintableFactory) (jrd p_border) (jrd p_adjustedExtraBorder) (jrd p_moveForSmallScreen) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScrollCurrentSelectionForm__m_init_2__pOO :: Number -> Number -> Number -> Number
c_ScrollCurrentSelectionForm__m_init_2__pOO jp_this jp_p_rectangle jp_p_formType = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  p_formType <- jnewref jp_p_formType
  l_rectangle <- jnewref 0.0
  l_formType <- jnewref 0.0
  l_formTypeFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rectangle (jrd p_rectangle)
        , jwr l_formType (jrd p_formType)
        , (c_ScrollSelectionForm__m_init_2__hOO (jrd this) (jrd l_rectangle) (jrd l_formType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_formTypeFactory (c_FormTypeFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_formType) == (jgetf_TEMP_HORIZONTAL_FORM (jrd l_formTypeFactory)))
            then (jseq
                [ (c_ScrollCurrentSelectionForm__uset_processor (jrd this) (c_TempHorizontalFormProcessor__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_ScrollCurrentSelectionForm__uset_preItemIndexDx (jrd this) (c_TempHorizontalItemIndexDx__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_formType) == (jgetf_HORIZONTAL_FORM (jrd l_formTypeFactory)))
                then (jseq
                    [ (c_ScrollCurrentSelectionForm__uset_processor (jrd this) (c_HorizontalFormProcessor__new_1 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_ScrollCurrentSelectionForm__uset_preItemIndexDx (jrd this) (c_HorizontalItemIndexDx__new_1 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((jrd l_formType) == (jgetf_VERTICAL_CENTER_FORM (jrd l_formTypeFactory)))
                    then (jseq
                        [ (c_ScrollCurrentSelectionForm__uset_processor (jrd this) (c_VerticalFormProcessor__new_1 (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_ScrollCurrentSelectionForm__uset_preItemIndexDx (jrd this) (c_VerticalItemIndexDx__new_1 (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (if ((jrd l_formType) == (jgetf_NULL_FORM_TYPE (jrd l_formTypeFactory)))
                        then (0.0)
                        else (jseq
                            [ (jm_putF_3__hSOS (c_ScrollCurrentSelectionForm__uget_logUtil (jrd this)) (jgetf_UNK (jrd l_formTypeFactory)) (jrd this) (jgetf_INIT (c_ScrollCurrentSelectionForm__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ]))))
        , (c_ScrollCurrentSelectionForm__uset_myFontProcessor (jrd this) (c_ScrollCurrentSelectionForm__uget_updateMyFontProcessor (jrd this)))
        , 0.0
        ])
c_ScrollCurrentSelectionForm__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_ScrollCurrentSelectionForm__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_ScrollCurrentSelectionForm__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 :: Number -> Number
c_ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollCurrentSelectionForm__uset_dx (jrd this) (ji ((ji ((c_ScrollCurrentSelectionForm__uget_x (jrd this)) - 30.0)) + ((jishr (jm_getWidth_0 (c_ScrollCurrentSelectionForm__uget_rectangle (jrd this))) 1.0)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollCurrentSelectionForm__uset_dy (jrd this) (c_ScrollCurrentSelectionForm__uget_y (jrd this)))
        , 0.0
        ])
c_ScrollCurrentSelectionForm__m_processHorizontalForm_0 :: Number -> Number
c_ScrollCurrentSelectionForm__m_processHorizontalForm_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_totalWidth <- jnewref 0.0
  l_item <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75084 <- jnewref 0.0
  l_maxTitleHeight <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jm_size_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalWidth 0.0
        , jwr l_item 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75084 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75084) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75084 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item (jm_get_1__hI (jrd this) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_totalWidth (ji ((jrd l_totalWidth) + (ji ((jm_getMinimumWidth_0 (jrd l_item)) + (c_ScrollCurrentSelectionForm__uget_border (jrd this))))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75084) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75084 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_ScrollCurrentSelectionForm__uset_dx (jrd this) (ji ((ji ((c_ScrollCurrentSelectionForm__uget_x (jrd this)) + ((jishr (jm_getWidth_0 (c_ScrollCurrentSelectionForm__uget_rectangle (jrd this))) 1.0)))) - ((jishr (jrd l_totalWidth) 1.0)))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_ScrollCurrentSelectionForm__uset_dy (jrd this) (ji ((c_ScrollCurrentSelectionForm__uget_y (jrd this)) + ((jishr (jm_getHeight_0 (c_ScrollCurrentSelectionForm__uget_rectangle (jrd this))) 1.0)))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((c_ScrollCurrentSelectionForm__uget_moveForSmallScreen (jrd this)) /= 0.0)
                then (jseq
                    [ jwr l_maxTitleHeight 175.0
                    , if ((c_ScrollCurrentSelectionForm__uget_dy (jrd this)) < (jrd l_maxTitleHeight))
                        then ((c_ScrollCurrentSelectionForm__uset_dy (jrd this) (jrd l_maxTitleHeight)))
                        else (0.0)
                    ])
                else (0.0)
            , 0.0
            ]
        ])
c_ScrollCurrentSelectionForm__m_processVerticalForm_0 :: Number -> Number
c_ScrollCurrentSelectionForm__m_processVerticalForm_0 jp_this = do
  this <- jnewref jp_this
  l_totalHeight <- jnewref 0.0
  l_size <- jnewref 0.0
  l_item2 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75641 <- jnewref 0.0
  l_maxTitleHeight <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_totalHeight 0.0
        , jwr l_size (jm_size_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_item2 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75641 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75641) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75641 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item2 (jm_get_1__hI (jrd this) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((c_ScrollCurrentSelectionForm__uget_maxWidth (jrd this)) < (jm_getMinimumWidth_0 (jrd l_item2)))
                                    then (jseq
                                        [ (c_ScrollCurrentSelectionForm__uset_maxWidth (jrd this) (jm_getMinimumWidth_0 (jrd l_item2)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , jwr l_totalHeight (ji ((jrd l_totalHeight) + (ji ((jm_getMinimumHeight_0 (jrd l_item2)) + (c_ScrollCurrentSelectionForm__uget_border (jrd this))))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75641) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75641 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_ScrollCurrentSelectionForm__uset_dx (jrd this) ((jidiv ((ji ((jm_getWidth_0 (c_ScrollCurrentSelectionForm__uget_rectangle (jrd this))) - (c_ScrollCurrentSelectionForm__uget_maxWidth (jrd this))))) 2.0)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_size_0 (jrd this)) > 0.0)
                then (jseq
                    [ (c_ScrollCurrentSelectionForm__uset_dy (jrd this) (ji ((c_ScrollCurrentSelectionForm__uget_y (jrd this)) + ((jidiv ((ji ((jm_getHeight_0 (c_ScrollCurrentSelectionForm__uget_rectangle (jrd this))) - (jrd l_totalHeight)))) 2.0)))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((c_ScrollCurrentSelectionForm__uget_moveForSmallScreen (jrd this)) /= 0.0)
                        then (jseq
                            [ jwr l_maxTitleHeight 175.0
                            , if ((c_ScrollCurrentSelectionForm__uget_dy (jrd this)) < (jrd l_maxTitleHeight))
                                then ((c_ScrollCurrentSelectionForm__uset_dy (jrd this) (jrd l_maxTitleHeight)))
                                else (0.0)
                            ])
                        else (0.0)
                    ])
                else ((c_ScrollCurrentSelectionForm__uset_dy (jrd this) (c_ScrollCurrentSelectionForm__uget_y (jrd this))))
            , 0.0
            ]
        ])
c_ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII :: Number -> Number -> Number -> Number -> Number -> Number
c_ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII jp_this jp_p_index jp_p_item jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  p_item <- jnewref jp_p_item
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_index <- jnewref 0.0
  l_item <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , jwr l_item (jrd p_item)
    , jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , (jm_getDiffX_1__hO (jrd this) (jrd l_item))
    ]
c_ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII :: Number -> Number -> Number -> Number -> Number -> Number
c_ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII jp_this jp_p_index jp_p_item jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  p_item <- jnewref jp_p_item
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_index <- jnewref 0.0
  l_item <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , jwr l_item (jrd p_item)
    , jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , 0.0
    ]
c_ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII :: Number -> Number -> Number -> Number -> Number -> Number
c_ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII jp_this jp_p_index jp_p_item jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  p_item <- jnewref jp_p_item
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_index <- jnewref 0.0
  l_item <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , jwr l_item (jrd p_item)
    , jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , (ji ((jm_getDiffX_1__hO (jrd this) (jrd l_item)) + (c_ScrollCurrentSelectionForm__uget_halfBorder (jrd this))))
    ]
c_ScrollCurrentSelectionForm__m_getDiffX_1__pO :: Number -> Number -> Number
c_ScrollCurrentSelectionForm__m_getDiffX_1__pO jp_this jp_p_item = do
  this <- jnewref jp_this
  p_item <- jnewref jp_p_item
  l_item <- jnewref 0.0
  jseq
    [ jwr l_item (jrd p_item)
    , ((jishr ((ji ((c_ScrollCurrentSelectionForm__uget_maxWidth (jrd this)) - (jm_getMinimumWidth_0 (jrd l_item))))) 1.0))
    ]
c_ScrollCurrentSelectionForm__m_getDx_0 :: Number -> Number
c_ScrollCurrentSelectionForm__m_getDx_0 jp_this = do
  this <- jnewref jp_this
  (c_ScrollCurrentSelectionForm__uget_dx (jrd this))
c_ScrollCurrentSelectionForm__m_getDy_0 :: Number -> Number
c_ScrollCurrentSelectionForm__m_getDy_0 jp_this = do
  this <- jnewref jp_this
  (c_ScrollCurrentSelectionForm__uget_dy (jrd this))
c_ScrollCurrentSelectionForm__m_paint_1__pO :: Number -> Number -> Number
c_ScrollCurrentSelectionForm__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_delta <- jnewref 0.0
  l_deltaX <- jnewref 0.0
  l_deltaY <- jnewref 0.0
  l_size <- jnewref 0.0
  l_formTypeFactory <- jnewref 0.0
  l_item <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77097 <- jnewref 0.0
  l_diffX <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jseq
            [ (jm_process_0 (c_ScrollCurrentSelectionForm__uget_processor (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_delta 0.0
                            , jwr l_deltaX (jm_getDx_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_deltaY (jm_getDy_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_formTypeFactory (c_FormTypeFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_item 0.0
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N77097 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N77097) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N77097 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_item (jm_get_1__hI (jrd this) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_diffX (jm_getDx_4__hIOII (c_ScrollCurrentSelectionForm__uget_preItemIndexDx (jrd this)) (jrd l_index) (jrd l_item) (c_ScrollCurrentSelectionForm__uget_dx (jrd this)) (c_ScrollCurrentSelectionForm__uget_dy (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_index) == (jm_getSelectedIndex_0 (jrd this)))
                                                        then (jseq
                                                            [ jwr l_delta (jm_paintItem_5__hOIOII (jrd this) (jrd l_graphics) (jrd l_index) (jrd l_item) (ji ((jrd l_deltaX) + (jrd l_diffX))) (jrd l_deltaY))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_paint_4__hOIII (c_ScrollCurrentSelectionForm__uget_paintable (jrd this)) (jrd l_graphics) (jrd l_index) (ji ((jrd l_deltaX) + (jrd l_diffX))) (jrd l_deltaY))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (jseq
                                                            [ jwr l_delta (jm_paintUnselectedItem_5__hOIOII (jrd this) (jrd l_graphics) (jrd l_index) (jrd l_item) (ji ((jrd l_deltaX) + (jrd l_diffX))) (jrd l_deltaY))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_paint_4__hOIII (c_ScrollCurrentSelectionForm__uget_paintable (jrd this)) (jrd l_graphics) (jrd l_index) (ji ((jrd l_deltaX) + (jrd l_diffX))) (jrd l_deltaY))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                    , if ((c_ScrollCurrentSelectionForm__uget_formType (jrd this)) == (jgetf_TEMP_HORIZONTAL_FORM (jrd l_formTypeFactory)))
                                                        then (0.0)
                                                        else (if ((c_ScrollCurrentSelectionForm__uget_formType (jrd this)) == (jgetf_HORIZONTAL_FORM (jrd l_formTypeFactory)))
                                                            then (jwr l_deltaX (jrd l_delta))
                                                            else (if ((c_ScrollCurrentSelectionForm__uget_formType (jrd this)) == (jgetf_VERTICAL_CENTER_FORM (jrd l_formTypeFactory)))
                                                                then (jwr l_deltaY (jrd l_delta))
                                                                else (jseq
                                                                    [ (jthrow (c_Exception__new_1 (jgetf_UNK (jrd l_formTypeFactory))))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])))
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N77097) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N77097 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_process_0 (c_ScrollCurrentSelectionForm__uget_processor (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ScrollCurrentSelectionForm__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ScrollCurrentSelectionForm__uget_commonStrings (jrd this))) (jrd this) (jgetf_PAINT (c_ScrollCurrentSelectionForm__uget_canvasStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

