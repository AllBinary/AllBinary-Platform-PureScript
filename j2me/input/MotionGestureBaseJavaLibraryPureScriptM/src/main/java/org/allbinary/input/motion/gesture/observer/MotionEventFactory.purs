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
-- jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
-- jfield MotionEventFactory source id
c_MotionEventFactory__sinit :: JRef
c_MotionEventFactory__sinit = jnewref 0.0
c_MotionEventFactory__sv_index :: JRef
c_MotionEventFactory__sv_index = jnewref 0.0
c_MotionEventFactory__sget_index :: JUnit -> Number
c_MotionEventFactory__sget_index _ =
  jseq
    [ (c_MotionEventFactory__clinit ju)
    , (jrd c_MotionEventFactory__sv_index)
    ]
c_MotionEventFactory__sset_index :: Number -> Number
c_MotionEventFactory__sset_index jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MotionEventFactory__clinit ju)
    , jwr c_MotionEventFactory__sv_index (jrd v)
    , (jrd v)
    ]
c_MotionEventFactory__clinit :: JUnit -> Number
c_MotionEventFactory__clinit _ =
  if ((jrd c_MotionEventFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionEventFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MotionEventFactory__sv_index 0.0
        , 0.0
        ])
c_MotionEventFactory__initFields :: Number -> Number
c_MotionEventFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MotionEventFactory__init_2 :: Number -> Number -> Number -> Number
c_MotionEventFactory__init_2 jp_this jp_p_source jp_p_id = do
  this <- jnewref jp_this
  p_source <- jnewref jp_p_source
  p_id <- jnewref jp_p_id
  l_source <- jnewref 0.0
  l_id <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_source (jrd p_source)
        , jwr l_id (jrd p_id)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionEventFactory__initFields (jrd this))
        , (c_MotionEventFactory__uset_source (jrd this) (jrd l_source))
        , (c_MotionEventFactory__uset_id (jrd this) (jrd l_id))
        , (c_MotionEventFactory__sset_index (jm_getId_0 (jgetf_LAST_MOTION (c_TouchMotionGestureFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionEventFactory__new_2 :: Number -> Number -> Number
c_MotionEventFactory__new_2 jp_p_source jp_p_id = do
  p_source <- jnewref jp_p_source
  p_id <- jnewref jp_p_id
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionEventFactory__clinit ju)
        , jwr this (jnew jcid_MotionEventFactory jsize_MotionEventFactory)
        , (c_MotionEventFactory__init_2 (jrd this) (jrd p_source) (jrd p_id))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionEventFactory__m_getInstance_0 :: Number -> Number
c_MotionEventFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  l_inputFactory <- jnewref 0.0
  l_input <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputFactory (c_InputFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_input (jm_getInstanceById_1__hI (jrd l_inputFactory) (ji ((c_MotionEventFactory__sset_index (ji ((c_MotionEventFactory__sget_index ju) + 1.0))) - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_input) == (jgetf_NO_INPUT (jrd l_inputFactory)))
            then ((c_MotionGestureEvent__new_3 (c_MotionEventFactory__uget_source (jrd this)) (c_MotionEventFactory__uget_id (jrd this)) (jgetf_NO_MOTION (c_TouchMotionGestureFactory__s_getInstance_0 ju))))
            else ((c_MotionGestureEvent__new_3 (c_MotionEventFactory__uget_source (jrd this)) (c_MotionEventFactory__uget_id (jrd this)) (jrd l_input)))
        ])

