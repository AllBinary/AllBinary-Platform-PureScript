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
-- jclass GameInputProcessor extends Object
c_GameInputProcessor__sinit :: JRef
c_GameInputProcessor__sinit = jnewref 0.0
c_GameInputProcessor__sv_instance :: JRef
c_GameInputProcessor__sv_instance = jnewref 0.0
c_GameInputProcessor__sget_instance :: JUnit -> Number
c_GameInputProcessor__sget_instance _ =
  jseq
    [ (c_GameInputProcessor__clinit ju)
    , (jrd c_GameInputProcessor__sv_instance)
    ]
c_GameInputProcessor__sset_instance :: Number -> Number
c_GameInputProcessor__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameInputProcessor__clinit ju)
    , jwr c_GameInputProcessor__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameInputProcessor__clinit :: JUnit -> Number
c_GameInputProcessor__clinit _ =
  if ((jrd c_GameInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameInputProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameInputProcessor__sv_instance (c_GameInputProcessor__new_0 ju)
        , 0.0
        ])
c_GameInputProcessor__initFields :: Number -> Number
c_GameInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameInputProcessor__s_getInstance_0 :: JUnit -> Number
c_GameInputProcessor__s_getInstance_0 _ =
  jseq
    [ (c_GameInputProcessor__clinit ju)
    , (c_GameInputProcessor__sget_instance ju)
    ]
c_GameInputProcessor__init_0 :: Number -> Number
c_GameInputProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputProcessor__initFields (jrd this))
        , 0.0
        ])
c_GameInputProcessor__new_0 :: JUnit -> Number
c_GameInputProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputProcessor__clinit ju)
        , jwr this (jnew jcid_GameInputProcessor jsize_GameInputProcessor)
        , (c_GameInputProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameInputProcessor__m_processEvent_2__pOO :: Number -> Number -> Number -> Number
c_GameInputProcessor__m_processEvent_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_allbinaryLayerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
    , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , 0.0
    ]
c_GameInputProcessor__m_processReleasedEvent_2__pOO :: Number -> Number -> Number -> Number
c_GameInputProcessor__m_processReleasedEvent_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_allbinaryLayerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
    , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , 0.0
    ]
c_GameInputProcessor__m_processAnalog_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_GameInputProcessor__m_processAnalog_3__pOOI jp_this jp_p_allbinaryLayerManager jp_p_gameKeyEvent jp_p_analogValue = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  p_analogValue <- jnewref jp_p_analogValue
  l_allbinaryLayerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_analogValue <- jnewref 0.0
  jseq
    [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
    , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , jwr l_analogValue (jrd p_analogValue)
    , 0.0
    ]
c_GameInputProcessor__m_process_2__pOO :: Number -> Number -> Number -> Number
c_GameInputProcessor__m_process_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_keyAsInteger = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_keyAsInteger <- jnewref jp_p_keyAsInteger
  l_allbinaryLayerManager <- jnewref 0.0
  l_keyAsInteger <- jnewref 0.0
  jseq
    [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
    , jwr l_keyAsInteger (jrd p_keyAsInteger)
    , 0.0
    ]
c_GameInputProcessor__m_processReleased_2__pOO :: Number -> Number -> Number -> Number
c_GameInputProcessor__m_processReleased_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_keyAsInteger = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_keyAsInteger <- jnewref jp_p_keyAsInteger
  l_allbinaryLayerManager <- jnewref 0.0
  l_keyAsInteger <- jnewref 0.0
  jseq
    [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
    , jwr l_keyAsInteger (jrd p_keyAsInteger)
    , 0.0
    ]

