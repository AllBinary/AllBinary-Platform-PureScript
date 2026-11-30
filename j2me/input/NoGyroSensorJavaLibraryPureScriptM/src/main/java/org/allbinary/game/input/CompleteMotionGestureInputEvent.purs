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
-- jpackage org.allbinary.game.input
-- jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
-- jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
c_CompleteMotionGestureInputEvent__sinit :: JRef
c_CompleteMotionGestureInputEvent__sinit = jnewref 0.0
c_CompleteMotionGestureInputEvent__clinit :: JUnit -> Number
c_CompleteMotionGestureInputEvent__clinit _ =
  if ((jrd c_CompleteMotionGestureInputEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CompleteMotionGestureInputEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_CompleteMotionGestureInputEvent__initFields :: Number -> Number
c_CompleteMotionGestureInputEvent__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CompleteMotionGestureInputEvent__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompleteMotionGestureInputEvent__uset_name (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompleteMotionGestureInputEvent__uset_motionGestureInput (jrd this) (jgetf_NO_MOTION (c_TouchMotionGestureFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CompleteMotionGestureInputEvent__init_2 :: Number -> Number -> Number -> Number
c_CompleteMotionGestureInputEvent__init_2 jp_this jp_p_name jp_p_motionGestureInput = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_motionGestureInput <- jnewref jp_p_motionGestureInput
  l_name <- jnewref 0.0
  l_motionGestureInput <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_motionGestureInput (jrd p_motionGestureInput)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_motionGestureInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompleteMotionGestureInputEvent__initFields (jrd this))
        , (jm_setName_1__hS (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ (jm_setMotionGestureInput_1__hO (jrd this) (jrd l_motionGestureInput))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_setMotionGestureInput_1__hO (jrd this) (jrd l_motionGestureInput))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_CompleteMotionGestureInputEvent__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_30b10470b229940f")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CompleteMotionGestureInputEvent__new_2 :: Number -> Number -> Number
c_CompleteMotionGestureInputEvent__new_2 jp_p_name jp_p_motionGestureInput = do
  p_name <- jnewref jp_p_name
  p_motionGestureInput <- jnewref jp_p_motionGestureInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CompleteMotionGestureInputEvent__clinit ju)
        , jwr this (jnew jcid_CompleteMotionGestureInputEvent jsize_CompleteMotionGestureInputEvent)
        , (c_CompleteMotionGestureInputEvent__init_2 (jrd this) (jrd p_name) (jrd p_motionGestureInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CompleteMotionGestureInputEvent__m_setName_1__pS :: Number -> Number -> Number
c_CompleteMotionGestureInputEvent__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_CompleteMotionGestureInputEvent__uset_name (jrd this) (jrd l_name))
    , 0.0
    ]
c_CompleteMotionGestureInputEvent__m_getName_0 :: Number -> Number
c_CompleteMotionGestureInputEvent__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_CompleteMotionGestureInputEvent__uget_name (jrd this))
c_CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO :: Number -> Number -> Number
c_CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO jp_this jp_p_motionGestureInput = do
  this <- jnewref jp_this
  p_motionGestureInput <- jnewref jp_p_motionGestureInput
  l_motionGestureInput <- jnewref 0.0
  jseq
    [ jwr l_motionGestureInput (jrd p_motionGestureInput)
    , (c_CompleteMotionGestureInputEvent__uset_motionGestureInput (jrd this) (jrd l_motionGestureInput))
    , 0.0
    ]
c_CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 :: Number -> Number
c_CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 jp_this = do
  this <- jnewref jp_this
  (c_CompleteMotionGestureInputEvent__uget_motionGestureInput (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_30b10470b229940f 73, 110, 112, 117, 116, 84, 111, 71, 97, 109, 101, 75, 101, 121, 69, 118, 101, 110, 116, 65, 99, 116, 105, 111, 110

