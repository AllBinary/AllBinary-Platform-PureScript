-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jclass NoHardwareComponent extends Object implements HardwareComponentInterface
c_NoHardwareComponent__sinit :: JRef
c_NoHardwareComponent__sinit = jnewref 0.0
c_NoHardwareComponent__sv_instance :: JRef
c_NoHardwareComponent__sv_instance = jnewref 0.0
c_NoHardwareComponent__sget_instance :: JUnit -> Number
c_NoHardwareComponent__sget_instance _ =
  jseq
    [ (c_NoHardwareComponent__clinit ju)
    , (jrd c_NoHardwareComponent__sv_instance)
    ]
c_NoHardwareComponent__sset_instance :: Number -> Number
c_NoHardwareComponent__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NoHardwareComponent__clinit ju)
    , jwr c_NoHardwareComponent__sv_instance (jrd v)
    , (jrd v)
    ]
c_NoHardwareComponent__clinit :: JUnit -> Number
c_NoHardwareComponent__clinit _ =
  if ((jrd c_NoHardwareComponent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoHardwareComponent__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NoHardwareComponent__sv_instance (c_NoHardwareComponent__new_0 ju)
        , 0.0
        ])
c_NoHardwareComponent__initFields :: Number -> Number
c_NoHardwareComponent__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoHardwareComponent__init_0 :: Number -> Number
c_NoHardwareComponent__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoHardwareComponent__initFields (jrd this))
        ])
c_NoHardwareComponent__new_0 :: JUnit -> Number
c_NoHardwareComponent__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoHardwareComponent__clinit ju)
        , jwr this (jnew jcid_NoHardwareComponent jsize_NoHardwareComponent)
        , (c_NoHardwareComponent__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoHardwareComponent__s_getInstance_0 :: JUnit -> Number
c_NoHardwareComponent__s_getInstance_0 _ =
  jseq
    [ (c_NoHardwareComponent__clinit ju)
    , (c_NoHardwareComponent__sget_instance ju)
    ]
c_NoHardwareComponent__m_compareTo_1__pO :: Number -> Number -> Number
c_NoHardwareComponent__m_compareTo_1__pO jp_this jp_p_componentInterface = do
  this <- jnewref jp_this
  p_componentInterface <- jnewref jp_p_componentInterface
  l_componentInterface <- jnewref 0.0
  jseq
    [ jwr l_componentInterface (jrd p_componentInterface)
    , if ((jrd this) == (jrd l_componentInterface))
        then (1.0)
        else (0.0)
    ]
c_NoHardwareComponent__m_toString_0 :: Number -> Number
c_NoHardwareComponent__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_NULL_STRING (c_StringUtil__s_getInstance_0 ju))

