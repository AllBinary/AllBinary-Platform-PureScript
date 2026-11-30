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
-- jclass GameDifficultyOptions extends CommandForm
-- jfield GameDifficultyOptions meUtil list
c_GameDifficultyOptions__sinit :: JRef
c_GameDifficultyOptions__sinit = jnewref 0.0
c_GameDifficultyOptions__clinit :: JUnit -> Number
c_GameDifficultyOptions__clinit _ =
  if ((jrd c_GameDifficultyOptions__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameDifficultyOptions__sinit 1.0
        , (c_CommandForm__clinit ju)
        , 0.0
        ])
c_GameDifficultyOptions__initFields :: Number -> Number
c_GameDifficultyOptions__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameDifficultyOptions__uset_meUtil (jrd this) (c_MIDPUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameDifficultyOptions__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GameDifficultyOptions__init_5 jp_this jp_p_commandListener jp_p_title jp_p_list jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_commandListener <- jnewref jp_p_commandListener
  p_title <- jnewref jp_p_title
  p_list <- jnewref jp_p_list
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_commandListener <- jnewref 0.0
  l_title <- jnewref 0.0
  l_list <- jnewref 0.0
  l_backgrounBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  l_gameDifficultyFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commandListener (jrd p_commandListener)
        , jwr l_title (jrd p_title)
        , jwr l_list (jrd p_list)
        , jwr l_backgrounBasicColor (jrd p_backgrounBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_CommandForm__init_4 (jrd this) (jrd l_commandListener) (jrd l_title) (jrd l_backgrounBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameDifficultyOptions__initFields (jrd this))
        , (jm_putF_3__hSOS (c_GameDifficultyOptions__uget_logUtil (jrd this)) (jgetf_START (c_GameDifficultyOptions__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_GameDifficultyOptions__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameDifficultyOptions__uset_list (jrd this) (jrd l_list))
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initCommands_1__hO (jrd this) (jrd l_commandListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameDifficultyFactory (c_GameDifficultyFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelectedId_1__hI (jrd this) (jm_getLevel_0 (jrd l_gameDifficultyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameDifficultyOptions__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_GameDifficultyOptions__new_5 jp_p_commandListener jp_p_title jp_p_list jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  p_commandListener <- jnewref jp_p_commandListener
  p_title <- jnewref jp_p_title
  p_list <- jnewref jp_p_list
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameDifficultyOptions__clinit ju)
        , jwr this (jnew jcid_GameDifficultyOptions jsize_GameDifficultyOptions)
        , (c_GameDifficultyOptions__init_5 (jrd this) (jrd p_commandListener) (jrd p_title) (jrd p_list) (jrd p_backgrounBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameDifficultyOptions__m_open_0 :: Number -> Number
c_GameDifficultyOptions__m_open_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CommandForm__m_open_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameDifficultyOptions__m_close_0 :: Number -> Number
c_GameDifficultyOptions__m_close_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CommandForm__m_close_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_save_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameDifficultyOptions__m_save_0 :: Number -> Number
c_GameDifficultyOptions__m_save_0 jp_this = do
  this <- jnewref jp_this
  l_gameDifficultyFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameDifficultyFactory (c_GameDifficultyFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLevel_1__hI (jrd l_gameDifficultyFactory) (jm_getSelectedId_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameDifficultyOptions__m_initCommands_1__pO :: Number -> Number -> Number
c_GameDifficultyOptions__m_initCommands_1__pO jp_this jp_p_cmdListener = do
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
c_GameDifficultyOptions__m_update_0 :: Number -> Number
c_GameDifficultyOptions__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_deleteAll_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_3__hOSI (jrd this) (c_GameDifficultyOptions__uget_list (jrd this)) (jr_str (jr_lit "jls_a2377820dadfaff2")) (c_Choice__sget_EXCLUSIVE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandForm__m_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameDifficultyOptions__m_add_3__pOSI :: Number -> Number -> Number -> Number -> Number
c_GameDifficultyOptions__m_add_3__pOSI jp_this jp_p_list jp_p_name jp_p_option = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  p_name <- jnewref jp_p_name
  p_option <- jnewref jp_p_option
  l_list <- jnewref 0.0
  l_name <- jnewref 0.0
  l_option <- jnewref 0.0
  l_choiceGroup <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_name (jrd p_name)
        , jwr l_option (jrd p_option)
        , jwr l_choiceGroup (jm_getChoiceGroup_3__hOSI (jrd this) (jrd l_list) (jrd l_name) (jrd l_option))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_size_0 (jrd l_list)) > 0.0)
            then (jseq
                [ (jm_setSelectedIndex_2__hIZ (jrd l_choiceGroup) 0.0 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_appendItem_2__hOO (c_GameDifficultyOptions__uget_meUtil (jrd this)) (jrd this) (jrd l_choiceGroup))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameDifficultyOptions__m_getChoiceGroup_3__pOSI :: Number -> Number -> Number -> Number -> Number
c_GameDifficultyOptions__m_getChoiceGroup_3__pOSI jp_this jp_p_list jp_p_name jp_p_option = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  p_name <- jnewref jp_p_name
  p_option <- jnewref jp_p_option
  l_list <- jnewref 0.0
  l_name <- jnewref 0.0
  l_option <- jnewref 0.0
  l_METHOD_NAME <- jnewref 0.0
  l_NAME <- jnewref 0.0
  l_choiceGroup <- jnewref 0.0
  l_size <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N80069 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_name (jrd p_name)
        , jwr l_option (jrd p_option)
        , jwr l_METHOD_NAME (jr_str (jr_lit "jls_2d3cdf5f2c8f6800"))
        , jwr l_NAME (jr_str (jr_lit "jls_e6285e891209f61d"))
        , jwr l_choiceGroup (c_ChoiceGroup__new_4 (jrd l_name) (jrd l_option) (jm_getArrayInstance_0 (c_StringUtil__s_getInstance_0 ju)) (c_NullImage__sget_NULL_IMAGE_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_anyType 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N80069 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N80069) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N80069 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_anyType (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_GameDifficultyOptions__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_NAME)) (jm_toString_0 (jrd l_anyType)))) (jrd this) (jrd l_METHOD_NAME))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_2__hSU (jrd l_choiceGroup) (jm_toString_0 (jrd l_anyType)) (c_NullImage__sget_NULL_IMAGE ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N80069) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N80069 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_choiceGroup)
            ]
        ])
c_GameDifficultyOptions__m_setSelectedId_1__pI :: Number -> Number -> Number
c_GameDifficultyOptions__m_setSelectedId_1__pI jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  l_choiceGroup <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_choiceGroup (jm_get_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelectedIndex_2__hIZ (jrd l_choiceGroup) (jrd l_id) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameDifficultyOptions__m_getSelectedId_0 :: Number -> Number
c_GameDifficultyOptions__m_getSelectedId_0 jp_this = do
  this <- jnewref jp_this
  l_choiceGroup <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_choiceGroup (jm_get_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getSelectedIndex_0 (jrd l_choiceGroup))
        ])
c_GameDifficultyOptions__m_getSelectedText_0 :: Number -> Number
c_GameDifficultyOptions__m_getSelectedText_0 jp_this = do
  this <- jnewref jp_this
  l_choiceGroup <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_choiceGroup (jm_get_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_value (jm_intValue_0 (c_Integer__s_valueOfString_1 (jm_getString_1__hI (jrd l_choiceGroup) (jm_getSelectedIndex_0 (jrd l_choiceGroup)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_value)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a2377820dadfaff2 68, 105, 102, 102, 105, 99, 117, 108, 116, 121
-- jlit jls_2d3cdf5f2c8f6800 97, 100, 100, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112
-- jlit jls_e6285e891209f61d 65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 58, 32

