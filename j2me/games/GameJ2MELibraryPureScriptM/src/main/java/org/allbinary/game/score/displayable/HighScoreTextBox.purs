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
-- jpackage org.allbinary.game.score.displayable
-- jclass HighScoreTextBox extends CustomTextBox
-- jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
c_HighScoreTextBox__sinit :: JRef
c_HighScoreTextBox__sinit = jnewref 0.0
c_HighScoreTextBox__clinit :: JUnit -> Number
c_HighScoreTextBox__clinit _ =
  if ((jrd c_HighScoreTextBox__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScoreTextBox__sinit 1.0
        , (c_CustomTextBox__clinit ju)
        , 0.0
        ])
c_HighScoreTextBox__initFields :: Number -> Number
c_HighScoreTextBox__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoreTextBox__uset_virtualKeyboardEventHandler (jrd this) (c_VirtualKeyboardEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreTextBox__uset_pleaseWait (jrd this) (c_SimpleTextPaintable__new_2 (jgetf_PLEASE_WAIT (c_HighScoreTextBox__uget_commonStrings (jrd this))) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreTextBox__uset_paintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreTextBox__uset_submitted (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoreTextBox__init_9 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_HighScoreTextBox__init_9 jp_this jp_p_highScoresFactoryInterface jp_p_highScoresHelper jp_p_abeClientInformation jp_p_gameInfo jp_p_cmdListener jp_p_name jp_p_highScore jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_highScoresFactoryInterface <- jnewref jp_p_highScoresFactoryInterface
  p_highScoresHelper <- jnewref jp_p_highScoresHelper
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_gameInfo <- jnewref jp_p_gameInfo
  p_cmdListener <- jnewref jp_p_cmdListener
  p_name <- jnewref jp_p_name
  p_highScore <- jnewref jp_p_highScore
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_highScoresFactoryInterface <- jnewref 0.0
  l_highScoresHelper <- jnewref 0.0
  l_abeClientInformation <- jnewref 0.0
  l_gameInfo <- jnewref 0.0
  l_cmdListener <- jnewref 0.0
  l_name <- jnewref 0.0
  l_highScore <- jnewref 0.0
  l_backgrounBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  l_operatingSystemInterface <- jnewref 0.0
  l_username <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_highScoresFactoryInterface (jrd p_highScoresFactoryInterface)
        , jwr l_highScoresHelper (jrd p_highScoresHelper)
        , jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_cmdListener (jrd p_cmdListener)
        , jwr l_name (jrd p_name)
        , jwr l_highScore (jrd p_highScore)
        , jwr l_backgrounBasicColor (jrd p_backgrounBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_CustomTextBox__init_8 (jrd this) (jrd l_cmdListener) (jr_str (jr_lit "jls_38cc13b880fb5950")) (jrd l_name) 12.0 (c_TextField__sget_ANY ju) (c_Font__s_getDefaultFont_0 ju) (jrd l_backgrounBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreTextBox__initFields (jrd this))
        , (c_HighScoreTextBox__uset_highScoreUtil (jrd this) (c_HighScoreUtil__new_7 (jrd l_highScoresFactoryInterface) (jrd l_highScoresHelper) (jrd l_abeClientInformation) (jrd l_gameInfo) (jrd l_cmdListener) (jrd l_name) (jrd l_highScore)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_operatingSystemInterface (jm_getOperatingSystemInstance_0 (c_OperatingSystemFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isOverScan_0 (jrd l_operatingSystemInterface)) /= 0.0)
            then (jseq
                [ jwr l_username (jm_getUserName_0 (c_InApplicationPurchaseFactory__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setString_1__hS (jm_getTextFieldItem_0 (jrd this)) (jrd l_username))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_HighScoreTextBox__new_9 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_HighScoreTextBox__new_9 jp_p_highScoresFactoryInterface jp_p_highScoresHelper jp_p_abeClientInformation jp_p_gameInfo jp_p_cmdListener jp_p_name jp_p_highScore jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  p_highScoresFactoryInterface <- jnewref jp_p_highScoresFactoryInterface
  p_highScoresHelper <- jnewref jp_p_highScoresHelper
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_gameInfo <- jnewref jp_p_gameInfo
  p_cmdListener <- jnewref jp_p_cmdListener
  p_name <- jnewref jp_p_name
  p_highScore <- jnewref jp_p_highScore
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoreTextBox__clinit ju)
        , jwr this (jnew jcid_HighScoreTextBox jsize_HighScoreTextBox)
        , (c_HighScoreTextBox__init_9 (jrd this) (jrd p_highScoresFactoryInterface) (jrd p_highScoresHelper) (jrd p_abeClientInformation) (jrd p_gameInfo) (jrd p_cmdListener) (jrd p_name) (jrd p_highScore) (jrd p_backgrounBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScoreTextBox__m_initCommands_1__pO :: Number -> Number -> Number
c_HighScoreTextBox__m_initCommands_1__pO jp_this jp_p_cmdListener = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  l_cmdListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , (jm_removeAllCommands_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommands_1__hO (c_PostGameCommandFactory__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hU (jrd this) (c_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCommandListener_1__hO (jrd this) (jrd l_cmdListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoreTextBox__m_open_0 :: Number -> Number
c_HighScoreTextBox__m_open_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_open_0 (c_HighScoreTextBox__uget_virtualKeyboardEventHandler (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreTextBox__uset_paintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextBox__m_open_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoreTextBox__m_close_0 :: Number -> Number
c_HighScoreTextBox__m_close_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_close_0 (c_HighScoreTextBox__uget_virtualKeyboardEventHandler (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreTextBox__uset_paintable (jrd this) (c_HighScoreTextBox__uget_pleaseWait (jrd this)))
        , (jm_onChangeRepaint_1__hO (c_HighScoreTextBox__uget_repaintBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextBox__m_close_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeCommand_1__hU (jrd this) (c_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_HighScoreTextBox__uget_submitted (jrd this)) /= 0.0)
            then (jseq
                [ (jm_saveHighScore_0 (c_HighScoreTextBox__uget_highScoreUtil (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_HighScoreTextBox__uset_paintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_onChangeRepaint_1__hO (c_HighScoreTextBox__uget_repaintBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoreTextBox__m_update_0 :: Number -> Number
c_HighScoreTextBox__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jm_getString_0 (jm_getTextFieldItem_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_1__hS (c_HighScoreTextBox__uget_highScoreUtil (jrd this)) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextBox__m_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoreTextBox__m_paint_1__pO :: Number -> Number -> Number
c_HighScoreTextBox__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_CustomTextBox__m_paint_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_HighScoreTextBox__uget_paintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoreTextBox__m_saveHighScore_0 :: Number -> Number
c_HighScoreTextBox__m_saveHighScore_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_saveHighScore_0 (c_HighScoreTextBox__uget_highScoreUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoreTextBox__m_submit_0 :: Number -> Number
c_HighScoreTextBox__m_submit_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_submit_1__hO (c_HighScoreTextBox__uget_highScoreUtil (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_38cc13b880fb5950 78, 101, 119, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 32, 69, 110, 116, 101, 114, 32, 78, 97, 109, 101, 58

