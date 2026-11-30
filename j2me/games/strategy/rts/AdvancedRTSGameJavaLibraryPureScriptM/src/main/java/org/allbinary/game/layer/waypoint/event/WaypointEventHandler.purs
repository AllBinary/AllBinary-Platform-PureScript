-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2002 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.waypoint.event
-- jclass WaypointEventHandler extends BasicEventHandler
c_WaypointEventHandler__sinit :: JRef
c_WaypointEventHandler__sinit = jnewref 0.0
c_WaypointEventHandler__clinit :: JUnit -> Number
c_WaypointEventHandler__clinit _ =
  if ((jrd c_WaypointEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WaypointEventHandler__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , 0.0
        ])
c_WaypointEventHandler__initFields :: Number -> Number
c_WaypointEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WaypointEventHandler__init_0 :: Number -> Number
c_WaypointEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointEventHandler__initFields (jrd this))
        , 0.0
        ])
c_WaypointEventHandler__new_0 :: JUnit -> Number
c_WaypointEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointEventHandler__clinit ju)
        , jwr this (jnew jcid_WaypointEventHandler jsize_WaypointEventHandler)
        , (c_WaypointEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WaypointEventHandler__m_process_2__pOO :: Number -> Number -> Number -> Number
c_WaypointEventHandler__m_process_2__pOO jp_this jp_p_eventObject jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventObject <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_waypointEventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , jwr l_waypointEventListenerInterface ((jrd l_eventListenerInterface))
        , (jm_onWaypointEvent_1__hO (jrd l_waypointEventListenerInterface) (jrd l_eventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

