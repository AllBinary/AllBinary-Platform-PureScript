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
-- jpackage org.allbinary.game.layer.hud.event
-- jclass GameNotificationEventHandler extends BasicEventHandler
-- jfield GameNotificationEventHandler enabled
c_GameNotificationEventHandler__sinit :: JRef
c_GameNotificationEventHandler__sinit = jnewref 0.0
c_GameNotificationEventHandler__sv_instance :: JRef
c_GameNotificationEventHandler__sv_instance = jnewref 0.0
c_GameNotificationEventHandler__sget_instance :: JUnit -> Number
c_GameNotificationEventHandler__sget_instance _ =
  jseq
    [ (c_GameNotificationEventHandler__clinit ju)
    , (jrd c_GameNotificationEventHandler__sv_instance)
    ]
c_GameNotificationEventHandler__sset_instance :: Number -> Number
c_GameNotificationEventHandler__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameNotificationEventHandler__clinit ju)
    , jwr c_GameNotificationEventHandler__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameNotificationEventHandler__clinit :: JUnit -> Number
c_GameNotificationEventHandler__clinit _ =
  if ((jrd c_GameNotificationEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameNotificationEventHandler__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , jwr c_GameNotificationEventHandler__sv_instance (c_GameNotificationEventHandler__new_0 ju)
        , 0.0
        ])
c_GameNotificationEventHandler__initFields :: Number -> Number
c_GameNotificationEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameNotificationEventHandler__uset_enabled (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameNotificationEventHandler__init_0 :: Number -> Number
c_GameNotificationEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameNotificationEventHandler__initFields (jrd this))
        , 0.0
        ])
c_GameNotificationEventHandler__new_0 :: JUnit -> Number
c_GameNotificationEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameNotificationEventHandler__clinit ju)
        , jwr this (jnew jcid_GameNotificationEventHandler jsize_GameNotificationEventHandler)
        , (c_GameNotificationEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameNotificationEventHandler__m_removeAllListeners_0 :: Number -> Number
c_GameNotificationEventHandler__m_removeAllListeners_0 jp_this = do
  this <- jnewref jp_this
  l_eventListenerInterface <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (c_NullEventListener__sget_NULL_EVENT_LISTENER ju)
        , jwr l_list (c_GameNotificationEventHandler__uget_eventListenerInterfaceList (jrd this))
        , if ((jm_size_0 (jrd l_list)) > 0.0)
            then (jseq
                [ jwr l_eventListenerInterface (jr_aget (jgetf_objectArray (jrd l_list)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_BasicEventHandler__m_removeAllListeners_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_eventListenerInterface) /= (c_NullEventListener__sget_NULL_EVENT_LISTENER ju))
            then (jseq
                [ (jm_addListenerInterface_1__hO (jrd this) (jrd l_eventListenerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GameNotificationEventHandler__s_getInstance_0 :: JUnit -> Number
c_GameNotificationEventHandler__s_getInstance_0 _ =
  jseq
    [ (c_GameNotificationEventHandler__clinit ju)
    , (c_GameNotificationEventHandler__sget_instance ju)
    ]
c_GameNotificationEventHandler__m_process_2__pOO :: Number -> Number -> Number -> Number
c_GameNotificationEventHandler__m_process_2__pOO jp_this jp_p_eventObject jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventObject <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_gameNotificationListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , if ((jnot_v (c_GameNotificationEventHandler__uget_enabled (jrd this))) /= 0.0)
            then (0.0)
            else (jseq
                [ jwr l_gameNotificationListenerInterface (jrd l_eventListenerInterface)
                , (jm_onGameNotificationEvent_1__hO (jrd l_gameNotificationListenerInterface) (jrd l_eventObject))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])

