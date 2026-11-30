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
-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
c_MachineAccessControlAddress__sinit :: JRef
c_MachineAccessControlAddress__sinit = jnewref 0.0
c_MachineAccessControlAddress__clinit :: JUnit -> Number
c_MachineAccessControlAddress__clinit _ =
  if ((jrd c_MachineAccessControlAddress__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MachineAccessControlAddress__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MachineAccessControlAddress__initFields :: Number -> Number
c_MachineAccessControlAddress__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MachineAccessControlAddress__init_0 :: Number -> Number
c_MachineAccessControlAddress__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MachineAccessControlAddress__initFields (jrd this))
        , 0.0
        ])
c_MachineAccessControlAddress__new_0 :: JUnit -> Number
c_MachineAccessControlAddress__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MachineAccessControlAddress__clinit ju)
        , jwr this (jnew jcid_MachineAccessControlAddress jsize_MachineAccessControlAddress)
        , (c_MachineAccessControlAddress__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MachineAccessControlAddress__m_compareTo_1__pO :: Number -> Number -> Number
c_MachineAccessControlAddress__m_compareTo_1__pO jp_this jp_p_componentInterface = do
  this <- jnewref jp_this
  p_componentInterface <- jnewref jp_p_componentInterface
  l_componentInterface <- jnewref 0.0
  jseq
    [ jwr l_componentInterface (jrd p_componentInterface)
    , 1.0
    ]
c_MachineAccessControlAddress__m_toString_0 :: Number -> Number
c_MachineAccessControlAddress__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))

