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
-- jpackage org.allbinary.input.motion.trackball.action
-- jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
c_DownTrackballInputToGameKeyEventAction__sinit :: JRef
c_DownTrackballInputToGameKeyEventAction__sinit = jnewref 0.0
c_DownTrackballInputToGameKeyEventAction__sv_instance :: JRef
c_DownTrackballInputToGameKeyEventAction__sv_instance = jnewref 0.0
c_DownTrackballInputToGameKeyEventAction__sget_instance :: JUnit -> Number
c_DownTrackballInputToGameKeyEventAction__sget_instance _ =
  jseq
    [ (c_DownTrackballInputToGameKeyEventAction__clinit ju)
    , (jrd c_DownTrackballInputToGameKeyEventAction__sv_instance)
    ]
c_DownTrackballInputToGameKeyEventAction__sset_instance :: Number -> Number
c_DownTrackballInputToGameKeyEventAction__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DownTrackballInputToGameKeyEventAction__clinit ju)
    , jwr c_DownTrackballInputToGameKeyEventAction__sv_instance (jrd v)
    , (jrd v)
    ]
c_DownTrackballInputToGameKeyEventAction__clinit :: JUnit -> Number
c_DownTrackballInputToGameKeyEventAction__clinit _ =
  if ((jrd c_DownTrackballInputToGameKeyEventAction__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DownTrackballInputToGameKeyEventAction__sinit 1.0
        , (c_GameKeyCompleteMotionGestureInputEvent__clinit ju)
        , jwr c_DownTrackballInputToGameKeyEventAction__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_DownTrackballInputToGameKeyEventAction__initFields :: Number -> Number
c_DownTrackballInputToGameKeyEventAction__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DownTrackballInputToGameKeyEventAction__s_getInstance_0 :: JUnit -> Number
c_DownTrackballInputToGameKeyEventAction__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_DownTrackballInputToGameKeyEventAction__clinit ju)
        , if ((c_DownTrackballInputToGameKeyEventAction__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_DownTrackballInputToGameKeyEventAction__sset_instance (c_DownTrackballInputToGameKeyEventAction__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_DownTrackballInputToGameKeyEventAction__sget_instance ju)
        ])
c_DownTrackballInputToGameKeyEventAction__init_0 :: Number -> Number
c_DownTrackballInputToGameKeyEventAction__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyCompleteMotionGestureInputEvent__init_3 (jrd this) (jr_str (jr_lit "jls_f6026153c29eb60a")) (jgetf_DOWN (c_TrackballMotionGestureFactory__s_getInstance_0 ju)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (c_PlatformInputMappingFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownTrackballInputToGameKeyEventAction__initFields (jrd this))
        , 0.0
        ])
c_DownTrackballInputToGameKeyEventAction__new_0 :: JUnit -> Number
c_DownTrackballInputToGameKeyEventAction__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DownTrackballInputToGameKeyEventAction__clinit ju)
        , jwr this (jnew jcid_DownTrackballInputToGameKeyEventAction jsize_DownTrackballInputToGameKeyEventAction)
        , (c_DownTrackballInputToGameKeyEventAction__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f6026153c29eb60a 68, 111, 119, 110, 32, 65, 99, 116, 105, 111, 110

