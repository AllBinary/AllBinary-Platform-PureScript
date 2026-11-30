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
-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEventHandler extends Object
-- jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
c_GameKeyEventHandler__sinit :: JRef
c_GameKeyEventHandler__sinit = jnewref 0.0
c_GameKeyEventHandler__sv_instance :: JRef
c_GameKeyEventHandler__sv_instance = jnewref 0.0
c_GameKeyEventHandler__sget_instance :: JUnit -> Number
c_GameKeyEventHandler__sget_instance _ =
  jseq
    [ (c_GameKeyEventHandler__clinit ju)
    , (jrd c_GameKeyEventHandler__sv_instance)
    ]
c_GameKeyEventHandler__sset_instance :: Number -> Number
c_GameKeyEventHandler__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameKeyEventHandler__clinit ju)
    , jwr c_GameKeyEventHandler__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameKeyEventHandler__clinit :: JUnit -> Number
c_GameKeyEventHandler__clinit _ =
  if ((jrd c_GameKeyEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameKeyEventHandler__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameKeyEventHandler__sv_instance (c_GameKeyEventHandler__new_0 ju)
        , 0.0
        ])
c_GameKeyEventHandler__initFields :: Number -> Number
c_GameKeyEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyEventHandler__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyEventHandler__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyEventHandler__uset_pressGameKeyEventHandler (jrd this) (c_PressGameKeyEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyEventHandler__uset_upGameKeyEventHandler (jrd this) (c_UpGameKeyEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyEventHandler__uset_downGameKeyEventHandler (jrd this) (c_DownGameKeyEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameKeyEventHandler__init_0 :: Number -> Number
c_GameKeyEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyEventHandler__initFields (jrd this))
        ])
c_GameKeyEventHandler__new_0 :: JUnit -> Number
c_GameKeyEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyEventHandler__clinit ju)
        , jwr this (jnew jcid_GameKeyEventHandler jsize_GameKeyEventHandler)
        , (c_GameKeyEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameKeyEventHandler__s_getInstance_0 :: JUnit -> Number
c_GameKeyEventHandler__s_getInstance_0 _ =
  jseq
    [ (c_GameKeyEventHandler__clinit ju)
    , (c_GameKeyEventHandler__sget_instance ju)
    ]
c_GameKeyEventHandler__m_removeAllListeners_0 :: Number -> Number
c_GameKeyEventHandler__m_removeAllListeners_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_removeAllListeners_0 (c_GameKeyEventHandler__uget_pressGameKeyEventHandler (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAllListeners_0 (c_GameKeyEventHandler__uget_upGameKeyEventHandler (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAllListeners_0 (c_GameKeyEventHandler__uget_downGameKeyEventHandler (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameKeyEventHandler__m_addListenerForPlayer_2__pOI :: Number -> Number -> Number -> Number
c_GameKeyEventHandler__m_addListenerForPlayer_2__pOI jp_this jp_p_eventListenerInterface jp_p_playerInputId = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  p_playerInputId <- jnewref jp_p_playerInputId
  l_eventListenerInterface <- jnewref 0.0
  l_playerInputId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , jwr l_playerInputId (jrd p_playerInputId)
        , (jm_putF_3__hSOS (c_GameKeyEventHandler__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_eventListenerInterface)) (jrd this) (jgetf_ADD_LISTENER (c_GameKeyEventHandler__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerSingleThreaded_1__hO (c_GameKeyEventHandler__uget_pressGameKeyEventHandler (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerSingleThreaded_1__hO (jm_getInstanceForPlayer_1__hI (c_GameKeyEventHandler__uget_upGameKeyEventHandler (jrd this)) (jrd l_playerInputId)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerSingleThreaded_1__hO (jm_getInstanceForPlayer_1__hI (c_GameKeyEventHandler__uget_downGameKeyEventHandler (jrd this)) (jrd l_playerInputId)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameKeyEventHandler__m_addListener_1__pO :: Number -> Number -> Number
c_GameKeyEventHandler__m_addListener_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (jm_putF_3__hSOS (c_GameKeyEventHandler__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_eventListenerInterface)) (jrd this) (jgetf_ADD_LISTENER (c_GameKeyEventHandler__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerSingleThreaded_1__hO (c_GameKeyEventHandler__uget_pressGameKeyEventHandler (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerSingleThreaded_1__hO (c_GameKeyEventHandler__uget_upGameKeyEventHandler (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerSingleThreaded_1__hO (c_GameKeyEventHandler__uget_downGameKeyEventHandler (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameKeyEventHandler__m_removeListener_1__pO :: Number -> Number -> Number
c_GameKeyEventHandler__m_removeListener_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (jm_putF_3__hSOS (c_GameKeyEventHandler__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_eventListenerInterface)) (jrd this) (jgetf_REMOVE_LISTENER (c_GameKeyEventHandler__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeListenerSingleThreaded_1__hO (c_GameKeyEventHandler__uget_pressGameKeyEventHandler (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeListenerSingleThreaded_1__hO (c_GameKeyEventHandler__uget_upGameKeyEventHandler (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeListenerSingleThreaded_1__hO (c_GameKeyEventHandler__uget_downGameKeyEventHandler (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

