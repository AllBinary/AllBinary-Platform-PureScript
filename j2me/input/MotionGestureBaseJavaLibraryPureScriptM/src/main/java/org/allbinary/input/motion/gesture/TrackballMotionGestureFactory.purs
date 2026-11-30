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
-- jclass TrackballMotionGestureFactory extends Object
-- jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
c_TrackballMotionGestureFactory__sinit :: JRef
c_TrackballMotionGestureFactory__sinit = jnewref 0.0
c_TrackballMotionGestureFactory__sv_instance :: JRef
c_TrackballMotionGestureFactory__sv_instance = jnewref 0.0
c_TrackballMotionGestureFactory__sget_instance :: JUnit -> Number
c_TrackballMotionGestureFactory__sget_instance _ =
  jseq
    [ (c_TrackballMotionGestureFactory__clinit ju)
    , (jrd c_TrackballMotionGestureFactory__sv_instance)
    ]
c_TrackballMotionGestureFactory__sset_instance :: Number -> Number
c_TrackballMotionGestureFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TrackballMotionGestureFactory__clinit ju)
    , jwr c_TrackballMotionGestureFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TrackballMotionGestureFactory__clinit :: JUnit -> Number
c_TrackballMotionGestureFactory__clinit _ =
  if ((jrd c_TrackballMotionGestureFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TrackballMotionGestureFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TrackballMotionGestureFactory__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_TrackballMotionGestureFactory__initFields :: Number -> Number
c_TrackballMotionGestureFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TrackballMotionGestureFactory__s_getInstance_0 :: JUnit -> Number
c_TrackballMotionGestureFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_TrackballMotionGestureFactory__clinit ju)
        , if ((c_TrackballMotionGestureFactory__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_TrackballMotionGestureFactory__sset_instance (c_TrackballMotionGestureFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_TrackballMotionGestureFactory__sget_instance ju)
        ])
c_TrackballMotionGestureFactory__init_0 :: Number -> Number
c_TrackballMotionGestureFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_MAX <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackballMotionGestureFactory__initFields (jrd this))
        , jwr l_MAX (jgetf_MAX (c_InputFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackballMotionGestureFactory__uset_LEFT (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 26.0)) (jr_str (jr_lit "jls_65408c528d849a21"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackballMotionGestureFactory__uset_RIGHT (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 27.0)) (jr_str (jr_lit "jls_77fcebc7afc6e46e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackballMotionGestureFactory__uset_UP (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 28.0)) (jr_str (jr_lit "jls_e6cb007f5308ed65"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackballMotionGestureFactory__uset_DOWN (jrd this) (c_MotionGestureInput__new_2 (ji ((jrd l_MAX) - 29.0)) (jr_str (jr_lit "jls_4f3ee924fa67ad4a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TrackballMotionGestureFactory__new_0 :: JUnit -> Number
c_TrackballMotionGestureFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TrackballMotionGestureFactory__clinit ju)
        , jwr this (jnew jcid_TrackballMotionGestureFactory jsize_TrackballMotionGestureFactory)
        , (c_TrackballMotionGestureFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_65408c528d849a21 76, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108
-- jlit jls_77fcebc7afc6e46e 82, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108
-- jlit jls_e6cb007f5308ed65 85, 112, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108
-- jlit jls_4f3ee924fa67ad4a 68, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108

