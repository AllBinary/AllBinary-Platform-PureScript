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
-- jpackage org.allbinary.logic.util.event
-- jclass NullEventListener extends Object implements EventListenerInterface
c_NullEventListener__sinit :: JRef
c_NullEventListener__sinit = jnewref 0.0
c_NullEventListener__sv_NULL_EVENT_LISTENER :: JRef
c_NullEventListener__sv_NULL_EVENT_LISTENER = jnewref 0.0
c_NullEventListener__sget_NULL_EVENT_LISTENER :: JUnit -> Number
c_NullEventListener__sget_NULL_EVENT_LISTENER _ =
  jseq
    [ (c_NullEventListener__clinit ju)
    , (jrd c_NullEventListener__sv_NULL_EVENT_LISTENER)
    ]
c_NullEventListener__sset_NULL_EVENT_LISTENER :: Number -> Number
c_NullEventListener__sset_NULL_EVENT_LISTENER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullEventListener__clinit ju)
    , jwr c_NullEventListener__sv_NULL_EVENT_LISTENER (jrd v)
    , (jrd v)
    ]
c_NullEventListener__clinit :: JUnit -> Number
c_NullEventListener__clinit _ =
  if ((jrd c_NullEventListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullEventListener__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullEventListener__sv_NULL_EVENT_LISTENER (c_NullEventListener__new_0 ju)
        , 0.0
        ])
c_NullEventListener__initFields :: Number -> Number
c_NullEventListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullEventListener__init_0 :: Number -> Number
c_NullEventListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullEventListener__initFields (jrd this))
        ])
c_NullEventListener__new_0 :: JUnit -> Number
c_NullEventListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullEventListener__clinit ju)
        , jwr this (jnew jcid_NullEventListener jsize_NullEventListener)
        , (c_NullEventListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullEventListener__m_onEvent_1__pO :: Number -> Number -> Number
c_NullEventListener__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jseq
    [ jwr l_eventObject (jrd p_eventObject)
    , 0.0
    ]

