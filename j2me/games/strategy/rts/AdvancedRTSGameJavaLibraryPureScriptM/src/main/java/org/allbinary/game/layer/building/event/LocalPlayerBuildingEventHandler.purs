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
-- jpackage org.allbinary.game.layer.building.event
-- jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
c_LocalPlayerBuildingEventHandler__sinit :: JRef
c_LocalPlayerBuildingEventHandler__sinit = jnewref 0.0
c_LocalPlayerBuildingEventHandler__sv_eventHandler :: JRef
c_LocalPlayerBuildingEventHandler__sv_eventHandler = jnewref 0.0
c_LocalPlayerBuildingEventHandler__sget_eventHandler :: JUnit -> Number
c_LocalPlayerBuildingEventHandler__sget_eventHandler _ =
  jseq
    [ (c_LocalPlayerBuildingEventHandler__clinit ju)
    , (jrd c_LocalPlayerBuildingEventHandler__sv_eventHandler)
    ]
c_LocalPlayerBuildingEventHandler__sset_eventHandler :: Number -> Number
c_LocalPlayerBuildingEventHandler__sset_eventHandler jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LocalPlayerBuildingEventHandler__clinit ju)
    , jwr c_LocalPlayerBuildingEventHandler__sv_eventHandler (jrd v)
    , (jrd v)
    ]
c_LocalPlayerBuildingEventHandler__clinit :: JUnit -> Number
c_LocalPlayerBuildingEventHandler__clinit _ =
  if ((jrd c_LocalPlayerBuildingEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LocalPlayerBuildingEventHandler__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , jwr c_LocalPlayerBuildingEventHandler__sv_eventHandler (c_LocalPlayerBuildingEventHandler__new_0 ju)
        , 0.0
        ])
c_LocalPlayerBuildingEventHandler__initFields :: Number -> Number
c_LocalPlayerBuildingEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LocalPlayerBuildingEventHandler__init_0 :: Number -> Number
c_LocalPlayerBuildingEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LocalPlayerBuildingEventHandler__initFields (jrd this))
        , 0.0
        ])
c_LocalPlayerBuildingEventHandler__new_0 :: JUnit -> Number
c_LocalPlayerBuildingEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LocalPlayerBuildingEventHandler__clinit ju)
        , jwr this (jnew jcid_LocalPlayerBuildingEventHandler jsize_LocalPlayerBuildingEventHandler)
        , (c_LocalPlayerBuildingEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LocalPlayerBuildingEventHandler__s_getInstance_0 :: JUnit -> Number
c_LocalPlayerBuildingEventHandler__s_getInstance_0 _ =
  jseq
    [ (c_LocalPlayerBuildingEventHandler__clinit ju)
    , (c_LocalPlayerBuildingEventHandler__sget_eventHandler ju)
    ]
c_LocalPlayerBuildingEventHandler__m_process_2__pOO :: Number -> Number -> Number -> Number
c_LocalPlayerBuildingEventHandler__m_process_2__pOO jp_this jp_p_eventObject jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventObject <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_buildingEventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , jwr l_buildingEventListenerInterface ((jrd l_eventListenerInterface))
        , (jm_onBuildingEvent_1__hO (jrd l_buildingEventListenerInterface) (jrd l_eventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

