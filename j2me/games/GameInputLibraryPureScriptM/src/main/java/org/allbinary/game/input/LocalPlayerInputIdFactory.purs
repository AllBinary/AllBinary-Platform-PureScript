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
-- jpackage org.allbinary.game.input
-- jclass LocalPlayerInputIdFactory extends Object
-- jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
c_LocalPlayerInputIdFactory__sinit :: JRef
c_LocalPlayerInputIdFactory__sinit = jnewref 0.0
c_LocalPlayerInputIdFactory__sv_instance :: JRef
c_LocalPlayerInputIdFactory__sv_instance = jnewref 0.0
c_LocalPlayerInputIdFactory__sget_instance :: JUnit -> Number
c_LocalPlayerInputIdFactory__sget_instance _ =
  jseq
    [ (c_LocalPlayerInputIdFactory__clinit ju)
    , (jrd c_LocalPlayerInputIdFactory__sv_instance)
    ]
c_LocalPlayerInputIdFactory__sset_instance :: Number -> Number
c_LocalPlayerInputIdFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LocalPlayerInputIdFactory__clinit ju)
    , jwr c_LocalPlayerInputIdFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_LocalPlayerInputIdFactory__clinit :: JUnit -> Number
c_LocalPlayerInputIdFactory__clinit _ =
  if ((jrd c_LocalPlayerInputIdFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LocalPlayerInputIdFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LocalPlayerInputIdFactory__sv_instance (c_LocalPlayerInputIdFactory__new_0 ju)
        , 0.0
        ])
c_LocalPlayerInputIdFactory__initFields :: Number -> Number
c_LocalPlayerInputIdFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LocalPlayerInputIdFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS (jrd this) 6.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID (jrd this) 65.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LocalPlayerInputIdFactory__uset_deviceIdToplayerId (jrd this) (jr_newArray (c_LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LocalPlayerInputIdFactory__uset_playerIdToDeviceId (jrd this) (jr_newArray (c_LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LocalPlayerInputIdFactory__uset_playersInPlay (jrd this) (jr_newArray (c_LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LocalPlayerInputIdFactory__uset_totalDevicesMapped (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LocalPlayerInputIdFactory__init_0 :: Number -> Number
c_LocalPlayerInputIdFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N67697 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LocalPlayerInputIdFactory__initFields (jrd this))
        , jseq
            [ jwr l_index (ji ((jr_alen (c_LocalPlayerInputIdFactory__uget_deviceIdToplayerId (jrd this))) - 1.0))
            , jwr jfirst_N67697 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67697) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N67697 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_LocalPlayerInputIdFactory__uget_deviceIdToplayerId (jrd this)) (jrd l_index) ((0.0 - 1.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67697) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67697 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_LocalPlayerInputIdFactory__new_0 :: JUnit -> Number
c_LocalPlayerInputIdFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LocalPlayerInputIdFactory__clinit ju)
        , jwr this (jnew jcid_LocalPlayerInputIdFactory jsize_LocalPlayerInputIdFactory)
        , (c_LocalPlayerInputIdFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LocalPlayerInputIdFactory__s_getInstance_0 :: JUnit -> Number
c_LocalPlayerInputIdFactory__s_getInstance_0 _ =
  jseq
    [ (c_LocalPlayerInputIdFactory__clinit ju)
    , (c_LocalPlayerInputIdFactory__sget_instance ju)
    ]
c_LocalPlayerInputIdFactory__m_getDeviceId_1__pI :: Number -> Number -> Number
c_LocalPlayerInputIdFactory__m_getDeviceId_1__pI jp_this jp_p_playerInputId = do
  this <- jnewref jp_this
  p_playerInputId <- jnewref jp_p_playerInputId
  l_playerInputId <- jnewref 0.0
  jseq
    [ jwr l_playerInputId (jrd p_playerInputId)
    , (jr_aget (c_LocalPlayerInputIdFactory__uget_playerIdToDeviceId (jrd this)) (jrd l_playerInputId))
    ]
c_LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI :: Number -> Number -> Number
c_LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI jp_this jp_p_deviceId = do
  this <- jnewref jp_this
  p_deviceId <- jnewref jp_p_deviceId
  l_deviceId <- jnewref 0.0
  l_index <- jnewref 0.0
  l_playerInputId <- jnewref 0.0
  jfirst_N68032 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_deviceId (jrd p_deviceId)
        , jwr l_index 0.0
        , if ((jrd l_deviceId) < (c_LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID (jrd this)))
            then (jseq
                [ jwr l_playerInputId (jr_aget (c_LocalPlayerInputIdFactory__uget_deviceIdToplayerId (jrd this)) (jrd l_deviceId))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_playerInputId) /= ((0.0 - 1.0)))
                    then ((jr_return (jrd l_playerInputId)))
                    else (0.0)
                ])
            else (jseq
                [ jseq
                    [ jwr l_index (ji ((c_LocalPlayerInputIdFactory__uget_totalDevicesMapped (jrd this)) - 1.0))
                    , jwr jfirst_N68032 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N68032) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N68032 0.0
                            ]
                        , jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                [ if ((jr_aget (c_LocalPlayerInputIdFactory__uget_playerIdToDeviceId (jrd this)) (jrd l_index)) == (jrd l_deviceId))
                                    then ((jr_return (jrd l_index)))
                                    else (0.0)
                                , jseq
                                    [ if (jnot ((jrd jfirst_N68032) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N68032 0.0
                                    ]
                                ])
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , jwr l_index (c_LocalPlayerInputIdFactory__uget_totalDevicesMapped (jrd this))
        , if ((jrd l_deviceId) < (c_LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID (jrd this)))
            then (jseq
                [ (jr_aset (c_LocalPlayerInputIdFactory__uget_deviceIdToplayerId (jrd this)) (jrd l_deviceId) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_LocalPlayerInputIdFactory__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_96d1d7f2ee93a7b6"))) (jrd l_deviceId)) (jr_str (jr_lit "jls_d9d9772e5a3bc54e")))) (jrd this) (jr_str (jr_lit "jls_6d0e3edec84d2dd0")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jr_aset (c_LocalPlayerInputIdFactory__uget_playerIdToDeviceId (jrd this)) (jrd l_index) (jrd l_deviceId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addPlayer_1__hI (c_AnalogLocationInputFactory__s_getInstance_0 ju) (c_LocalPlayerInputIdFactory__uget_totalDevicesMapped (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LocalPlayerInputIdFactory__uset_totalDevicesMapped (jrd this) (ji ((c_LocalPlayerInputIdFactory__uget_totalDevicesMapped (jrd this)) + 1.0)))
        , (jm_putF_3__hSOS (c_LocalPlayerInputIdFactory__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_96d1d7f2ee93a7b6"))) (jrd l_deviceId)) (jr_str (jr_lit "jls_d8b47a59299d9700"))) (jrd l_index)) (jr_str (jr_lit "jls_3db6dcc6f7c9a322"))) (c_LocalPlayerInputIdFactory__uget_totalDevicesMapped (jrd this)))) (jrd this) (jr_str (jr_lit "jls_6d0e3edec84d2dd0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_index)
        ])
c_LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 :: Number -> Number
c_LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 jp_this = do
  this <- jnewref jp_this
  l_total <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68841 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_total 0.0
        , jseq
            [ jwr l_index (ji ((c_LocalPlayerInputIdFactory__uget_totalDevicesMapped (jrd this)) - 1.0))
            , jwr jfirst_N68841 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68841) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N68841 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                        [ if ((jr_aget (c_LocalPlayerInputIdFactory__uget_playersInPlay (jrd this)) (jrd l_index)) == 1.0)
                            then (jwr l_total (ji ((jrd l_total) + 1.0)))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N68841) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N68841 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_total)
            ]
        ])
c_LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI :: Number -> Number -> Number
c_LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI jp_this jp_p_playerInputId = do
  this <- jnewref jp_this
  p_playerInputId <- jnewref jp_p_playerInputId
  l_playerInputId <- jnewref 0.0
  jseq
    [ jwr l_playerInputId (jrd p_playerInputId)
    , (jr_aget (c_LocalPlayerInputIdFactory__uget_playersInPlay (jrd this)) (jrd l_playerInputId))
    ]
c_LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI :: Number -> Number -> Number
c_LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI jp_this jp_p_playerInputId = do
  this <- jnewref jp_this
  p_playerInputId <- jnewref jp_p_playerInputId
  l_playerInputId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerInputId (jrd p_playerInputId)
        , (jm_putF_3__hSOS (c_LocalPlayerInputIdFactory__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_4b7d3a24d026aa05"))) (jrd l_playerInputId))) (jrd this) (jr_str (jr_lit "jls_7ede5896acf83091")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_LocalPlayerInputIdFactory__uget_playersInPlay (jrd this)) (jrd l_playerInputId) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI :: Number -> Number -> Number
c_LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI jp_this jp_p_playerInputId = do
  this <- jnewref jp_this
  p_playerInputId <- jnewref jp_p_playerInputId
  l_playerInputId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerInputId (jrd p_playerInputId)
        , (jm_putF_3__hSOS (c_LocalPlayerInputIdFactory__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_35c64f6054404f1f"))) (jrd l_playerInputId))) (jrd this) (jr_str (jr_lit "jls_689efb936fed7a9f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_LocalPlayerInputIdFactory__uget_playersInPlay (jrd this)) (jrd l_playerInputId) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LocalPlayerInputIdFactory__m_getPlayersInPlay_0 :: Number -> Number
c_LocalPlayerInputIdFactory__m_getPlayersInPlay_0 jp_this = do
  this <- jnewref jp_this
  (c_LocalPlayerInputIdFactory__uget_playersInPlay (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_96d1d7f2ee93a7b6 65, 100, 100, 101, 100, 32, 68, 101, 118, 105, 99, 101, 73, 100, 58, 32
-- jlit jls_d9d9772e5a3bc54e 32, 98, 101, 121, 111, 110, 100, 32, 102, 97, 115, 116, 32, 73, 100, 32, 108, 105, 115, 116
-- jlit jls_6d0e3edec84d2dd0 103, 101, 116, 80, 108, 97, 121, 101, 114, 70, 111, 114, 68, 101, 118, 105, 99, 101
-- jlit jls_d8b47a59299d9700 32, 97, 116, 58, 32
-- jlit jls_3db6dcc6f7c9a322 32, 84, 111, 116, 97, 108, 58, 32
-- jlit jls_4b7d3a24d026aa05 83, 101, 116, 116, 105, 110, 103, 32, 80, 108, 97, 121, 101, 114, 73, 110, 80, 108, 97, 121, 32, 119, 105, 116, 104, 32, 112, 108, 97, 121, 101, 114, 73, 110, 112, 117, 116, 73, 100, 58, 32
-- jlit jls_7ede5896acf83091 115, 101, 116, 80, 108, 97, 121, 101, 114, 73, 110, 80, 108, 97, 121
-- jlit jls_35c64f6054404f1f 83, 101, 116, 116, 105, 110, 103, 32, 80, 108, 97, 121, 101, 114, 79, 117, 116, 79, 102, 80, 108, 97, 121, 32, 119, 105, 116, 104, 32, 112, 108, 97, 121, 101, 114, 73, 110, 112, 117, 116, 73, 100, 58, 32
-- jlit jls_689efb936fed7a9f 115, 101, 116, 80, 108, 97, 121, 101, 114, 79, 117, 116, 79, 102, 80, 108, 97, 121

