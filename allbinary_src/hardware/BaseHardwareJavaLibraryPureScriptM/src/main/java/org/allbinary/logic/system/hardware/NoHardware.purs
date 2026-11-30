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
-- jpackage org.allbinary.logic.system.hardware
-- jclass NoHardware extends Object implements HardwareInterface
c_NoHardware__sinit :: JRef
c_NoHardware__sinit = jnewref 0.0
c_NoHardware__sv_instance :: JRef
c_NoHardware__sv_instance = jnewref 0.0
c_NoHardware__sget_instance :: JUnit -> Number
c_NoHardware__sget_instance _ =
  jseq
    [ (c_NoHardware__clinit ju)
    , (jrd c_NoHardware__sv_instance)
    ]
c_NoHardware__sset_instance :: Number -> Number
c_NoHardware__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NoHardware__clinit ju)
    , jwr c_NoHardware__sv_instance (jrd v)
    , (jrd v)
    ]
c_NoHardware__clinit :: JUnit -> Number
c_NoHardware__clinit _ =
  if ((jrd c_NoHardware__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoHardware__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NoHardware__sv_instance (c_NoHardware__new_0 ju)
        , 0.0
        ])
c_NoHardware__initFields :: Number -> Number
c_NoHardware__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoHardware__init_0 :: Number -> Number
c_NoHardware__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoHardware__initFields (jrd this))
        ])
c_NoHardware__new_0 :: JUnit -> Number
c_NoHardware__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoHardware__clinit ju)
        , jwr this (jnew jcid_NoHardware jsize_NoHardware)
        , (c_NoHardware__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoHardware__s_getInstance_0 :: JUnit -> Number
c_NoHardware__s_getInstance_0 _ =
  jseq
    [ (c_NoHardware__clinit ju)
    , (c_NoHardware__sget_instance ju)
    ]
c_NoHardware__m_getComponent_1__pI :: Number -> Number -> Number
c_NoHardware__m_getComponent_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (c_NoHardwareComponent__s_getInstance_0 ju)
    ]
c_NoHardware__m_toString_0 :: Number -> Number
c_NoHardware__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jr_str (jr_lit "jls_fec765d995532428"))
c_NoHardware__m_compareTo_1__pO :: Number -> Number -> Number
c_NoHardware__m_compareTo_1__pO jp_this jp_p_hardwareInterface = do
  this <- jnewref jp_this
  p_hardwareInterface <- jnewref jp_p_hardwareInterface
  l_hardwareInterface <- jnewref 0.0
  jseq
    [ jwr l_hardwareInterface (jrd p_hardwareInterface)
    , 1.0
    ]
c_NoHardware__m_difference_1__pO :: Number -> Number -> Number
c_NoHardware__m_difference_1__pO jp_this jp_p_hardwareInterface = do
  this <- jnewref jp_this
  p_hardwareInterface <- jnewref jp_p_hardwareInterface
  l_hardwareInterface <- jnewref 0.0
  jseq
    [ jwr l_hardwareInterface (jrd p_hardwareInterface)
    , (jgetf_NULL_TABLE (c_StdUtil__s_getInstance_0 ju))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fec765d995532428 78, 111, 32, 72, 97, 114, 100, 119, 97, 114, 101

