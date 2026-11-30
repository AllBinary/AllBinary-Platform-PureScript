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
-- jclass ScrollSelectionForm extends PaintableForm
-- jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
c_ScrollSelectionForm__sinit :: JRef
c_ScrollSelectionForm__sinit = jnewref 0.0
c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM :: JRef
c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = jnewref 0.0
c_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM :: JUnit -> Number
c_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM _ =
  jseq
    [ (c_ScrollSelectionForm__clinit ju)
    , (jrd c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM)
    ]
c_ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM :: Number -> Number
c_ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ScrollSelectionForm__clinit ju)
    , jwr c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM (jrd v)
    , (jrd v)
    ]
c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM :: JRef
c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = jnewref 0.0
c_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM :: JUnit -> Number
c_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM _ =
  jseq
    [ (c_ScrollSelectionForm__clinit ju)
    , (jrd c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM)
    ]
c_ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM :: Number -> Number
c_ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ScrollSelectionForm__clinit ju)
    , jwr c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM (jrd v)
    , (jrd v)
    ]
c_ScrollSelectionForm__sv_INSIDE_FORM :: JRef
c_ScrollSelectionForm__sv_INSIDE_FORM = jnewref 0.0
c_ScrollSelectionForm__sget_INSIDE_FORM :: JUnit -> Number
c_ScrollSelectionForm__sget_INSIDE_FORM _ =
  jseq
    [ (c_ScrollSelectionForm__clinit ju)
    , (jrd c_ScrollSelectionForm__sv_INSIDE_FORM)
    ]
c_ScrollSelectionForm__sset_INSIDE_FORM :: Number -> Number
c_ScrollSelectionForm__sset_INSIDE_FORM jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ScrollSelectionForm__clinit ju)
    , jwr c_ScrollSelectionForm__sv_INSIDE_FORM (jrd v)
    , (jrd v)
    ]
c_ScrollSelectionForm__sv_IS_IN_FORM :: JRef
c_ScrollSelectionForm__sv_IS_IN_FORM = jnewref 0.0
c_ScrollSelectionForm__sget_IS_IN_FORM :: JUnit -> Number
c_ScrollSelectionForm__sget_IS_IN_FORM _ =
  jseq
    [ (c_ScrollSelectionForm__clinit ju)
    , (jrd c_ScrollSelectionForm__sv_IS_IN_FORM)
    ]
c_ScrollSelectionForm__sset_IS_IN_FORM :: Number -> Number
c_ScrollSelectionForm__sset_IS_IN_FORM jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ScrollSelectionForm__clinit ju)
    , jwr c_ScrollSelectionForm__sv_IS_IN_FORM (jrd v)
    , (jrd v)
    ]
c_ScrollSelectionForm__sv_GET_SELECTED_INDEX :: JRef
c_ScrollSelectionForm__sv_GET_SELECTED_INDEX = jnewref 0.0
c_ScrollSelectionForm__sget_GET_SELECTED_INDEX :: JUnit -> Number
c_ScrollSelectionForm__sget_GET_SELECTED_INDEX _ =
  jseq
    [ (c_ScrollSelectionForm__clinit ju)
    , (jrd c_ScrollSelectionForm__sv_GET_SELECTED_INDEX)
    ]
c_ScrollSelectionForm__sset_GET_SELECTED_INDEX :: Number -> Number
c_ScrollSelectionForm__sset_GET_SELECTED_INDEX jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ScrollSelectionForm__clinit ju)
    , jwr c_ScrollSelectionForm__sv_GET_SELECTED_INDEX (jrd v)
    , (jrd v)
    ]
c_ScrollSelectionForm__clinit :: JUnit -> Number
c_ScrollSelectionForm__clinit _ =
  if ((jrd c_ScrollSelectionForm__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScrollSelectionForm__sinit 1.0
        , (c_PaintableForm__clinit ju)
        , jwr c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , jwr c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , jwr c_ScrollSelectionForm__sv_INSIDE_FORM (jr_str (jr_lit "jls_6e8688b2b4bc389b"))
        , jwr c_ScrollSelectionForm__sv_IS_IN_FORM (jr_str (jr_lit "jls_c76d095e326b3733"))
        , jwr c_ScrollSelectionForm__sv_GET_SELECTED_INDEX (jr_str (jr_lit "jls_891a75c83e3161f0"))
        , 0.0
        ])
c_ScrollSelectionForm__initFields :: Number -> Number
c_ScrollSelectionForm__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollSelectionForm__uset_rectangleCollisionUtil (jrd this) (c_RectangleCollisionUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable (jrd this) (c_ItemIndexPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollSelectionForm__uset_formTypeItemIndexDx (jrd this) (c_ItemIndexDx__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollSelectionForm__uset_paintable (jrd this) (c_ItemPaintableFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScrollSelectionForm__s_createForm_6__pSAOIOO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ScrollSelectionForm__s_createForm_6__pSAOIOO jp_p_title jp_p_items jp_p_formPaintableFactory jp_p_border jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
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
  l_commonStrings <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollSelectionForm__clinit ju)
        , jwr l_title (jrd p_title)
        , jwr l_items (jrd p_items)
        , jwr l_formPaintableFactory (jrd p_formPaintableFactory)
        , jwr l_border (jrd p_border)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jrd l_formPaintableFactory) == (c_ItemPaintableFactory__s_getInstance_0 ju))
                        then ((jr_return (c_ScrollSelectionForm__new_7 (jrd l_title) (jrd l_items) (jrd l_formPaintableFactory) (jrd l_border) ((0.0 - 3.0)) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))))
                        else (jseq
                            [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (c_PaintableForm__s_getNullPaintableForm_0 ju))
                            ])
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_PaintableForm__s_getNullPaintableForm_0 ju)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_ScrollSelectionForm__s_getNullScrollSelectionForm_0 :: JUnit -> Number
c_ScrollSelectionForm__s_getNullScrollSelectionForm_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollSelectionForm__clinit ju)
        , if ((c_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM (c_ScrollSelectionForm__s_createForm_6__hSAUIUU (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jr_newArray 0.0) (c_ItemPaintableFactory__s_getInstance_0 ju) 0.0 (jgetf_BLACK (c_BasicColorFactory__s_getInstance_0 ju)) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM ju)
        ])
c_ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 :: JUnit -> Number
c_ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollSelectionForm__clinit ju)
        , if ((c_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM (c_ScrollSelectionForm__s_createForm_6__hSAUIUU (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jr_newArray 0.0) (c_ItemPaintableFactory__s_getInstance_0 ju) 0.0 (jgetf_BLACK (c_BasicColorFactory__s_getInstance_0 ju)) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM ju)
        ])
c_ScrollSelectionForm__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ScrollSelectionForm__init_7 jp_this jp_p_title jp_p_items jp_p_formPaintableFactory jp_p_border jp_p_adjustedExtraBorder jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_title <- jnewref jp_p_title
  p_items <- jnewref jp_p_items
  p_formPaintableFactory <- jnewref jp_p_formPaintableFactory
  p_border <- jnewref jp_p_border
  p_adjustedExtraBorder <- jnewref jp_p_adjustedExtraBorder
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_title <- jnewref 0.0
  l_items <- jnewref 0.0
  l_formPaintableFactory <- jnewref 0.0
  l_border <- jnewref 0.0
  l_adjustedExtraBorder <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_title (jrd p_title)
        , jwr l_items (jrd p_items)
        , jwr l_formPaintableFactory (jrd p_formPaintableFactory)
        , jwr l_border (jrd p_border)
        , jwr l_adjustedExtraBorder (jrd p_adjustedExtraBorder)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_PaintableForm__init_4 (jrd this) (jrd l_title) (jrd l_items) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollSelectionForm__initFields (jrd this))
        , (c_ScrollSelectionForm__uset_adjustedExtraBorder (jrd this) (jrd l_adjustedExtraBorder))
        , (c_ScrollSelectionForm__uset_buttonBasicColor (jrd this) (jrd l_foregroundBasicColor))
        , (c_ScrollSelectionForm__uset_border (jrd this) (jrd l_border))
        , (c_ScrollSelectionForm__uset_halfBorder (jrd this) ((jishr (jrd l_border) 1.0)))
        , (c_ScrollSelectionForm__uset_paintable (jrd this) (jm_getInstanceItemPaintable_1__hO (jrd l_formPaintableFactory) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScrollSelectionForm__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ScrollSelectionForm__new_7 jp_p_title jp_p_items jp_p_formPaintableFactory jp_p_border jp_p_adjustedExtraBorder jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_title <- jnewref jp_p_title
  p_items <- jnewref jp_p_items
  p_formPaintableFactory <- jnewref jp_p_formPaintableFactory
  p_border <- jnewref jp_p_border
  p_adjustedExtraBorder <- jnewref jp_p_adjustedExtraBorder
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollSelectionForm__clinit ju)
        , jwr this (jnew jcid_ScrollSelectionForm jsize_ScrollSelectionForm)
        , (c_ScrollSelectionForm__init_7 (jrd this) (jrd p_title) (jrd p_items) (jrd p_formPaintableFactory) (jrd p_border) (jrd p_adjustedExtraBorder) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScrollSelectionForm__m_init_2__pOO :: Number -> Number -> Number -> Number
c_ScrollSelectionForm__m_init_2__pOO jp_this jp_p_rectangle jp_p_formType = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  p_formType <- jnewref jp_p_formType
  l_rectangle <- jnewref 0.0
  l_formType <- jnewref 0.0
  l_formTypeFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rectangle (jrd p_rectangle)
        , jwr l_formType (jrd p_formType)
        , (c_PaintableForm__m_init_2__hOO (jrd this) (jrd l_rectangle) (jrd l_formType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_formTypeFactory (c_FormTypeFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_formType) == (jgetf_HORIZONTAL_FORM (jrd l_formTypeFactory)))
            then (jseq
                [ (c_ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable (jrd this) (c_ScrollSelectionFormHorizontalPaintable__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_ScrollSelectionForm__uset_formTypeItemIndexDx (jrd this) (c_ScrollSelectionFormHorizontalDx__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_formType) == (jgetf_VERTICAL_CENTER_FORM (jrd l_formTypeFactory)))
                then (jseq
                    [ (c_ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable (jrd this) (c_ScrollSelectionFormVerticalPaintable__new_1 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_ScrollSelectionForm__uset_formTypeItemIndexDx (jrd this) (c_ScrollSelectionFormVericalDx__new_1 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((jrd l_formType) == (jgetf_TEMP_HORIZONTAL_FORM (jrd l_formTypeFactory)))
                    then (jseq
                        [ (c_ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable (jrd this) (c_ScrollSelectionFormTempHorizontalPaintable__new_1 (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_ScrollSelectionForm__uset_formTypeItemIndexDx (jrd this) (c_ScrollSelectionFormTempHorizontalDx__new_1 (jrd this)))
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
                            ]))))
        , 0.0
        ])
c_ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII jp_this jp_p_graphics jp_p_index jp_p_item jp_p_x jp_p_y = do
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
  l_width <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_index (jrd p_index)
        , jwr l_item (jrd p_item)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_width (jm_getMinimumWidth_0 (jrd l_item))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (ji ((ji ((jrd l_x) + (jrd l_width))) + (c_ScrollSelectionForm__uget_border (jrd this))))
        ])
c_ScrollSelectionForm__m_paintItemVertical_5__pOIOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ScrollSelectionForm__m_paintItemVertical_5__pOIOII jp_this jp_p_graphics jp_p_index jp_p_item jp_p_x jp_p_y = do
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
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_index (jrd p_index)
        , jwr l_item (jrd p_item)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_height (jm_getMinimumHeight_0 (jrd l_item))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (ji ((ji ((jrd l_y) + (jrd l_height))) + (c_ScrollSelectionForm__uget_border (jrd this))))
        ])
c_ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII jp_this jp_p_graphics jp_p_index jp_p_item jp_p_x jp_p_y = do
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
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , jwr l_index (jrd p_index)
    , jwr l_item (jrd p_item)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]
c_ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII :: Number -> Number -> Number -> Number -> Number -> Number
c_ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII jp_this jp_p_index jp_p_item jp_p_dx jp_p_dy = do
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
    , (ji ((jrd l_dx) - (c_ScrollSelectionForm__uget_halfBorder (jrd this))))
    ]
c_ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII :: Number -> Number -> Number -> Number -> Number -> Number
c_ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII jp_this jp_p_index jp_p_item jp_p_dx jp_p_dy = do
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
    , (ji ((jrd l_dx) + (jm_getDiffX_1__hO (jrd this) (jrd l_item))))
    ]
c_ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII :: Number -> Number -> Number -> Number -> Number -> Number
c_ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII jp_this jp_p_index jp_p_item jp_p_dx jp_p_dy = do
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
    , (ji ((jrd l_dx) + (jm_getDiffX_1__hO (jrd this) (jrd l_item))))
    ]
c_ScrollSelectionForm__m_append_1__pO :: Number -> Number -> Number
c_ScrollSelectionForm__m_append_1__pO jp_this jp_p_item = do
  this <- jnewref jp_this
  p_item <- jnewref jp_p_item
  l_item <- jnewref 0.0
  jseq
    [ jwr l_item (jrd p_item)
    , (c_PaintableForm__m_append_1__hO (jrd this) (jrd l_item))
    ]
c_ScrollSelectionForm__m_getSelectedItem_1__pO :: Number -> Number -> Number
c_ScrollSelectionForm__m_getSelectedItem_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_point (jrd p_point)
        , jwr l_index (jm_getSelectedIndexForPoint_1__hO (jrd this) (jrd l_point))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_index) /= ((0.0 - 1.0)))
            then ((jm_get_1__hI (jrd this) (jrd l_index)))
            else ((c_ABCustomItem__s_getNullInstance_0 ju))
        ])
c_ScrollSelectionForm__m_getItemIndex_1__pO :: Number -> Number -> Number
c_ScrollSelectionForm__m_getItemIndex_1__pO jp_this jp_p_item = do
  this <- jnewref jp_this
  p_item <- jnewref jp_p_item
  l_item <- jnewref 0.0
  l_nextItem <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N84409 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_item (jrd p_item)
        , jwr l_nextItem 0.0
        , jwr l_size (jm_size_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N84409 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N84409) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N84409 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextItem (jm_get_1__hI (jrd this) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_nextItem) == (jrd l_item))
                                    then ((jr_return (jrd l_index)))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N84409) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N84409 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , ((0.0 - 1.0))
            ]
        ])
c_ScrollSelectionForm__m_getStartIndex_0 :: Number -> Number
c_ScrollSelectionForm__m_getStartIndex_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO :: Number -> Number -> Number
c_ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  l_start <- jnewref 0.0
  l_size <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_formTypeFactory <- jnewref 0.0
  l_commonLabels <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_item <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_diffX <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N85371 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_point (jrd p_point)
        , jwr l_start (jm_getStartIndex_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dx (jm_getDx_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dy (jm_getDy_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_formTypeFactory (c_FormTypeFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonLabels (c_CommonLabels__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_START_LABEL (jrd l_commonLabels)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_start))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_TOTAL_LABEL (jrd l_commonLabels)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_ScrollSelectionForm__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_ScrollSelectionForm__sget_GET_SELECTED_INDEX ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_item 0.0
        , jwr l_width 0.0
        , jwr l_height 0.0
        , jwr l_diffX 0.0
        , jseq
            [ jwr l_index (jrd l_start)
            , jwr jfirst_N85371 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N85371) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N85371 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item (jm_get_1__hI (jrd this) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_width (jm_getMinimumWidth_0 (jrd l_item))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_height (jm_getMinimumHeight_0 (jrd l_item))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_diffX (jm_getDx_4__hIOII (c_ScrollSelectionForm__uget_formTypeItemIndexDx (jrd this)) (jrd l_index) (jrd l_item) (jrd l_dx) (jrd l_dy))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isInside_6__hIIIIII (c_ScrollSelectionForm__uget_rectangleCollisionUtil (jrd this)) (jrd l_diffX) (ji ((jrd l_dy) - (c_ScrollSelectionForm__uget_halfBorder (jrd this)))) (ji ((ji ((jrd l_diffX) + (jrd l_width))) + (c_ScrollSelectionForm__uget_border (jrd this)))) (ji ((ji ((ji ((jrd l_dy) + (jrd l_height))) + (c_ScrollSelectionForm__uget_halfBorder (jrd this)))) + 1.0)) (jm_getX_0 (jrd l_point)) (jm_getY_0 (jrd l_point))) /= 0.0)
                                    then (jseq
                                        [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ITEM_LABEL (jrd l_commonLabels)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getLabel_0 (jrd l_item)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_INDEX_LABEL (jrd l_commonLabels)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_ScrollSelectionForm__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_ScrollSelectionForm__sget_GET_SELECTED_INDEX ju))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_return (jrd l_index))
                                        ])
                                    else (0.0)
                                , if ((c_ScrollSelectionForm__uget_formType (jrd this)) == (jgetf_HORIZONTAL_FORM (jrd l_formTypeFactory)))
                                    then (jseq
                                        [ jwr l_dx (ji ((ji ((jrd l_dx) + (jrd l_width))) + (c_ScrollSelectionForm__uget_border (jrd this))))
                                        , if ((jrd l_dx) > (jm_getMaxX_0 (c_ScrollSelectionForm__uget_rectangle (jrd this))))
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((c_ScrollSelectionForm__uget_formType (jrd this)) == (jgetf_VERTICAL_CENTER_FORM (jrd l_formTypeFactory)))
                                        then (jseq
                                            [ jwr l_dy (ji ((ji ((jrd l_dy) + (jrd l_height))) + (c_ScrollSelectionForm__uget_border (jrd this))))
                                            , if ((jrd l_dy) > (jm_getMaxY_0 (c_ScrollSelectionForm__uget_rectangle (jrd this))))
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((c_ScrollSelectionForm__uget_formType (jrd this)) == (jgetf_NULL_FORM_TYPE (jrd l_formTypeFactory)))
                                            then (0.0)
                                            else (jseq
                                                [ (jthrow (c_Exception__new_1 (jgetf_UNK (jrd l_formTypeFactory))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N85371) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N85371 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , ((0.0 - 1.0))
            ]
        ])
c_ScrollSelectionForm__m_processInputKey_1__pI :: Number -> Number -> Number
c_ScrollSelectionForm__m_processInputKey_1__pI jp_this jp_p_gameKeyCode = do
  this <- jnewref jp_this
  p_gameKeyCode <- jnewref jp_p_gameKeyCode
  l_gameKeyCode <- jnewref 0.0
  l_formTypeFactory <- jnewref 0.0
  l_index <- jnewref 0.0
  l_max <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyCode (jrd p_gameKeyCode)
        , jwr l_formTypeFactory (c_FormTypeFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_size_0 (jrd this)) == 0.0)
            then (((0.0 - 1.0)))
            else (jseq
                [ jwr l_index (jm_getSelectedIndex_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if ((c_ScrollSelectionForm__uget_formType (jrd this)) == (jgetf_HORIZONTAL_FORM (jrd l_formTypeFactory))) then true else ((c_ScrollSelectionForm__uget_formType (jrd this)) == (jgetf_TEMP_HORIZONTAL_FORM (jrd l_formTypeFactory))))
                    then (if ((jrd l_gameKeyCode) == (c_Canvas__sget_RIGHT ju))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (if ((jrd l_gameKeyCode) == (c_Canvas__sget_LEFT ju))
                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                            else (0.0)))
                    else (if ((c_ScrollSelectionForm__uget_formType (jrd this)) == (jgetf_VERTICAL_CENTER_FORM (jrd l_formTypeFactory)))
                        then (if ((jrd l_gameKeyCode) == (c_Canvas__sget_DOWN ju))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (if ((jrd l_gameKeyCode) == (c_Canvas__sget_UP ju))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)))
                        else (if ((c_ScrollSelectionForm__uget_formType (jrd this)) == (jgetf_NULL_FORM_TYPE (jrd l_formTypeFactory)))
                            then (0.0)
                            else (jseq
                                [ (jthrow (c_Exception__new_1 (jgetf_UNK (jrd l_formTypeFactory))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])))
                , jwr l_max (ji ((jm_size_0 (jrd this)) - 1.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_index) < 0.0)
                    then (jseq
                        [ (jm_setSelectedIndex_1__hI (jrd this) 0.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (if ((jrd l_index) > (jrd l_max))
                        then (jseq
                            [ (jm_setSelectedIndex_1__hI (jrd this) (jrd l_max))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jm_setSelectedIndex_1__hI (jrd this) (jrd l_index))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ]))
                , ((0.0 - 1.0))
                ])
        ])
c_ScrollSelectionForm__m_isInForm_1__pO :: Number -> Number -> Number
c_ScrollSelectionForm__m_isInForm_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_point (jrd p_point)
        , if ((jm_isInside_6__hUUIIII (c_ScrollSelectionForm__uget_rectangleCollisionUtil (jrd this)) (c_ScrollSelectionForm__uget_x (jrd this)) (ji ((c_ScrollSelectionForm__uget_y (jrd this)) - (c_ScrollSelectionForm__uget_halfBorder (jrd this)))) (ji ((jm_getMaxX_0 (c_ScrollSelectionForm__uget_rectangle (jrd this))) + (c_ScrollSelectionForm__uget_border (jrd this)))) (ji ((jm_getMaxY_0 (c_ScrollSelectionForm__uget_rectangle (jrd this))) + (c_ScrollSelectionForm__uget_border (jrd this)))) (jm_getX_0 (jrd l_point)) (jm_getY_0 (jrd l_point))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_ScrollSelectionForm__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_point))) (c_ScrollSelectionForm__sget_INSIDE_FORM ju))) (jrd this) (c_ScrollSelectionForm__sget_IS_IN_FORM ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 1.0
                ])
            else (0.0)
        ])
c_ScrollSelectionForm__m_paintItem_5__pOIOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ScrollSelectionForm__m_paintItem_5__pOIOII jp_this jp_p_graphics jp_p_index jp_p_item jp_p_x jp_p_y = do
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
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_adjustedBorder <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_index (jrd p_index)
        , jwr l_item (jrd p_item)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_paintXY_3__hOII (jrd l_item) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width (jm_getMinimumWidth_0 (jrd l_item))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getMinimumHeight_0 (jrd l_item))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hI (jrd l_graphics) (jm_intValue_0 (jm_getButtonBasicColor_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_adjustedBorder 3.0
        , (jm_drawRect_4__hIIII (jrd l_graphics) (ji ((ji ((jrd l_x) - (c_ScrollSelectionForm__uget_halfBorder (jrd this)))) - (jrd l_adjustedBorder))) (ji ((ji ((jrd l_y) - (c_ScrollSelectionForm__uget_halfBorder (jrd this)))) - (jrd l_adjustedBorder))) (ji ((ji ((jrd l_width) + (c_ScrollSelectionForm__uget_border (jrd this)))) + (c_ScrollSelectionForm__uget_adjustedExtraBorder (jrd this)))) (ji ((ji ((jrd l_height) + (c_ScrollSelectionForm__uget_border (jrd this)))) + (c_ScrollSelectionForm__uget_adjustedExtraBorder (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_5__hOIOII (c_ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable (jrd this)) (jrd l_graphics) (jrd l_index) (jrd l_item) (jrd l_x) (jrd l_y))
        ])
c_ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII jp_this jp_p_graphics jp_p_index jp_p_item jp_p_x jp_p_y = do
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
        , (jm_setColor_1__hI (jrd l_graphics) (jm_intValue_0 (jm_getButtonBasicColor_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintUnselected_3__hOII (jrd l_item) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_5__hOIOII (c_ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable (jrd this)) (jrd l_graphics) (jrd l_index) (jrd l_item) (jrd l_x) (jrd l_y))
        ])
c_ScrollSelectionForm__m_getDiffX_1__pO :: Number -> Number -> Number
c_ScrollSelectionForm__m_getDiffX_1__pO jp_this jp_p_item = do
  this <- jnewref jp_this
  p_item <- jnewref jp_p_item
  l_item <- jnewref 0.0
  jseq
    [ jwr l_item (jrd p_item)
    , 0.0
    ]
c_ScrollSelectionForm__m_getDx_0 :: Number -> Number
c_ScrollSelectionForm__m_getDx_0 jp_this = do
  this <- jnewref jp_this
  (c_ScrollSelectionForm__uget_x (jrd this))
c_ScrollSelectionForm__m_getDy_0 :: Number -> Number
c_ScrollSelectionForm__m_getDy_0 jp_this = do
  this <- jnewref jp_this
  (c_ScrollSelectionForm__uget_y (jrd this))
c_ScrollSelectionForm__m_setButtonBasicColor_1__pO :: Number -> Number -> Number
c_ScrollSelectionForm__m_setButtonBasicColor_1__pO jp_this jp_p_buttonBasicColor = do
  this <- jnewref jp_this
  p_buttonBasicColor <- jnewref jp_p_buttonBasicColor
  l_buttonBasicColor <- jnewref 0.0
  jseq
    [ jwr l_buttonBasicColor (jrd p_buttonBasicColor)
    , (c_ScrollSelectionForm__uset_buttonBasicColor (jrd this) (jrd l_buttonBasicColor))
    , 0.0
    ]
c_ScrollSelectionForm__m_getButtonBasicColor_0 :: Number -> Number
c_ScrollSelectionForm__m_getButtonBasicColor_0 jp_this = do
  this <- jnewref jp_this
  (c_ScrollSelectionForm__uget_buttonBasicColor (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6e8688b2b4bc389b 32, 105, 110, 115, 105, 100, 101, 32, 102, 111, 114, 109
-- jlit jls_c76d095e326b3733 105, 115, 73, 110, 70, 111, 114, 109
-- jlit jls_891a75c83e3161f0 103, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 73, 110, 100, 101, 120, 70, 111, 114, 80, 111, 105, 110, 116

