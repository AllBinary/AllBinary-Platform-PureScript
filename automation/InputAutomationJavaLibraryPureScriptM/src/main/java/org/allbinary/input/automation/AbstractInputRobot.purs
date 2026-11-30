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
-- jpackage org.allbinary.input.automation
-- jclass AbstractInputRobot extends Object
-- jfield AbstractInputRobot logUtil helpSet
c_AbstractInputRobot__sinit :: JRef
c_AbstractInputRobot__sinit = jnewref 0.0
c_AbstractInputRobot__clinit :: JUnit -> Number
c_AbstractInputRobot__clinit _ =
  if ((jrd c_AbstractInputRobot__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbstractInputRobot__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AbstractInputRobot__initFields :: Number -> Number
c_AbstractInputRobot__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbstractInputRobot__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbstractInputRobot__init_1 :: Number -> Number -> Number
c_AbstractInputRobot__init_1 jp_this jp_p_helpSet = do
  this <- jnewref jp_this
  p_helpSet <- jnewref jp_p_helpSet
  l_helpSet <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_helpSet (jrd p_helpSet)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbstractInputRobot__initFields (jrd this))
        , (jm_setHelpSet_1__hO (jrd this) (jrd l_helpSet))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbstractInputRobot__new_1 :: Number -> Number
c_AbstractInputRobot__new_1 jp_p_helpSet = do
  p_helpSet <- jnewref jp_p_helpSet
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbstractInputRobot__clinit ju)
        , jwr this (jnew jcid_AbstractInputRobot jsize_AbstractInputRobot)
        , (c_AbstractInputRobot__init_1 (jrd this) (jrd p_helpSet))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbstractInputRobot__m_getHelpSet_0 :: Number -> Number
c_AbstractInputRobot__m_getHelpSet_0 jp_this = do
  this <- jnewref jp_this
  (c_AbstractInputRobot__uget_helpSet (jrd this))
c_AbstractInputRobot__m_mouseMove_1__pO :: Number -> Number -> Number
c_AbstractInputRobot__m_mouseMove_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_point (jrd p_point)
        , (jm_mouseMove_2__hII (jrd this) (jgetf_x (jrd l_point)) (jgetf_y (jrd l_point)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_AbstractInputRobot__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_7a4fae4bc912db69")) (jr_strOfLong (jgetf_x (jrd l_point)))) (jr_str (jr_lit "jls_cde30ef03a33059f"))) (jr_strOfLong (jgetf_y (jrd l_point)))) (jrd this) (jr_str (jr_lit "jls_2bb14462e25034fb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbstractInputRobot__m_mouseMoveToTarget_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_AbstractInputRobot__m_mouseMoveToTarget_3__pOOO jp_this jp_p_rectangle jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_rectangle <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rectangle (jrd p_rectangle)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_point (c_PointHelper__s_getCenterPoint_1__hO (jrd l_rectangle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_mouseMove_2__hUU (jrd this) (jladd (jgetf_x (jrd l_point)) (jrd l_x)) (jladd (jgetf_y (jrd l_point)) (jrd l_y)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_AbstractInputRobot__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_7a4fae4bc912db69")) (jr_strOfLong (jgetf_x (jrd l_point)))) (jr_str (jr_lit "jls_cde30ef03a33059f"))) (jr_strOfLong (jgetf_y (jrd l_point)))) (jr_str (jr_lit "jls_7c0110c408dcb1c4"))) (jr_strOf (jrd l_rectangle))) (jrd this) (jr_str (jr_lit "jls_a4c85ba22cb2d5c1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbstractInputRobot__m_mouseMoveToTarget_1__pO :: Number -> Number -> Number
c_AbstractInputRobot__m_mouseMoveToTarget_1__pO jp_this jp_p_rectangle = do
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
c_AbstractInputRobot__m_mouseMove_2__pOO :: Number -> Number -> Number -> Number
c_AbstractInputRobot__m_mouseMove_2__pOO jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbstractInputRobot__m_setHelpSet_1__pO :: Number -> Number -> Number
c_AbstractInputRobot__m_setHelpSet_1__pO jp_this jp_p_helpSet = do
  this <- jnewref jp_this
  p_helpSet <- jnewref jp_p_helpSet
  l_helpSet <- jnewref 0.0
  jseq
    [ jwr l_helpSet (jrd p_helpSet)
    , (c_AbstractInputRobot__uset_helpSet (jrd this) (jrd l_helpSet))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7a4fae4bc912db69 77, 111, 118, 101, 100, 32, 77, 111, 117, 115, 101, 32, 84, 111, 58, 32, 120, 58, 32
-- jlit jls_cde30ef03a33059f 32, 121, 58, 32
-- jlit jls_2bb14462e25034fb 109, 111, 118, 101, 77, 111, 117, 115, 101
-- jlit jls_7c0110c408dcb1c4 32, 105, 110, 32, 116, 104, 101, 32, 109, 105, 100, 100, 108, 101, 32, 111, 102, 58, 32
-- jlit jls_a4c85ba22cb2d5c1 109, 111, 118, 101, 77, 111, 117, 115, 101, 84, 111, 84, 97, 114, 103, 101, 116

