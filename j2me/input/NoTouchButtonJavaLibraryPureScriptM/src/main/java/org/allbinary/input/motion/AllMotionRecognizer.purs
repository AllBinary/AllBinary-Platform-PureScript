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
-- jpackage org.allbinary.input.motion
-- jclass AllMotionRecognizer extends Object
-- jfield AllMotionRecognizer id
c_AllMotionRecognizer__sinit :: JRef
c_AllMotionRecognizer__sinit = jnewref 0.0
c_AllMotionRecognizer__sv_index :: JRef
c_AllMotionRecognizer__sv_index = jnewref 0.0
c_AllMotionRecognizer__sget_index :: JUnit -> Number
c_AllMotionRecognizer__sget_index _ =
  jseq
    [ (c_AllMotionRecognizer__clinit ju)
    , (jrd c_AllMotionRecognizer__sv_index)
    ]
c_AllMotionRecognizer__sset_index :: Number -> Number
c_AllMotionRecognizer__sset_index jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllMotionRecognizer__clinit ju)
    , jwr c_AllMotionRecognizer__sv_index (jrd v)
    , (jrd v)
    ]
c_AllMotionRecognizer__clinit :: JUnit -> Number
c_AllMotionRecognizer__clinit _ =
  if ((jrd c_AllMotionRecognizer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllMotionRecognizer__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AllMotionRecognizer__sv_index 0.0
        , 0.0
        ])
c_AllMotionRecognizer__initFields :: Number -> Number
c_AllMotionRecognizer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllMotionRecognizer__init_0 :: Number -> Number
c_AllMotionRecognizer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllMotionRecognizer__initFields (jrd this))
        , (c_AllMotionRecognizer__uset_id (jrd this) (ji ((c_AllMotionRecognizer__sset_index (ji ((c_AllMotionRecognizer__sget_index ju) + 1.0))) - 1.0)))
        , 0.0
        ])
c_AllMotionRecognizer__new_0 :: JUnit -> Number
c_AllMotionRecognizer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllMotionRecognizer__clinit ju)
        , jwr this (jnew jcid_AllMotionRecognizer jsize_AllMotionRecognizer)
        , (c_AllMotionRecognizer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllMotionRecognizer__m_processStartMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_AllMotionRecognizer__m_processStartMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_deviceId <- jnewref jp_p_deviceId
  p_modifiers <- jnewref jp_p_modifiers
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_modifiers <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_deviceId (jrd p_deviceId)
    , jwr l_modifiers (jrd p_modifiers)
    , 0.0
    ]
c_AllMotionRecognizer__m_processEndMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_AllMotionRecognizer__m_processEndMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_deviceId <- jnewref jp_p_deviceId
  p_modifiers <- jnewref jp_p_modifiers
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_modifiers <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_deviceId (jrd p_deviceId)
    , jwr l_modifiers (jrd p_modifiers)
    , 0.0
    ]
c_AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_deviceId <- jnewref jp_p_deviceId
  p_modifiers <- jnewref jp_p_modifiers
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_modifiers <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_deviceId (jrd p_deviceId)
    , jwr l_modifiers (jrd p_modifiers)
    , 0.0
    ]
c_AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_deviceId <- jnewref jp_p_deviceId
  p_modifiers <- jnewref jp_p_modifiers
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_modifiers <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_deviceId (jrd p_deviceId)
    , jwr l_modifiers (jrd p_modifiers)
    , 0.0
    ]
c_AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_deviceId <- jnewref jp_p_deviceId
  p_modifiers <- jnewref jp_p_modifiers
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_modifiers <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_deviceId (jrd p_deviceId)
    , jwr l_modifiers (jrd p_modifiers)
    , 0.0
    ]
c_AllMotionRecognizer__m_getId_0 :: Number -> Number
c_AllMotionRecognizer__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_AllMotionRecognizer__uget_id (jrd this))

