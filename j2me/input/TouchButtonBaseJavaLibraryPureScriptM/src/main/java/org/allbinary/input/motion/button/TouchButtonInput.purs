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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
-- jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
c_TouchButtonInput__sinit :: JRef
c_TouchButtonInput__sinit = jnewref 0.0
c_TouchButtonInput__clinit :: JUnit -> Number
c_TouchButtonInput__clinit _ =
  if ((jrd c_TouchButtonInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButtonInput__sinit 1.0
        , (c_Input__clinit ju)
        , 0.0
        ])
c_TouchButtonInput__initFields :: Number -> Number
c_TouchButtonInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonInput__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonInput__uset_gameKeyEventFactory (jrd this) (c_GameKeyEventFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID (jrd this) (jgetf_TOUCH_BUTTON_SOURCE_ID (c_TouchButtonInput__uget_gameKeyEventFactory (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonInput__uset_gameKeyEvent (jrd this) (c_GameKeyEvent__sget_NONE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButtonInput__init_2 :: Number -> Number -> Number -> Number
c_TouchButtonInput__init_2 jp_this jp_p_id jp_p_name = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  p_name <- jnewref jp_p_name
  l_id <- jnewref 0.0
  l_name <- jnewref 0.0
  l_inputFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_name (jrd p_name)
        , (c_Input__init_2 (jrd this) (jrd l_id) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonInput__initFields (jrd this))
        , jwr l_inputFactory (c_InputFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hIO (jrd l_inputFactory) (jm_getId_0 (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButtonInput__new_2 :: Number -> Number -> Number
c_TouchButtonInput__new_2 jp_p_id jp_p_name = do
  p_id <- jnewref jp_p_id
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonInput__clinit ju)
        , jwr this (jnew jcid_TouchButtonInput jsize_TouchButtonInput)
        , (c_TouchButtonInput__init_2 (jrd this) (jrd p_id) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchButtonInput__m_update_1__pO :: Number -> Number -> Number
c_TouchButtonInput__m_update_1__pO jp_this jp_p_inputToGameKeyMapping = do
  this <- jnewref jp_this
  p_inputToGameKeyMapping <- jnewref jp_p_inputToGameKeyMapping
  l_inputToGameKeyMapping <- jnewref 0.0
  l_gameKey <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputToGameKeyMapping (jrd p_inputToGameKeyMapping)
        , jseq
            [ jwr l_gameKey (jm_getInstance_1__hI (jrd l_inputToGameKeyMapping) (jm_getId_0 (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_TouchButtonInput__uset_gameKeyEvent (jrd this) (jm_getInstanceForInput_2__hOO (c_TouchButtonInput__uget_gameKeyEventFactory (jrd this)) (jrd this) (jrd l_gameKey)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_gameKey (jm_getInstance_1__hI (jrd l_inputToGameKeyMapping) (jm_getId_0 (jrd this)))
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
                , (jm_put_4__hSOSU (c_TouchButtonInput__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_UPDATE (jrd l_commonStrings)) (jrd l_e))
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
c_TouchButtonInput__m_getSourceId_0 :: Number -> Number
c_TouchButtonInput__m_getSourceId_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID (jrd this))
c_TouchButtonInput__m_getGameKeyEvent_0 :: Number -> Number
c_TouchButtonInput__m_getGameKeyEvent_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchButtonInput__uget_gameKeyEvent (jrd this))

