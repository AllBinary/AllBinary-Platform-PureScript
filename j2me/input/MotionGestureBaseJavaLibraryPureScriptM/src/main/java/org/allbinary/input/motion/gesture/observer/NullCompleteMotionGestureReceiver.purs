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
-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
-- jfield NullCompleteMotionGestureReceiver logUtil
c_NullCompleteMotionGestureReceiver__sinit :: JRef
c_NullCompleteMotionGestureReceiver__sinit = jnewref 0.0
c_NullCompleteMotionGestureReceiver__clinit :: JUnit -> Number
c_NullCompleteMotionGestureReceiver__clinit _ =
  if ((jrd c_NullCompleteMotionGestureReceiver__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullCompleteMotionGestureReceiver__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_NullCompleteMotionGestureReceiver__initFields :: Number -> Number
c_NullCompleteMotionGestureReceiver__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NullCompleteMotionGestureReceiver__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullCompleteMotionGestureReceiver__init_0 :: Number -> Number
c_NullCompleteMotionGestureReceiver__init_0 jp_this = do
  this <- jnewref jp_this
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullCompleteMotionGestureReceiver__initFields (jrd this))
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_NullCompleteMotionGestureReceiver__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_ff0a0ac99013775c")) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullCompleteMotionGestureReceiver__new_0 :: JUnit -> Number
c_NullCompleteMotionGestureReceiver__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullCompleteMotionGestureReceiver__clinit ju)
        , jwr this (jnew jcid_NullCompleteMotionGestureReceiver jsize_NullCompleteMotionGestureReceiver)
        , (c_NullCompleteMotionGestureReceiver__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO :: Number -> Number -> Number
c_NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  jseq
    [ jwr l_list (jrd p_list)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ff0a0ac99013775c 78, 117, 108, 108, 32, 71, 101, 115, 116, 117, 114, 101, 32, 82, 101, 99, 105, 101, 118, 101, 114

