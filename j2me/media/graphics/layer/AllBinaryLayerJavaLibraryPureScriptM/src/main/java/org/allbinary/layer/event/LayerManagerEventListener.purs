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
-- jpackage org.allbinary.layer.event
-- jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
c_LayerManagerEventListener__sinit :: JRef
c_LayerManagerEventListener__sinit = jnewref 0.0
c_LayerManagerEventListener__clinit :: JUnit -> Number
c_LayerManagerEventListener__clinit _ =
  if ((jrd c_LayerManagerEventListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerManagerEventListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LayerManagerEventListener__initFields :: Number -> Number
c_LayerManagerEventListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LayerManagerEventListener__init_0 :: Number -> Number
c_LayerManagerEventListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManagerEventListener__initFields (jrd this))
        ])
c_LayerManagerEventListener__new_0 :: JUnit -> Number
c_LayerManagerEventListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerManagerEventListener__clinit ju)
        , jwr this (jnew jcid_LayerManagerEventListener jsize_LayerManagerEventListener)
        , (c_LayerManagerEventListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerManagerEventListener__m_onEvent_1__pO :: Number -> Number -> Number
c_LayerManagerEventListener__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jseq
    [ jwr l_eventObject (jrd p_eventObject)
    , 0.0
    ]
c_LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO :: Number -> Number -> Number
c_LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO jp_this jp_p_layerManagerEvent = do
  this <- jnewref jp_this
  p_layerManagerEvent <- jnewref jp_p_layerManagerEvent
  l_layerManagerEvent <- jnewref 0.0
  jseq
    [ jwr l_layerManagerEvent (jrd p_layerManagerEvent)
    , 0.0
    ]
c_LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO :: Number -> Number -> Number
c_LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO jp_this jp_p_layerManagerEvent = do
  this <- jnewref jp_this
  p_layerManagerEvent <- jnewref jp_p_layerManagerEvent
  l_layerManagerEvent <- jnewref 0.0
  jseq
    [ jwr l_layerManagerEvent (jrd p_layerManagerEvent)
    , 0.0
    ]

