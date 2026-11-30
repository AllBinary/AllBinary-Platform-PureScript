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
-- jclass OnlyTouchButtonRecognizer extends MotionRecognizer
-- jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
c_OnlyTouchButtonRecognizer__sinit :: JRef
c_OnlyTouchButtonRecognizer__sinit = jnewref 0.0
c_OnlyTouchButtonRecognizer__clinit :: JUnit -> Number
c_OnlyTouchButtonRecognizer__clinit _ =
  if ((jrd c_OnlyTouchButtonRecognizer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OnlyTouchButtonRecognizer__sinit 1.0
        , (c_MotionRecognizer__clinit ju)
        , 0.0
        ])
c_OnlyTouchButtonRecognizer__initFields :: Number -> Number
c_OnlyTouchButtonRecognizer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OnlyTouchButtonRecognizer__uset_touchButtonProcessing (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OnlyTouchButtonRecognizer__init_0 :: Number -> Number
c_OnlyTouchButtonRecognizer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MotionRecognizer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OnlyTouchButtonRecognizer__initFields (jrd this))
        , (c_OnlyTouchButtonRecognizer__uset_touchButtonRecognizer (jrd this) (c_TouchButtonRecognizer__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OnlyTouchButtonRecognizer__new_0 :: JUnit -> Number
c_OnlyTouchButtonRecognizer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OnlyTouchButtonRecognizer__clinit ju)
        , jwr this (jnew jcid_OnlyTouchButtonRecognizer jsize_OnlyTouchButtonRecognizer)
        , (c_OnlyTouchButtonRecognizer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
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
    , if ((jm_pressTouchButtonInput_3__hIII (c_OnlyTouchButtonRecognizer__uget_touchButtonRecognizer (jrd this)) (jrd l_x) (jrd l_y) (jrd l_deviceId)) /= 0.0)
        then ((c_OnlyTouchButtonRecognizer__uset_touchButtonProcessing (jrd this) 1.0))
        else (0.0)
    , 0.0
    ]
c_OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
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
    , if ((c_OnlyTouchButtonRecognizer__uget_touchButtonProcessing (jrd this)) /= 0.0)
        then ((c_OnlyTouchButtonRecognizer__uset_touchButtonProcessing (jrd this) 0.0))
        else (0.0)
    , if ((jm_releaseTouchButtonInput_3__hIII (c_OnlyTouchButtonRecognizer__uget_touchButtonRecognizer (jrd this)) (jrd l_x) (jrd l_y) (jrd l_deviceId)) /= 0.0)
        then (0.0)
        else (0.0)
    ]
c_OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_deviceId <- jnewref jp_p_deviceId
  p_modifiers <- jnewref jp_p_modifiers
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_modifiers <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_modifiers (jrd p_modifiers)
        , if ((c_OnlyTouchButtonRecognizer__uget_touchButtonProcessing (jrd this)) /= 0.0)
            then (jseq
                [ (jm_pressTouchButtonInput_3__hIII (c_OnlyTouchButtonRecognizer__uget_touchButtonRecognizer (jrd this)) (jrd l_x) (jrd l_y) (jrd l_deviceId))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])

