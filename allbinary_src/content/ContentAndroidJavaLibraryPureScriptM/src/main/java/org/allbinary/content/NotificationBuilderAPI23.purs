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
-- jclass NotificationBuilderAPI23 extends NotificationBuilder
c_NotificationBuilderAPI23__sinit :: JRef
c_NotificationBuilderAPI23__sinit = jnewref 0.0
c_NotificationBuilderAPI23__clinit :: JUnit -> Number
c_NotificationBuilderAPI23__clinit _ =
  if ((jrd c_NotificationBuilderAPI23__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NotificationBuilderAPI23__sinit 1.0
        , (c_NotificationBuilder__clinit ju)
        , 0.0
        ])
c_NotificationBuilderAPI23__initFields :: Number -> Number
c_NotificationBuilderAPI23__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NotificationBuilderAPI23__init_0 :: Number -> Number
c_NotificationBuilderAPI23__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NotificationBuilder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NotificationBuilderAPI23__initFields (jrd this))
        ])
c_NotificationBuilderAPI23__new_0 :: JUnit -> Number
c_NotificationBuilderAPI23__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NotificationBuilderAPI23__clinit ju)
        , jwr this (jnew jcid_NotificationBuilderAPI23 jsize_NotificationBuilderAPI23)
        , (c_NotificationBuilderAPI23__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NotificationBuilderAPI23__m_build_5__pOOSOO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NotificationBuilderAPI23__m_build_5__pOOSOO jp_this jp_p_context jp_p_command jp_p_message jp_p_integer jp_p_pendingIntent = do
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
  l_notification <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_context (jrd p_context)
        , jwr l_command (jrd p_command)
        , jwr l_message (jrd p_message)
        , jwr l_integer (jrd p_integer)
        , jwr l_pendingIntent (jrd p_pendingIntent)
        , jwr l_notification (jm_build_0 (jm_setContentIntent_1__hO (jm_setContentText_1__hS (jm_setContentTitle_1__hS (jm_setWhen_1__hL (jm_setTicker_1__hS (jm_setSmallIcon_1__hI (c_Builder__new_1 (jrd l_context)) (jm_intValue_0 (jrd l_integer))) (jrd l_message)) (c_System__s_currentTimeMillis_0 ju)) (jm_getLabel_0 (jrd l_command))) (jrd l_message)) (jrd l_pendingIntent)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_notification)
        ])

