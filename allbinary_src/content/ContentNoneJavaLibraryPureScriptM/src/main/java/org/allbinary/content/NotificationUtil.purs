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
  0.0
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
  jseq
    [ jwr l_command (jrd p_command)
    , jwr l_resource (jrd p_resource)
    , jwr l_message (jrd p_message)
    , 0.0
    ]

