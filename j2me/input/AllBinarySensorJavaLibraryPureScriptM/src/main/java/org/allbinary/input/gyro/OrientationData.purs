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
-- jclass OrientationData extends Object
-- jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
c_OrientationData__sinit :: JRef
c_OrientationData__sinit = jnewref 0.0
c_OrientationData__sv_SINGLETON :: JRef
c_OrientationData__sv_SINGLETON = jnewref 0.0
c_OrientationData__sget_SINGLETON :: JUnit -> Number
c_OrientationData__sget_SINGLETON _ =
  jseq
    [ (c_OrientationData__clinit ju)
    , (jrd c_OrientationData__sv_SINGLETON)
    ]
c_OrientationData__sset_SINGLETON :: Number -> Number
c_OrientationData__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OrientationData__clinit ju)
    , jwr c_OrientationData__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_OrientationData__clinit :: JUnit -> Number
c_OrientationData__clinit _ =
  if ((jrd c_OrientationData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrientationData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OrientationData__sv_SINGLETON (c_OrientationData__new_0 ju)
        , 0.0
        ])
c_OrientationData__initFields :: Number -> Number
c_OrientationData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OrientationData__uset_ORIENTATION_SENSOR_INPUT (jrd this) (jr_str (jr_lit "jls_a220a80275855881")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrientationData__uset_ORIENTATION_TYPE (jrd this) (jr_str (jr_lit "jls_500acaf3a6207e95")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrientationData__init_0 :: Number -> Number
c_OrientationData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrientationData__initFields (jrd this))
        , 0.0
        ])
c_OrientationData__new_0 :: JUnit -> Number
c_OrientationData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrientationData__clinit ju)
        , jwr this (jnew jcid_OrientationData jsize_OrientationData)
        , (c_OrientationData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrientationData__s_getInstance_0 :: JUnit -> Number
c_OrientationData__s_getInstance_0 _ =
  jseq
    [ (c_OrientationData__clinit ju)
    , (c_OrientationData__sget_SINGLETON ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a220a80275855881 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 32, 73, 110, 112, 117, 116
-- jlit jls_500acaf3a6207e95 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 84, 121, 112, 101

