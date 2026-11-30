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
-- jclass InGameOptionsForm extends CommandForm
c_InGameOptionsForm__sinit :: JRef
c_InGameOptionsForm__sinit = jnewref 0.0
c_InGameOptionsForm__sv_DISPLAY :: JRef
c_InGameOptionsForm__sv_DISPLAY = jnewref 0.0
c_InGameOptionsForm__sget_DISPLAY :: JUnit -> Number
c_InGameOptionsForm__sget_DISPLAY _ =
  jseq
    [ (c_InGameOptionsForm__clinit ju)
    , (jrd c_InGameOptionsForm__sv_DISPLAY)
    ]
c_InGameOptionsForm__sset_DISPLAY :: Number -> Number
c_InGameOptionsForm__sset_DISPLAY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InGameOptionsForm__clinit ju)
    , jwr c_InGameOptionsForm__sv_DISPLAY (jrd v)
    , (jrd v)
    ]
c_InGameOptionsForm__sv_SAVE :: JRef
c_InGameOptionsForm__sv_SAVE = jnewref 0.0
c_InGameOptionsForm__sget_SAVE :: JUnit -> Number
c_InGameOptionsForm__sget_SAVE _ =
  jseq
    [ (c_InGameOptionsForm__clinit ju)
    , (jrd c_InGameOptionsForm__sv_SAVE)
    ]
c_InGameOptionsForm__sset_SAVE :: Number -> Number
c_InGameOptionsForm__sset_SAVE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InGameOptionsForm__clinit ju)
    , jwr c_InGameOptionsForm__sv_SAVE (jrd v)
    , (jrd v)
    ]
c_InGameOptionsForm__sv_DEFAULT :: JRef
c_InGameOptionsForm__sv_DEFAULT = jnewref 0.0
c_InGameOptionsForm__sget_DEFAULT :: JUnit -> Number
c_InGameOptionsForm__sget_DEFAULT _ =
  jseq
    [ (c_InGameOptionsForm__clinit ju)
    , (jrd c_InGameOptionsForm__sv_DEFAULT)
    ]
c_InGameOptionsForm__sset_DEFAULT :: Number -> Number
c_InGameOptionsForm__sset_DEFAULT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InGameOptionsForm__clinit ju)
    , jwr c_InGameOptionsForm__sv_DEFAULT (jrd v)
    , (jrd v)
    ]
c_InGameOptionsForm__clinit :: JUnit -> Number
c_InGameOptionsForm__clinit _ =
  if ((jrd c_InGameOptionsForm__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InGameOptionsForm__sinit 1.0
        , (c_CommandForm__clinit ju)
        , jwr c_InGameOptionsForm__sv_DISPLAY (c_Command__new_4 (jr_str (jr_lit "jls_005abaf7d277c09b")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Command__sget_SCREEN ju) 1.0)
        , jwr c_InGameOptionsForm__sv_SAVE (c_Command__new_4 (jr_str (jr_lit "jls_fb33eb5a48019085")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Command__sget_SCREEN ju) 1.0)
        , jwr c_InGameOptionsForm__sv_DEFAULT (c_Command__new_4 (jr_str (jr_lit "jls_9448684f2d1baafb")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Command__sget_SCREEN ju) 1.0)
        , 0.0
        ])
c_InGameOptionsForm__initFields :: Number -> Number
c_InGameOptionsForm__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InGameOptionsForm__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_InGameOptionsForm__init_4 jp_this jp_p_commandListener jp_p_title jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_commandListener <- jnewref jp_p_commandListener
  p_title <- jnewref jp_p_title
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_commandListener <- jnewref 0.0
  l_title <- jnewref 0.0
  l_backgrounBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  l_gameFeatureFormUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commandListener (jrd p_commandListener)
        , jwr l_title (jrd p_title)
        , jwr l_backgrounBasicColor (jrd p_backgrounBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_CommandForm__init_4 (jrd this) (jrd l_commandListener) (jrd l_title) (jrd l_backgrounBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InGameOptionsForm__initFields (jrd this))
        , (jm_putF_3__hSOS (c_InGameOptionsForm__uget_logUtil (jrd this)) (jgetf_START (c_InGameOptionsForm__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_InGameOptionsForm__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameFeatureFormUtil (c_GameFeatureFormUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addChoiceGroup_3__hOUI (jrd l_gameFeatureFormUtil) (jrd this) (jm_get_0 (c_InGameFeatureChoiceGroups__s_getExclusiveInstance_0 ju)) (c_Choice__sget_EXCLUSIVE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addChoiceGroup_3__hOUI (jrd l_gameFeatureFormUtil) (jrd this) (jm_get_0 (c_InGameFeatureChoiceGroups__s_getMultipleInstance_0 ju)) (c_Choice__sget_MULTIPLE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initCommands_1__hO (jrd this) (jrd l_commandListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InGameOptionsForm__new_4 :: Number -> Number -> Number -> Number -> Number
c_InGameOptionsForm__new_4 jp_p_commandListener jp_p_title jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  p_commandListener <- jnewref jp_p_commandListener
  p_title <- jnewref jp_p_title
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InGameOptionsForm__clinit ju)
        , jwr this (jnew jcid_InGameOptionsForm jsize_InGameOptionsForm)
        , (c_InGameOptionsForm__init_4 (jrd this) (jrd p_commandListener) (jrd p_title) (jrd p_backgrounBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InGameOptionsForm__m_initCommands_1__pO :: Number -> Number -> Number
c_InGameOptionsForm__m_initCommands_1__pO jp_this jp_p_cmdListener = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  l_cmdListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , (jm_removeAllCommands_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hU (jrd this) (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (c_GameCommandsFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hO (jrd this) (c_InGameOptionsForm__sget_DEFAULT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCommandListener_1__hO (jrd this) (jrd l_cmdListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_005abaf7d277c09b 79, 112, 116, 105, 111, 110, 115, 32, 73, 110, 32, 71, 97, 109, 101
-- jlit jls_fb33eb5a48019085 83, 97, 118, 101
-- jlit jls_9448684f2d1baafb 68, 101, 102, 97, 117, 108, 116

