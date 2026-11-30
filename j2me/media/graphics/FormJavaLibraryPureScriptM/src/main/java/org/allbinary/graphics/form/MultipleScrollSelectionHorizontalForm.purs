-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
-- jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
c_MultipleScrollSelectionHorizontalForm__sinit :: JRef
c_MultipleScrollSelectionHorizontalForm__sinit = jnewref 0.0
c_MultipleScrollSelectionHorizontalForm__clinit :: JUnit -> Number
c_MultipleScrollSelectionHorizontalForm__clinit _ =
  if ((jrd c_MultipleScrollSelectionHorizontalForm__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MultipleScrollSelectionHorizontalForm__sinit 1.0
        , (c_ScrollSelectionForm__clinit ju)
        , 0.0
        ])
c_MultipleScrollSelectionHorizontalForm__initFields :: Number -> Number
c_MultipleScrollSelectionHorizontalForm__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MultipleScrollSelectionHorizontalForm__uset_rectPaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable (jrd this) (c_ItemIndexPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipleScrollSelectionHorizontalForm__uset_backgroundColor (jrd this) (jm_intValue_0 (jgetf_TRANSPARENT_GREY (c_BasicColorFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipleScrollSelectionHorizontalForm__uset_myFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipleScrollSelectionHorizontalForm__uset_logged (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipleScrollSelectionHorizontalForm__uset_fontHeight (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO jp_p_title jp_p_items jp_p_rectangle jp_p_formType jp_p_border jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_title <- jnewref jp_p_title
  p_items <- jnewref jp_p_items
  p_rectangle <- jnewref jp_p_rectangle
  p_formType <- jnewref jp_p_formType
  p_border <- jnewref jp_p_border
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_title <- jnewref 0.0
  l_items <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_formType <- jnewref 0.0
  l_border <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  l_scrollSelectionForm <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultipleScrollSelectionHorizontalForm__clinit ju)
        , jwr l_title (jrd p_title)
        , jwr l_items (jrd p_items)
        , jwr l_rectangle (jrd p_rectangle)
        , jwr l_formType (jrd p_formType)
        , jwr l_border (jrd p_border)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , jwr l_scrollSelectionForm (c_MultipleScrollSelectionHorizontalForm__new_6 (jrd l_title) (jrd l_items) (c_ItemPaintableFactory__s_getInstance_0 ju) (jrd l_border) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_2__hOO (jrd l_scrollSelectionForm) (jrd l_rectangle) (jrd l_formType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_scrollSelectionForm)
        ])
c_MultipleScrollSelectionHorizontalForm__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_MultipleScrollSelectionHorizontalForm__init_6 jp_this jp_p_title jp_p_items jp_p_formPaintableFactory jp_p_border jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_title <- jnewref jp_p_title
  p_items <- jnewref jp_p_items
  p_formPaintableFactory <- jnewref jp_p_formPaintableFactory
  p_border <- jnewref jp_p_border
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_title <- jnewref 0.0
  l_items <- jnewref 0.0
  l_formPaintableFactory <- jnewref 0.0
  l_border <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_title (jrd p_title)
        , jwr l_items (jrd p_items)
        , jwr l_formPaintableFactory (jrd p_formPaintableFactory)
        , jwr l_border (jrd p_border)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_ScrollSelectionForm__init_7 (jrd this) (jrd l_title) (jrd l_items) (jrd l_formPaintableFactory) (jrd l_border) 3.0 (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipleScrollSelectionHorizontalForm__initFields (jrd this))
        , if (if ((c_J2MEUtil__s_isJ2ME_0 ju) /= 0.0) then true else ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0))
            then (0.0)
            else (jseq
                [ (c_MultipleScrollSelectionHorizontalForm__uset_rectPaintable (jrd this) (c_MultipleScrollSelectionFormRectPaintable__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_MultipleScrollSelectionHorizontalForm__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_MultipleScrollSelectionHorizontalForm__new_6 jp_p_title jp_p_items jp_p_formPaintableFactory jp_p_border jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_title <- jnewref jp_p_title
  p_items <- jnewref jp_p_items
  p_formPaintableFactory <- jnewref jp_p_formPaintableFactory
  p_border <- jnewref jp_p_border
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultipleScrollSelectionHorizontalForm__clinit ju)
        , jwr this (jnew jcid_MultipleScrollSelectionHorizontalForm jsize_MultipleScrollSelectionHorizontalForm)
        , (c_MultipleScrollSelectionHorizontalForm__init_6 (jrd this) (jrd p_title) (jrd p_items) (jrd p_formPaintableFactory) (jrd p_border) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO :: Number -> Number -> Number
c_MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_setColor_1__hI (jrd l_graphics) (c_MultipleScrollSelectionHorizontalForm__uget_backgroundColor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fillRect_4__hUUII (jrd l_graphics) (c_MultipleScrollSelectionHorizontalForm__uget_x (jrd this)) (c_MultipleScrollSelectionHorizontalForm__uget_y (jrd this)) (jm_getWidth_0 (c_MultipleScrollSelectionHorizontalForm__uget_rectangle (jrd this))) (jm_getHeight_0 (c_MultipleScrollSelectionHorizontalForm__uget_rectangle (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MultipleScrollSelectionHorizontalForm__m_init_2__pOO :: Number -> Number -> Number -> Number
c_MultipleScrollSelectionHorizontalForm__m_init_2__pOO jp_this jp_p_rectangle jp_p_formType = do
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
        , if ((jrd l_formType) == (jgetf_HORIZONTAL_FORM (jrd l_formTypeFactory)))
            then (jseq
                [ (c_MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable (jrd this) (c_MultipleScrollSelectionFormHorizontalPaintable__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_formType) == (jgetf_VERTICAL_CENTER_FORM (jrd l_formTypeFactory)))
                then (jseq
                    [ (c_MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable (jrd this) (c_MultipleScrollSelectionFormVerticalPaintable__new_1 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((jrd l_formType) == (jgetf_NULL_FORM_TYPE (jrd l_formTypeFactory)))
                    then (0.0)
                    else (jseq
                        [ (jthrow (c_Exception__new_1 (jgetf_UNK (jrd l_formTypeFactory))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])))
        , 0.0
        ])
c_MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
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
        , (c_MultipleScrollSelectionHorizontalForm__uset_fontHeight (jrd this) (jm_getHeight_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipleScrollSelectionHorizontalForm__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII jp_this jp_p_graphics jp_p_index jp_p_item jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_index <- jnewref jp_p_index
  p_item <- jnewref jp_p_item
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_graphics <- jnewref 0.0
  l_index <- jnewref 0.0
  l_item <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_dx2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_index (jrd p_index)
        , jwr l_item (jrd p_item)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_dx2 (ji ((jm_paintItem_5__hOIOII (jrd this) (jrd l_graphics) (jrd l_index) (jrd l_item) (jrd l_dx) (jrd l_dy)) + (c_MultipleScrollSelectionHorizontalForm__uget_border (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_4__hOIII (c_MultipleScrollSelectionHorizontalForm__uget_paintable (jrd this)) (jrd l_graphics) (jrd l_index) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dx (jrd l_dx2)
        , (jrd l_dx)
        ])
c_MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII jp_this jp_p_graphics jp_p_index jp_p_item jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_index <- jnewref jp_p_index
  p_item <- jnewref jp_p_item
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_graphics <- jnewref 0.0
  l_index <- jnewref 0.0
  l_item <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_index (jrd p_index)
        , jwr l_item (jrd p_item)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , (jm_paintItem_5__hOIOII (jrd this) (jrd l_graphics) (jrd l_index) (jrd l_item) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_4__hOIII (c_MultipleScrollSelectionHorizontalForm__uget_paintable (jrd this)) (jrd l_graphics) (jrd l_index) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_dx)
        ])
c_MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 :: Number -> Number
c_MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSelectedIndex_0 (jrd this))
c_MultipleScrollSelectionHorizontalForm__m_paint_1__pO :: Number -> Number -> Number
c_MultipleScrollSelectionHorizontalForm__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_start <- jnewref 0.0
  l_size <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_item <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77537 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jseq
            [ (jm_process_1__hO (c_MultipleScrollSelectionHorizontalForm__uget_myFontProcessor (jrd this)) (jrd l_graphics))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_start (jm_getStartIndex_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_dx (c_MultipleScrollSelectionHorizontalForm__uget_x (jrd this))
                            , jwr l_dy (c_MultipleScrollSelectionHorizontalForm__uget_y (jrd this))
                            , (jm_paint_1__hO (c_MultipleScrollSelectionHorizontalForm__uget_rectPaintable (jrd this)) (jrd l_graphics))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_drawString_4__hUUUI (jrd l_graphics) (jm_getTitle_0 (jrd this)) (c_MultipleScrollSelectionHorizontalForm__uget_x (jrd this)) (ji ((c_MultipleScrollSelectionHorizontalForm__uget_y (jrd this)) - (c_MultipleScrollSelectionHorizontalForm__uget_fontHeight (jrd this)))) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_item 0.0
                            , jseq
                                [ jwr l_index (jrd l_start)
                                , jwr jfirst_N77537 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N77537) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N77537 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_item (jm_get_1__hI (jrd this) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_dx) >= (jm_getMaxX_0 (c_MultipleScrollSelectionHorizontalForm__uget_rectangle (jrd this))))
                                                        then (if ((c_MultipleScrollSelectionHorizontalForm__uget_logged (jrd this)) /= 0.0)
                                                            then (0.0)
                                                            else (jseq
                                                                [ (c_MultipleScrollSelectionHorizontalForm__uset_logged (jrd this) 1.0)
                                                                , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_8366f2ef960a2972"))) (jm_getMaxX_0 (c_MultipleScrollSelectionHorizontalForm__uget_rectangle (jrd this))))) (jrd this) (jgetf_PAINT (c_MultipleScrollSelectionHorizontalForm__uget_canvasStrings (jrd this))))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ]))
                                                        else (0.0)
                                                    , jwr l_dx (jm_paint_5__hOIOII (c_MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable (jrd this)) (jrd l_graphics) (jrd l_index) (jrd l_item) (jrd l_dx) (jrd l_dy))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N77537) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N77537 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_process_1__hO (c_MultipleScrollSelectionHorizontalForm__uget_myFontProcessor (jrd this)) (jrd l_graphics))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_put_3__hSOS (jgetf_EXCEPTION (c_MultipleScrollSelectionHorizontalForm__uget_commonStrings (jrd this))) (jrd this) (jgetf_PAINT (c_MultipleScrollSelectionHorizontalForm__uget_canvasStrings (jrd this))))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8366f2ef960a2972 112, 97, 105, 110, 116, 105, 110, 103, 32, 98, 101, 121, 111, 110, 100, 32, 109, 97, 120, 120, 58, 32

