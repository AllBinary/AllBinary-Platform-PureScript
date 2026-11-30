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
-- jpackage org.allbinary.game.ag.layer.hud.basic.notification
-- jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
-- jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
c_GameNotificationHud__sinit :: JRef
c_GameNotificationHud__sinit = jnewref 0.0
c_GameNotificationHud__sv_NULL_GAME_NOTIFICATION :: JRef
c_GameNotificationHud__sv_NULL_GAME_NOTIFICATION = jnewref 0.0
c_GameNotificationHud__sget_NULL_GAME_NOTIFICATION :: JUnit -> Number
c_GameNotificationHud__sget_NULL_GAME_NOTIFICATION _ =
  jseq
    [ (c_GameNotificationHud__clinit ju)
    , (jrd c_GameNotificationHud__sv_NULL_GAME_NOTIFICATION)
    ]
c_GameNotificationHud__sset_NULL_GAME_NOTIFICATION :: Number -> Number
c_GameNotificationHud__sset_NULL_GAME_NOTIFICATION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameNotificationHud__clinit ju)
    , jwr c_GameNotificationHud__sv_NULL_GAME_NOTIFICATION (jrd v)
    , (jrd v)
    ]
c_GameNotificationHud__clinit :: JUnit -> Number
c_GameNotificationHud__clinit _ =
  if ((jrd c_GameNotificationHud__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameNotificationHud__sinit 1.0
        , (c_BasicHud__clinit ju)
        , jwr c_GameNotificationHud__sv_NULL_GAME_NOTIFICATION (c_GameNotificationHud__new_4 (jgetf_TOPCENTER (c_BasicHudFactory__s_getInstance_0 ju)) (jgetf_HORIZONTAL (c_BasicHudFactory__s_getInstance_0 ju)) 0.0 (jgetf_RED (c_BasicColorFactory__s_getInstance_0 ju)))
        , 0.0
        ])
c_GameNotificationHud__initFields :: Number -> Number
c_GameNotificationHud__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameNotificationHud__uset_METHOD_NAME (jrd this) (jr_str (jr_lit "jls_c87a8bfbad91e5d5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameNotificationHud__uset_lastGameNotificationEvent (jrd this) (c_GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameNotificationHud__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_GameNotificationHud__init_4 jp_this jp_p_location jp_p_direction jp_p_bufferZone jp_p_basicColor = do
  this <- jnewref jp_this
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_bufferZone <- jnewref jp_p_bufferZone
  p_basicColor <- jnewref jp_p_basicColor
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_bufferZone <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_location (jrd p_location)
        , jwr l_direction (jrd p_direction)
        , jwr l_bufferZone (jrd p_bufferZone)
        , jwr l_basicColor (jrd p_basicColor)
        , (c_BasicHud__init_4 (jrd this) (jrd l_location) (jrd l_direction) (jrd l_bufferZone) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameNotificationHud__initFields (jrd this))
        , 0.0
        ])
c_GameNotificationHud__new_4 :: Number -> Number -> Number -> Number -> Number
c_GameNotificationHud__new_4 jp_p_location jp_p_direction jp_p_bufferZone jp_p_basicColor = do
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_bufferZone <- jnewref jp_p_bufferZone
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameNotificationHud__clinit ju)
        , jwr this (jnew jcid_GameNotificationHud jsize_GameNotificationHud)
        , (c_GameNotificationHud__init_4 (jrd this) (jrd p_location) (jrd p_direction) (jrd p_bufferZone) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameNotificationHud__m_onEvent_1__pO :: Number -> Number -> Number
c_GameNotificationHud__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (c_EventStrings__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameNotificationHud__m_onGameNotificationEvent_1__pO :: Number -> Number -> Number
c_GameNotificationHud__m_onGameNotificationEvent_1__pO jp_this jp_p_gameNotificationEvent = do
  this <- jnewref jp_this
  p_gameNotificationEvent <- jnewref jp_p_gameNotificationEvent
  l_gameNotificationEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameNotificationEvent (jrd p_gameNotificationEvent)
        , if ((c_GameNotificationHud__uget_lastGameNotificationEvent (jrd this)) /= (jrd l_gameNotificationEvent))
            then (jseq
                [ (c_GameNotificationHud__uset_lastGameNotificationEvent (jrd this) (jrd l_gameNotificationEvent))
                , (jm_putF_3__hSOS (c_GameNotificationHud__uget_logUtil (jrd this)) (jm_getString_0 (jrd l_gameNotificationEvent)) (jrd this) (c_GameNotificationHud__uget_METHOD_NAME (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_add_4__hSUUU (jrd this) (jm_getString_0 (jrd l_gameNotificationEvent)) (jm_getSeconds_0 (jrd l_gameNotificationEvent)) (jm_getBasicColorP_0 (jrd l_gameNotificationEvent)) (jm_getPermanent_0 (jrd l_gameNotificationEvent)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameNotificationHud__m_add_4__pSOOO :: Number -> Number -> Number -> Number -> Number -> Number
c_GameNotificationHud__m_add_4__pSOOO jp_this jp_p_string jp_p_seconds jp_p_basicColor jp_p_permanent = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  p_seconds <- jnewref jp_p_seconds
  p_basicColor <- jnewref jp_p_basicColor
  p_permanent <- jnewref jp_p_permanent
  l_string <- jnewref 0.0
  l_seconds <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_permanent <- jnewref 0.0
  jseq
    [ jwr l_string (jrd p_string)
    , jwr l_seconds (jrd p_seconds)
    , jwr l_basicColor (jrd p_basicColor)
    , jwr l_permanent (jrd p_permanent)
    , 0.0
    ]
c_GameNotificationHud__m_processTick_0 :: Number -> Number
c_GameNotificationHud__m_processTick_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_GameNotificationHud__m_paint_1__pO :: Number -> Number -> Number
c_GameNotificationHud__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_GameNotificationHud__m_clear_0 :: Number -> Number
c_GameNotificationHud__m_clear_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c87a8bfbad91e5d5 111, 110, 71, 97, 109, 101, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110, 69, 118, 101, 110, 116

