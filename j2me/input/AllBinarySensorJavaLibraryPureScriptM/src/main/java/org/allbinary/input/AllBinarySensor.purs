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
-- jpackage org.allbinary.input
-- jclass AllBinarySensor extends Object implements AllBinarySensorListener
-- jfield AllBinarySensor logUtil commonStrings
c_AllBinarySensor__sinit :: JRef
c_AllBinarySensor__sinit = jnewref 0.0
c_AllBinarySensor__sv_NULL_ALLBINARY_SENSOR :: JRef
c_AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = jnewref 0.0
c_AllBinarySensor__sget_NULL_ALLBINARY_SENSOR :: JUnit -> Number
c_AllBinarySensor__sget_NULL_ALLBINARY_SENSOR _ =
  jseq
    [ (c_AllBinarySensor__clinit ju)
    , (jrd c_AllBinarySensor__sv_NULL_ALLBINARY_SENSOR)
    ]
c_AllBinarySensor__sset_NULL_ALLBINARY_SENSOR :: Number -> Number
c_AllBinarySensor__sset_NULL_ALLBINARY_SENSOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinarySensor__clinit ju)
    , jwr c_AllBinarySensor__sv_NULL_ALLBINARY_SENSOR (jrd v)
    , (jrd v)
    ]
c_AllBinarySensor__sv_max :: JRef
c_AllBinarySensor__sv_max = jnewref 0.0
c_AllBinarySensor__sget_max :: JUnit -> Number
c_AllBinarySensor__sget_max _ =
  jseq
    [ (c_AllBinarySensor__clinit ju)
    , (jrd c_AllBinarySensor__sv_max)
    ]
c_AllBinarySensor__sset_max :: Number -> Number
c_AllBinarySensor__sset_max jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinarySensor__clinit ju)
    , jwr c_AllBinarySensor__sv_max (jrd v)
    , (jrd v)
    ]
c_AllBinarySensor__clinit :: JUnit -> Number
c_AllBinarySensor__clinit _ =
  if ((jrd c_AllBinarySensor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinarySensor__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AllBinarySensor__sv_NULL_ALLBINARY_SENSOR (c_AllBinarySensor__new_0 ju)
        , jwr c_AllBinarySensor__sv_max 100.0
        , 0.0
        ])
c_AllBinarySensor__initFields :: Number -> Number
c_AllBinarySensor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinarySensor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinarySensor__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinarySensor__init_0 :: Number -> Number
c_AllBinarySensor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinarySensor__initFields (jrd this))
        , 0.0
        ])
c_AllBinarySensor__new_0 :: JUnit -> Number
c_AllBinarySensor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinarySensor__clinit ju)
        , jwr this (jnew jcid_AllBinarySensor jsize_AllBinarySensor)
        , (c_AllBinarySensor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinarySensor__m_init_0 :: Number -> Number
c_AllBinarySensor__m_init_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinarySensor__m_update_0 :: Number -> Number
c_AllBinarySensor__m_update_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinarySensor__s_setMax_1__pI :: Number -> Number
c_AllBinarySensor__s_setMax_1__pI jp_p_max = do
  p_max <- jnewref jp_p_max
  l_max <- jnewref 0.0
  jseq
    [ (c_AllBinarySensor__clinit ju)
    , jwr l_max (jrd p_max)
    , (c_AllBinarySensor__sset_max (jrd l_max))
    , 0.0
    ]
c_AllBinarySensor__s_getMax_0 :: JUnit -> Number
c_AllBinarySensor__s_getMax_0 _ =
  jseq
    [ (c_AllBinarySensor__clinit ju)
    , (c_AllBinarySensor__sget_max ju)
    ]
c_AllBinarySensor__m_getId_0 :: Number -> Number
c_AllBinarySensor__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinarySensor__s_getMax_0 ju)
c_AllBinarySensor__m_shutdown_0 :: Number -> Number
c_AllBinarySensor__m_shutdown_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_AllBinarySensor__uget_logUtil (jrd this)) (jgetf_START (c_AllBinarySensor__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_aa08f4c243a0cad2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinarySensor__m_onSensorChange_0 :: Number -> Number
c_AllBinarySensor__m_onSensorChange_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (c_AllBinarySensor__uget_commonStrings (jrd this))) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_aa08f4c243a0cad2 115, 104, 117, 116, 100, 111, 119, 110

