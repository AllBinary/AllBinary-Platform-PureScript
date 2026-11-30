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
-- jpackage org.allbinary.input.motion.gesture
-- jclass TouchMotionGestureFactory extends Object
-- jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
c_TouchMotionGestureFactory__sinit :: JRef
c_TouchMotionGestureFactory__sinit = jnewref 0.0
c_TouchMotionGestureFactory__sv_instance :: JRef
c_TouchMotionGestureFactory__sv_instance = jnewref 0.0
c_TouchMotionGestureFactory__sget_instance :: JUnit -> Number
c_TouchMotionGestureFactory__sget_instance _ =
  jseq
    [ (c_TouchMotionGestureFactory__clinit ju)
    , (jrd c_TouchMotionGestureFactory__sv_instance)
    ]
c_TouchMotionGestureFactory__sset_instance :: Number -> Number
c_TouchMotionGestureFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TouchMotionGestureFactory__clinit ju)
    , jwr c_TouchMotionGestureFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TouchMotionGestureFactory__clinit :: JUnit -> Number
c_TouchMotionGestureFactory__clinit _ =
  if ((jrd c_TouchMotionGestureFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchMotionGestureFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TouchMotionGestureFactory__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_TouchMotionGestureFactory__initFields :: Number -> Number
c_TouchMotionGestureFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TouchMotionGestureFactory__s_getInstance_0 :: JUnit -> Number
c_TouchMotionGestureFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_TouchMotionGestureFactory__clinit ju)
        , if ((c_TouchMotionGestureFactory__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_TouchMotionGestureFactory__sset_instance (c_TouchMotionGestureFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_TouchMotionGestureFactory__sget_instance ju)
        ])
c_TouchMotionGestureFactory__init_0 :: Number -> Number
c_TouchMotionGestureFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_MAX <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchMotionGestureFactory__initFields (jrd this))
        , jwr l_MAX (jgetf_MAX (c_InputFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchMotionGestureFactory__uset_LEFT (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 3.0)) (jr_str (jr_lit "jls_50af4c7828ae354e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchMotionGestureFactory__uset_RIGHT (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 4.0)) (jr_str (jr_lit "jls_2a407ec9bab1f8be"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchMotionGestureFactory__uset_UP (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 5.0)) (jr_str (jr_lit "jls_3cda45ceb4791dc4"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchMotionGestureFactory__uset_DOWN (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 6.0)) (jr_str (jr_lit "jls_7a66d078994c0a3a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchMotionGestureFactory__uset_PRESSED (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 7.0)) (jr_str (jr_lit "jls_daba074c584da795"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchMotionGestureFactory__uset_RELEASED (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 8.0)) (jr_str (jr_lit "jls_bca88a10e3099eba"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 9.0)) (jr_str (jr_lit "jls_2124f5c046363867"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 10.0)) (jr_str (jr_lit "jls_d4bf3d165505ce04"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 11.0)) (jr_str (jr_lit "jls_520f1c18612c2cdd"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 12.0)) (jr_str (jr_lit "jls_4ae844c085d8da08"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchMotionGestureFactory__uset_SCROLL_UP (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 13.0)) (jr_str (jr_lit "jls_8a987429dee1d318"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchMotionGestureFactory__uset_SCROLL_DOWN (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 14.0)) (jr_str (jr_lit "jls_8c88c0543865f06a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchMotionGestureFactory__uset_NO_MOTION (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 2.0)) (jr_str (jr_lit "jls_7dd23b6e2bd6fbf5"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchMotionGestureFactory__uset_LAST_MOTION (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 19.0)) (jr_str (jr_lit "jls_e05fa37cd8502d9e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchMotionGestureFactory__new_0 :: JUnit -> Number
c_TouchMotionGestureFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchMotionGestureFactory__clinit ju)
        , jwr this (jnew jcid_TouchMotionGestureFactory jsize_TouchMotionGestureFactory)
        , (c_TouchMotionGestureFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_50af4c7828ae354e 76, 101, 102, 116, 32, 84, 111, 117, 99, 104
-- jlit jls_2a407ec9bab1f8be 82, 105, 103, 104, 116, 32, 84, 111, 117, 99, 104
-- jlit jls_3cda45ceb4791dc4 85, 112, 32, 84, 111, 117, 99, 104
-- jlit jls_7a66d078994c0a3a 68, 111, 119, 110, 32, 84, 111, 117, 99, 104
-- jlit jls_daba074c584da795 83, 99, 114, 101, 101, 110, 32, 80, 114, 101, 115, 115
-- jlit jls_bca88a10e3099eba 82, 101, 108, 101, 97, 115, 101, 100
-- jlit jls_2124f5c046363867 68, 105, 97, 103, 111, 110, 97, 108, 32, 68, 110, 32, 82
-- jlit jls_d4bf3d165505ce04 68, 105, 97, 103, 111, 110, 97, 108, 32, 68, 110, 32, 76
-- jlit jls_520f1c18612c2cdd 68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 82
-- jlit jls_4ae844c085d8da08 68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 76
-- jlit jls_8a987429dee1d318 83, 99, 114, 111, 108, 108, 32, 85, 112
-- jlit jls_8c88c0543865f06a 83, 99, 114, 111, 108, 108, 32, 68, 111, 119, 110
-- jlit jls_7dd23b6e2bd6fbf5 78, 111, 32, 77, 111, 116, 105, 111, 110
-- jlit jls_e05fa37cd8502d9e 76, 97, 115, 116, 32, 77, 111, 116, 105, 111, 110

