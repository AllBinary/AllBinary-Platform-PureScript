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
-- jpackage org.allbinary.game.input.event
-- jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
-- jfield UpGameKeyEventHandler playerInputIdFactory
c_UpGameKeyEventHandler__sinit :: JRef
c_UpGameKeyEventHandler__sinit = jnewref 0.0
c_UpGameKeyEventHandler__sv_instance :: JRef
c_UpGameKeyEventHandler__sv_instance = jnewref 0.0
c_UpGameKeyEventHandler__sget_instance :: JUnit -> Number
c_UpGameKeyEventHandler__sget_instance _ =
  jseq
    [ (c_UpGameKeyEventHandler__clinit ju)
    , (jrd c_UpGameKeyEventHandler__sv_instance)
    ]
c_UpGameKeyEventHandler__sset_instance :: Number -> Number
c_UpGameKeyEventHandler__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UpGameKeyEventHandler__clinit ju)
    , jwr c_UpGameKeyEventHandler__sv_instance (jrd v)
    , (jrd v)
    ]
c_UpGameKeyEventHandler__sv_instanceArray :: JRef
c_UpGameKeyEventHandler__sv_instanceArray = jnewref 0.0
c_UpGameKeyEventHandler__sget_instanceArray :: JUnit -> Number
c_UpGameKeyEventHandler__sget_instanceArray _ =
  jseq
    [ (c_UpGameKeyEventHandler__clinit ju)
    , (jrd c_UpGameKeyEventHandler__sv_instanceArray)
    ]
c_UpGameKeyEventHandler__sset_instanceArray :: Number -> Number
c_UpGameKeyEventHandler__sset_instanceArray jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UpGameKeyEventHandler__clinit ju)
    , jwr c_UpGameKeyEventHandler__sv_instanceArray (jrd v)
    , (jrd v)
    ]
c_UpGameKeyEventHandler__clinit :: JUnit -> Number
c_UpGameKeyEventHandler__clinit _ =
  if ((jrd c_UpGameKeyEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UpGameKeyEventHandler__sinit 1.0
        , (c_UpGameKeyEventHandlerBase__clinit ju)
        , jwr c_UpGameKeyEventHandler__sv_instance (c_UpGameKeyEventHandler__new_0 ju)
        , jwr c_UpGameKeyEventHandler__sv_instanceArray (jr_arrayOfL [(c_UpGameKeyEventHandlerBase__new_0 ju), (c_UpGameKeyEventHandlerBase__new_0 ju), (c_UpGameKeyEventHandlerBase__new_0 ju), (c_UpGameKeyEventHandlerBase__new_0 ju), (c_UpGameKeyEventHandlerBase__new_0 ju), (c_UpGameKeyEventHandlerBase__new_0 ju)])
        , 0.0
        ])
c_UpGameKeyEventHandler__initFields :: Number -> Number
c_UpGameKeyEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UpGameKeyEventHandler__uset_playerInputIdFactory (jrd this) (c_LocalPlayerInputIdFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UpGameKeyEventHandler__s_getInstance_0 :: JUnit -> Number
c_UpGameKeyEventHandler__s_getInstance_0 _ =
  jseq
    [ (c_UpGameKeyEventHandler__clinit ju)
    , (c_UpGameKeyEventHandler__sget_instance ju)
    ]
c_UpGameKeyEventHandler__m_getInstanceForDevice_1__pI :: Number -> Number -> Number
c_UpGameKeyEventHandler__m_getInstanceForDevice_1__pI jp_this jp_p_deviceId = do
  this <- jnewref jp_this
  p_deviceId <- jnewref jp_p_deviceId
  l_deviceId <- jnewref 0.0
  l_playerInputId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_deviceId (jrd p_deviceId)
        , jwr l_playerInputId (jm_getPlayerForDevice_1__hI (c_UpGameKeyEventHandler__uget_playerInputIdFactory (jrd this)) (jrd l_deviceId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aget (c_UpGameKeyEventHandler__sget_instanceArray ju) (jrd l_playerInputId))
        ])
c_UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI :: Number -> Number -> Number
c_UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI jp_this jp_p_playerInputId = do
  this <- jnewref jp_this
  p_playerInputId <- jnewref jp_p_playerInputId
  l_playerInputId <- jnewref 0.0
  jseq
    [ jwr l_playerInputId (jrd p_playerInputId)
    , (jr_aget (c_UpGameKeyEventHandler__sget_instanceArray ju) (jrd l_playerInputId))
    ]
c_UpGameKeyEventHandler__init_0 :: Number -> Number
c_UpGameKeyEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UpGameKeyEventHandlerBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpGameKeyEventHandler__initFields (jrd this))
        , 0.0
        ])
c_UpGameKeyEventHandler__new_0 :: JUnit -> Number
c_UpGameKeyEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UpGameKeyEventHandler__clinit ju)
        , jwr this (jnew jcid_UpGameKeyEventHandler jsize_UpGameKeyEventHandler)
        , (c_UpGameKeyEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UpGameKeyEventHandler__m_removeAllListeners_0 :: Number -> Number
c_UpGameKeyEventHandler__m_removeAllListeners_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N67439 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UpGameKeyEventHandlerBase__m_removeAllListeners_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jr_alen (c_UpGameKeyEventHandler__sget_instanceArray ju)) - 1.0))
            , jwr jfirst_N67439 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67439) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N67439 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_removeAllListeners_0 (jr_aget (c_UpGameKeyEventHandler__sget_instanceArray ju) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67439) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67439 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO :: Number -> Number -> Number
c_UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67640 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (c_UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO (jrd this) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jr_alen (c_UpGameKeyEventHandler__sget_instanceArray ju)) - 1.0))
            , jwr jfirst_N67640 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67640) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N67640 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_removeListenerSingleThreaded_1__hO (jr_aget (c_UpGameKeyEventHandler__sget_instanceArray ju) (jrd l_index)) (jrd l_eventListenerInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67640) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67640 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_UpGameKeyEventHandler__m_removeListener_1__pO :: Number -> Number -> Number
c_UpGameKeyEventHandler__m_removeListener_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67872 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (c_UpGameKeyEventHandlerBase__m_removeListener_1__hO (jrd this) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jr_alen (c_UpGameKeyEventHandler__sget_instanceArray ju)) - 1.0))
            , jwr jfirst_N67872 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67872) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N67872 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_removeListener_1__hO (jr_aget (c_UpGameKeyEventHandler__sget_instanceArray ju) (jrd l_index)) (jrd l_eventListenerInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67872) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67872 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

