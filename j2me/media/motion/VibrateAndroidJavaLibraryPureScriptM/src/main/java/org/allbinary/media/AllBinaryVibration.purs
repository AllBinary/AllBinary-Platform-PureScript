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
-- jclass AllBinaryVibration extends AllBinaryVibrationME
-- jfield AllBinaryVibration vibrator
c_AllBinaryVibration__sinit :: JRef
c_AllBinaryVibration__sinit = jnewref 0.0
c_AllBinaryVibration__sv_VIBRATION :: JRef
c_AllBinaryVibration__sv_VIBRATION = jnewref 0.0
c_AllBinaryVibration__sget_VIBRATION :: JUnit -> Number
c_AllBinaryVibration__sget_VIBRATION _ =
  jseq
    [ (c_AllBinaryVibration__clinit ju)
    , (jrd c_AllBinaryVibration__sv_VIBRATION)
    ]
c_AllBinaryVibration__sset_VIBRATION :: Number -> Number
c_AllBinaryVibration__sset_VIBRATION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryVibration__clinit ju)
    , jwr c_AllBinaryVibration__sv_VIBRATION (jrd v)
    , (jrd v)
    ]
c_AllBinaryVibration__clinit :: JUnit -> Number
c_AllBinaryVibration__clinit _ =
  if ((jrd c_AllBinaryVibration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryVibration__sinit 1.0
        , (c_AllBinaryVibrationME__clinit ju)
        , jwr c_AllBinaryVibration__sv_VIBRATION (c_AllBinaryNoVibration__sget_NO_VIBRATION ju)
        , 0.0
        ])
c_AllBinaryVibration__initFields :: Number -> Number
c_AllBinaryVibration__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryVibration__uset_vibrator (jrd this) (jm_getSystemService_1__hU (jm_getContext_0 (c_ResourceUtil__s_getInstance_0 ju)) (c_Context__sget_VIBRATOR_SERVICE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryVibration__init_0 :: Number -> Number
c_AllBinaryVibration__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryVibrationME__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryVibration__initFields (jrd this))
        , 0.0
        ])
c_AllBinaryVibration__new_0 :: JUnit -> Number
c_AllBinaryVibration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryVibration__clinit ju)
        , jwr this (jnew jcid_AllBinaryVibration jsize_AllBinaryVibration)
        , (c_AllBinaryVibration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryVibration__s_getInstance_0 :: JUnit -> Number
c_AllBinaryVibration__s_getInstance_0 _ =
  jseq
    [ (c_AllBinaryVibration__clinit ju)
    , (c_AllBinaryVibration__sget_VIBRATION ju)
    ]
c_AllBinaryVibration__s_init_0 :: JUnit -> Number
c_AllBinaryVibration__s_init_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryVibration__clinit ju)
        , if ((jm_intValue_0 (jm_getValue_0 (jgetf_VIBRATION (c_GameConfigurationCentral__s_getInstance_0 ju)))) == 0.0)
            then ((c_AllBinaryVibration__sset_VIBRATION (c_AllBinaryNoVibration__sget_NO_VIBRATION ju)))
            else (jseq
                [ (c_AllBinaryVibration__sset_VIBRATION (c_AllBinaryVibration__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_AllBinaryVibration__m_vibrate_3__pIII :: Number -> Number -> Number -> Number -> Number
c_AllBinaryVibration__m_vibrate_3__pIII jp_this jp_p_duration jp_p_type jp_p_volume = do
  this <- jnewref jp_this
  p_duration <- jnewref jp_p_duration
  p_type <- jnewref jp_p_type
  p_volume <- jnewref jp_p_volume
  l_duration <- jnewref 0.0
  l_type <- jnewref 0.0
  l_volume <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_duration (jrd p_duration)
        , jwr l_type (jrd p_type)
        , jwr l_volume (jrd p_volume)
        , (jm_vibrate_1__hL (c_AllBinaryVibration__uget_vibrator (jrd this)) (jrd l_duration))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

