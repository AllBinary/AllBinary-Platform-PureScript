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
-- jpackage org.allbinary.bounds.event
-- jclass BoundsChangeEventHandler extends BasicEventHandler
c_BoundsChangeEventHandler__sinit :: JRef
c_BoundsChangeEventHandler__sinit = jnewref 0.0
c_BoundsChangeEventHandler__sv_SINGLETON :: JRef
c_BoundsChangeEventHandler__sv_SINGLETON = jnewref 0.0
c_BoundsChangeEventHandler__sget_SINGLETON :: JUnit -> Number
c_BoundsChangeEventHandler__sget_SINGLETON _ =
  jseq
    [ (c_BoundsChangeEventHandler__clinit ju)
    , (jrd c_BoundsChangeEventHandler__sv_SINGLETON)
    ]
c_BoundsChangeEventHandler__sset_SINGLETON :: Number -> Number
c_BoundsChangeEventHandler__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BoundsChangeEventHandler__clinit ju)
    , jwr c_BoundsChangeEventHandler__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_BoundsChangeEventHandler__clinit :: JUnit -> Number
c_BoundsChangeEventHandler__clinit _ =
  if ((jrd c_BoundsChangeEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BoundsChangeEventHandler__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , jwr c_BoundsChangeEventHandler__sv_SINGLETON (c_BoundsChangeEventHandler__new_0 ju)
        , 0.0
        ])
c_BoundsChangeEventHandler__initFields :: Number -> Number
c_BoundsChangeEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BoundsChangeEventHandler__init_0 :: Number -> Number
c_BoundsChangeEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BoundsChangeEventHandler__initFields (jrd this))
        , 0.0
        ])
c_BoundsChangeEventHandler__new_0 :: JUnit -> Number
c_BoundsChangeEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BoundsChangeEventHandler__clinit ju)
        , jwr this (jnew jcid_BoundsChangeEventHandler jsize_BoundsChangeEventHandler)
        , (c_BoundsChangeEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BoundsChangeEventHandler__s_getInstance_0 :: JUnit -> Number
c_BoundsChangeEventHandler__s_getInstance_0 _ =
  jseq
    [ (c_BoundsChangeEventHandler__clinit ju)
    , (c_BoundsChangeEventHandler__sget_SINGLETON ju)
    ]
c_BoundsChangeEventHandler__m_process_2__pOO :: Number -> Number -> Number -> Number
c_BoundsChangeEventHandler__m_process_2__pOO jp_this jp_p_eventObject jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventObject <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_boundsChangeEventListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , jwr l_boundsChangeEventListener (jrd l_eventListenerInterface)
        , (jm_onBoundsChangeEvent_1__hO (jrd l_boundsChangeEventListener) (jrd l_eventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

