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
-- jclass DownKeyEventHandler extends DownKeyEventHandlerBase
-- jfield DownKeyEventHandler playerInputIdFactory
c_DownKeyEventHandler__sinit :: JRef
c_DownKeyEventHandler__sinit = jnewref 0.0
c_DownKeyEventHandler__sv_instance :: JRef
c_DownKeyEventHandler__sv_instance = jnewref 0.0
c_DownKeyEventHandler__sget_instance :: JUnit -> Number
c_DownKeyEventHandler__sget_instance _ =
  jseq
    [ (c_DownKeyEventHandler__clinit ju)
    , (jrd c_DownKeyEventHandler__sv_instance)
    ]
c_DownKeyEventHandler__sset_instance :: Number -> Number
c_DownKeyEventHandler__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DownKeyEventHandler__clinit ju)
    , jwr c_DownKeyEventHandler__sv_instance (jrd v)
    , (jrd v)
    ]
c_DownKeyEventHandler__sv_instanceArray :: JRef
c_DownKeyEventHandler__sv_instanceArray = jnewref 0.0
c_DownKeyEventHandler__sget_instanceArray :: JUnit -> Number
c_DownKeyEventHandler__sget_instanceArray _ =
  jseq
    [ (c_DownKeyEventHandler__clinit ju)
    , (jrd c_DownKeyEventHandler__sv_instanceArray)
    ]
c_DownKeyEventHandler__sset_instanceArray :: Number -> Number
c_DownKeyEventHandler__sset_instanceArray jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DownKeyEventHandler__clinit ju)
    , jwr c_DownKeyEventHandler__sv_instanceArray (jrd v)
    , (jrd v)
    ]
c_DownKeyEventHandler__clinit :: JUnit -> Number
c_DownKeyEventHandler__clinit _ =
  if ((jrd c_DownKeyEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DownKeyEventHandler__sinit 1.0
        , (c_DownKeyEventHandlerBase__clinit ju)
        , jwr c_DownKeyEventHandler__sv_instance (c_DownKeyEventHandler__new_0 ju)
        , jwr c_DownKeyEventHandler__sv_instanceArray (jr_arrayOfL [(c_DownKeyEventHandlerBase__new_0 ju), (c_DownKeyEventHandlerBase__new_0 ju), (c_DownKeyEventHandlerBase__new_0 ju), (c_DownKeyEventHandlerBase__new_0 ju), (c_DownKeyEventHandlerBase__new_0 ju), (c_DownKeyEventHandlerBase__new_0 ju)])
        , 0.0
        ])
c_DownKeyEventHandler__initFields :: Number -> Number
c_DownKeyEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DownKeyEventHandler__uset_playerInputIdFactory (jrd this) (c_LocalPlayerInputIdFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownKeyEventHandler__s_getInstance_0 :: JUnit -> Number
c_DownKeyEventHandler__s_getInstance_0 _ =
  jseq
    [ (c_DownKeyEventHandler__clinit ju)
    , (c_DownKeyEventHandler__sget_instance ju)
    ]
c_DownKeyEventHandler__m_getInstanceForDevice_1__pI :: Number -> Number -> Number
c_DownKeyEventHandler__m_getInstanceForDevice_1__pI jp_this jp_p_deviceId = do
  this <- jnewref jp_this
  p_deviceId <- jnewref jp_p_deviceId
  l_deviceId <- jnewref 0.0
  l_playerInputId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_deviceId (jrd p_deviceId)
        , jwr l_playerInputId (jm_getPlayerForDevice_1__hI (c_DownKeyEventHandler__uget_playerInputIdFactory (jrd this)) (jrd l_deviceId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aget (c_DownKeyEventHandler__sget_instanceArray ju) (jrd l_playerInputId))
        ])
c_DownKeyEventHandler__m_getInstanceForPlayer_1__pI :: Number -> Number -> Number
c_DownKeyEventHandler__m_getInstanceForPlayer_1__pI jp_this jp_p_playerInputId = do
  this <- jnewref jp_this
  p_playerInputId <- jnewref jp_p_playerInputId
  l_playerInputId <- jnewref 0.0
  jseq
    [ jwr l_playerInputId (jrd p_playerInputId)
    , (jr_aget (c_DownKeyEventHandler__sget_instanceArray ju) (jrd l_playerInputId))
    ]
c_DownKeyEventHandler__init_0 :: Number -> Number
c_DownKeyEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DownKeyEventHandlerBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownKeyEventHandler__initFields (jrd this))
        , 0.0
        ])
c_DownKeyEventHandler__new_0 :: JUnit -> Number
c_DownKeyEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DownKeyEventHandler__clinit ju)
        , jwr this (jnew jcid_DownKeyEventHandler jsize_DownKeyEventHandler)
        , (c_DownKeyEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DownKeyEventHandler__m_removeAllListeners_0 :: Number -> Number
c_DownKeyEventHandler__m_removeAllListeners_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N67451 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DownKeyEventHandlerBase__m_removeAllListeners_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jr_alen (c_DownKeyEventHandler__sget_instanceArray ju)) - 1.0))
            , jwr jfirst_N67451 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67451) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N67451 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_removeAllListeners_0 (jr_aget (c_DownKeyEventHandler__sget_instanceArray ju) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67451) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67451 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO :: Number -> Number -> Number
c_DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67652 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (c_DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO (jrd this) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jr_alen (c_DownKeyEventHandler__sget_instanceArray ju)) - 1.0))
            , jwr jfirst_N67652 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67652) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N67652 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_removeListenerSingleThreaded_1__hO (jr_aget (c_DownKeyEventHandler__sget_instanceArray ju) (jrd l_index)) (jrd l_eventListenerInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67652) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67652 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_DownKeyEventHandler__m_removeListener_1__pO :: Number -> Number -> Number
c_DownKeyEventHandler__m_removeListener_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67884 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (c_DownKeyEventHandlerBase__m_removeListener_1__hO (jrd this) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jr_alen (c_DownKeyEventHandler__sget_instanceArray ju)) - 1.0))
            , jwr jfirst_N67884 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67884) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N67884 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_removeListener_1__hO (jr_aget (c_DownKeyEventHandler__sget_instanceArray ju) (jrd l_index)) (jrd l_eventListenerInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67884) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67884 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

