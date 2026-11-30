-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass ABCustomForm extends CustomScreen
-- jfield ABCustomForm logUtil commonStrings
c_ABCustomForm__sinit :: JRef
c_ABCustomForm__sinit = jnewref 0.0
c_ABCustomForm__clinit :: JUnit -> Number
c_ABCustomForm__clinit _ =
  if ((jrd c_ABCustomForm__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABCustomForm__sinit 1.0
        , (c_CustomScreen__clinit ju)
        , 0.0
        ])
c_ABCustomForm__initFields :: Number -> Number
c_ABCustomForm__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ABCustomForm__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABCustomForm__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ABCustomForm__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_ABCustomForm__init_4 jp_this jp_p_title jp_p_items jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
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
        , (c_CustomScreen__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABCustomForm__initFields (jrd this))
        , 0.0
        ])
c_ABCustomForm__new_4 :: Number -> Number -> Number -> Number -> Number
c_ABCustomForm__new_4 jp_p_title jp_p_items jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_title <- jnewref jp_p_title
  p_items <- jnewref jp_p_items
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABCustomForm__clinit ju)
        , jwr this (jnew jcid_ABCustomForm jsize_ABCustomForm)
        , (c_ABCustomForm__init_4 (jrd this) (jrd p_title) (jrd p_items) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ABCustomForm__m_getAllitems_0 :: Number -> Number
c_ABCustomForm__m_getAllitems_0 jp_this = do
  this <- jnewref jp_this
  (jr_newArray 0.0)
c_ABCustomForm__m_size_0 :: Number -> Number
c_ABCustomForm__m_size_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ABCustomForm__m_setSelectedIndex_1__pI :: Number -> Number -> Number
c_ABCustomForm__m_setSelectedIndex_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , 0.0
    ]
c_ABCustomForm__m_getSelectedIndex_0 :: Number -> Number
c_ABCustomForm__m_getSelectedIndex_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ABCustomForm__m_deleteAll_0 :: Number -> Number
c_ABCustomForm__m_deleteAll_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ABCustomForm__m_delete_1__pI :: Number -> Number -> Number
c_ABCustomForm__m_delete_1__pI jp_this jp_p_itemNum = do
  this <- jnewref jp_this
  p_itemNum <- jnewref jp_p_itemNum
  l_itemNum <- jnewref 0.0
  jseq
    [ jwr l_itemNum (jrd p_itemNum)
    , 0.0
    ]
c_ABCustomForm__m_append_1__pO :: Number -> Number -> Number
c_ABCustomForm__m_append_1__pO jp_this jp_p_item = do
  this <- jnewref jp_this
  p_item <- jnewref jp_p_item
  l_item <- jnewref 0.0
  jseq
    [ jwr l_item (jrd p_item)
    , ((0.0 - 1.0))
    ]
c_ABCustomForm__m_insert_2__pIO :: Number -> Number -> Number -> Number
c_ABCustomForm__m_insert_2__pIO jp_this jp_p_itemNum jp_p_item = do
  this <- jnewref jp_this
  p_itemNum <- jnewref jp_p_itemNum
  p_item <- jnewref jp_p_item
  l_itemNum <- jnewref 0.0
  l_item <- jnewref 0.0
  jseq
    [ jwr l_itemNum (jrd p_itemNum)
    , jwr l_item (jrd p_item)
    , 0.0
    ]
c_ABCustomForm__m_set_2__pIO :: Number -> Number -> Number -> Number
c_ABCustomForm__m_set_2__pIO jp_this jp_p_itemNum jp_p_item = do
  this <- jnewref jp_this
  p_itemNum <- jnewref jp_p_itemNum
  p_item <- jnewref jp_p_item
  l_itemNum <- jnewref 0.0
  l_item <- jnewref 0.0
  jseq
    [ jwr l_itemNum (jrd p_itemNum)
    , jwr l_item (jrd p_item)
    , 0.0
    ]
c_ABCustomForm__m_get_1__pI :: Number -> Number -> Number
c_ABCustomForm__m_get_1__pI jp_this jp_p_itemNum = do
  this <- jnewref jp_this
  p_itemNum <- jnewref jp_p_itemNum
  l_itemNum <- jnewref 0.0
  jseq
    [ jwr l_itemNum (jrd p_itemNum)
    , (c_ABCustomItem__s_getNullInstance_0 ju)
    ]
c_ABCustomForm__m_getWidth_0 :: Number -> Number
c_ABCustomForm__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ABCustomForm__m_paint_1__pO :: Number -> Number -> Number
c_ABCustomForm__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_ABCustomForm__m_getTitle_0 :: Number -> Number
c_ABCustomForm__m_getTitle_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))

