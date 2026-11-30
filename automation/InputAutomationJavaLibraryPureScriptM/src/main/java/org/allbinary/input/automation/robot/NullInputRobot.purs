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
-- jpackage org.allbinary.input.automation.robot
-- jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
-- jfield NullInputRobot logUtil
c_NullInputRobot__sinit :: JRef
c_NullInputRobot__sinit = jnewref 0.0
c_NullInputRobot__sv_LIBRARY_NAME :: JRef
c_NullInputRobot__sv_LIBRARY_NAME = jnewref 0.0
c_NullInputRobot__sget_LIBRARY_NAME :: JUnit -> Number
c_NullInputRobot__sget_LIBRARY_NAME _ =
  jseq
    [ (c_NullInputRobot__clinit ju)
    , (jrd c_NullInputRobot__sv_LIBRARY_NAME)
    ]
c_NullInputRobot__sset_LIBRARY_NAME :: Number -> Number
c_NullInputRobot__sset_LIBRARY_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullInputRobot__clinit ju)
    , jwr c_NullInputRobot__sv_LIBRARY_NAME (jrd v)
    , (jrd v)
    ]
c_NullInputRobot__sv_NAME :: JRef
c_NullInputRobot__sv_NAME = jnewref 0.0
c_NullInputRobot__sget_NAME :: JUnit -> Number
c_NullInputRobot__sget_NAME _ =
  jseq
    [ (c_NullInputRobot__clinit ju)
    , (jrd c_NullInputRobot__sv_NAME)
    ]
c_NullInputRobot__sset_NAME :: Number -> Number
c_NullInputRobot__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullInputRobot__clinit ju)
    , jwr c_NullInputRobot__sv_NAME (jrd v)
    , (jrd v)
    ]
c_NullInputRobot__clinit :: JUnit -> Number
c_NullInputRobot__clinit _ =
  if ((jrd c_NullInputRobot__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullInputRobot__sinit 1.0
        , (c_AbstractInputRobot__clinit ju)
        , jwr c_NullInputRobot__sv_LIBRARY_NAME (jr_str (jr_lit "jls_996790c0ce101632"))
        , jwr c_NullInputRobot__sv_NAME (jr_str (jr_lit "jls_0241c3cec8fa543f"))
        , 0.0
        ])
c_NullInputRobot__initFields :: Number -> Number
c_NullInputRobot__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NullInputRobot__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullInputRobot__init_0 :: Number -> Number
c_NullInputRobot__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbstractInputRobot__init_1 (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullInputRobot__initFields (jrd this))
        , 0.0
        ])
c_NullInputRobot__new_0 :: JUnit -> Number
c_NullInputRobot__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullInputRobot__clinit ju)
        , jwr this (jnew jcid_NullInputRobot jsize_NullInputRobot)
        , (c_NullInputRobot__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullInputRobot__m_getName_0 :: Number -> Number
c_NullInputRobot__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_NullInputRobot__sget_NAME ju)
c_NullInputRobot__m_getHelpSet_0 :: Number -> Number
c_NullInputRobot__m_getHelpSet_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullInputRobot__m_getMousePoint_0 :: Number -> Number
c_NullInputRobot__m_getMousePoint_0 jp_this = do
  this <- jnewref jp_this
  (c_PointFactory__s_getInstance_2__hII 0.0 0.0)
c_NullInputRobot__m_keyPress_1__pO :: Number -> Number -> Number
c_NullInputRobot__m_keyPress_1__pO jp_this jp_p_keycode = do
  this <- jnewref jp_this
  p_keycode <- jnewref jp_p_keycode
  l_keycode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keycode (jrd p_keycode)
        , (jm_putF_3__hSOS (c_NullInputRobot__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_84c084595a2c1fe7")) (jr_strOf (jrd l_keycode))) (jrd this) (jr_str (jr_lit "jls_9bfb95cc01051286")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullInputRobot__m_keyRelease_1__pO :: Number -> Number -> Number
c_NullInputRobot__m_keyRelease_1__pO jp_this jp_p_keycode = do
  this <- jnewref jp_this
  p_keycode <- jnewref jp_p_keycode
  l_keycode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keycode (jrd p_keycode)
        , (jm_putF_3__hSOS (c_NullInputRobot__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_84c084595a2c1fe7")) (jr_strOf (jrd l_keycode))) (jrd this) (jr_str (jr_lit "jls_821e452561101cf0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullInputRobot__m_mouseMove_2__pOO :: Number -> Number -> Number -> Number
c_NullInputRobot__m_mouseMove_2__pOO jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_putF_3__hSOS (c_NullInputRobot__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_48e1207d20ba9317")) (jr_strOf (jrd l_x))) (jr_str (jr_lit "jls_456c9631206d9bd6"))) (jr_strOf (jrd l_y))) (jrd this) (jr_str (jr_lit "jls_ea8bd4e85d20abec")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullInputRobot__m_mousePress_1__pO :: Number -> Number -> Number
c_NullInputRobot__m_mousePress_1__pO jp_this jp_p_buttons = do
  this <- jnewref jp_this
  p_buttons <- jnewref jp_p_buttons
  l_buttons <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_buttons (jrd p_buttons)
        , (jm_putF_3__hSOS (c_NullInputRobot__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_102154f3dfb27544")) (jr_strOf (jrd l_buttons))) (jrd this) (jr_str (jr_lit "jls_7f50a01efea05e33")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullInputRobot__m_mouseRelease_1__pO :: Number -> Number -> Number
c_NullInputRobot__m_mouseRelease_1__pO jp_this jp_p_buttons = do
  this <- jnewref jp_this
  p_buttons <- jnewref jp_p_buttons
  l_buttons <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_buttons (jrd p_buttons)
        , (jm_putF_3__hSOS (c_NullInputRobot__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_102154f3dfb27544")) (jr_strOf (jrd l_buttons))) (jrd this) (jr_str (jr_lit "jls_b86a1444ae04c5cc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullInputRobot__m_createScreenCapture_1__pO :: Number -> Number -> Number
c_NullInputRobot__m_createScreenCapture_1__pO jp_this jp_p_screenRect = do
  this <- jnewref jp_this
  p_screenRect <- jnewref jp_p_screenRect
  l_screenRect <- jnewref 0.0
  jseq
    [ jwr l_screenRect (jrd p_screenRect)
    , 0.0
    ]
c_NullInputRobot__m_delay_1__pO :: Number -> Number -> Number
c_NullInputRobot__m_delay_1__pO jp_this jp_p_ms = do
  this <- jnewref jp_this
  p_ms <- jnewref jp_p_ms
  l_ms <- jnewref 0.0
  jseq
    [ jwr l_ms (jrd p_ms)
    , 0.0
    ]
c_NullInputRobot__m_getAutoDelay_0 :: Number -> Number
c_NullInputRobot__m_getAutoDelay_0 jp_this = do
  this <- jnewref jp_this
  ((0.0 - 1.0))
c_NullInputRobot__m_getPixelColor_2__pOO :: Number -> Number -> Number -> Number
c_NullInputRobot__m_getPixelColor_2__pOO jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]
c_NullInputRobot__m_isAutoWaitForIdle_0 :: Number -> Number
c_NullInputRobot__m_isAutoWaitForIdle_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullInputRobot__m_mouseWheel_1__pO :: Number -> Number -> Number
c_NullInputRobot__m_mouseWheel_1__pO jp_this jp_p_wheelAmt = do
  this <- jnewref jp_this
  p_wheelAmt <- jnewref jp_p_wheelAmt
  l_wheelAmt <- jnewref 0.0
  jseq
    [ jwr l_wheelAmt (jrd p_wheelAmt)
    , 0.0
    ]
c_NullInputRobot__m_setAutoDelay_1__pO :: Number -> Number -> Number
c_NullInputRobot__m_setAutoDelay_1__pO jp_this jp_p_ms = do
  this <- jnewref jp_this
  p_ms <- jnewref jp_p_ms
  l_ms <- jnewref 0.0
  jseq
    [ jwr l_ms (jrd p_ms)
    , 0.0
    ]
c_NullInputRobot__m_setAutoWaitForIdle_1__pZ :: Number -> Number -> Number
c_NullInputRobot__m_setAutoWaitForIdle_1__pZ jp_this jp_p_isOn = do
  this <- jnewref jp_this
  p_isOn <- jnewref jp_p_isOn
  l_isOn <- jnewref 0.0
  jseq
    [ jwr l_isOn (jrd p_isOn)
    , 0.0
    ]
c_NullInputRobot__m_toString_0 :: Number -> Number
c_NullInputRobot__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jr_str (jr_lit "jls_5ea5937b81a7944b"))
c_NullInputRobot__m_waitForIdle_0 :: Number -> Number
c_NullInputRobot__m_waitForIdle_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullInputRobot__m_mouseMove_1__pO :: Number -> Number -> Number
c_NullInputRobot__m_mouseMove_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_point (jrd p_point)
        , (c_AbstractInputRobot__m_mouseMove_1__hO (jrd this) (jrd l_point))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullInputRobot__m_mouseMoveToTarget_1__pO :: Number -> Number -> Number
c_NullInputRobot__m_mouseMoveToTarget_1__pO jp_this jp_p_rectangle = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rectangle (jrd p_rectangle)
        , (c_AbstractInputRobot__m_mouseMoveToTarget_1__hO (jrd this) (jrd l_rectangle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullInputRobot__m_mouseMoveToTarget_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_NullInputRobot__m_mouseMoveToTarget_3__pOOO jp_this jp_p_rectangle jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_rectangle <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rectangle (jrd p_rectangle)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (c_AbstractInputRobot__m_mouseMoveToTarget_3__hOOO (jrd this) (jrd l_rectangle) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_996790c0ce101632 110, 117, 108, 108
-- jlit jls_0241c3cec8fa543f 78, 85, 76, 76
-- jlit jls_84c084595a2c1fe7 75, 101, 121, 67, 111, 100, 101, 58, 32
-- jlit jls_9bfb95cc01051286 107, 101, 121, 80, 114, 101, 115, 115
-- jlit jls_821e452561101cf0 107, 101, 121, 82, 101, 108, 101, 97, 115, 101
-- jlit jls_48e1207d20ba9317 88, 58, 32
-- jlit jls_456c9631206d9bd6 32, 89, 58, 32
-- jlit jls_ea8bd4e85d20abec 109, 111, 117, 115, 101, 77, 111, 118, 101
-- jlit jls_102154f3dfb27544 66, 117, 116, 116, 111, 110, 115, 58, 32
-- jlit jls_7f50a01efea05e33 109, 111, 117, 115, 101, 80, 114, 101, 115, 115
-- jlit jls_b86a1444ae04c5cc 109, 111, 117, 115, 101, 82, 101, 108, 101, 97, 115, 101
-- jlit jls_5ea5937b81a7944b 68, 105, 114, 101, 99, 116, 88, 87, 105, 110, 100, 111, 119, 115, 73, 110, 112, 117, 116, 82, 111, 98, 111, 116

