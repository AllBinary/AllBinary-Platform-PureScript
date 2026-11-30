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
-- jpackage org.allbinary.input
-- jclass TouchJ2ME extends Object
-- jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
c_TouchJ2ME__sinit :: JRef
c_TouchJ2ME__sinit = jnewref 0.0
c_TouchJ2ME__clinit :: JUnit -> Number
c_TouchJ2ME__clinit _ =
  if ((jrd c_TouchJ2ME__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchJ2ME__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TouchJ2ME__initFields :: Number -> Number
c_TouchJ2ME__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TouchJ2ME__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchJ2ME__uset_DEVICE_ID (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchJ2ME__uset_motionRecognizer (jrd this) (c_AllMotionRecognizer__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchJ2ME__init_0 :: Number -> Number
c_TouchJ2ME__init_0 jp_this = do
  this <- jnewref jp_this
  l_motionGesturesHandler <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchJ2ME__initFields (jrd this))
        , jwr l_motionGesturesHandler (jm_getMotionGesturesHandler_0 (jm_getMotionGestureRecognizer_0 (c_TouchJ2ME__uget_motionRecognizer (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (jrd l_motionGesturesHandler) (c_GameMotionGestureListener__new_1 (c_MotionGestureReceiveInterfaceFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchJ2ME__new_0 :: JUnit -> Number
c_TouchJ2ME__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchJ2ME__clinit ju)
        , jwr this (jnew jcid_TouchJ2ME jsize_TouchJ2ME)
        , (c_TouchJ2ME__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchJ2ME__m_pointerDragged_2__pII :: Number -> Number -> Number -> Number
c_TouchJ2ME__m_pointerDragged_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jseq
            [ (jm_processDraggedMotionEvent_4__hIIII (c_TouchJ2ME__uget_motionRecognizer (jrd this)) (jrd l_x) (jrd l_y) (c_TouchJ2ME__uget_DEVICE_ID (jrd this)) 0.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_processDraggedMotionEvent_4__hIIII (c_TouchJ2ME__uget_motionRecognizer (jrd this)) (jrd l_x) (jrd l_y) (c_TouchJ2ME__uget_DEVICE_ID (jrd this)) 0.0)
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
                , (jm_put_4__hSOSU (c_TouchJ2ME__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_c87a6066f513920f")) (jrd l_e))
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
c_TouchJ2ME__m_pointerPressed_2__pII :: Number -> Number -> Number -> Number
c_TouchJ2ME__m_pointerPressed_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jseq
            [ (jm_processStartMotionEvent_4__hIIII (c_TouchJ2ME__uget_motionRecognizer (jrd this)) (jrd l_x) (jrd l_y) (c_TouchJ2ME__uget_DEVICE_ID (jrd this)) 0.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_processStartMotionEvent_4__hIIII (c_TouchJ2ME__uget_motionRecognizer (jrd this)) (jrd l_x) (jrd l_y) (c_TouchJ2ME__uget_DEVICE_ID (jrd this)) 0.0)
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
                , (jm_put_4__hSOSU (c_TouchJ2ME__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_31feb94df0d929ed")) (jrd l_e))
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
c_TouchJ2ME__m_pointerReleased_2__pII :: Number -> Number -> Number -> Number
c_TouchJ2ME__m_pointerReleased_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jseq
            [ (jm_processEndMotionEvent_4__hIIII (c_TouchJ2ME__uget_motionRecognizer (jrd this)) (jrd l_x) (jrd l_y) (c_TouchJ2ME__uget_DEVICE_ID (jrd this)) 0.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_processEndMotionEvent_4__hIIII (c_TouchJ2ME__uget_motionRecognizer (jrd this)) (jrd l_x) (jrd l_y) (c_TouchJ2ME__uget_DEVICE_ID (jrd this)) 0.0)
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
                , (jm_put_4__hSOSU (c_TouchJ2ME__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_1314ea8e07326562")) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c87a6066f513920f 112, 111, 105, 110, 116, 101, 114, 68, 114, 97, 103, 103, 101, 100
-- jlit jls_31feb94df0d929ed 112, 111, 105, 110, 116, 101, 114, 80, 114, 101, 115, 115, 101, 100
-- jlit jls_1314ea8e07326562 112, 111, 105, 110, 116, 101, 114, 82, 101, 108, 101, 97, 115, 101, 100

