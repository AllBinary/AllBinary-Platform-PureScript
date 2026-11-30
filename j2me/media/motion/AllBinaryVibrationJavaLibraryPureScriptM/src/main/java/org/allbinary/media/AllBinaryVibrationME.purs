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
-- jpackage org.allbinary.media
-- jclass AllBinaryVibrationME extends Object
c_AllBinaryVibrationME__sinit :: JRef
c_AllBinaryVibrationME__sinit = jnewref 0.0
c_AllBinaryVibrationME__clinit :: JUnit -> Number
c_AllBinaryVibrationME__clinit _ =
  if ((jrd c_AllBinaryVibrationME__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryVibrationME__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AllBinaryVibrationME__initFields :: Number -> Number
c_AllBinaryVibrationME__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryVibrationME__init_0 :: Number -> Number
c_AllBinaryVibrationME__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryVibrationME__initFields (jrd this))
        ])
c_AllBinaryVibrationME__new_0 :: JUnit -> Number
c_AllBinaryVibrationME__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryVibrationME__clinit ju)
        , jwr this (jnew jcid_AllBinaryVibrationME jsize_AllBinaryVibrationME)
        , (c_AllBinaryVibrationME__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryVibrationME__m_vibrate_3__pIII :: Number -> Number -> Number -> Number -> Number
c_AllBinaryVibrationME__m_vibrate_3__pIII jp_this jp_p_duration jp_p_type jp_p_volume = do
  this <- jnewref jp_this
  p_duration <- jnewref jp_p_duration
  p_type <- jnewref jp_p_type
  p_volume <- jnewref jp_p_volume
  l_duration <- jnewref 0.0
  l_type <- jnewref 0.0
  l_volume <- jnewref 0.0
  jseq
    [ jwr l_duration (jrd p_duration)
    , jwr l_type (jrd p_type)
    , jwr l_volume (jrd p_volume)
    , 0.0
    ]

