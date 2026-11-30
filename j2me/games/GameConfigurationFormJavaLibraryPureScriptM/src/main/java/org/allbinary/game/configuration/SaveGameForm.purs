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
-- jclass SaveGameForm extends CommandForm
-- jfield SaveGameForm meUtil
c_SaveGameForm__sinit :: JRef
c_SaveGameForm__sinit = jnewref 0.0
c_SaveGameForm__sv_FORM :: JRef
c_SaveGameForm__sv_FORM = jnewref 0.0
c_SaveGameForm__sget_FORM :: JUnit -> Number
c_SaveGameForm__sget_FORM _ =
  jseq
    [ (c_SaveGameForm__clinit ju)
    , (jrd c_SaveGameForm__sv_FORM)
    ]
c_SaveGameForm__sset_FORM :: Number -> Number
c_SaveGameForm__sset_FORM jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SaveGameForm__clinit ju)
    , jwr c_SaveGameForm__sv_FORM (jrd v)
    , (jrd v)
    ]
c_SaveGameForm__clinit :: JUnit -> Number
c_SaveGameForm__clinit _ =
  if ((jrd c_SaveGameForm__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SaveGameForm__sinit 1.0
        , (c_CommandForm__clinit ju)
        , jwr c_SaveGameForm__sv_FORM (c_CommandForm__s_getNullCommandForm_0 ju)
        , 0.0
        ])
c_SaveGameForm__initFields :: Number -> Number
c_SaveGameForm__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SaveGameForm__uset_meUtil (jrd this) (c_MIDPUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SaveGameForm__s_createForm_4__pOSOO :: Number -> Number -> Number -> Number -> Number
c_SaveGameForm__s_createForm_4__pOSOO jp_p_commandListener jp_p_title jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  p_commandListener <- jnewref jp_p_commandListener
  p_title <- jnewref jp_p_title
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_commandListener <- jnewref 0.0
  l_title <- jnewref 0.0
  l_backgrounBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SaveGameForm__clinit ju)
        , jwr l_commandListener (jrd p_commandListener)
        , jwr l_title (jrd p_title)
        , jwr l_backgrounBasicColor (jrd p_backgrounBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_SaveGameForm__sset_FORM (c_SaveGameForm__new_4 (jrd l_commandListener) (jrd l_title) (jrd l_backgrounBasicColor) (jrd l_foregroundBasicColor)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SaveGameForm__sget_FORM ju)
        ])
c_SaveGameForm__s_getInstance_0 :: JUnit -> Number
c_SaveGameForm__s_getInstance_0 _ =
  jseq
    [ (c_SaveGameForm__clinit ju)
    , (c_SaveGameForm__sget_FORM ju)
    ]
c_SaveGameForm__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_SaveGameForm__init_4 jp_this jp_p_commandListener jp_p_title jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_commandListener <- jnewref jp_p_commandListener
  p_title <- jnewref jp_p_title
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_commandListener <- jnewref 0.0
  l_title <- jnewref 0.0
  l_backgrounBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  l_timeString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commandListener (jrd p_commandListener)
        , jwr l_title (jrd p_title)
        , jwr l_backgrounBasicColor (jrd p_backgrounBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_CommandForm__init_4 (jrd this) (jrd l_commandListener) (jrd l_title) (jrd l_backgrounBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SaveGameForm__initFields (jrd this))
        , (jm_putF_3__hSOS (c_SaveGameForm__uget_logUtil (jrd this)) (jgetf_START (c_SaveGameForm__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_SaveGameForm__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_timeString (jr_strOfLong (jm_currentTimeMillis_0 (c_ABSystemWrapper__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendItem_2__hOO (c_SaveGameForm__uget_meUtil (jrd this)) (jrd this) (c_TextField__new_4 (jr_str (jr_lit "jls_5e76f9640107b2bb")) (jrd l_timeString) 30.0 (c_TextField__sget_ANY ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initCommands_1__hO (jrd this) (jrd l_commandListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SaveGameForm__new_4 :: Number -> Number -> Number -> Number -> Number
c_SaveGameForm__new_4 jp_p_commandListener jp_p_title jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  p_commandListener <- jnewref jp_p_commandListener
  p_title <- jnewref jp_p_title
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SaveGameForm__clinit ju)
        , jwr this (jnew jcid_SaveGameForm jsize_SaveGameForm)
        , (c_SaveGameForm__init_4 (jrd this) (jrd p_commandListener) (jrd p_title) (jrd p_backgrounBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SaveGameForm__m_initCommands_1__pO :: Number -> Number -> Number
c_SaveGameForm__m_initCommands_1__pO jp_this jp_p_cmdListener = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  l_cmdListener <- jnewref 0.0
  l_gameCommandsFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , jwr l_gameCommandsFactory (c_GameCommandsFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAllCommands_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hU (jrd this) (jgetf_SAVE (jrd l_gameCommandsFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hU (jrd this) (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (jrd l_gameCommandsFactory)))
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
-- jlit jls_5e76f9640107b2bb 78, 97, 109, 101, 58, 32

