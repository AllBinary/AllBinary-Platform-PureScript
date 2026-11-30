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
-- jpackage org.allbinary.logic.system.hardware.linux
-- jclass LinuxHardware extends Object implements HardwareInterface
c_LinuxHardware__sinit :: JRef
c_LinuxHardware__sinit = jnewref 0.0
c_LinuxHardware__clinit :: JUnit -> Number
c_LinuxHardware__clinit _ =
  if ((jrd c_LinuxHardware__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LinuxHardware__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LinuxHardware__initFields :: Number -> Number
c_LinuxHardware__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LinuxHardware__init_0 :: Number -> Number
c_LinuxHardware__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinuxHardware__initFields (jrd this))
        , 0.0
        ])
c_LinuxHardware__new_0 :: JUnit -> Number
c_LinuxHardware__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LinuxHardware__clinit ju)
        , jwr this (jnew jcid_LinuxHardware jsize_LinuxHardware)
        , (c_LinuxHardware__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LinuxHardware__m_getMultimedia_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getMultimedia_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinuxHardware__m_getBridge_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getBridge_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinuxHardware__m_getCpu_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getCpu_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinuxHardware__m_getEthernet_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getEthernet_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinuxHardware__m_getFireWire_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getFireWire_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinuxHardware__m_getHardDriveController_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getHardDriveController_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinuxHardware__m_getHardDrive_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getHardDrive_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinuxHardware__m_getMachineAccessControlAddress_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getMachineAccessControlAddress_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinuxHardware__m_getMonitor_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getMonitor_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinuxHardware__m_getUsb_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getUsb_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinuxHardware__m_getVideo_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getVideo_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinuxHardware__m_getComponent_1__pI :: Number -> Number -> Number
c_LinuxHardware__m_getComponent_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinuxHardware__m_toString_0 :: Number -> Number
c_LinuxHardware__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
c_LinuxHardware__m_compareTo_1__pO :: Number -> Number -> Number
c_LinuxHardware__m_compareTo_1__pO jp_this jp_p_hardwareInterface = do
  this <- jnewref jp_this
  p_hardwareInterface <- jnewref jp_p_hardwareInterface
  l_hardwareInterface <- jnewref 0.0
  jseq
    [ jwr l_hardwareInterface (jrd p_hardwareInterface)
    , 1.0
    ]
c_LinuxHardware__m_difference_1__pO :: Number -> Number -> Number
c_LinuxHardware__m_difference_1__pO jp_this jp_p_hardwareInterface = do
  this <- jnewref jp_this
  p_hardwareInterface <- jnewref jp_p_hardwareInterface
  l_hardwareInterface <- jnewref 0.0
  jseq
    [ jwr l_hardwareInterface (jrd p_hardwareInterface)
    , (jgetf_NULL_TABLE (c_StdUtil__s_getInstance_0 ju))
    ]
c_LinuxHardware__m_isNextHardware_1__pS :: Number -> Number -> Number
c_LinuxHardware__m_isNextHardware_1__pS jp_this jp_p_nextLine = do
  this <- jnewref jp_this
  p_nextLine <- jnewref jp_p_nextLine
  l_nextLine <- jnewref 0.0
  jseq
    [ jwr l_nextLine (jrd p_nextLine)
    , 0.0
    ]

