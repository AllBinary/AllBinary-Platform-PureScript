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
-- jclass LoadGameForm extends CommandForm
-- jfield LoadGameForm meUtil areChoices
c_LoadGameForm__sinit :: JRef
c_LoadGameForm__sinit = jnewref 0.0
c_LoadGameForm__clinit :: JUnit -> Number
c_LoadGameForm__clinit _ =
  if ((jrd c_LoadGameForm__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LoadGameForm__sinit 1.0
        , (c_CommandForm__clinit ju)
        , 0.0
        ])
c_LoadGameForm__initFields :: Number -> Number
c_LoadGameForm__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LoadGameForm__uset_meUtil (jrd this) (c_MIDPUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LoadGameForm__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_LoadGameForm__init_4 jp_this jp_p_commandListener jp_p_title jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_commandListener <- jnewref jp_p_commandListener
  p_title <- jnewref jp_p_title
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_commandListener <- jnewref 0.0
  l_title <- jnewref 0.0
  l_backgrounBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commandListener (jrd p_commandListener)
        , jwr l_title (jrd p_title)
        , jwr l_backgrounBasicColor (jrd p_backgrounBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_CommandForm__init_4 (jrd this) (jrd l_commandListener) (jrd l_title) (jrd l_backgrounBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LoadGameForm__initFields (jrd this))
        , (jm_putF_3__hSOS (c_LoadGameForm__uget_logUtil (jrd this)) (jgetf_START (c_LoadGameForm__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_LoadGameForm__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initCommands_1__hO (jrd this) (jrd l_commandListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LoadGameForm__new_4 :: Number -> Number -> Number -> Number -> Number
c_LoadGameForm__new_4 jp_p_commandListener jp_p_title jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  p_commandListener <- jnewref jp_p_commandListener
  p_title <- jnewref jp_p_title
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LoadGameForm__clinit ju)
        , jwr this (jnew jcid_LoadGameForm jsize_LoadGameForm)
        , (c_LoadGameForm__init_4 (jrd this) (jrd p_commandListener) (jrd p_title) (jrd p_backgrounBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LoadGameForm__m_initCommands_1__pO :: Number -> Number -> Number
c_LoadGameForm__m_initCommands_1__pO jp_this jp_p_cmdListener = do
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
        , (jm_addCommand_1__hU (jrd this) (jgetf_LOAD_FILE (jrd l_gameCommandsFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hU (jrd this) (jgetf_DELETE_FILE (jrd l_gameCommandsFactory)))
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
c_LoadGameForm__m_update_0 :: Number -> Number
c_LoadGameForm__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jm_getIds_0 (c_GamePersistanceSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_deleteAll_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_size_0 (jrd l_list)) > 0.0)
            then (jseq
                [ (jm_add_3__hOSI (jrd this) (jrd l_list) (jr_str (jr_lit "jls_42f6c435eac3d83b")) (c_Choice__sget_EXCLUSIVE ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_LoadGameForm__uset_areChoices (jrd this) 1.0)
                ])
            else (jseq
                [ (jm_appendItem_2__hOO (c_LoadGameForm__uget_meUtil (jrd this)) (jrd this) (c_StringItem__new_3 (jr_str (jr_lit "jls_a009317d0f116041")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_LcduiItem__sget_PLAIN ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_LoadGameForm__uset_areChoices (jrd this) 0.0)
                ])
        , (c_CommandForm__m_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LoadGameForm__m_add_3__pOSI :: Number -> Number -> Number -> Number -> Number
c_LoadGameForm__m_add_3__pOSI jp_this jp_p_list jp_p_name jp_p_option = do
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
        , (jm_appendItem_2__hOO (c_LoadGameForm__uget_meUtil (jrd this)) (jrd this) (jrd l_choiceGroup))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LoadGameForm__m_getChoiceGroup_3__pOSI :: Number -> Number -> Number -> Number -> Number
c_LoadGameForm__m_getChoiceGroup_3__pOSI jp_this jp_p_list jp_p_name jp_p_option = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  p_name <- jnewref jp_p_name
  p_option <- jnewref jp_p_option
  l_list <- jnewref 0.0
  l_name <- jnewref 0.0
  l_option <- jnewref 0.0
  l_METHOD_NAME <- jnewref 0.0
  l_ADDING_CHOICE <- jnewref 0.0
  l_choiceGroup <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N80747 <- jnewref 0.0
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_name (jrd p_name)
        , jwr l_option (jrd p_option)
        , jwr l_METHOD_NAME (jr_str (jr_lit "jls_082eb3b1e4186e6b"))
        , jwr l_ADDING_CHOICE (jr_str (jr_lit "jls_e6285e891209f61d"))
        , jwr l_choiceGroup (c_ChoiceGroup__new_4 (jrd l_name) (jrd l_option) (jm_getArrayInstance_0 (c_StringUtil__s_getInstance_0 ju)) (c_NullImage__sget_NULL_IMAGE_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N80747 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N80747) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N80747 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_anyType (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_LoadGameForm__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_ADDING_CHOICE)) (jm_toString_0 (jrd l_anyType)))) (jrd this) (jrd l_METHOD_NAME))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_2__hSU (jrd l_choiceGroup) (jm_toString_0 (jrd l_anyType)) (c_NullImage__sget_NULL_IMAGE ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N80747) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N80747 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_choiceGroup)
            ]
        ])
c_LoadGameForm__m_getSelectedId_0 :: Number -> Number
c_LoadGameForm__m_getSelectedId_0 jp_this = do
  this <- jnewref jp_this
  l_choiceGroup <- jnewref 0.0
  jr_catchReturn (\_ -> if ((c_LoadGameForm__uget_areChoices (jrd this)) /= 0.0)
        then (jseq
            [ jwr l_choiceGroup (jm_get_1__hI (jrd this) 0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_getSelectedIndex_0 (jrd l_choiceGroup))
            ])
        else (((0.0 - 1.0))))
c_LoadGameForm__m_getSelectedText_0 :: Number -> Number
c_LoadGameForm__m_getSelectedText_0 jp_this = do
  this <- jnewref jp_this
  l_choiceGroup <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> if ((c_LoadGameForm__uget_areChoices (jrd this)) /= 0.0)
        then (jseq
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
        else (((0.0 - 1.0))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_42f6c435eac3d83b 83, 101, 108, 101, 99, 116, 32, 65, 32, 83, 97, 118, 101, 100, 32, 71, 97, 109, 101
-- jlit jls_a009317d0f116041 78, 111, 32, 83, 97, 118, 101, 100, 32, 71, 97, 109, 101, 115
-- jlit jls_082eb3b1e4186e6b 103, 101, 116, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112
-- jlit jls_e6285e891209f61d 65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 58, 32

