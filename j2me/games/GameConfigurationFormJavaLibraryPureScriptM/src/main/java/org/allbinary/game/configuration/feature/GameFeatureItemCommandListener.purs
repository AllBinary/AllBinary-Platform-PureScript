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
-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
-- jfield GameFeatureItemCommandListener logUtil gameOptionsForm
c_GameFeatureItemCommandListener__sinit :: JRef
c_GameFeatureItemCommandListener__sinit = jnewref 0.0
c_GameFeatureItemCommandListener__clinit :: JUnit -> Number
c_GameFeatureItemCommandListener__clinit _ =
  if ((jrd c_GameFeatureItemCommandListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameFeatureItemCommandListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GameFeatureItemCommandListener__initFields :: Number -> Number
c_GameFeatureItemCommandListener__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameFeatureItemCommandListener__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameFeatureItemCommandListener__init_1 :: Number -> Number -> Number
c_GameFeatureItemCommandListener__init_1 jp_this jp_p_gameOptionsForm = do
  this <- jnewref jp_this
  p_gameOptionsForm <- jnewref jp_p_gameOptionsForm
  l_gameOptionsForm <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameOptionsForm (jrd p_gameOptionsForm)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureItemCommandListener__initFields (jrd this))
        , (c_GameFeatureItemCommandListener__uset_gameOptionsForm (jrd this) (jrd l_gameOptionsForm))
        , 0.0
        ])
c_GameFeatureItemCommandListener__new_1 :: Number -> Number
c_GameFeatureItemCommandListener__new_1 jp_p_gameOptionsForm = do
  p_gameOptionsForm <- jnewref jp_p_gameOptionsForm
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameFeatureItemCommandListener__clinit ju)
        , jwr this (jnew jcid_GameFeatureItemCommandListener jsize_GameFeatureItemCommandListener)
        , (c_GameFeatureItemCommandListener__init_1 (jrd this) (jrd p_gameOptionsForm))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameFeatureItemCommandListener__m_commandAction_2__pOO :: Number -> Number -> Number -> Number
c_GameFeatureItemCommandListener__m_commandAction_2__pOO jp_this jp_p_command jp_p_item = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  p_item <- jnewref jp_p_item
  l_command <- jnewref 0.0
  l_item <- jnewref 0.0
  l_itemLabel <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_command (jrd p_command)
        , jwr l_item (jrd p_item)
        , jseq
            [ jwr l_itemLabel (jm_getLabel_0 (jrd l_item))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_putF_3__hSOS (c_GameFeatureItemCommandListener__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_ITEM_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jrd l_itemLabel))) (jrd this) (jgetf_COMMAND_ACTION (c_MidletStrings__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jisa (jclass (jrd l_item)) jcid_GameConfigurationGauge) /= 0.0)
                                then (jseq
                                    [ (jm_change_2__hOO (c_GameConfigurationUtil__s_getInstance_0 ju) (c_GameFeatureItemCommandListener__uget_gameOptionsForm (jrd this)) (jrd l_item))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_itemLabel (jm_getLabel_0 (jrd l_item))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_GameFeatureItemCommandListener__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_COMMAND_ACTION (c_MidletStrings__s_getInstance_0 ju)) (jrd l_e))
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

