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
-- jclass InputRobot extends Object implements InputRobotInterface
-- jfield InputRobot logUtil robot
c_InputRobot__sinit :: JRef
c_InputRobot__sinit = jnewref 0.0
c_InputRobot__sv_NAME :: JRef
c_InputRobot__sv_NAME = jnewref 0.0
c_InputRobot__sget_NAME :: JUnit -> Number
c_InputRobot__sget_NAME _ =
  jseq
    [ (c_InputRobot__clinit ju)
    , (jrd c_InputRobot__sv_NAME)
    ]
c_InputRobot__sset_NAME :: Number -> Number
c_InputRobot__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputRobot__clinit ju)
    , jwr c_InputRobot__sv_NAME (jrd v)
    , (jrd v)
    ]
c_InputRobot__clinit :: JUnit -> Number
c_InputRobot__clinit _ =
  if ((jrd c_InputRobot__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputRobot__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InputRobot__sv_NAME (jr_str (jr_lit "jls_ebe210bac08c9ceb"))
        , 0.0
        ])
c_InputRobot__initFields :: Number -> Number
c_InputRobot__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputRobot__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobot__init_1 :: Number -> Number -> Number
c_InputRobot__init_1 jp_this jp_p_graphicsDevice = do
  this <- jnewref jp_this
  p_graphicsDevice <- jnewref jp_p_graphicsDevice
  l_graphicsDevice <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphicsDevice (jrd p_graphicsDevice)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputRobot__initFields (jrd this))
        , (c_InputRobot__uset_robot (jrd this) (c_Robot__new_1 (jrd l_graphicsDevice)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobot__new_1 :: Number -> Number
c_InputRobot__new_1 jp_p_graphicsDevice = do
  p_graphicsDevice <- jnewref jp_p_graphicsDevice
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputRobot__clinit ju)
        , jwr this (jnew jcid_InputRobot jsize_InputRobot)
        , (c_InputRobot__init_1 (jrd this) (jrd p_graphicsDevice))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputRobot__m_getName_0 :: Number -> Number
c_InputRobot__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_InputRobot__sget_NAME ju)
c_InputRobot__m_getHelpSet_0 :: Number -> Number
c_InputRobot__m_getHelpSet_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_InputRobot__m_getMousePoint_0 :: Number -> Number
c_InputRobot__m_getMousePoint_0 jp_this = do
  this <- jnewref jp_this
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_point (jm_getLocation_0 (c_MouseInfo__s_getPointerInfo_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_point)
        ])
c_InputRobot__m_mouseMoveToTarget_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_InputRobot__m_mouseMoveToTarget_3__pOOO jp_this jp_p_rectangle jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_rectangle <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_point <- jnewref 0.0
  l_message <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rectangle (jrd p_rectangle)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_point (c_PointHelper__s_getCenterPoint_1__hO (jrd l_rectangle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_mouseMove_2__hUU (c_InputRobot__uget_robot (jrd this)) (jladd (jgetf_x (jrd l_point)) (jrd l_x)) (jladd (jgetf_y (jrd l_point)) (jrd l_y)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_message (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_7a4fae4bc912db69"))) (jgetf_x (jrd l_point))) (jr_str (jr_lit "jls_cde30ef03a33059f"))) (jgetf_y (jrd l_point))) (jr_str (jr_lit "jls_7c0110c408dcb1c4"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_rectangle))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_InputRobot__uget_logUtil (jrd this)) (jrd l_message) (jrd this) (jr_str (jr_lit "jls_a4c85ba22cb2d5c1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobot__m_mouseMove_1__pO :: Number -> Number -> Number
c_InputRobot__m_mouseMove_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_point (jrd p_point)
        , (jm_mouseMove_2__hII (jrd this) (jgetf_x (jrd l_point)) (jgetf_y (jrd l_point)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobot__m_mouseMove_2__pII :: Number -> Number -> Number -> Number
c_InputRobot__m_mouseMove_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_message <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_mouseMove_2__hII (c_InputRobot__uget_robot (jrd this)) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_message (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_7a4fae4bc912db69"))) (jrd l_x)) (jr_str (jr_lit "jls_cde30ef03a33059f"))) (jrd l_y)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_InputRobot__uget_logUtil (jrd this)) (jrd l_message) (jrd this) (jr_str (jr_lit "jls_2bb14462e25034fb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobot__m_mouseMoveToTarget_1__pO :: Number -> Number -> Number
c_InputRobot__m_mouseMoveToTarget_1__pO jp_this jp_p_rectangle = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rectangle (jrd p_rectangle)
        , (jm_mouseMoveToTarget_3__hOII (jrd this) (jrd l_rectangle) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobot__m_createScreenCapture_1__pO :: Number -> Number -> Number
c_InputRobot__m_createScreenCapture_1__pO jp_this jp_p_screenRect = do
  this <- jnewref jp_this
  p_screenRect <- jnewref jp_p_screenRect
  l_screenRect <- jnewref 0.0
  jseq
    [ jwr l_screenRect (jrd p_screenRect)
    , (jm_createScreenCapture_1__hO (c_InputRobot__uget_robot (jrd this)) (jrd l_screenRect))
    ]
c_InputRobot__m_delay_1__pO :: Number -> Number -> Number
c_InputRobot__m_delay_1__pO jp_this jp_p_ms = do
  this <- jnewref jp_this
  p_ms <- jnewref jp_p_ms
  l_ms <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ms (jrd p_ms)
        , (jm_delay_1__hO (c_InputRobot__uget_robot (jrd this)) (jrd l_ms))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobot__m_getAutoDelay_0 :: Number -> Number
c_InputRobot__m_getAutoDelay_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAutoDelay_0 (c_InputRobot__uget_robot (jrd this)))
c_InputRobot__m_getPixelColor_2__pOO :: Number -> Number -> Number -> Number
c_InputRobot__m_getPixelColor_2__pOO jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , (jm_getPixelColor_2__hOO (c_InputRobot__uget_robot (jrd this)) (jrd l_x) (jrd l_y))
    ]
c_InputRobot__m_isAutoWaitForIdle_0 :: Number -> Number
c_InputRobot__m_isAutoWaitForIdle_0 jp_this = do
  this <- jnewref jp_this
  (jm_isAutoWaitForIdle_0 (c_InputRobot__uget_robot (jrd this)))
c_InputRobot__m_keyPress_1__pO :: Number -> Number -> Number
c_InputRobot__m_keyPress_1__pO jp_this jp_p_keycode = do
  this <- jnewref jp_this
  p_keycode <- jnewref jp_p_keycode
  l_keycode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keycode (jrd p_keycode)
        , (jm_keyPress_1__hO (c_InputRobot__uget_robot (jrd this)) (jrd l_keycode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobot__m_keyRelease_1__pO :: Number -> Number -> Number
c_InputRobot__m_keyRelease_1__pO jp_this jp_p_keycode = do
  this <- jnewref jp_this
  p_keycode <- jnewref jp_p_keycode
  l_keycode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keycode (jrd p_keycode)
        , (jm_keyRelease_1__hO (c_InputRobot__uget_robot (jrd this)) (jrd l_keycode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobot__m_mouseMove_2__pOO :: Number -> Number -> Number -> Number
c_InputRobot__m_mouseMove_2__pOO jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_mouseMove_2__hOO (c_InputRobot__uget_robot (jrd this)) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobot__m_mousePress_1__pO :: Number -> Number -> Number
c_InputRobot__m_mousePress_1__pO jp_this jp_p_buttons = do
  this <- jnewref jp_this
  p_buttons <- jnewref jp_p_buttons
  l_buttons <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_buttons (jrd p_buttons)
        , (jm_mousePress_1__hO (c_InputRobot__uget_robot (jrd this)) (jrd l_buttons))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobot__m_mouseRelease_1__pO :: Number -> Number -> Number
c_InputRobot__m_mouseRelease_1__pO jp_this jp_p_buttons = do
  this <- jnewref jp_this
  p_buttons <- jnewref jp_p_buttons
  l_buttons <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_buttons (jrd p_buttons)
        , (jm_mouseRelease_1__hO (c_InputRobot__uget_robot (jrd this)) (jrd l_buttons))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobot__m_mouseWheel_1__pO :: Number -> Number -> Number
c_InputRobot__m_mouseWheel_1__pO jp_this jp_p_wheelAmt = do
  this <- jnewref jp_this
  p_wheelAmt <- jnewref jp_p_wheelAmt
  l_wheelAmt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_wheelAmt (jrd p_wheelAmt)
        , (jm_mouseWheel_1__hO (c_InputRobot__uget_robot (jrd this)) (jrd l_wheelAmt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobot__m_setAutoDelay_1__pO :: Number -> Number -> Number
c_InputRobot__m_setAutoDelay_1__pO jp_this jp_p_ms = do
  this <- jnewref jp_this
  p_ms <- jnewref jp_p_ms
  l_ms <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ms (jrd p_ms)
        , (jm_setAutoDelay_1__hO (c_InputRobot__uget_robot (jrd this)) (jrd l_ms))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobot__m_setAutoWaitForIdle_1__pZ :: Number -> Number -> Number
c_InputRobot__m_setAutoWaitForIdle_1__pZ jp_this jp_p_isOn = do
  this <- jnewref jp_this
  p_isOn <- jnewref jp_p_isOn
  l_isOn <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_isOn (jrd p_isOn)
        , (jm_setAutoWaitForIdle_1__hZ (c_InputRobot__uget_robot (jrd this)) (jrd l_isOn))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobot__m_toString_0 :: Number -> Number
c_InputRobot__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (c_InputRobot__uget_robot (jrd this)))
c_InputRobot__m_waitForIdle_0 :: Number -> Number
c_InputRobot__m_waitForIdle_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_waitForIdle_0 (c_InputRobot__uget_robot (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputRobot__m_on_0 :: Number -> Number
c_InputRobot__m_on_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_InputRobot__m_off_0 :: Number -> Number
c_InputRobot__m_off_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ebe210bac08c9ceb 74, 97, 118, 97, 32, 82, 111, 98, 111, 116
-- jlit jls_7a4fae4bc912db69 77, 111, 118, 101, 100, 32, 77, 111, 117, 115, 101, 32, 84, 111, 58, 32, 120, 58, 32
-- jlit jls_cde30ef03a33059f 32, 121, 58, 32
-- jlit jls_7c0110c408dcb1c4 32, 105, 110, 32, 116, 104, 101, 32, 109, 105, 100, 100, 108, 101, 32, 111, 102, 58, 32
-- jlit jls_a4c85ba22cb2d5c1 109, 111, 118, 101, 77, 111, 117, 115, 101, 84, 111, 84, 97, 114, 103, 101, 116
-- jlit jls_2bb14462e25034fb 109, 111, 118, 101, 77, 111, 117, 115, 101

