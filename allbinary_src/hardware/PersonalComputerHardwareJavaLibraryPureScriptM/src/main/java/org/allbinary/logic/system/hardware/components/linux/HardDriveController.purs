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
-- jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface
-- jfield HardDriveController data
c_HardDriveController__sinit :: JRef
c_HardDriveController__sinit = jnewref 0.0
c_HardDriveController__clinit :: JUnit -> Number
c_HardDriveController__clinit _ =
  if ((jrd c_HardDriveController__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HardDriveController__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HardDriveController__initFields :: Number -> Number
c_HardDriveController__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HardDriveController__init_1 :: Number -> Number -> Number
c_HardDriveController__init_1 jp_this jp_p_data = do
  this <- jnewref jp_this
  p_data <- jnewref jp_p_data
  l_data <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_data (jrd p_data)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HardDriveController__initFields (jrd this))
        , (c_HardDriveController__uset_data (jrd this) (jrd l_data))
        , 0.0
        ])
c_HardDriveController__new_1 :: Number -> Number
c_HardDriveController__new_1 jp_p_data = do
  p_data <- jnewref jp_p_data
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HardDriveController__clinit ju)
        , jwr this (jnew jcid_HardDriveController jsize_HardDriveController)
        , (c_HardDriveController__init_1 (jrd this) (jrd p_data))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HardDriveController__m_compareTo_1__pO :: Number -> Number -> Number
c_HardDriveController__m_compareTo_1__pO jp_this jp_p_componentInterface = do
  this <- jnewref jp_this
  p_componentInterface <- jnewref jp_p_componentInterface
  l_componentInterface <- jnewref 0.0
  jseq
    [ jwr l_componentInterface (jrd p_componentInterface)
    , 1.0
    ]
c_HardDriveController__m_toString_0 :: Number -> Number
c_HardDriveController__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_HardDriveController__uget_data (jrd this))

