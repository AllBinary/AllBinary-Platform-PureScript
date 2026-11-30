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
-- jclass OrientationMotionGestureFactory extends Object
-- jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
c_OrientationMotionGestureFactory__sinit :: JRef
c_OrientationMotionGestureFactory__sinit = jnewref 0.0
c_OrientationMotionGestureFactory__sv_instance :: JRef
c_OrientationMotionGestureFactory__sv_instance = jnewref 0.0
c_OrientationMotionGestureFactory__sget_instance :: JUnit -> Number
c_OrientationMotionGestureFactory__sget_instance _ =
  jseq
    [ (c_OrientationMotionGestureFactory__clinit ju)
    , (jrd c_OrientationMotionGestureFactory__sv_instance)
    ]
c_OrientationMotionGestureFactory__sset_instance :: Number -> Number
c_OrientationMotionGestureFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OrientationMotionGestureFactory__clinit ju)
    , jwr c_OrientationMotionGestureFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_OrientationMotionGestureFactory__clinit :: JUnit -> Number
c_OrientationMotionGestureFactory__clinit _ =
  if ((jrd c_OrientationMotionGestureFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrientationMotionGestureFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OrientationMotionGestureFactory__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_OrientationMotionGestureFactory__initFields :: Number -> Number
c_OrientationMotionGestureFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OrientationMotionGestureFactory__s_getInstance_0 :: JUnit -> Number
c_OrientationMotionGestureFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_OrientationMotionGestureFactory__clinit ju)
        , if ((c_OrientationMotionGestureFactory__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_OrientationMotionGestureFactory__sset_instance (c_OrientationMotionGestureFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_OrientationMotionGestureFactory__sget_instance ju)
        ])
c_OrientationMotionGestureFactory__init_0 :: Number -> Number
c_OrientationMotionGestureFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_MAX <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrientationMotionGestureFactory__initFields (jrd this))
        , jwr l_MAX (jgetf_MAX (c_InputFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrientationMotionGestureFactory__uset_LEFT (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 20.0)) (jr_str (jr_lit "jls_e36b665e8daf0ab4"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrientationMotionGestureFactory__uset_RIGHT (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 21.0)) (jr_str (jr_lit "jls_5e8cf42eb7ad3d2b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrientationMotionGestureFactory__uset_UP (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 22.0)) (jr_str (jr_lit "jls_71851a6184dc0eac"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrientationMotionGestureFactory__uset_DOWN (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 23.0)) (jr_str (jr_lit "jls_ebb5334d45e5ce29"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrientationMotionGestureFactory__uset_ROLL_LEFT (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 24.0)) (jr_str (jr_lit "jls_bcc4c65b11f97c4d"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrientationMotionGestureFactory__uset_ROLL_RIGHT (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 25.0)) (jr_str (jr_lit "jls_ba1ec04b0d4b6f5c"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrientationMotionGestureFactory__new_0 :: JUnit -> Number
c_OrientationMotionGestureFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrientationMotionGestureFactory__clinit ju)
        , jwr this (jnew jcid_OrientationMotionGestureFactory jsize_OrientationMotionGestureFactory)
        , (c_OrientationMotionGestureFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e36b665e8daf0ab4 76, 101, 102, 116, 32, 79, 114, 105, 101, 110, 116
-- jlit jls_5e8cf42eb7ad3d2b 82, 105, 103, 104, 116, 32, 79, 114, 105, 101, 110, 116
-- jlit jls_71851a6184dc0eac 85, 112, 32, 79, 114, 105, 101, 110, 116
-- jlit jls_ebb5334d45e5ce29 68, 111, 119, 110, 32, 79, 114, 105, 101, 110, 116
-- jlit jls_bcc4c65b11f97c4d 82, 111, 108, 108, 32, 76, 101, 102, 116
-- jlit jls_ba1ec04b0d4b6f5c 82, 111, 108, 108, 32, 82, 105, 103, 104, 116

