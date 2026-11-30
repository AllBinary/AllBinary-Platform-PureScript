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
-- jpackage org.allbinary.input.motion.touch.action
-- jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
c_UpTouchInputToGameKeyEventAction__sinit :: JRef
c_UpTouchInputToGameKeyEventAction__sinit = jnewref 0.0
c_UpTouchInputToGameKeyEventAction__sv_instance :: JRef
c_UpTouchInputToGameKeyEventAction__sv_instance = jnewref 0.0
c_UpTouchInputToGameKeyEventAction__sget_instance :: JUnit -> Number
c_UpTouchInputToGameKeyEventAction__sget_instance _ =
  jseq
    [ (c_UpTouchInputToGameKeyEventAction__clinit ju)
    , (jrd c_UpTouchInputToGameKeyEventAction__sv_instance)
    ]
c_UpTouchInputToGameKeyEventAction__sset_instance :: Number -> Number
c_UpTouchInputToGameKeyEventAction__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UpTouchInputToGameKeyEventAction__clinit ju)
    , jwr c_UpTouchInputToGameKeyEventAction__sv_instance (jrd v)
    , (jrd v)
    ]
c_UpTouchInputToGameKeyEventAction__clinit :: JUnit -> Number
c_UpTouchInputToGameKeyEventAction__clinit _ =
  if ((jrd c_UpTouchInputToGameKeyEventAction__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UpTouchInputToGameKeyEventAction__sinit 1.0
        , (c_GameKeyCompleteMotionGestureInputEvent__clinit ju)
        , jwr c_UpTouchInputToGameKeyEventAction__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_UpTouchInputToGameKeyEventAction__initFields :: Number -> Number
c_UpTouchInputToGameKeyEventAction__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UpTouchInputToGameKeyEventAction__s_getInstance_0 :: JUnit -> Number
c_UpTouchInputToGameKeyEventAction__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_UpTouchInputToGameKeyEventAction__clinit ju)
        , if ((c_UpTouchInputToGameKeyEventAction__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_UpTouchInputToGameKeyEventAction__sset_instance (c_UpTouchInputToGameKeyEventAction__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_UpTouchInputToGameKeyEventAction__sget_instance ju)
        ])
c_UpTouchInputToGameKeyEventAction__init_0 :: Number -> Number
c_UpTouchInputToGameKeyEventAction__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyCompleteMotionGestureInputEvent__init_3 (jrd this) (jr_str (jr_lit "jls_dc52097b99d8314e")) (jgetf_UP (c_TouchMotionGestureFactory__s_getInstance_0 ju)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (c_PlatformInputMappingFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpTouchInputToGameKeyEventAction__initFields (jrd this))
        , 0.0
        ])
c_UpTouchInputToGameKeyEventAction__new_0 :: JUnit -> Number
c_UpTouchInputToGameKeyEventAction__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UpTouchInputToGameKeyEventAction__clinit ju)
        , jwr this (jnew jcid_UpTouchInputToGameKeyEventAction jsize_UpTouchInputToGameKeyEventAction)
        , (c_UpTouchInputToGameKeyEventAction__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dc52097b99d8314e 85, 112, 32, 65, 99, 116, 105, 111, 110

