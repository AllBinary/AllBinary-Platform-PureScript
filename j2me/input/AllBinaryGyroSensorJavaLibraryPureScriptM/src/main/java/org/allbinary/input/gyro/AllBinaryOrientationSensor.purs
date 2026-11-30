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
-- jpackage org.allbinary.input.gyro
-- jclass AllBinaryOrientationSensor extends AllBinarySensor
-- jfield AllBinaryOrientationSensor sensorDataFloatArray listener
c_AllBinaryOrientationSensor__sinit :: JRef
c_AllBinaryOrientationSensor__sinit = jnewref 0.0
c_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR :: JRef
c_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = jnewref 0.0
c_AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR :: JUnit -> Number
c_AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR _ =
  jseq
    [ (c_AllBinaryOrientationSensor__clinit ju)
    , (jrd c_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR)
    ]
c_AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR :: Number -> Number
c_AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryOrientationSensor__clinit ju)
    , jwr c_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR (jrd v)
    , (jrd v)
    ]
c_AllBinaryOrientationSensor__clinit :: JUnit -> Number
c_AllBinaryOrientationSensor__clinit _ =
  if ((jrd c_AllBinaryOrientationSensor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryOrientationSensor__sinit 1.0
        , (c_AllBinarySensor__clinit ju)
        , jwr c_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR (c_AllBinaryOrientationSensor__new_0 ju)
        , 0.0
        ])
c_AllBinaryOrientationSensor__initFields :: Number -> Number
c_AllBinaryOrientationSensor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryOrientationSensor__uset_sensorDataFloatArray (jrd this) (c_PrimitiveFloatUtil__s_getArrayInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryOrientationSensor__uset_listener (jrd this) (c_NoCompleteMotionGestureInputEventListener__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO :: Number -> Number -> Number
c_AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO jp_this jp_p_completeMotionGestureInputEventListenerInterface = do
  this <- jnewref jp_this
  p_completeMotionGestureInputEventListenerInterface <- jnewref jp_p_completeMotionGestureInputEventListenerInterface
  l_completeMotionGestureInputEventListenerInterface <- jnewref 0.0
  jseq
    [ jwr l_completeMotionGestureInputEventListenerInterface (jrd p_completeMotionGestureInputEventListenerInterface)
    , (c_AllBinaryOrientationSensor__uset_listener (jrd this) (jrd l_completeMotionGestureInputEventListenerInterface))
    , 0.0
    ]
c_AllBinaryOrientationSensor__init_0 :: Number -> Number
c_AllBinaryOrientationSensor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinarySensor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryOrientationSensor__initFields (jrd this))
        , 0.0
        ])
c_AllBinaryOrientationSensor__new_0 :: JUnit -> Number
c_AllBinaryOrientationSensor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryOrientationSensor__clinit ju)
        , jwr this (jnew jcid_AllBinaryOrientationSensor jsize_AllBinaryOrientationSensor)
        , (c_AllBinaryOrientationSensor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryOrientationSensor__m_getOrientation_0 :: Number -> Number
c_AllBinaryOrientationSensor__m_getOrientation_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_AllBinaryOrientationSensor__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

