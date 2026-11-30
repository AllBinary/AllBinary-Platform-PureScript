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
-- jpackage org.allbinary.input
-- jclass KeySingletonFactory extends Object
-- jfield KeySingletonFactory logUtil
c_KeySingletonFactory__sinit :: JRef
c_KeySingletonFactory__sinit = jnewref 0.0
c_KeySingletonFactory__sv_keyStringHashtable :: JRef
c_KeySingletonFactory__sv_keyStringHashtable = jnewref 0.0
c_KeySingletonFactory__sget_keyStringHashtable :: JUnit -> Number
c_KeySingletonFactory__sget_keyStringHashtable _ =
  jseq
    [ (c_KeySingletonFactory__clinit ju)
    , (jrd c_KeySingletonFactory__sv_keyStringHashtable)
    ]
c_KeySingletonFactory__sset_keyStringHashtable :: Number -> Number
c_KeySingletonFactory__sset_keyStringHashtable jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_KeySingletonFactory__clinit ju)
    , jwr c_KeySingletonFactory__sv_keyStringHashtable (jrd v)
    , (jrd v)
    ]
c_KeySingletonFactory__sv_keyArray :: JRef
c_KeySingletonFactory__sv_keyArray = jnewref 0.0
c_KeySingletonFactory__sget_keyArray :: JUnit -> Number
c_KeySingletonFactory__sget_keyArray _ =
  jseq
    [ (c_KeySingletonFactory__clinit ju)
    , (jrd c_KeySingletonFactory__sv_keyArray)
    ]
c_KeySingletonFactory__sset_keyArray :: Number -> Number
c_KeySingletonFactory__sset_keyArray jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_KeySingletonFactory__clinit ju)
    , jwr c_KeySingletonFactory__sv_keyArray (jrd v)
    , (jrd v)
    ]
c_KeySingletonFactory__clinit :: JUnit -> Number
c_KeySingletonFactory__clinit _ = do
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_STATIC_BLOCK <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72130 <- jnewref 0.0
  l_keyAsString <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> if ((jrd c_KeySingletonFactory__sinit) /= 0.0)
        then (0.0)
        else (jseq
            [ jwr c_KeySingletonFactory__sinit 1.0
            , (c_Object__clinit ju)
            , jwr c_KeySingletonFactory__sv_keyStringHashtable (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju))
            , jwr c_KeySingletonFactory__sv_keyArray (jr_arrayOfL [(c_AwtKeyEvent__sget_VK_0 ju), (c_AwtKeyEvent__sget_VK_1 ju), (c_AwtKeyEvent__sget_VK_2 ju), (c_AwtKeyEvent__sget_VK_3 ju), (c_AwtKeyEvent__sget_VK_4 ju), (c_AwtKeyEvent__sget_VK_5 ju), (c_AwtKeyEvent__sget_VK_6 ju), (c_AwtKeyEvent__sget_VK_7 ju), (c_AwtKeyEvent__sget_VK_8 ju), (c_AwtKeyEvent__sget_VK_9 ju), (c_AwtKeyEvent__sget_VK_A ju), (c_AwtKeyEvent__sget_VK_B ju), (c_AwtKeyEvent__sget_VK_C ju), (c_AwtKeyEvent__sget_VK_D ju), (c_AwtKeyEvent__sget_VK_E ju), (c_AwtKeyEvent__sget_VK_F ju), (c_AwtKeyEvent__sget_VK_G ju), (c_AwtKeyEvent__sget_VK_H ju), (c_AwtKeyEvent__sget_VK_I ju), (c_AwtKeyEvent__sget_VK_J ju), (c_AwtKeyEvent__sget_VK_K ju), (c_AwtKeyEvent__sget_VK_L ju), (c_AwtKeyEvent__sget_VK_M ju), (c_AwtKeyEvent__sget_VK_N ju), (c_AwtKeyEvent__sget_VK_O ju), (c_AwtKeyEvent__sget_VK_Q ju), (c_AwtKeyEvent__sget_VK_R ju), (c_AwtKeyEvent__sget_VK_S ju), (c_AwtKeyEvent__sget_VK_T ju), (c_AwtKeyEvent__sget_VK_U ju), (c_AwtKeyEvent__sget_VK_V ju), (c_AwtKeyEvent__sget_VK_W ju), (c_AwtKeyEvent__sget_VK_X ju), (c_AwtKeyEvent__sget_VK_Y ju), (c_AwtKeyEvent__sget_VK_Z ju), (c_AwtKeyEvent__sget_VK_NUMPAD0 ju), (c_AwtKeyEvent__sget_VK_NUMPAD1 ju), (c_AwtKeyEvent__sget_VK_NUMPAD2 ju), (c_AwtKeyEvent__sget_VK_NUMPAD3 ju), (c_AwtKeyEvent__sget_VK_NUMPAD4 ju), (c_AwtKeyEvent__sget_VK_NUMPAD5 ju), (c_AwtKeyEvent__sget_VK_NUMPAD6 ju), (c_AwtKeyEvent__sget_VK_NUMPAD7 ju), (c_AwtKeyEvent__sget_VK_NUMPAD8 ju), (c_AwtKeyEvent__sget_VK_NUMPAD9 ju), (c_AwtKeyEvent__sget_VK_NUM_LOCK ju), (c_AwtKeyEvent__sget_VK_F1 ju), (c_AwtKeyEvent__sget_VK_F2 ju), (c_AwtKeyEvent__sget_VK_F3 ju), (c_AwtKeyEvent__sget_VK_F4 ju), (c_AwtKeyEvent__sget_VK_F5 ju), (c_AwtKeyEvent__sget_VK_F6 ju), (c_AwtKeyEvent__sget_VK_F7 ju), (c_AwtKeyEvent__sget_VK_F8 ju), (c_AwtKeyEvent__sget_VK_F9 ju), (c_AwtKeyEvent__sget_VK_F10 ju), (c_AwtKeyEvent__sget_VK_F11 ju), (c_AwtKeyEvent__sget_VK_F12 ju), (c_AwtKeyEvent__sget_VK_F13 ju), (c_AwtKeyEvent__sget_VK_F14 ju), (c_AwtKeyEvent__sget_VK_F15 ju), (c_AwtKeyEvent__sget_VK_F16 ju), (c_AwtKeyEvent__sget_VK_F17 ju), (c_AwtKeyEvent__sget_VK_F18 ju), (c_AwtKeyEvent__sget_VK_F19 ju), (c_AwtKeyEvent__sget_VK_F20 ju), (c_AwtKeyEvent__sget_VK_F21 ju), (c_AwtKeyEvent__sget_VK_F22 ju), (c_AwtKeyEvent__sget_VK_F23 ju), (c_AwtKeyEvent__sget_VK_F24 ju), (c_AwtKeyEvent__sget_VK_ACCEPT ju), (c_AwtKeyEvent__sget_VK_ADD ju), (c_AwtKeyEvent__sget_VK_AGAIN ju), (c_AwtKeyEvent__sget_VK_ALL_CANDIDATES ju), (c_AwtKeyEvent__sget_VK_ALPHANUMERIC ju), (c_AwtKeyEvent__sget_VK_ALT ju), (c_AwtKeyEvent__sget_VK_ALT_GRAPH ju), (c_AwtKeyEvent__sget_VK_AMPERSAND ju), (c_AwtKeyEvent__sget_VK_ASTERISK ju), (c_AwtKeyEvent__sget_VK_AT ju), (c_AwtKeyEvent__sget_VK_BACK_QUOTE ju), (c_AwtKeyEvent__sget_VK_BACK_SLASH ju), (c_AwtKeyEvent__sget_VK_BACK_SPACE ju), (c_AwtKeyEvent__sget_VK_BEGIN ju), (c_AwtKeyEvent__sget_VK_BRACELEFT ju), (c_AwtKeyEvent__sget_VK_BRACERIGHT ju), (c_AwtKeyEvent__sget_VK_CANCEL ju), (c_AwtKeyEvent__sget_VK_CAPS_LOCK ju), (c_AwtKeyEvent__sget_VK_CIRCUMFLEX ju), (c_AwtKeyEvent__sget_VK_CLEAR ju), (c_AwtKeyEvent__sget_VK_CLOSE_BRACKET ju), (c_AwtKeyEvent__sget_VK_CODE_INPUT ju), (c_AwtKeyEvent__sget_VK_COLON ju), (c_AwtKeyEvent__sget_VK_COMMA ju), (c_AwtKeyEvent__sget_VK_COMPOSE ju), (c_AwtKeyEvent__sget_VK_CONTEXT_MENU ju), (c_AwtKeyEvent__sget_VK_CONTROL ju), (c_AwtKeyEvent__sget_VK_CONVERT ju), (c_AwtKeyEvent__sget_VK_COPY ju), (c_AwtKeyEvent__sget_VK_CUT ju), (c_AwtKeyEvent__sget_VK_DEAD_ABOVEDOT ju), (c_AwtKeyEvent__sget_VK_DEAD_ABOVERING ju), (c_AwtKeyEvent__sget_VK_DEAD_ACUTE ju), (c_AwtKeyEvent__sget_VK_DEAD_BREVE ju), (c_AwtKeyEvent__sget_VK_DEAD_CARON ju), (c_AwtKeyEvent__sget_VK_DEAD_CEDILLA ju), (c_AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX ju), (c_AwtKeyEvent__sget_VK_DEAD_DIAERESIS ju), (c_AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE ju), (c_AwtKeyEvent__sget_VK_DEAD_GRAVE ju), (c_AwtKeyEvent__sget_VK_DEAD_IOTA ju), (c_AwtKeyEvent__sget_VK_DEAD_MACRON ju), (c_AwtKeyEvent__sget_VK_DEAD_OGONEK ju), (c_AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND ju), (c_AwtKeyEvent__sget_VK_DEAD_TILDE ju), (c_AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND ju), (c_AwtKeyEvent__sget_VK_DECIMAL ju), (c_AwtKeyEvent__sget_VK_DELETE ju), (c_AwtKeyEvent__sget_VK_DIVIDE ju), (c_AwtKeyEvent__sget_VK_DOLLAR ju), (c_AwtKeyEvent__sget_VK_DOWN ju), (c_AwtKeyEvent__sget_VK_END ju), (c_AwtKeyEvent__sget_VK_ENTER ju), (c_AwtKeyEvent__sget_VK_EQUALS ju), (c_AwtKeyEvent__sget_VK_ESCAPE ju), (c_AwtKeyEvent__sget_VK_EURO_SIGN ju), (c_AwtKeyEvent__sget_VK_EXCLAMATION_MARK ju), (c_AwtKeyEvent__sget_VK_FINAL ju), (c_AwtKeyEvent__sget_VK_FIND ju), (c_AwtKeyEvent__sget_VK_FULL_WIDTH ju), (c_AwtKeyEvent__sget_VK_GREATER ju), (c_AwtKeyEvent__sget_VK_HALF_WIDTH ju), (c_AwtKeyEvent__sget_VK_HELP ju), (c_AwtKeyEvent__sget_VK_HIRAGANA ju), (c_AwtKeyEvent__sget_VK_HOME ju), (c_AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF ju), (c_AwtKeyEvent__sget_VK_INSERT ju), (c_AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK ju), (c_AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA ju), (c_AwtKeyEvent__sget_VK_JAPANESE_KATAKANA ju), (c_AwtKeyEvent__sget_VK_JAPANESE_ROMAN ju), (c_AwtKeyEvent__sget_VK_KANA ju), (c_AwtKeyEvent__sget_VK_KANA_LOCK ju), (c_AwtKeyEvent__sget_VK_KANJI ju), (c_AwtKeyEvent__sget_VK_KATAKANA ju), (c_AwtKeyEvent__sget_VK_KP_DOWN ju), (c_AwtKeyEvent__sget_VK_KP_LEFT ju), (c_AwtKeyEvent__sget_VK_KP_RIGHT ju), (c_AwtKeyEvent__sget_VK_KP_UP ju), (c_AwtKeyEvent__sget_VK_LEFT ju), (c_AwtKeyEvent__sget_VK_LEFT_PARENTHESIS ju), (c_AwtKeyEvent__sget_VK_LESS ju), (c_AwtKeyEvent__sget_VK_META ju), (c_AwtKeyEvent__sget_VK_MINUS ju), (c_AwtKeyEvent__sget_VK_MODECHANGE ju), (c_AwtKeyEvent__sget_VK_MULTIPLY ju), (c_AwtKeyEvent__sget_VK_NONCONVERT ju), (c_AwtKeyEvent__sget_VK_NUMBER_SIGN ju), (c_AwtKeyEvent__sget_VK_OPEN_BRACKET ju), (c_AwtKeyEvent__sget_VK_PAGE_DOWN ju), (c_AwtKeyEvent__sget_VK_PAGE_UP ju), (c_AwtKeyEvent__sget_VK_PASTE ju), (c_AwtKeyEvent__sget_VK_PAUSE ju), (c_AwtKeyEvent__sget_VK_PERIOD ju), (c_AwtKeyEvent__sget_VK_PLUS ju), (c_AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE ju), (c_AwtKeyEvent__sget_VK_PRINTSCREEN ju), (c_AwtKeyEvent__sget_VK_PROPS ju), (c_AwtKeyEvent__sget_VK_QUOTE ju), (c_AwtKeyEvent__sget_VK_QUOTEDBL ju), (c_AwtKeyEvent__sget_VK_RIGHT ju), (c_AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS ju), (c_AwtKeyEvent__sget_VK_SCROLL_LOCK ju), (c_AwtKeyEvent__sget_VK_SEMICOLON ju), (c_AwtKeyEvent__sget_VK_SEPARATER ju), (c_AwtKeyEvent__sget_VK_SEPARATOR ju), (c_AwtKeyEvent__sget_VK_SHIFT ju), (c_AwtKeyEvent__sget_VK_SLASH ju), (c_AwtKeyEvent__sget_VK_SPACE ju), (c_AwtKeyEvent__sget_VK_STOP ju), (c_AwtKeyEvent__sget_VK_SUBTRACT ju), (c_AwtKeyEvent__sget_VK_TAB ju), (c_AwtKeyEvent__sget_VK_UNDEFINED ju), (c_AwtKeyEvent__sget_VK_UNDERSCORE ju), (c_AwtKeyEvent__sget_VK_UNDO ju), (c_AwtKeyEvent__sget_VK_UP ju), (c_AwtKeyEvent__sget_VK_WINDOWS ju)])
            , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_STATIC_BLOCK (jr_str (jr_lit "jls_f42c51e765af93c8"))
            , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                        [ jseq
                            [ jwr l_index 0.0
                            , jwr jfirst_N72130 1.0
                            , jseq
                                [ jseq
                                    [ if (jnot ((jrd jfirst_N72130) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N72130 0.0
                                    ]
                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (c_KeySingletonFactory__uget_keyArray 0.0)))))) (\_ -> jseq
                                            [ jseq
                                                [ jwr l_keyAsString (c_AwtKeyEvent__s_getKeyText_1__hO (jr_aget (c_KeySingletonFactory__uget_keyArray 0.0) (jrd l_index)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_put_2__hSO (c_KeySingletonFactory__sget_keyStringHashtable ju) (jrd l_keyAsString) (jr_aget (c_KeySingletonFactory__uget_keyArray 0.0) (jrd l_index)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ]
                                            , jseq
                                                [ if (jnot ((jrd jfirst_N72130) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N72130 0.0
                                                ]
                                            ]))
                                ]
                            ]
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        , (jr_break ju)
                        ]))
            , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_str (jr_lit "jls_ed6f3cd2657e548c")) (jrd l_STATIC_BLOCK) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]))
c_KeySingletonFactory__initFields :: Number -> Number
c_KeySingletonFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_KeySingletonFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeySingletonFactory__init_0 :: Number -> Number
c_KeySingletonFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeySingletonFactory__initFields (jrd this))
        , 0.0
        ])
c_KeySingletonFactory__new_0 :: JUnit -> Number
c_KeySingletonFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeySingletonFactory__clinit ju)
        , jwr this (jnew jcid_KeySingletonFactory jsize_KeySingletonFactory)
        , (c_KeySingletonFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeySingletonFactory__s_getHashtable_0 :: JUnit -> Number
c_KeySingletonFactory__s_getHashtable_0 _ =
  jseq
    [ (c_KeySingletonFactory__clinit ju)
    , (c_KeySingletonFactory__sget_keyStringHashtable ju)
    ]
c_KeySingletonFactory__s_getInstance_1__pI :: Number -> Number
c_KeySingletonFactory__s_getInstance_1__pI jp_p_index = do
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ (c_KeySingletonFactory__clinit ju)
    , jwr l_index (jrd p_index)
    , (c_Integer__s_valueOf_1__hI (jrd l_index))
    ]
c_KeySingletonFactory__s_getArray_0 :: JUnit -> Number
c_KeySingletonFactory__s_getArray_0 _ =
  jseq
    [ (c_KeySingletonFactory__clinit ju)
    , (c_KeySingletonFactory__sget_keyArray ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f42c51e765af93c8 83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107
-- jlit jls_ed6f3cd2657e548c 75, 101, 121, 83, 105, 110, 103, 108, 101, 70, 97, 99, 116, 111, 114, 121

