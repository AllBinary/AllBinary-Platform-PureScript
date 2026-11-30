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
-- jclass KeyUtil extends Object
c_KeyUtil__sinit :: JRef
c_KeyUtil__sinit = jnewref 0.0
c_KeyUtil__clinit :: JUnit -> Number
c_KeyUtil__clinit _ =
  if ((jrd c_KeyUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_KeyUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_KeyUtil__initFields :: Number -> Number
c_KeyUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_KeyUtil__init_0 :: Number -> Number
c_KeyUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyUtil__initFields (jrd this))
        , 0.0
        ])
c_KeyUtil__new_0 :: JUnit -> Number
c_KeyUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyUtil__clinit ju)
        , jwr this (jnew jcid_KeyUtil jsize_KeyUtil)
        , (c_KeyUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyUtil__s_isNormallyDisplayed_1__pI :: Number -> Number
c_KeyUtil__s_isNormallyDisplayed_1__pI jp_p_keyCode = do
  p_keyCode <- jnewref jp_p_keyCode
  l_keyCode <- jnewref 0.0
  jcont_N65655 <- jnewref 0.0
  jswitch_N65655 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyUtil__clinit ju)
        , jwr l_keyCode (jrd p_keyCode)
        , jwr jcont_N65655 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr jswitch_N65655 (jrd l_keyCode)
                    , if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if (if ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_SPACE ju)) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_COMMA ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_MINUS ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_PERIOD ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_SLASH ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_0 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_1 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_2 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_3 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_4 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_5 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_6 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_7 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_8 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_9 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_SEMICOLON ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_EQUALS ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_A ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_B ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_C ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_D ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_E ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_F ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_G ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_H ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_I ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_J ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_K ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_L ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_M ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_N ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_O ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_P ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_Q ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_R ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_S ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_T ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_U ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_V ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_W ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_X ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_Y ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_Z ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_OPEN_BRACKET ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_BACK_SLASH ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_CLOSE_BRACKET ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_NUMPAD0 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_NUMPAD1 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_NUMPAD2 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_NUMPAD3 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_NUMPAD4 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_NUMPAD5 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_NUMPAD6 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_NUMPAD7 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_NUMPAD8 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_NUMPAD9 ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_MULTIPLY ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_ADD ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_SEPARATER ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_SUBTRACT ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_DECIMAL ju))) then true else ((jrd jswitch_N65655) == (c_AwtKeyEvent__sget_VK_DIVIDE ju)))
                        then ((jr_return 1.0))
                        else ((jr_return 0.0))
                    , (jr_break ju)
                    ]))
        , 0.0
        ])

