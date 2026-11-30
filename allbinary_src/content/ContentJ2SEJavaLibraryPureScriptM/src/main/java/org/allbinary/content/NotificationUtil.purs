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
-- jpackage org.allbinary.content
-- jclass NotificationUtil extends Object
-- jfield NotificationUtil notificationManager
c_NotificationUtil__sinit :: JRef
c_NotificationUtil__sinit = jnewref 0.0
c_NotificationUtil__sv_SINGLETON :: JRef
c_NotificationUtil__sv_SINGLETON = jnewref 0.0
c_NotificationUtil__sget_SINGLETON :: JUnit -> Number
c_NotificationUtil__sget_SINGLETON _ =
  jseq
    [ (c_NotificationUtil__clinit ju)
    , (jrd c_NotificationUtil__sv_SINGLETON)
    ]
c_NotificationUtil__sset_SINGLETON :: Number -> Number
c_NotificationUtil__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NotificationUtil__clinit ju)
    , jwr c_NotificationUtil__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_NotificationUtil__clinit :: JUnit -> Number
c_NotificationUtil__clinit _ =
  if ((jrd c_NotificationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NotificationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NotificationUtil__sv_SINGLETON (c_NotificationUtil__new_0 ju)
        , 0.0
        ])
c_NotificationUtil__initFields :: Number -> Number
c_NotificationUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NotificationUtil__uset_notificationManager (jrd this) (jm_getSystemService_1__hU (jm_getContext_0 (c_ResourceUtil__s_getInstance_0 ju)) (c_Context__sget_NOTIFICATION_SERVICE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NotificationUtil__init_0 :: Number -> Number
c_NotificationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NotificationUtil__initFields (jrd this))
        ])
c_NotificationUtil__new_0 :: JUnit -> Number
c_NotificationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NotificationUtil__clinit ju)
        , jwr this (jnew jcid_NotificationUtil jsize_NotificationUtil)
        , (c_NotificationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NotificationUtil__s_getInstance_0 :: JUnit -> Number
c_NotificationUtil__s_getInstance_0 _ =
  jseq
    [ (c_NotificationUtil__clinit ju)
    , (c_NotificationUtil__sget_SINGLETON ju)
    ]
c_NotificationUtil__m_notify_3__pOSS :: Number -> Number -> Number -> Number -> Number
c_NotificationUtil__m_notify_3__pOSS jp_this jp_p_command jp_p_resource jp_p_message = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  p_resource <- jnewref jp_p_resource
  p_message <- jnewref jp_p_message
  l_command <- jnewref 0.0
  l_resource <- jnewref 0.0
  l_message <- jnewref 0.0
  l_context <- jnewref 0.0
  l_intent <- jnewref 0.0
  l_integer <- jnewref 0.0
  l_notification <- jnewref 0.0
  l_pendingIntent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_command (jrd p_command)
        , jwr l_resource (jrd p_resource)
        , jwr l_message (jrd p_message)
        , jwr l_context (jm_getContext_0 (c_ResourceUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_intent (jm_getIntent_1__hO (c_CommandUriAction__s_getInstance_0 ju) (jrd l_command))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_integer (jm_getResourceId_1__hS (c_ResourceUtil__s_getInstance_0 ju) (jrd l_resource))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_notification (c_Notification__new_3 (jm_intValue_0 (jrd l_integer)) (jrd l_message) (c_System__s_currentTimeMillis_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pendingIntent (c_PendingIntent__s_getActivity_4__hOIOI (jrd l_context) 0.0 (jrd l_intent) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLatestEventInfo_4__hOSSO (jrd l_notification) (jrd l_context) (jm_getLabel_0 (jrd l_command)) (jrd l_message) (jrd l_pendingIntent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_notify_2__hIO (c_NotificationUtil__uget_notificationManager (jrd this)) (jm_hashCode_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd l_command)) (jrd l_notification))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

