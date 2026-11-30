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
-- jpackage org.allbinary.game.configuration.feature
-- jclass SensorFeatureFactory extends Object
-- jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
c_SensorFeatureFactory__sinit :: JRef
c_SensorFeatureFactory__sinit = jnewref 0.0
c_SensorFeatureFactory__sv_instance :: JRef
c_SensorFeatureFactory__sv_instance = jnewref 0.0
c_SensorFeatureFactory__sget_instance :: JUnit -> Number
c_SensorFeatureFactory__sget_instance _ =
  jseq
    [ (c_SensorFeatureFactory__clinit ju)
    , (jrd c_SensorFeatureFactory__sv_instance)
    ]
c_SensorFeatureFactory__sset_instance :: Number -> Number
c_SensorFeatureFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SensorFeatureFactory__clinit ju)
    , jwr c_SensorFeatureFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_SensorFeatureFactory__clinit :: JUnit -> Number
c_SensorFeatureFactory__clinit _ =
  if ((jrd c_SensorFeatureFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SensorFeatureFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SensorFeatureFactory__sv_instance (c_SensorFeatureFactory__new_0 ju)
        , 0.0
        ])
c_SensorFeatureFactory__initFields :: Number -> Number
c_SensorFeatureFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SensorFeatureFactory__uset_NO_ORIENTATION (jrd this) (c_SensorFeature__new_1 (jr_str (jr_lit "jls_14a5a36d395ed183"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SensorFeatureFactory__uset_ORIENTATION_SENSORS (jrd this) (c_SensorFeature__new_1 (jr_str (jr_lit "jls_44d77e0a1563093f"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS (jrd this) (c_SensorFeature__new_1 (jr_str (jr_lit "jls_717ada319d19efb1"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SensorFeatureFactory__uset_YAW (jrd this) (c_SensorFeature__new_1 (jr_str (jr_lit "jls_827b7edfffb6ca8e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT (jrd this) (c_SensorFeature__new_1 (jr_str (jr_lit "jls_f61e7b15e3b8060f"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT (jrd this) (c_SensorFeature__new_1 (jr_str (jr_lit "jls_c81f0983255a008e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SensorFeatureFactory__uset_PITCH (jrd this) (c_SensorFeature__new_1 (jr_str (jr_lit "jls_aa2b04558cad848b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SensorFeatureFactory__uset_ROLL (jrd this) (c_SensorFeature__new_1 (jr_str (jr_lit "jls_123a8a7e527d0c3b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SensorFeatureFactory__s_getInstance_0 :: JUnit -> Number
c_SensorFeatureFactory__s_getInstance_0 _ =
  jseq
    [ (c_SensorFeatureFactory__clinit ju)
    , (c_SensorFeatureFactory__sget_instance ju)
    ]
c_SensorFeatureFactory__init_0 :: Number -> Number
c_SensorFeatureFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SensorFeatureFactory__initFields (jrd this))
        , 0.0
        ])
c_SensorFeatureFactory__new_0 :: JUnit -> Number
c_SensorFeatureFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SensorFeatureFactory__clinit ju)
        , jwr this (jnew jcid_SensorFeatureFactory jsize_SensorFeatureFactory)
        , (c_SensorFeatureFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_14a5a36d395ed183 78, 111, 32, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110
-- jlit jls_44d77e0a1563093f 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115
-- jlit jls_717ada319d19efb1 83, 105, 109, 117, 108, 97, 116, 101, 100, 32, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115
-- jlit jls_827b7edfffb6ca8e 89, 97, 119
-- jlit jls_f61e7b15e3b8060f 89, 97, 119, 32, 45, 82, 105, 103, 104, 116, 32, 43, 76, 101, 102, 116
-- jlit jls_c81f0983255a008e 89, 97, 119, 32, 45, 76, 101, 102, 116, 32, 43, 82, 105, 103, 104, 116, 32
-- jlit jls_aa2b04558cad848b 80, 105, 116, 99, 104
-- jlit jls_123a8a7e527d0c3b 82, 111, 108, 108

