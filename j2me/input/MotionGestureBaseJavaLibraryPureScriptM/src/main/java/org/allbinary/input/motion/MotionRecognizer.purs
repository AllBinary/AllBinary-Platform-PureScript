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
-- jclass MotionRecognizer extends Object
c_MotionRecognizer__sinit :: JRef
c_MotionRecognizer__sinit = jnewref 0.0
c_MotionRecognizer__clinit :: JUnit -> Number
c_MotionRecognizer__clinit _ =
  if ((jrd c_MotionRecognizer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionRecognizer__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MotionRecognizer__initFields :: Number -> Number
c_MotionRecognizer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MotionRecognizer__init_0 :: Number -> Number
c_MotionRecognizer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionRecognizer__initFields (jrd this))
        ])
c_MotionRecognizer__new_0 :: JUnit -> Number
c_MotionRecognizer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionRecognizer__clinit ju)
        , jwr this (jnew jcid_MotionRecognizer jsize_MotionRecognizer)
        , (c_MotionRecognizer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionRecognizer__m_processStartMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_MotionRecognizer__m_processStartMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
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
c_MotionRecognizer__m_processEndMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_MotionRecognizer__m_processEndMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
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
c_MotionRecognizer__m_processDraggedMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_MotionRecognizer__m_processDraggedMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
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

