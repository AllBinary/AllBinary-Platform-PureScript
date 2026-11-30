-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.graphics.displayable.event
-- jclass LastDisplayChangeEventHandler extends BasicEventHandler
c_LastDisplayChangeEventHandler__sinit :: JRef
c_LastDisplayChangeEventHandler__sinit = jnewref 0.0
c_LastDisplayChangeEventHandler__sv_SINGLETON :: JRef
c_LastDisplayChangeEventHandler__sv_SINGLETON = jnewref 0.0
c_LastDisplayChangeEventHandler__sget_SINGLETON :: JUnit -> Number
c_LastDisplayChangeEventHandler__sget_SINGLETON _ =
  jseq
    [ (c_LastDisplayChangeEventHandler__clinit ju)
    , (jrd c_LastDisplayChangeEventHandler__sv_SINGLETON)
    ]
c_LastDisplayChangeEventHandler__sset_SINGLETON :: Number -> Number
c_LastDisplayChangeEventHandler__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LastDisplayChangeEventHandler__clinit ju)
    , jwr c_LastDisplayChangeEventHandler__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_LastDisplayChangeEventHandler__clinit :: JUnit -> Number
c_LastDisplayChangeEventHandler__clinit _ =
  if ((jrd c_LastDisplayChangeEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LastDisplayChangeEventHandler__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , jwr c_LastDisplayChangeEventHandler__sv_SINGLETON (c_LastDisplayChangeEventHandler__new_0 ju)
        , 0.0
        ])
c_LastDisplayChangeEventHandler__initFields :: Number -> Number
c_LastDisplayChangeEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LastDisplayChangeEventHandler__s_getInstance_0 :: JUnit -> Number
c_LastDisplayChangeEventHandler__s_getInstance_0 _ =
  jseq
    [ (c_LastDisplayChangeEventHandler__clinit ju)
    , (c_LastDisplayChangeEventHandler__sget_SINGLETON ju)
    ]
c_LastDisplayChangeEventHandler__init_0 :: Number -> Number
c_LastDisplayChangeEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LastDisplayChangeEventHandler__initFields (jrd this))
        , 0.0
        ])
c_LastDisplayChangeEventHandler__new_0 :: JUnit -> Number
c_LastDisplayChangeEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LastDisplayChangeEventHandler__clinit ju)
        , jwr this (jnew jcid_LastDisplayChangeEventHandler jsize_LastDisplayChangeEventHandler)
        , (c_LastDisplayChangeEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LastDisplayChangeEventHandler__m_process_2__pOO :: Number -> Number -> Number -> Number
c_LastDisplayChangeEventHandler__m_process_2__pOO jp_this jp_p_eventObject jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventObject <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_displayChangeEventListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , jwr l_displayChangeEventListener ((jrd l_eventListenerInterface))
        , (jm_onDisplayChangeEvent_1__hO (jrd l_displayChangeEventListener) (jrd l_eventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

