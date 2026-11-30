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
-- jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
c_DiagonalUpLeftTouchInputToGameKeyEventAction__sinit :: JRef
c_DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = jnewref 0.0
c_DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance :: JRef
c_DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = jnewref 0.0
c_DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance :: JUnit -> Number
c_DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance _ =
  jseq
    [ (c_DiagonalUpLeftTouchInputToGameKeyEventAction__clinit ju)
    , (jrd c_DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance)
    ]
c_DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance :: Number -> Number
c_DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DiagonalUpLeftTouchInputToGameKeyEventAction__clinit ju)
    , jwr c_DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance (jrd v)
    , (jrd v)
    ]
c_DiagonalUpLeftTouchInputToGameKeyEventAction__clinit :: JUnit -> Number
c_DiagonalUpLeftTouchInputToGameKeyEventAction__clinit _ =
  if ((jrd c_DiagonalUpLeftTouchInputToGameKeyEventAction__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DiagonalUpLeftTouchInputToGameKeyEventAction__sinit 1.0
        , (c_GameKeyCompleteMotionGestureInputEvent__clinit ju)
        , jwr c_DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_DiagonalUpLeftTouchInputToGameKeyEventAction__initFields :: Number -> Number
c_DiagonalUpLeftTouchInputToGameKeyEventAction__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 :: JUnit -> Number
c_DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_DiagonalUpLeftTouchInputToGameKeyEventAction__clinit ju)
        , if ((c_DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance (c_DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance ju)
        ])
c_DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 :: Number -> Number
c_DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyCompleteMotionGestureInputEvent__init_3 (jrd this) (jr_str (jr_lit "jls_2c6c12aa23385ea9")) (jgetf_DIAGONAL_UP_LEFT (c_TouchMotionGestureFactory__s_getInstance_0 ju)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (c_PlatformInputMappingFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DiagonalUpLeftTouchInputToGameKeyEventAction__initFields (jrd this))
        , 0.0
        ])
c_DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 :: JUnit -> Number
c_DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DiagonalUpLeftTouchInputToGameKeyEventAction__clinit ju)
        , jwr this (jnew jcid_DiagonalUpLeftTouchInputToGameKeyEventAction jsize_DiagonalUpLeftTouchInputToGameKeyEventAction)
        , (c_DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2c6c12aa23385ea9 68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 76, 101, 102, 116, 32, 65, 99, 116, 105, 111, 110

