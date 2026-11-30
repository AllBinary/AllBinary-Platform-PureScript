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
-- jpackage org.allbinary.game.configuration
-- jclass GameConfiguration extends Object
-- jfield GameConfiguration name defaultValue value minValue maxValue modifiable
c_GameConfiguration__sinit :: JRef
c_GameConfiguration__sinit = jnewref 0.0
c_GameConfiguration__sv_MIN_VALUE :: JRef
c_GameConfiguration__sv_MIN_VALUE = jnewref 0.0
c_GameConfiguration__sget_MIN_VALUE :: JUnit -> Number
c_GameConfiguration__sget_MIN_VALUE _ =
  jseq
    [ (c_GameConfiguration__clinit ju)
    , (jrd c_GameConfiguration__sv_MIN_VALUE)
    ]
c_GameConfiguration__sset_MIN_VALUE :: Number -> Number
c_GameConfiguration__sset_MIN_VALUE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameConfiguration__clinit ju)
    , jwr c_GameConfiguration__sv_MIN_VALUE (jrd v)
    , (jrd v)
    ]
c_GameConfiguration__clinit :: JUnit -> Number
c_GameConfiguration__clinit _ =
  if ((jrd c_GameConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameConfiguration__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameConfiguration__sv_MIN_VALUE (c_Integer__new_1 (c_Integer__sget_MIN_VALUE ju))
        , 0.0
        ])
c_GameConfiguration__initFields :: Number -> Number
c_GameConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameConfiguration__uset_name (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfiguration__uset_defaultValue (jrd this) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfiguration__uset_value (jrd this) (c_GameConfiguration__sget_MIN_VALUE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfiguration__uset_minValue (jrd this) (c_GameConfiguration__uget_defaultValue (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfiguration__uset_maxValue (jrd this) (c_GameConfiguration__uget_defaultValue (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfiguration__uset_modifiable (jrd this) (jgetf_TRUE (c_BooleanFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameConfiguration__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_GameConfiguration__init_4 jp_this jp_p_name jp_p_defaultValue jp_p_minValue jp_p_maxValue = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_defaultValue <- jnewref jp_p_defaultValue
  p_minValue <- jnewref jp_p_minValue
  p_maxValue <- jnewref jp_p_maxValue
  l_name <- jnewref 0.0
  l_defaultValue <- jnewref 0.0
  l_minValue <- jnewref 0.0
  l_maxValue <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_defaultValue (jrd p_defaultValue)
        , jwr l_minValue (jrd p_minValue)
        , jwr l_maxValue (jrd p_maxValue)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfiguration__initFields (jrd this))
        , (jm_setName_1__hS (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setDefaultValue_1__hO (jrd this) (jrd l_defaultValue))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfiguration__uset_value (jrd this) (jm_getDefaultValue_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinValue_1__hO (jrd this) (jrd l_minValue))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxValue_1__hO (jrd this) (jrd l_maxValue))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jm_getHashtable_0 (c_GameConfigurationSingleton__s_getInstance_0 ju)) (jm_getName_0 (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameConfiguration__new_4 :: Number -> Number -> Number -> Number -> Number
c_GameConfiguration__new_4 jp_p_name jp_p_defaultValue jp_p_minValue jp_p_maxValue = do
  p_name <- jnewref jp_p_name
  p_defaultValue <- jnewref jp_p_defaultValue
  p_minValue <- jnewref jp_p_minValue
  p_maxValue <- jnewref jp_p_maxValue
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameConfiguration__clinit ju)
        , jwr this (jnew jcid_GameConfiguration jsize_GameConfiguration)
        , (c_GameConfiguration__init_4 (jrd this) (jrd p_name) (jrd p_defaultValue) (jrd p_minValue) (jrd p_maxValue))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameConfiguration__m_setValue_1__pO :: Number -> Number -> Number
c_GameConfiguration__m_setValue_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_oldValue <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , if ((c_GameConfiguration__uget_value (jrd this)) /= (jrd l_value))
            then (jseq
                [ jwr l_oldValue (c_GameConfiguration__uget_value (jrd this))
                , (c_GameConfiguration__uset_value (jrd this) (jrd l_value))
                , (jm_fireEvent_1__hO (c_GameFeatureEventHandler__s_getInstance_0 ju) (c_GameFeatureEvent__new_2 (jrd this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_GameConfiguration__uget_name (jrd this))) (jr_str (jr_lit "jls_c76950d2e53b2665"))) (jm_intValue_0 (jrd l_oldValue))) (jr_str (jr_lit "jls_f26fca850d38662b"))) (jm_intValue_0 (c_GameConfiguration__uget_value (jrd this)))))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GameConfiguration__m_getValue_0 :: Number -> Number
c_GameConfiguration__m_getValue_0 jp_this = do
  this <- jnewref jp_this
  (c_GameConfiguration__uget_value (jrd this))
c_GameConfiguration__m_setMaxValue_1__pO :: Number -> Number -> Number
c_GameConfiguration__m_setMaxValue_1__pO jp_this jp_p_maxValue = do
  this <- jnewref jp_this
  p_maxValue <- jnewref jp_p_maxValue
  l_maxValue <- jnewref 0.0
  jseq
    [ jwr l_maxValue (jrd p_maxValue)
    , (c_GameConfiguration__uset_maxValue (jrd this) (jrd l_maxValue))
    , 0.0
    ]
c_GameConfiguration__m_getMaxValue_0 :: Number -> Number
c_GameConfiguration__m_getMaxValue_0 jp_this = do
  this <- jnewref jp_this
  (c_GameConfiguration__uget_maxValue (jrd this))
c_GameConfiguration__m_setMinValue_1__pO :: Number -> Number -> Number
c_GameConfiguration__m_setMinValue_1__pO jp_this jp_p_minValue = do
  this <- jnewref jp_this
  p_minValue <- jnewref jp_p_minValue
  l_minValue <- jnewref 0.0
  jseq
    [ jwr l_minValue (jrd p_minValue)
    , (c_GameConfiguration__uset_minValue (jrd this) (jrd l_minValue))
    , 0.0
    ]
c_GameConfiguration__m_getMinValue_0 :: Number -> Number
c_GameConfiguration__m_getMinValue_0 jp_this = do
  this <- jnewref jp_this
  (c_GameConfiguration__uget_minValue (jrd this))
c_GameConfiguration__m_setName_1__pS :: Number -> Number -> Number
c_GameConfiguration__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_GameConfiguration__uset_name (jrd this) (jrd l_name))
    , 0.0
    ]
c_GameConfiguration__m_getName_0 :: Number -> Number
c_GameConfiguration__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_GameConfiguration__uget_name (jrd this))
c_GameConfiguration__m_setDefaultValue_1__pO :: Number -> Number -> Number
c_GameConfiguration__m_setDefaultValue_1__pO jp_this jp_p_defaultValue = do
  this <- jnewref jp_this
  p_defaultValue <- jnewref jp_p_defaultValue
  l_defaultValue <- jnewref 0.0
  jseq
    [ jwr l_defaultValue (jrd p_defaultValue)
    , (c_GameConfiguration__uset_defaultValue (jrd this) (jrd l_defaultValue))
    , 0.0
    ]
c_GameConfiguration__m_getDefaultValue_0 :: Number -> Number
c_GameConfiguration__m_getDefaultValue_0 jp_this = do
  this <- jnewref jp_this
  (c_GameConfiguration__uget_defaultValue (jrd this))
c_GameConfiguration__m_setDefault_0 :: Number -> Number
c_GameConfiguration__m_setDefault_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setValue_1__hO (jrd this) (jm_getDefaultValue_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameConfiguration__m_toString_0 :: Number -> Number
c_GameConfiguration__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5e76f9640107b2bb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_GameConfiguration__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3aad1cf9435d985e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getMinValue_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_32ac30e3e7ff7a88")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getMaxValue_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_06241f176de8f913")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getValue_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_938c185e561b346c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getDefaultValue_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2147ef9198ea57af")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_booleanValue_0 (jm_isModifiable_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_GameConfiguration__m_setModifiable_1__pO :: Number -> Number -> Number
c_GameConfiguration__m_setModifiable_1__pO jp_this jp_p_modifiable = do
  this <- jnewref jp_this
  p_modifiable <- jnewref jp_p_modifiable
  l_modifiable <- jnewref 0.0
  jseq
    [ jwr l_modifiable (jrd p_modifiable)
    , (c_GameConfiguration__uset_modifiable (jrd this) (jrd l_modifiable))
    , 0.0
    ]
c_GameConfiguration__m_isModifiable_0 :: Number -> Number
c_GameConfiguration__m_isModifiable_0 jp_this = do
  this <- jnewref jp_this
  (c_GameConfiguration__uget_modifiable (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c76950d2e53b2665 32, 118, 97, 108, 117, 101, 58, 32, 102, 114, 111, 109, 58, 32
-- jlit jls_f26fca850d38662b 32, 116, 111, 32
-- jlit jls_5e76f9640107b2bb 78, 97, 109, 101, 58, 32
-- jlit jls_3aad1cf9435d985e 32, 77, 105, 110, 58, 32
-- jlit jls_32ac30e3e7ff7a88 32, 77, 97, 120, 58, 32
-- jlit jls_06241f176de8f913 32, 86, 97, 108, 117, 101, 58, 32
-- jlit jls_938c185e561b346c 32, 68, 101, 102, 97, 117, 108, 116, 58, 32
-- jlit jls_2147ef9198ea57af 32, 77, 111, 100, 105, 102, 105, 97, 98, 108, 101, 58, 32

