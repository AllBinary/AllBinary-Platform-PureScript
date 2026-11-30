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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockedFeatureNotificationUtil extends Object
-- jfield LockedFeatureNotificationUtil gameNotificationEvent
c_LockedFeatureNotificationUtil__sinit :: JRef
c_LockedFeatureNotificationUtil__sinit = jnewref 0.0
c_LockedFeatureNotificationUtil__sv_instance :: JRef
c_LockedFeatureNotificationUtil__sv_instance = jnewref 0.0
c_LockedFeatureNotificationUtil__sget_instance :: JUnit -> Number
c_LockedFeatureNotificationUtil__sget_instance _ =
  jseq
    [ (c_LockedFeatureNotificationUtil__clinit ju)
    , (jrd c_LockedFeatureNotificationUtil__sv_instance)
    ]
c_LockedFeatureNotificationUtil__sset_instance :: Number -> Number
c_LockedFeatureNotificationUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LockedFeatureNotificationUtil__clinit ju)
    , jwr c_LockedFeatureNotificationUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_LockedFeatureNotificationUtil__clinit :: JUnit -> Number
c_LockedFeatureNotificationUtil__clinit _ =
  if ((jrd c_LockedFeatureNotificationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LockedFeatureNotificationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LockedFeatureNotificationUtil__sv_instance (c_LockedFeatureNotificationUtil__new_0 ju)
        , 0.0
        ])
c_LockedFeatureNotificationUtil__initFields :: Number -> Number
c_LockedFeatureNotificationUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LockedFeatureNotificationUtil__uset_gameNotificationEvent (jrd this) (c_GameNotificationEvent__new_5 (jrd this) (jgetf_LOCKED (c_LicenseStrings__s_getInstance_0 ju)) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 3.0) (jgetf_RED (c_BasicColorFactory__s_getInstance_0 ju)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LockedFeatureNotificationUtil__init_0 :: Number -> Number
c_LockedFeatureNotificationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LockedFeatureNotificationUtil__initFields (jrd this))
        ])
c_LockedFeatureNotificationUtil__new_0 :: JUnit -> Number
c_LockedFeatureNotificationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LockedFeatureNotificationUtil__clinit ju)
        , jwr this (jnew jcid_LockedFeatureNotificationUtil jsize_LockedFeatureNotificationUtil)
        , (c_LockedFeatureNotificationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LockedFeatureNotificationUtil__s_getInstance_0 :: JUnit -> Number
c_LockedFeatureNotificationUtil__s_getInstance_0 _ =
  jseq
    [ (c_LockedFeatureNotificationUtil__clinit ju)
    , (c_LockedFeatureNotificationUtil__sget_instance ju)
    ]
c_LockedFeatureNotificationUtil__m_fire_0 :: Number -> Number
c_LockedFeatureNotificationUtil__m_fire_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_add_1__hU (c_PrimaryPlayerQueueFactory__s_getInstance_0 ju) (c_ErrorSound__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_LockedFeatureNotificationUtil__uget_gameNotificationEvent (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LockedFeatureNotificationUtil__m_fireWithColor_1__pO :: Number -> Number -> Number
c_LockedFeatureNotificationUtil__m_fireWithColor_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (jm_add_1__hU (c_PrimaryPlayerQueueFactory__s_getInstance_0 ju) (c_ErrorSound__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hO (c_LockedFeatureNotificationUtil__uget_gameNotificationEvent (jrd this)) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hO (c_GameNotificationEventHandler__s_getInstance_0 ju) (c_LockedFeatureNotificationUtil__uget_gameNotificationEvent (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

