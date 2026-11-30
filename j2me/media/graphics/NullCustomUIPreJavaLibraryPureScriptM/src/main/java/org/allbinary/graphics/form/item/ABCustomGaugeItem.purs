-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABCustomGaugeItem extends ABCustomItem
c_ABCustomGaugeItem__sinit :: JRef
c_ABCustomGaugeItem__sinit = jnewref 0.0
c_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM :: JRef
c_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = jnewref 0.0
c_ABCustomGaugeItem__sget_NULL_GAUGE_ITEM :: JUnit -> Number
c_ABCustomGaugeItem__sget_NULL_GAUGE_ITEM _ =
  jseq
    [ (c_ABCustomGaugeItem__clinit ju)
    , (jrd c_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM)
    ]
c_ABCustomGaugeItem__sset_NULL_GAUGE_ITEM :: Number -> Number
c_ABCustomGaugeItem__sset_NULL_GAUGE_ITEM jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ABCustomGaugeItem__clinit ju)
    , jwr c_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM (jrd v)
    , (jrd v)
    ]
c_ABCustomGaugeItem__clinit :: JUnit -> Number
c_ABCustomGaugeItem__clinit _ =
  if ((jrd c_ABCustomGaugeItem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABCustomGaugeItem__sinit 1.0
        , (c_ABCustomItem__clinit ju)
        , jwr c_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM (c_ABCustomGaugeItem__new_5 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) 1.0 0.0 (jgetf_BLACK (c_BasicColorFactory__s_getInstance_0 ju)) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)))
        , 0.0
        ])
c_ABCustomGaugeItem__initFields :: Number -> Number
c_ABCustomGaugeItem__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ABCustomGaugeItem__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ABCustomGaugeItem__init_5 jp_this jp_p_label jp_p_maxValue jp_p_initialValue jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  p_maxValue <- jnewref jp_p_maxValue
  p_initialValue <- jnewref jp_p_initialValue
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_label <- jnewref 0.0
  l_maxValue <- jnewref 0.0
  l_initialValue <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , jwr l_maxValue (jrd p_maxValue)
        , jwr l_initialValue (jrd p_initialValue)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_ABCustomItem__init_3 (jrd this) (jrd l_label) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABCustomGaugeItem__initFields (jrd this))
        , 0.0
        ])
c_ABCustomGaugeItem__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_ABCustomGaugeItem__new_5 jp_p_label jp_p_maxValue jp_p_initialValue jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_label <- jnewref jp_p_label
  p_maxValue <- jnewref jp_p_maxValue
  p_initialValue <- jnewref jp_p_initialValue
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABCustomGaugeItem__clinit ju)
        , jwr this (jnew jcid_ABCustomGaugeItem jsize_ABCustomGaugeItem)
        , (c_ABCustomGaugeItem__init_5 (jrd this) (jrd p_label) (jrd p_maxValue) (jrd p_initialValue) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

