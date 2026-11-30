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
-- jpackage org.allbinary.emulator
-- jclass InitEmulatorFactory extends Object
-- jfield InitEmulatorFactory initEmulator
c_InitEmulatorFactory__sinit :: JRef
c_InitEmulatorFactory__sinit = jnewref 0.0
c_InitEmulatorFactory__sv_instance :: JRef
c_InitEmulatorFactory__sv_instance = jnewref 0.0
c_InitEmulatorFactory__sget_instance :: JUnit -> Number
c_InitEmulatorFactory__sget_instance _ =
  jseq
    [ (c_InitEmulatorFactory__clinit ju)
    , (jrd c_InitEmulatorFactory__sv_instance)
    ]
c_InitEmulatorFactory__sset_instance :: Number -> Number
c_InitEmulatorFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InitEmulatorFactory__clinit ju)
    , jwr c_InitEmulatorFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_InitEmulatorFactory__clinit :: JUnit -> Number
c_InitEmulatorFactory__clinit _ =
  if ((jrd c_InitEmulatorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InitEmulatorFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InitEmulatorFactory__sv_instance (c_InitEmulatorFactory__new_0 ju)
        , 0.0
        ])
c_InitEmulatorFactory__initFields :: Number -> Number
c_InitEmulatorFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InitEmulatorFactory__uset_initEmulator (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InitEmulatorFactory__init_0 :: Number -> Number
c_InitEmulatorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitEmulatorFactory__initFields (jrd this))
        ])
c_InitEmulatorFactory__new_0 :: JUnit -> Number
c_InitEmulatorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InitEmulatorFactory__clinit ju)
        , jwr this (jnew jcid_InitEmulatorFactory jsize_InitEmulatorFactory)
        , (c_InitEmulatorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InitEmulatorFactory__s_getInstance_0 :: JUnit -> Number
c_InitEmulatorFactory__s_getInstance_0 _ =
  jseq
    [ (c_InitEmulatorFactory__clinit ju)
    , (c_InitEmulatorFactory__sget_instance ju)
    ]
c_InitEmulatorFactory__m_setInitEmulator_1__pZ :: Number -> Number -> Number
c_InitEmulatorFactory__m_setInitEmulator_1__pZ jp_this jp_p_initEmulator = do
  this <- jnewref jp_this
  p_initEmulator <- jnewref jp_p_initEmulator
  l_initEmulator <- jnewref 0.0
  jseq
    [ jwr l_initEmulator (jrd p_initEmulator)
    , (c_InitEmulatorFactory__uset_initEmulator (jrd this) (jrd l_initEmulator))
    , 0.0
    ]
c_InitEmulatorFactory__m_isInitEmulator_0 :: Number -> Number
c_InitEmulatorFactory__m_isInitEmulator_0 jp_this = do
  this <- jnewref jp_this
  (c_InitEmulatorFactory__uget_initEmulator (jrd this))

