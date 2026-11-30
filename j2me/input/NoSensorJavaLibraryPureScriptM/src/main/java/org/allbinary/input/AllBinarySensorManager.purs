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
-- jclass AllBinarySensorManager extends Object
-- jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
c_AllBinarySensorManager__sinit :: JRef
c_AllBinarySensorManager__sinit = jnewref 0.0
c_AllBinarySensorManager__sv_instance :: JRef
c_AllBinarySensorManager__sv_instance = jnewref 0.0
c_AllBinarySensorManager__sget_instance :: JUnit -> Number
c_AllBinarySensorManager__sget_instance _ =
  jseq
    [ (c_AllBinarySensorManager__clinit ju)
    , (jrd c_AllBinarySensorManager__sv_instance)
    ]
c_AllBinarySensorManager__sset_instance :: Number -> Number
c_AllBinarySensorManager__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinarySensorManager__clinit ju)
    , jwr c_AllBinarySensorManager__sv_instance (jrd v)
    , (jrd v)
    ]
c_AllBinarySensorManager__clinit :: JUnit -> Number
c_AllBinarySensorManager__clinit _ =
  if ((jrd c_AllBinarySensorManager__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinarySensorManager__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AllBinarySensorManager__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_AllBinarySensorManager__initFields :: Number -> Number
c_AllBinarySensorManager__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinarySensorManager__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinarySensorManager__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT (jrd this) (jr_str (jr_lit "jls_a220a80275855881")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinarySensorManager__uset_ORIENTATION_TYPE (jrd this) (jr_str (jr_lit "jls_500acaf3a6207e95")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinarySensorManager__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinarySensorManager__s_getInstance_0 :: JUnit -> Number
c_AllBinarySensorManager__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinarySensorManager__clinit ju)
        , if ((c_AllBinarySensorManager__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_AllBinarySensorManager__sset_instance (c_AllBinarySensorManager__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_AllBinarySensorManager__sget_instance ju)
        ])
c_AllBinarySensorManager__init_0 :: Number -> Number
c_AllBinarySensorManager__init_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinarySensorManager__initFields (jrd this))
        , jseq
            [ (c_GyroSensorFactory__s_init_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_AccelerometerSensorFactory__s_init_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_GyroSensorFactory__s_init_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AllBinarySensorManager__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AllBinarySensorManager__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_AllBinarySensorManager__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinarySensorManager__new_0 :: JUnit -> Number
c_AllBinarySensorManager__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinarySensorManager__clinit ju)
        , jwr this (jnew jcid_AllBinarySensorManager jsize_AllBinarySensorManager)
        , (c_AllBinarySensorManager__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinarySensorManager__m_init_0 :: Number -> Number
c_AllBinarySensorManager__m_init_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinarySensorManager__m_getSensorNamesList_0 :: Number -> Number
c_AllBinarySensorManager__m_getSensorNamesList_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinarySensorManager__uget_list (jrd this))
c_AllBinarySensorManager__m_shutdown_0 :: Number -> Number
c_AllBinarySensorManager__m_shutdown_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a220a80275855881 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 32, 73, 110, 112, 117, 116
-- jlit jls_500acaf3a6207e95 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 84, 121, 112, 101

