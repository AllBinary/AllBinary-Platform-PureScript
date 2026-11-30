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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass CheatGameInputProcessor extends PlayerGameInput
-- jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
c_CheatGameInputProcessor__sinit :: JRef
c_CheatGameInputProcessor__sinit = jnewref 0.0
c_CheatGameInputProcessor__sv_inputProcessor :: JRef
c_CheatGameInputProcessor__sv_inputProcessor = jnewref 0.0
c_CheatGameInputProcessor__sget_inputProcessor :: JUnit -> Number
c_CheatGameInputProcessor__sget_inputProcessor _ =
  jseq
    [ (c_CheatGameInputProcessor__clinit ju)
    , (jrd c_CheatGameInputProcessor__sv_inputProcessor)
    ]
c_CheatGameInputProcessor__sset_inputProcessor :: Number -> Number
c_CheatGameInputProcessor__sset_inputProcessor jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CheatGameInputProcessor__clinit ju)
    , jwr c_CheatGameInputProcessor__sv_inputProcessor (jrd v)
    , (jrd v)
    ]
c_CheatGameInputProcessor__clinit :: JUnit -> Number
c_CheatGameInputProcessor__clinit _ =
  if ((jrd c_CheatGameInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CheatGameInputProcessor__sinit 1.0
        , (c_PlayerGameInput__clinit ju)
        , jwr c_CheatGameInputProcessor__sv_inputProcessor (c_SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT ju)
        , 0.0
        ])
c_CheatGameInputProcessor__initFields :: Number -> Number
c_CheatGameInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CheatGameInputProcessor__uset_PROCESS_GAME (jrd this) (jr_str (jr_lit "jls_96f132195d071d73")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CheatGameInputProcessor__uset_gameKeyFactory (jrd this) (c_GameKeyFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CheatGameInputProcessor__init_1 :: Number -> Number -> Number
c_CheatGameInputProcessor__init_1 jp_this jp_p_gameCanvas = do
  this <- jnewref jp_this
  p_gameCanvas <- jnewref jp_p_gameCanvas
  l_gameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameCanvas (jrd p_gameCanvas)
        , (c_PlayerGameInput__init_3 (jrd this) (c_BasicArrayListD__new_0 ju) (c_BasicArrayListD__new_0 ju) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CheatGameInputProcessor__initFields (jrd this))
        , (c_CheatGameInputProcessor__uset_gameCanvas (jrd this) (jrd l_gameCanvas))
        , 0.0
        ])
c_CheatGameInputProcessor__new_1 :: Number -> Number
c_CheatGameInputProcessor__new_1 jp_p_gameCanvas = do
  p_gameCanvas <- jnewref jp_p_gameCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CheatGameInputProcessor__clinit ju)
        , jwr this (jnew jcid_CheatGameInputProcessor jsize_CheatGameInputProcessor)
        , (c_CheatGameInputProcessor__init_1 (jrd this) (jrd p_gameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CheatGameInputProcessor__m_update_0 :: Number -> Number
c_CheatGameInputProcessor__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_gameLayerManager <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N83136 <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_key <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_gameLayerManager (jm_getLayerManager_0 (c_CheatGameInputProcessor__uget_gameCanvas (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_list (jm_getGameKeyEventList_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_list))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N83136 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N83136) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N83136 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_anyType (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_key (c_GameKeyEventUtil__s_getKey_1__hO (jrd l_anyType))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_key) == (jm_getId_0 (jgetf_LEVEL_DOWN (c_CheatGameInputProcessor__uget_gameKeyFactory (jrd this)))))
                                                        then (jseq
                                                            [ (jm_strafeLeft_0 (c_CheatGameInputProcessor__sget_inputProcessor ju))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jr_break ju)
                                                            ])
                                                        else (if ((jrd l_key) == (jm_getId_0 (jgetf_LEVEL_UP (c_CheatGameInputProcessor__uget_gameKeyFactory (jrd this)))))
                                                            then (jseq
                                                                [ (jm_strafeRight_0 (c_CheatGameInputProcessor__sget_inputProcessor ju))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jr_break ju)
                                                                ])
                                                            else (0.0))
                                                    , if ((jrd l_key) == (jm_getId_0 (jgetf_LEFT (c_CheatGameInputProcessor__uget_gameKeyFactory (jrd this)))))
                                                        then (jseq
                                                            [ (jm_left_0 (c_CheatGameInputProcessor__sget_inputProcessor ju))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jr_break ju)
                                                            ])
                                                        else (if ((jrd l_key) == (jm_getId_0 (jgetf_RIGHT (c_CheatGameInputProcessor__uget_gameKeyFactory (jrd this)))))
                                                            then (jseq
                                                                [ (jm_right_0 (c_CheatGameInputProcessor__sget_inputProcessor ju))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jr_break ju)
                                                                ])
                                                            else (if ((jrd l_key) == (jm_getId_0 (jgetf_UP (c_CheatGameInputProcessor__uget_gameKeyFactory (jrd this)))))
                                                                then (jseq
                                                                    [ (jm_up_0 (c_CheatGameInputProcessor__sget_inputProcessor ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jr_break ju)
                                                                    ])
                                                                else (if ((jrd l_key) == (jm_getId_0 (jgetf_DOWN (c_CheatGameInputProcessor__uget_gameKeyFactory (jrd this)))))
                                                                    then (jseq
                                                                        [ (jm_down_0 (c_CheatGameInputProcessor__sget_inputProcessor ju))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , (jr_break ju)
                                                                        ])
                                                                    else (if ((jrd l_key) == (jm_getId_0 (jgetf_KEY_NUM1 (c_CheatGameInputProcessor__uget_gameKeyFactory (jrd this)))))
                                                                        then (jseq
                                                                            [ (jm_special1_2__hOU (c_CheatGameInputProcessor__sget_inputProcessor ju) (jrd l_gameLayerManager) (c_GameKeyEvent__sget_NONE ju))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jr_break ju)
                                                                            ])
                                                                        else (if ((jrd l_key) == (jm_getId_0 (jgetf_KEY_NUM3 (c_CheatGameInputProcessor__uget_gameKeyFactory (jrd this)))))
                                                                            then (jseq
                                                                                [ (jm_special2_2__hOU (c_CheatGameInputProcessor__sget_inputProcessor ju) (jrd l_gameLayerManager) (c_GameKeyEvent__sget_NONE ju))
                                                                                , if ((jrd jexc) /= 0.0)
                                                                                    then ((jr_break ju))
                                                                                    else (0.0)
                                                                                , (jr_break ju)
                                                                                ])
                                                                            else (0.0))))))
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N83136) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N83136 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_clear_0 (jrd l_list))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_gameLayerManager (jm_getLayerManager_0 (c_CheatGameInputProcessor__uget_gameCanvas (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_CheatGameInputProcessor__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CheatGameInputProcessor__uget_commonStrings (jrd this))) (jrd this) (jgetf_UPDATE (c_CheatGameInputProcessor__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_96f132195d071d73 112, 114, 111, 99, 101, 115, 115, 71, 97, 109, 101

