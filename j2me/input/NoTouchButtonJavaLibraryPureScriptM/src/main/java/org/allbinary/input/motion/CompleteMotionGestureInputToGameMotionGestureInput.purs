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
-- jpackage org.allbinary.input.motion
-- jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
-- jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
c_CompleteMotionGestureInputToGameMotionGestureInput__sinit :: JRef
c_CompleteMotionGestureInputToGameMotionGestureInput__sinit = jnewref 0.0
c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance :: JRef
c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = jnewref 0.0
c_CompleteMotionGestureInputToGameMotionGestureInput__sget_instance :: JUnit -> Number
c_CompleteMotionGestureInputToGameMotionGestureInput__sget_instance _ =
  jseq
    [ (c_CompleteMotionGestureInputToGameMotionGestureInput__clinit ju)
    , (jrd c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance)
    ]
c_CompleteMotionGestureInputToGameMotionGestureInput__sset_instance :: Number -> Number
c_CompleteMotionGestureInputToGameMotionGestureInput__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CompleteMotionGestureInputToGameMotionGestureInput__clinit ju)
    , jwr c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance (jrd v)
    , (jrd v)
    ]
c_CompleteMotionGestureInputToGameMotionGestureInput__clinit :: JUnit -> Number
c_CompleteMotionGestureInputToGameMotionGestureInput__clinit _ =
  if ((jrd c_CompleteMotionGestureInputToGameMotionGestureInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CompleteMotionGestureInputToGameMotionGestureInput__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance (c_CompleteMotionGestureInputToGameMotionGestureInput__new_0 ju)
        , 0.0
        ])
c_CompleteMotionGestureInputToGameMotionGestureInput__initFields :: Number -> Number
c_CompleteMotionGestureInputToGameMotionGestureInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CompleteMotionGestureInputToGameMotionGestureInput__init_0 :: Number -> Number
c_CompleteMotionGestureInputToGameMotionGestureInput__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompleteMotionGestureInputToGameMotionGestureInput__initFields (jrd this))
        ])
c_CompleteMotionGestureInputToGameMotionGestureInput__new_0 :: JUnit -> Number
c_CompleteMotionGestureInputToGameMotionGestureInput__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CompleteMotionGestureInputToGameMotionGestureInput__clinit ju)
        , jwr this (jnew jcid_CompleteMotionGestureInputToGameMotionGestureInput jsize_CompleteMotionGestureInputToGameMotionGestureInput)
        , (c_CompleteMotionGestureInputToGameMotionGestureInput__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 :: JUnit -> Number
c_CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 _ =
  jseq
    [ (c_CompleteMotionGestureInputToGameMotionGestureInput__clinit ju)
    , (c_CompleteMotionGestureInputToGameMotionGestureInput__sget_instance ju)
    ]
c_CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 :: Number -> Number
c_CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_366d5909d86472fa")) (jrd this) (jgetf_INIT (c_CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_366d5909d86472fa 78, 111, 32, 84, 111, 117, 99, 104, 32, 66, 117, 116, 116, 111, 110, 32, 61, 32, 78, 111, 32, 67, 111, 109, 112, 111, 117, 110, 100, 32, 77, 111, 116, 105, 111, 110, 32, 71, 101, 115, 116, 117, 114, 101, 115

