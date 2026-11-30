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
-- jpackage org.allbinary.input.motion.gesture.configuration
-- jclass MotionGestureConfiguration extends Object
-- jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
c_MotionGestureConfiguration__sinit :: JRef
c_MotionGestureConfiguration__sinit = jnewref 0.0
c_MotionGestureConfiguration__clinit :: JUnit -> Number
c_MotionGestureConfiguration__clinit _ =
  if ((jrd c_MotionGestureConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionGestureConfiguration__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MotionGestureConfiguration__initFields :: Number -> Number
c_MotionGestureConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MotionGestureConfiguration__uset_diagonalMotionGestureAllowed (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureConfiguration__uset_diagonalTolerance (jrd this) 7.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureConfiguration__uset_minimumMotionGesture (jrd this) 9.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureConfiguration__uset_button (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureConfiguration__uset_color (jrd this) (jgetf_BLUE (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureConfiguration__uset_executingActions (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureConfiguration__uset_mouseButtonMask (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureConfiguration__uset_activeCommands (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionGestureConfiguration__init_0 :: Number -> Number
c_MotionGestureConfiguration__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureConfiguration__initFields (jrd this))
        , 0.0
        ])
c_MotionGestureConfiguration__new_0 :: JUnit -> Number
c_MotionGestureConfiguration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionGestureConfiguration__clinit ju)
        , jwr this (jnew jcid_MotionGestureConfiguration jsize_MotionGestureConfiguration)
        , (c_MotionGestureConfiguration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionGestureConfiguration__m_addMotionGestureAction_2__pOO :: Number -> Number -> Number -> Number
c_MotionGestureConfiguration__m_addMotionGestureAction_2__pOO jp_this jp_p_list jp_p_commandAction = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  p_commandAction <- jnewref jp_p_commandAction
  l_list <- jnewref 0.0
  l_commandAction <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_commandAction (jrd p_commandAction)
        , (jm_add_1__hO (c_MotionGestureConfiguration__uget_activeCommands (jrd this)) (c_MotionGestureToMotionGestureActionAssociation__new_2 (jrd l_list) (jrd l_commandAction)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionGestureConfiguration__m_clearMotionGestureAction_0 :: Number -> Number
c_MotionGestureConfiguration__m_clearMotionGestureAction_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_MotionGestureConfiguration__uget_activeCommands (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionGestureConfiguration__m_getAssociateCommandActionsList_0 :: Number -> Number
c_MotionGestureConfiguration__m_getAssociateCommandActionsList_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionGestureConfiguration__uget_activeCommands (jrd this))
c_MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 :: Number -> Number
c_MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionGestureConfiguration__uget_diagonalMotionGestureAllowed (jrd this))
c_MotionGestureConfiguration__m_isExecutingActionsAllowed_0 :: Number -> Number
c_MotionGestureConfiguration__m_isExecutingActionsAllowed_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionGestureConfiguration__uget_executingActions (jrd this))
c_MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ :: Number -> Number -> Number
c_MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ jp_this jp_p_executingActionAllowed = do
  this <- jnewref jp_this
  p_executingActionAllowed <- jnewref jp_p_executingActionAllowed
  l_executingActionAllowed <- jnewref 0.0
  jseq
    [ jwr l_executingActionAllowed (jrd p_executingActionAllowed)
    , (c_MotionGestureConfiguration__uset_executingActions (jrd this) (jrd l_executingActionAllowed))
    , 0.0
    ]
c_MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ :: Number -> Number -> Number
c_MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ jp_this jp_p_diagonalMotionGestureAllowed = do
  this <- jnewref jp_this
  p_diagonalMotionGestureAllowed <- jnewref jp_p_diagonalMotionGestureAllowed
  l_diagonalMotionGestureAllowed <- jnewref 0.0
  jseq
    [ jwr l_diagonalMotionGestureAllowed (jrd p_diagonalMotionGestureAllowed)
    , (c_MotionGestureConfiguration__uset_diagonalMotionGestureAllowed (jrd this) (jrd l_diagonalMotionGestureAllowed))
    , 0.0
    ]
c_MotionGestureConfiguration__m_getDiagonalTolerance_0 :: Number -> Number
c_MotionGestureConfiguration__m_getDiagonalTolerance_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionGestureConfiguration__uget_diagonalTolerance (jrd this))
c_MotionGestureConfiguration__m_setDiagonalTolerance_1__pI :: Number -> Number -> Number
c_MotionGestureConfiguration__m_setDiagonalTolerance_1__pI jp_this jp_p_diagonalTolerance = do
  this <- jnewref jp_this
  p_diagonalTolerance <- jnewref jp_p_diagonalTolerance
  l_diagonalTolerance <- jnewref 0.0
  jseq
    [ jwr l_diagonalTolerance (jrd p_diagonalTolerance)
    , (c_MotionGestureConfiguration__uset_diagonalTolerance (jrd this) (jrd l_diagonalTolerance))
    , 0.0
    ]
c_MotionGestureConfiguration__m_getMinimumMotionGesture_0 :: Number -> Number
c_MotionGestureConfiguration__m_getMinimumMotionGesture_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionGestureConfiguration__uget_minimumMotionGesture (jrd this))
c_MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI :: Number -> Number -> Number
c_MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI jp_this jp_p_minimumMotionGesture = do
  this <- jnewref jp_this
  p_minimumMotionGesture <- jnewref jp_p_minimumMotionGesture
  l_minimumMotionGesture <- jnewref 0.0
  jseq
    [ jwr l_minimumMotionGesture (jrd p_minimumMotionGesture)
    , (c_MotionGestureConfiguration__uset_minimumMotionGesture (jrd this) (jrd l_minimumMotionGesture))
    , 0.0
    ]
c_MotionGestureConfiguration__m_getButton_0 :: Number -> Number
c_MotionGestureConfiguration__m_getButton_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionGestureConfiguration__uget_button (jrd this))
c_MotionGestureConfiguration__m_setButton_1__pS :: Number -> Number -> Number
c_MotionGestureConfiguration__m_setButton_1__pS jp_this jp_p_button = do
  this <- jnewref jp_this
  p_button <- jnewref jp_p_button
  l_button <- jnewref 0.0
  jseq
    [ jwr l_button (jrd p_button)
    , (c_MotionGestureConfiguration__uset_button (jrd this) (jrd l_button))
    , 0.0
    ]
c_MotionGestureConfiguration__m_getColor_0 :: Number -> Number
c_MotionGestureConfiguration__m_getColor_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionGestureConfiguration__uget_color (jrd this))
c_MotionGestureConfiguration__m_setColor_1__pO :: Number -> Number -> Number
c_MotionGestureConfiguration__m_setColor_1__pO jp_this jp_p_color = do
  this <- jnewref jp_this
  p_color <- jnewref jp_p_color
  l_color <- jnewref 0.0
  jseq
    [ jwr l_color (jrd p_color)
    , (c_MotionGestureConfiguration__uset_color (jrd this) (jrd l_color))
    , 0.0
    ]
c_MotionGestureConfiguration__m_getMouseButtonMask_0 :: Number -> Number
c_MotionGestureConfiguration__m_getMouseButtonMask_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionGestureConfiguration__uget_mouseButtonMask (jrd this))
c_MotionGestureConfiguration__m_setMouseButtonMask_1__pI :: Number -> Number -> Number
c_MotionGestureConfiguration__m_setMouseButtonMask_1__pI jp_this jp_p_mouseButtonMask = do
  this <- jnewref jp_this
  p_mouseButtonMask <- jnewref jp_p_mouseButtonMask
  l_mouseButtonMask <- jnewref 0.0
  jseq
    [ jwr l_mouseButtonMask (jrd p_mouseButtonMask)
    , (c_MotionGestureConfiguration__uset_mouseButtonMask (jrd this) (jrd l_mouseButtonMask))
    , 0.0
    ]

