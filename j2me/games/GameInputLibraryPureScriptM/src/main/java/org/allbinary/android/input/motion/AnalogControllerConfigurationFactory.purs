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
-- jpackage org.allbinary.android.input.motion
-- jclass AnalogControllerConfigurationFactory extends Object
-- jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
c_AnalogControllerConfigurationFactory__sinit :: JRef
c_AnalogControllerConfigurationFactory__sinit = jnewref 0.0
c_AnalogControllerConfigurationFactory__sv_instance :: JRef
c_AnalogControllerConfigurationFactory__sv_instance = jnewref 0.0
c_AnalogControllerConfigurationFactory__sget_instance :: JUnit -> Number
c_AnalogControllerConfigurationFactory__sget_instance _ =
  jseq
    [ (c_AnalogControllerConfigurationFactory__clinit ju)
    , (jrd c_AnalogControllerConfigurationFactory__sv_instance)
    ]
c_AnalogControllerConfigurationFactory__sset_instance :: Number -> Number
c_AnalogControllerConfigurationFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AnalogControllerConfigurationFactory__clinit ju)
    , jwr c_AnalogControllerConfigurationFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_AnalogControllerConfigurationFactory__clinit :: JUnit -> Number
c_AnalogControllerConfigurationFactory__clinit _ =
  if ((jrd c_AnalogControllerConfigurationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AnalogControllerConfigurationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AnalogControllerConfigurationFactory__sv_instance (c_AnalogControllerConfigurationFactory__new_0 ju)
        , 0.0
        ])
c_AnalogControllerConfigurationFactory__initFields :: Number -> Number
c_AnalogControllerConfigurationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AnalogControllerConfigurationFactory__uset_SCALE_FACTOR (jrd this) (jgetf_DEFAULT_SCALE_FACTOR (c_ScaleFactorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnalogControllerConfigurationFactory__uset_SCALE_VALUE (jrd this) (jgetf_DEFAULT_SCALE_VALUE (c_ScaleFactorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent (jrd this) (c_AnalogControllerConfigurationEvent__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AnalogControllerConfigurationFactory__s_getInstance_0 :: JUnit -> Number
c_AnalogControllerConfigurationFactory__s_getInstance_0 _ =
  jseq
    [ (c_AnalogControllerConfigurationFactory__clinit ju)
    , (c_AnalogControllerConfigurationFactory__sget_instance ju)
    ]
c_AnalogControllerConfigurationFactory__init_0 :: Number -> Number
c_AnalogControllerConfigurationFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnalogControllerConfigurationFactory__initFields (jrd this))
        , 0.0
        ])
c_AnalogControllerConfigurationFactory__new_0 :: JUnit -> Number
c_AnalogControllerConfigurationFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AnalogControllerConfigurationFactory__clinit ju)
        , jwr this (jnew jcid_AnalogControllerConfigurationFactory jsize_AnalogControllerConfigurationFactory)
        , (c_AnalogControllerConfigurationFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AnalogControllerConfigurationFactory__m_isAvailable_0 :: Number -> Number
c_AnalogControllerConfigurationFactory__m_isAvailable_0 jp_this = do
  this <- jnewref jp_this
  (c_AnalogControllerConfigurationFactory__uget_available (jrd this))
c_AnalogControllerConfigurationFactory__m_setAvailable_1__pZ :: Number -> Number -> Number
c_AnalogControllerConfigurationFactory__m_setAvailable_1__pZ jp_this jp_p_available = do
  this <- jnewref jp_this
  p_available <- jnewref jp_p_available
  l_available <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_available (jrd p_available)
        , (c_AnalogControllerConfigurationFactory__uset_available (jrd this) (jrd l_available))
        , (jm_fireEvent_1__hO (c_AnalogControllerConfigurationEventHandler__s_getInstance_0 ju) (c_AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

