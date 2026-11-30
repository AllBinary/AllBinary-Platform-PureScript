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
-- jpackage org.allbinary.logic.system.hardware.windows
-- jclass WindowsHardware extends Object implements HardwareInterface
-- jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
c_WindowsHardware__sinit :: JRef
c_WindowsHardware__sinit = jnewref 0.0
c_WindowsHardware__clinit :: JUnit -> Number
c_WindowsHardware__clinit _ =
  if ((jrd c_WindowsHardware__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WindowsHardware__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_WindowsHardware__initFields :: Number -> Number
c_WindowsHardware__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WindowsHardware__uset_NAME (jrd this) (jr_str (jr_lit "jls_e7c296f63169020d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WindowsHardware__uset_MINHARDWARE (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WindowsHardware__uset_componentFactory (jrd this) (c_ComponentFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WindowsHardware__init_0 :: Number -> Number
c_WindowsHardware__init_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WindowsHardware__initFields (jrd this))
        , jseq
            [ (c_WindowsHardware__uset_componentInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_WindowsHardware__uset_videoInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_WindowsHardware__uset_hardDriveControllerInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_WindowsHardware__uset_cpuInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_WindowsHardware__uset_usbInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_WindowsHardware__uset_ethernetInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_WindowsHardware__uset_multimediaInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_WindowsHardware__uset_fireWireInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_WindowsHardware__uset_bridgeInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_WindowsHardware__uset_hardDriveInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_WindowsHardware__uset_macInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_WindowsHardware__uset_monitorInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_size_0 (c_WindowsHardware__uget_componentInterfaceVector (jrd this))) < (c_WindowsHardware__uget_MINHARDWARE (jrd this)))
                                then (jseq
                                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_452f731c7edf000f"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_WindowsHardware__uset_componentInterfaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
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
c_WindowsHardware__new_0 :: JUnit -> Number
c_WindowsHardware__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WindowsHardware__clinit ju)
        , jwr this (jnew jcid_WindowsHardware jsize_WindowsHardware)
        , (c_WindowsHardware__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WindowsHardware__m_getComponentType_1__pS :: Number -> Number -> Number
c_WindowsHardware__m_getComponentType_1__pS jp_this jp_p_component = do
  this <- jnewref jp_this
  p_component <- jnewref jp_p_component
  l_component <- jnewref 0.0
  jseq
    [ jwr l_component (jrd p_component)
    , if ((jm_indexOf_1__hS (jrd l_component) (jm_toString_0 (jgetf_ETHERNET (c_WindowsHardware__uget_componentFactory (jrd this))))) >= 0.0)
        then ((jm_toString_0 (jgetf_ETHERNET (c_WindowsHardware__uget_componentFactory (jrd this)))))
        else (if ((jm_indexOf_1__hS (jrd l_component) (jm_toString_0 (jgetf_BRIDGE (c_WindowsHardware__uget_componentFactory (jrd this))))) >= 0.0)
            then ((jm_toString_0 (jgetf_BRIDGE (c_WindowsHardware__uget_componentFactory (jrd this)))))
            else (if ((jm_indexOf_1__hS (jrd l_component) (jm_toString_0 (jgetf_IDE (c_WindowsHardware__uget_componentFactory (jrd this))))) >= 0.0)
                then ((jm_toString_0 (jgetf_IDE (c_WindowsHardware__uget_componentFactory (jrd this)))))
                else (if ((jm_indexOf_1__hS (jrd l_component) (jm_toString_0 (jgetf_MULTIMEDIA (c_WindowsHardware__uget_componentFactory (jrd this))))) >= 0.0)
                    then ((jm_toString_0 (jgetf_MULTIMEDIA (c_WindowsHardware__uget_componentFactory (jrd this)))))
                    else (if ((jm_indexOf_1__hS (jrd l_component) (jm_toString_0 (jgetf_SCSI (c_WindowsHardware__uget_componentFactory (jrd this))))) >= 0.0)
                        then ((jm_toString_0 (jgetf_SCSI (c_WindowsHardware__uget_componentFactory (jrd this)))))
                        else (if ((jm_indexOf_1__hS (jrd l_component) (jm_toString_0 (jgetf_USB (c_WindowsHardware__uget_componentFactory (jrd this))))) >= 0.0)
                            then ((jm_toString_0 (jgetf_USB (c_WindowsHardware__uget_componentFactory (jrd this)))))
                            else (if ((jm_indexOf_1__hS (jrd l_component) (jm_toString_0 (jgetf_VGA (c_WindowsHardware__uget_componentFactory (jrd this))))) >= 0.0)
                                then ((jm_toString_0 (jgetf_VGA (c_WindowsHardware__uget_componentFactory (jrd this)))))
                                else (0.0)))))))
    ]
c_WindowsHardware__m_getMultimedia_1__pI :: Number -> Number -> Number
c_WindowsHardware__m_getMultimedia_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_WindowsHardware__uget_multimediaInterfaceVector (jrd this)) (jrd l_index))
    ]
c_WindowsHardware__m_getBridge_1__pI :: Number -> Number -> Number
c_WindowsHardware__m_getBridge_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_WindowsHardware__uget_bridgeInterfaceVector (jrd this)) (jrd l_index))
    ]
c_WindowsHardware__m_getCpu_1__pI :: Number -> Number -> Number
c_WindowsHardware__m_getCpu_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_WindowsHardware__uget_cpuInterfaceVector (jrd this)) (jrd l_index))
    ]
c_WindowsHardware__m_getEthernet_1__pI :: Number -> Number -> Number
c_WindowsHardware__m_getEthernet_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_WindowsHardware__uget_ethernetInterfaceVector (jrd this)) (jrd l_index))
    ]
c_WindowsHardware__m_getFireWire_1__pI :: Number -> Number -> Number
c_WindowsHardware__m_getFireWire_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_WindowsHardware__uget_fireWireInterfaceVector (jrd this)) (jrd l_index))
    ]
c_WindowsHardware__m_getHardDriveController_1__pI :: Number -> Number -> Number
c_WindowsHardware__m_getHardDriveController_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_WindowsHardware__uget_hardDriveControllerInterfaceVector (jrd this)) (jrd l_index))
    ]
c_WindowsHardware__m_getHardDrive_1__pI :: Number -> Number -> Number
c_WindowsHardware__m_getHardDrive_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_WindowsHardware__uget_hardDriveInterfaceVector (jrd this)) (jrd l_index))
    ]
c_WindowsHardware__m_getMachineAccessControlAddress_1__pI :: Number -> Number -> Number
c_WindowsHardware__m_getMachineAccessControlAddress_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_WindowsHardware__uget_macInterfaceVector (jrd this)) (jrd l_index))
    ]
c_WindowsHardware__m_getMonitor_1__pI :: Number -> Number -> Number
c_WindowsHardware__m_getMonitor_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_WindowsHardware__uget_monitorInterfaceVector (jrd this)) (jrd l_index))
    ]
c_WindowsHardware__m_getUsb_1__pI :: Number -> Number -> Number
c_WindowsHardware__m_getUsb_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_WindowsHardware__uget_usbInterfaceVector (jrd this)) (jrd l_index))
    ]
c_WindowsHardware__m_getVideo_1__pI :: Number -> Number -> Number
c_WindowsHardware__m_getVideo_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_WindowsHardware__uget_videoInterfaceVector (jrd this)) (jrd l_index))
    ]
c_WindowsHardware__m_getComponent_1__pI :: Number -> Number -> Number
c_WindowsHardware__m_getComponent_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_WindowsHardware__uget_componentInterfaceVector (jrd this)) (jrd l_index))
    ]
c_WindowsHardware__m_toString_0 :: Number -> Number
c_WindowsHardware__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_hardwareBuffer <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72061 <- jnewref 0.0
  l_componentInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hardwareBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_WindowsHardware__uget_componentInterfaceVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72061 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72061) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72061 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_componentInterface (jm_get_1__hI (c_WindowsHardware__uget_componentInterfaceVector (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_hardwareBuffer) (jm_toString_0 (jrd l_componentInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_hardwareBuffer) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72061) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72061 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_hardwareBuffer))
            ]
        ])
c_WindowsHardware__m_compareTo_1__pO :: Number -> Number -> Number
c_WindowsHardware__m_compareTo_1__pO jp_this jp_p_hardwareInterface = do
  this <- jnewref jp_this
  p_hardwareInterface <- jnewref jp_p_hardwareInterface
  l_hardwareInterface <- jnewref 0.0
  jseq
    [ jwr l_hardwareInterface (jrd p_hardwareInterface)
    , 1.0
    ]
c_WindowsHardware__m_difference_1__pO :: Number -> Number -> Number
c_WindowsHardware__m_difference_1__pO jp_this jp_p_hardwareInterface = do
  this <- jnewref jp_this
  p_hardwareInterface <- jnewref jp_p_hardwareInterface
  l_hardwareInterface <- jnewref 0.0
  jseq
    [ jwr l_hardwareInterface (jrd p_hardwareInterface)
    , (jgetf_NULL_TABLE (c_StdUtil__s_getInstance_0 ju))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e7c296f63169020d 87, 105, 110, 100, 111, 119, 115, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 80, 114, 111, 102, 105, 108, 101
-- jlit jls_452f731c7edf000f 78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 68, 97, 116, 97, 32, 70, 111, 114, 32, 65, 32, 86, 97, 108, 105, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 79, 110, 32, 87, 105, 110, 100, 111, 119, 115

