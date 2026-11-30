-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass PaintableForm extends ABCustomForm
-- jfield PaintableForm canvasStrings rectangle x y formType
c_PaintableForm__sinit :: JRef
c_PaintableForm__sinit = jnewref 0.0
c_PaintableForm__sv_NULL_PAINTABLE_FORM :: JRef
c_PaintableForm__sv_NULL_PAINTABLE_FORM = jnewref 0.0
c_PaintableForm__sget_NULL_PAINTABLE_FORM :: JUnit -> Number
c_PaintableForm__sget_NULL_PAINTABLE_FORM _ =
  jseq
    [ (c_PaintableForm__clinit ju)
    , (jrd c_PaintableForm__sv_NULL_PAINTABLE_FORM)
    ]
c_PaintableForm__sset_NULL_PAINTABLE_FORM :: Number -> Number
c_PaintableForm__sset_NULL_PAINTABLE_FORM jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PaintableForm__clinit ju)
    , jwr c_PaintableForm__sv_NULL_PAINTABLE_FORM (jrd v)
    , (jrd v)
    ]
c_PaintableForm__clinit :: JUnit -> Number
c_PaintableForm__clinit _ =
  if ((jrd c_PaintableForm__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaintableForm__sinit 1.0
        , (c_ABCustomForm__clinit ju)
        , jwr c_PaintableForm__sv_NULL_PAINTABLE_FORM (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_PaintableForm__initFields :: Number -> Number
c_PaintableForm__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PaintableForm__uset_canvasStrings (jrd this) (c_CanvasStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaintableForm__uset_rectangle (jrd this) (c_RectangleFactory__sget_SINGLETON ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaintableForm__uset_formType (jrd this) (jgetf_NULL_FORM_TYPE (c_FormTypeFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaintableForm__s_getNullPaintableForm_0 :: JUnit -> Number
c_PaintableForm__s_getNullPaintableForm_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_PaintableForm__clinit ju)
        , if ((c_PaintableForm__sget_NULL_PAINTABLE_FORM ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_PaintableForm__sset_NULL_PAINTABLE_FORM (c_PaintableForm__new_4 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jr_newArray 0.0) (jgetf_BLACK (c_BasicColorFactory__s_getInstance_0 ju)) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_PaintableForm__sget_NULL_PAINTABLE_FORM ju)
        ])
c_PaintableForm__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_PaintableForm__init_4 jp_this jp_p_title jp_p_items jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_title <- jnewref jp_p_title
  p_items <- jnewref jp_p_items
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_title <- jnewref 0.0
  l_items <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_title (jrd p_title)
        , jwr l_items (jrd p_items)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_ABCustomForm__init_4 (jrd this) (jrd l_title) (jrd l_items) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaintableForm__initFields (jrd this))
        , (jm_setSelectedIndex_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaintableForm__new_4 :: Number -> Number -> Number -> Number -> Number
c_PaintableForm__new_4 jp_p_title jp_p_items jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_title <- jnewref jp_p_title
  p_items <- jnewref jp_p_items
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaintableForm__clinit ju)
        , jwr this (jnew jcid_PaintableForm jsize_PaintableForm)
        , (c_PaintableForm__init_4 (jrd this) (jrd p_title) (jrd p_items) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaintableForm__m_init_2__pOO :: Number -> Number -> Number -> Number
c_PaintableForm__m_init_2__pOO jp_this jp_p_rectangle jp_p_formType = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  p_formType <- jnewref jp_p_formType
  l_rectangle <- jnewref 0.0
  l_formType <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rectangle (jrd p_rectangle)
        , jwr l_formType (jrd p_formType)
        , (c_PaintableForm__uset_rectangle (jrd this) (jrd l_rectangle))
        , jwr l_point (jm_getPoint_0 (c_PaintableForm__uget_rectangle (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaintableForm__uset_x (jrd this) (jm_getX_0 (jrd l_point)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaintableForm__uset_y (jrd this) (jm_getY_0 (jrd l_point)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaintableForm__uset_formType (jrd this) (jrd l_formType))
        , 0.0
        ])
c_PaintableForm__m_getWidth_0 :: Number -> Number
c_PaintableForm__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (jm_getWidth_0 (c_PaintableForm__uget_rectangle (jrd this)))

