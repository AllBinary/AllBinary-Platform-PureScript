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
-- jpackage org.allbinary.game.input
-- jclass TextNotificationUtil extends Object
-- jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
c_TextNotificationUtil__sinit :: JRef
c_TextNotificationUtil__sinit = jnewref 0.0
c_TextNotificationUtil__sv_instance :: JRef
c_TextNotificationUtil__sv_instance = jnewref 0.0
c_TextNotificationUtil__sget_instance :: JUnit -> Number
c_TextNotificationUtil__sget_instance _ =
  jseq
    [ (c_TextNotificationUtil__clinit ju)
    , (jrd c_TextNotificationUtil__sv_instance)
    ]
c_TextNotificationUtil__sset_instance :: Number -> Number
c_TextNotificationUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TextNotificationUtil__clinit ju)
    , jwr c_TextNotificationUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_TextNotificationUtil__clinit :: JUnit -> Number
c_TextNotificationUtil__clinit _ =
  if ((jrd c_TextNotificationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TextNotificationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TextNotificationUtil__sv_instance (c_TextNotificationUtil__new_0 ju)
        , 0.0
        ])
c_TextNotificationUtil__initFields :: Number -> Number
c_TextNotificationUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TextNotificationUtil__uset_TWO (jrd this) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextNotificationUtil__uset_FALSE (jrd this) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextNotificationUtil__uset_gameNotificationEventHandler (jrd this) (c_GameNotificationEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TextNotificationUtil__init_0 :: Number -> Number
c_TextNotificationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextNotificationUtil__initFields (jrd this))
        ])
c_TextNotificationUtil__new_0 :: JUnit -> Number
c_TextNotificationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TextNotificationUtil__clinit ju)
        , jwr this (jnew jcid_TextNotificationUtil jsize_TextNotificationUtil)
        , (c_TextNotificationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TextNotificationUtil__s_getInstance_0 :: JUnit -> Number
c_TextNotificationUtil__s_getInstance_0 _ =
  jseq
    [ (c_TextNotificationUtil__clinit ju)
    , (c_TextNotificationUtil__sget_instance ju)
    ]
c_TextNotificationUtil__m_fireError_1__pS :: Number -> Number -> Number
c_TextNotificationUtil__m_fireError_1__pS jp_this jp_p_message = do
  this <- jnewref jp_this
  p_message <- jnewref jp_p_message
  l_message <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_message (jrd p_message)
        , (jm_add_1__hU (c_PrimaryPlayerQueueFactory__s_getInstance_0 ju) (c_ErrorSound__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fire_1__hS (jrd this) (jrd l_message))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TextNotificationUtil__m_fireNew_1__pS :: Number -> Number -> Number
c_TextNotificationUtil__m_fireNew_1__pS jp_this jp_p_message = do
  this <- jnewref jp_this
  p_message <- jnewref jp_p_message
  l_message <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_message (jrd p_message)
        , (jm_add_1__hU (c_PrimaryPlayerQueueFactory__s_getInstance_0 ju) (c_SelectSound__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fire_1__hS (jrd this) (jrd l_message))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TextNotificationUtil__m_fireSuccess_1__pS :: Number -> Number -> Number
c_TextNotificationUtil__m_fireSuccess_1__pS jp_this jp_p_message = do
  this <- jnewref jp_this
  p_message <- jnewref jp_p_message
  l_message <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_message (jrd p_message)
        , (jm_add_1__hU (c_PrimaryPlayerQueueFactory__s_getInstance_0 ju) (c_SelectSound__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fire_1__hS (jrd this) (jrd l_message))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TextNotificationUtil__m_fire_1__pS :: Number -> Number -> Number
c_TextNotificationUtil__m_fire_1__pS jp_this jp_p_message = do
  this <- jnewref jp_this
  p_message <- jnewref jp_p_message
  l_message <- jnewref 0.0
  l_gameNotificationEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_message (jrd p_message)
        , jwr l_gameNotificationEvent (c_GameNotificationEvent__new_5 (jrd this) (jrd l_message) (c_TextNotificationUtil__uget_TWO (jrd this)) (jgetf_RED (c_BasicColorFactory__s_getInstance_0 ju)) (c_TextNotificationUtil__uget_FALSE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hO (c_TextNotificationUtil__uget_gameNotificationEventHandler (jrd this)) (jrd l_gameNotificationEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

