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
-- jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
c_UpTrackballInputToGameKeyEventAction__sinit :: JRef
c_UpTrackballInputToGameKeyEventAction__sinit = jnewref 0.0
c_UpTrackballInputToGameKeyEventAction__sv_instance :: JRef
c_UpTrackballInputToGameKeyEventAction__sv_instance = jnewref 0.0
c_UpTrackballInputToGameKeyEventAction__sget_instance :: JUnit -> Number
c_UpTrackballInputToGameKeyEventAction__sget_instance _ =
  jseq
    [ (c_UpTrackballInputToGameKeyEventAction__clinit ju)
    , (jrd c_UpTrackballInputToGameKeyEventAction__sv_instance)
    ]
c_UpTrackballInputToGameKeyEventAction__sset_instance :: Number -> Number
c_UpTrackballInputToGameKeyEventAction__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UpTrackballInputToGameKeyEventAction__clinit ju)
    , jwr c_UpTrackballInputToGameKeyEventAction__sv_instance (jrd v)
    , (jrd v)
    ]
c_UpTrackballInputToGameKeyEventAction__clinit :: JUnit -> Number
c_UpTrackballInputToGameKeyEventAction__clinit _ =
  if ((jrd c_UpTrackballInputToGameKeyEventAction__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UpTrackballInputToGameKeyEventAction__sinit 1.0
        , (c_GameKeyCompleteMotionGestureInputEvent__clinit ju)
        , jwr c_UpTrackballInputToGameKeyEventAction__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_UpTrackballInputToGameKeyEventAction__initFields :: Number -> Number
c_UpTrackballInputToGameKeyEventAction__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UpTrackballInputToGameKeyEventAction__s_getInstance_0 :: JUnit -> Number
c_UpTrackballInputToGameKeyEventAction__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_UpTrackballInputToGameKeyEventAction__clinit ju)
        , if ((c_UpTrackballInputToGameKeyEventAction__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_UpTrackballInputToGameKeyEventAction__sset_instance (c_UpTrackballInputToGameKeyEventAction__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_UpTrackballInputToGameKeyEventAction__sget_instance ju)
        ])
c_UpTrackballInputToGameKeyEventAction__init_0 :: Number -> Number
c_UpTrackballInputToGameKeyEventAction__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyCompleteMotionGestureInputEvent__init_3 (jrd this) (jr_str (jr_lit "jls_dc52097b99d8314e")) (jgetf_UP (c_TrackballMotionGestureFactory__s_getInstance_0 ju)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (c_PlatformInputMappingFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpTrackballInputToGameKeyEventAction__initFields (jrd this))
        , 0.0
        ])
c_UpTrackballInputToGameKeyEventAction__new_0 :: JUnit -> Number
c_UpTrackballInputToGameKeyEventAction__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UpTrackballInputToGameKeyEventAction__clinit ju)
        , jwr this (jnew jcid_UpTrackballInputToGameKeyEventAction jsize_UpTrackballInputToGameKeyEventAction)
        , (c_UpTrackballInputToGameKeyEventAction__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dc52097b99d8314e 85, 112, 32, 65, 99, 116, 105, 111, 110

