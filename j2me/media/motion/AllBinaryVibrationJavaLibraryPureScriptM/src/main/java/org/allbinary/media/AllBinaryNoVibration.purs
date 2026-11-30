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
-- jclass AllBinaryNoVibration extends AllBinaryVibrationME
c_AllBinaryNoVibration__sinit :: JRef
c_AllBinaryNoVibration__sinit = jnewref 0.0
c_AllBinaryNoVibration__sv_NO_VIBRATION :: JRef
c_AllBinaryNoVibration__sv_NO_VIBRATION = jnewref 0.0
c_AllBinaryNoVibration__sget_NO_VIBRATION :: JUnit -> Number
c_AllBinaryNoVibration__sget_NO_VIBRATION _ =
  jseq
    [ (c_AllBinaryNoVibration__clinit ju)
    , (jrd c_AllBinaryNoVibration__sv_NO_VIBRATION)
    ]
c_AllBinaryNoVibration__sset_NO_VIBRATION :: Number -> Number
c_AllBinaryNoVibration__sset_NO_VIBRATION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryNoVibration__clinit ju)
    , jwr c_AllBinaryNoVibration__sv_NO_VIBRATION (jrd v)
    , (jrd v)
    ]
c_AllBinaryNoVibration__clinit :: JUnit -> Number
c_AllBinaryNoVibration__clinit _ =
  if ((jrd c_AllBinaryNoVibration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryNoVibration__sinit 1.0
        , (c_AllBinaryVibrationME__clinit ju)
        , jwr c_AllBinaryNoVibration__sv_NO_VIBRATION (c_AllBinaryNoVibration__new_0 ju)
        , 0.0
        ])
c_AllBinaryNoVibration__initFields :: Number -> Number
c_AllBinaryNoVibration__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryNoVibration__init_0 :: Number -> Number
c_AllBinaryNoVibration__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryVibrationME__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryNoVibration__initFields (jrd this))
        ])
c_AllBinaryNoVibration__new_0 :: JUnit -> Number
c_AllBinaryNoVibration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryNoVibration__clinit ju)
        , jwr this (jnew jcid_AllBinaryNoVibration jsize_AllBinaryNoVibration)
        , (c_AllBinaryNoVibration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryNoVibration__m_vibrate_3__pIII :: Number -> Number -> Number -> Number -> Number
c_AllBinaryNoVibration__m_vibrate_3__pIII jp_this jp_p_duration jp_p_type jp_p_volume = do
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

