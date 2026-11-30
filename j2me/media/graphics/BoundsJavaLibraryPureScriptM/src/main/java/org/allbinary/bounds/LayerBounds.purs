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
-- jpackage org.allbinary.bounds
-- jclass LayerBounds extends Object implements BoundsChangeEventListener
-- jfield LayerBounds logUtil rectangle
c_LayerBounds__sinit :: JRef
c_LayerBounds__sinit = jnewref 0.0
c_LayerBounds__clinit :: JUnit -> Number
c_LayerBounds__clinit _ =
  if ((jrd c_LayerBounds__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerBounds__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LayerBounds__initFields :: Number -> Number
c_LayerBounds__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerBounds__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerBounds__init_1 :: Number -> Number -> Number
c_LayerBounds__init_1 jp_this jp_p_rectangle = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rectangle (jrd p_rectangle)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerBounds__initFields (jrd this))
        , (c_LayerBounds__uset_rectangle (jrd this) (jrd l_rectangle))
        , 0.0
        ])
c_LayerBounds__new_1 :: Number -> Number
c_LayerBounds__new_1 jp_p_rectangle = do
  p_rectangle <- jnewref jp_p_rectangle
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerBounds__clinit ju)
        , jwr this (jnew jcid_LayerBounds jsize_LayerBounds)
        , (c_LayerBounds__init_1 (jrd this) (jrd p_rectangle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerBounds__m_getRectangleP_0 :: Number -> Number
c_LayerBounds__m_getRectangleP_0 jp_this = do
  this <- jnewref jp_this
  (c_LayerBounds__uget_rectangle (jrd this))
c_LayerBounds__m_visit_1__pO :: Number -> Number -> Number
c_LayerBounds__m_visit_1__pO jp_this jp_p_boundsVisitorInterface = do
  this <- jnewref jp_this
  p_boundsVisitorInterface <- jnewref jp_p_boundsVisitorInterface
  l_boundsVisitorInterface <- jnewref 0.0
  jseq
    [ jwr l_boundsVisitorInterface (jrd p_boundsVisitorInterface)
    , 0.0
    ]
c_LayerBounds__m_onEvent_1__pO :: Number -> Number -> Number
c_LayerBounds__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (c_EventStrings__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerBounds__m_onBoundsChangeEvent_1__pO :: Number -> Number -> Number
c_LayerBounds__m_onBoundsChangeEvent_1__pO jp_this jp_p_boundsChangeEvent = do
  this <- jnewref jp_this
  p_boundsChangeEvent <- jnewref jp_p_boundsChangeEvent
  l_boundsChangeEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_boundsChangeEvent (jrd p_boundsChangeEvent)
        , (c_LayerBounds__uset_rectangle (jrd this) (jm_getRectangle_0 (jrd l_boundsChangeEvent)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

