-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2002 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.capital.event
-- jclass CapitalEventHandler extends BasicEventHandler
c_CapitalEventHandler__sinit :: JRef
c_CapitalEventHandler__sinit = jnewref 0.0
c_CapitalEventHandler__clinit :: JUnit -> Number
c_CapitalEventHandler__clinit _ =
  if ((jrd c_CapitalEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CapitalEventHandler__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , 0.0
        ])
c_CapitalEventHandler__initFields :: Number -> Number
c_CapitalEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CapitalEventHandler__init_0 :: Number -> Number
c_CapitalEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CapitalEventHandler__initFields (jrd this))
        , 0.0
        ])
c_CapitalEventHandler__new_0 :: JUnit -> Number
c_CapitalEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CapitalEventHandler__clinit ju)
        , jwr this (jnew jcid_CapitalEventHandler jsize_CapitalEventHandler)
        , (c_CapitalEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CapitalEventHandler__m_process_2__pOO :: Number -> Number -> Number -> Number
c_CapitalEventHandler__m_process_2__pOO jp_this jp_p_eventObject jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventObject <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_capitalEventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , jwr l_capitalEventListenerInterface ((jrd l_eventListenerInterface))
        , (jm_onCapitalChangeEvent_1__hO (jrd l_capitalEventListenerInterface) (jrd l_eventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

