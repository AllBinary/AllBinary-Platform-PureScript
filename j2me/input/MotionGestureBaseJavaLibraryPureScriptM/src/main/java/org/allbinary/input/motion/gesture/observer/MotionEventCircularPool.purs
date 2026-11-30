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
-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass MotionEventCircularPool extends Object
-- jfield MotionEventCircularPool MIN eventPool
c_MotionEventCircularPool__sinit :: JRef
c_MotionEventCircularPool__sinit = jnewref 0.0
c_MotionEventCircularPool__clinit :: JUnit -> Number
c_MotionEventCircularPool__clinit _ =
  if ((jrd c_MotionEventCircularPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionEventCircularPool__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MotionEventCircularPool__initFields :: Number -> Number
c_MotionEventCircularPool__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MotionEventCircularPool__uset_MIN (jrd this) (jm_getId_0 (jgetf_LAST_MOTION (c_TouchMotionGestureFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionEventCircularPool__uset_eventPool (jrd this) (c_AllBinaryEventCircularPool__new_1 (ji (((ji ((jgetf_MAX (c_InputFactory__s_getInstance_0 ju)) - 1.0))) - (c_MotionEventCircularPool__uget_MIN (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionEventCircularPool__s_createPool_1__pI :: Number -> Number
c_MotionEventCircularPool__s_createPool_1__pI jp_p_id = do
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  jseq
    [ (c_MotionEventCircularPool__clinit ju)
    , jwr l_id (jrd p_id)
    , (c_MotionEventCircularPool__new_1 (jrd l_id))
    ]
c_MotionEventCircularPool__init_1 :: Number -> Number -> Number
c_MotionEventCircularPool__init_1 jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionEventCircularPool__initFields (jrd this))
        , (jm_initAllBinaryEventCircularPool_1__hO (c_MotionEventCircularPool__uget_eventPool (jrd this)) (c_MotionEventFactory__new_2 (c_MotionEventCircularPool__uget_eventPool (jrd this)) (jrd l_id)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionEventCircularPool__new_1 :: Number -> Number
c_MotionEventCircularPool__new_1 jp_p_id = do
  p_id <- jnewref jp_p_id
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionEventCircularPool__clinit ju)
        , jwr this (jnew jcid_MotionEventCircularPool jsize_MotionEventCircularPool)
        , (c_MotionEventCircularPool__init_1 (jrd this) (jrd p_id))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionEventCircularPool__m_getInstance_1__pO :: Number -> Number -> Number
c_MotionEventCircularPool__m_getInstance_1__pO jp_this jp_p_motionGestureInput = do
  this <- jnewref jp_this
  p_motionGestureInput <- jnewref jp_p_motionGestureInput
  l_motionGestureInput <- jnewref 0.0
  jseq
    [ jwr l_motionGestureInput (jrd p_motionGestureInput)
    , (jm_getInstance_1__hI (c_MotionEventCircularPool__uget_eventPool (jrd this)) (ji ((jm_getId_0 (jrd l_motionGestureInput)) - (c_MotionEventCircularPool__uget_MIN (jrd this)))))
    ]

