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
-- jclass OrientationToGameKeyEvent extends Object
-- jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
c_OrientationToGameKeyEvent__sinit :: JRef
c_OrientationToGameKeyEvent__sinit = jnewref 0.0
c_OrientationToGameKeyEvent__clinit :: JUnit -> Number
c_OrientationToGameKeyEvent__clinit _ =
  if ((jrd c_OrientationToGameKeyEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrientationToGameKeyEvent__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_OrientationToGameKeyEvent__initFields :: Number -> Number
c_OrientationToGameKeyEvent__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OrientationToGameKeyEvent__uset_MIN (jrd this) 15.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrientationToGameKeyEvent__init_0 :: Number -> Number
c_OrientationToGameKeyEvent__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrientationToGameKeyEvent__initFields (jrd this))
        , if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_NO_ORIENTATION (c_SensorFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (c_OrientationToGameKeyEvent__uset_allBinaryGyroSensor (jrd this) (c_NoGyroSensor__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_5a3b4f6f2f7e289a"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_OrientationToGameKeyEvent__new_0 :: JUnit -> Number
c_OrientationToGameKeyEvent__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrientationToGameKeyEvent__clinit ju)
        , jwr this (jnew jcid_OrientationToGameKeyEvent jsize_OrientationToGameKeyEvent)
        , (c_OrientationToGameKeyEvent__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO :: Number -> Number -> Number
c_OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO jp_this jp_p_allBinaryGyroSensor = do
  this <- jnewref jp_this
  p_allBinaryGyroSensor <- jnewref jp_p_allBinaryGyroSensor
  l_allBinaryGyroSensor <- jnewref 0.0
  jseq
    [ jwr l_allBinaryGyroSensor (jrd p_allBinaryGyroSensor)
    , (c_OrientationToGameKeyEvent__uset_allBinaryGyroSensor (jrd this) (jrd l_allBinaryGyroSensor))
    , 0.0
    ]
c_OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 :: Number -> Number
c_OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 jp_this = do
  this <- jnewref jp_this
  (c_OrientationToGameKeyEvent__uget_allBinaryGyroSensor (jrd this))
c_OrientationToGameKeyEvent__m_process_0 :: Number -> Number
c_OrientationToGameKeyEvent__m_process_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII jp_this jp_p_orientation jp_p_yaw jp_p_pitch jp_p_roll = do
  this <- jnewref jp_this
  p_orientation <- jnewref jp_p_orientation
  p_yaw <- jnewref jp_p_yaw
  p_pitch <- jnewref jp_p_pitch
  p_roll <- jnewref jp_p_roll
  l_orientation <- jnewref 0.0
  l_yaw <- jnewref 0.0
  l_pitch <- jnewref 0.0
  l_roll <- jnewref 0.0
  jseq
    [ jwr l_orientation (jrd p_orientation)
    , jwr l_yaw (jrd p_yaw)
    , jwr l_pitch (jrd p_pitch)
    , jwr l_roll (jrd p_roll)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5a3b4f6f2f7e289a 78, 111, 116, 32, 83, 117, 99, 104, 32, 70, 101, 97, 116, 117, 114, 101

