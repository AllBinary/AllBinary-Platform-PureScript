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
-- jclass NotificationBuilder extends Object
c_NotificationBuilder__sinit :: JRef
c_NotificationBuilder__sinit = jnewref 0.0
c_NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER :: JRef
c_NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = jnewref 0.0
c_NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER :: JUnit -> Number
c_NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER _ =
  jseq
    [ (c_NotificationBuilder__clinit ju)
    , (jrd c_NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER)
    ]
c_NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER :: Number -> Number
c_NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NotificationBuilder__clinit ju)
    , jwr c_NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER (jrd v)
    , (jrd v)
    ]
c_NotificationBuilder__clinit :: JUnit -> Number
c_NotificationBuilder__clinit _ =
  if ((jrd c_NotificationBuilder__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NotificationBuilder__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER (c_NotificationBuilder__new_0 ju)
        , 0.0
        ])
c_NotificationBuilder__initFields :: Number -> Number
c_NotificationBuilder__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NotificationBuilder__init_0 :: Number -> Number
c_NotificationBuilder__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NotificationBuilder__initFields (jrd this))
        ])
c_NotificationBuilder__new_0 :: JUnit -> Number
c_NotificationBuilder__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NotificationBuilder__clinit ju)
        , jwr this (jnew jcid_NotificationBuilder jsize_NotificationBuilder)
        , (c_NotificationBuilder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NotificationBuilder__m_build_5__pOOSOO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NotificationBuilder__m_build_5__pOOSOO jp_this jp_p_context jp_p_command jp_p_message jp_p_integer jp_p_pendingIntent = do
  this <- jnewref jp_this
  p_context <- jnewref jp_p_context
  p_command <- jnewref jp_p_command
  p_message <- jnewref jp_p_message
  p_integer <- jnewref jp_p_integer
  p_pendingIntent <- jnewref jp_p_pendingIntent
  l_context <- jnewref 0.0
  l_command <- jnewref 0.0
  l_message <- jnewref 0.0
  l_integer <- jnewref 0.0
  l_pendingIntent <- jnewref 0.0
  jseq
    [ jwr l_context (jrd p_context)
    , jwr l_command (jrd p_command)
    , jwr l_message (jrd p_message)
    , jwr l_integer (jrd p_integer)
    , jwr l_pendingIntent (jrd p_pendingIntent)
    , (c_NullParcelable__sget_NULL_PARCELABLE ju)
    ]

