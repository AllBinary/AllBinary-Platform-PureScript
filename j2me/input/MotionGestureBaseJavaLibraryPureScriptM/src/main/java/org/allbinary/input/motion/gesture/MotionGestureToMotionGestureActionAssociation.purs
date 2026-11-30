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
-- jpackage org.allbinary.input.motion.gesture
-- jclass MotionGestureToMotionGestureActionAssociation extends Object
-- jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
c_MotionGestureToMotionGestureActionAssociation__sinit :: JRef
c_MotionGestureToMotionGestureActionAssociation__sinit = jnewref 0.0
c_MotionGestureToMotionGestureActionAssociation__clinit :: JUnit -> Number
c_MotionGestureToMotionGestureActionAssociation__clinit _ =
  if ((jrd c_MotionGestureToMotionGestureActionAssociation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionGestureToMotionGestureActionAssociation__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MotionGestureToMotionGestureActionAssociation__initFields :: Number -> Number
c_MotionGestureToMotionGestureActionAssociation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MotionGestureToMotionGestureActionAssociation__init_2 :: Number -> Number -> Number -> Number
c_MotionGestureToMotionGestureActionAssociation__init_2 jp_this jp_p_list jp_p_commandAction = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  p_commandAction <- jnewref jp_p_commandAction
  l_list <- jnewref 0.0
  l_commandAction <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_commandAction (jrd p_commandAction)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureToMotionGestureActionAssociation__initFields (jrd this))
        , (c_MotionGestureToMotionGestureActionAssociation__uset_list (jrd this) (jrd l_list))
        , (c_MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction (jrd this) (jrd l_commandAction))
        , 0.0
        ])
c_MotionGestureToMotionGestureActionAssociation__new_2 :: Number -> Number -> Number
c_MotionGestureToMotionGestureActionAssociation__new_2 jp_p_list jp_p_commandAction = do
  p_list <- jnewref jp_p_list
  p_commandAction <- jnewref jp_p_commandAction
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionGestureToMotionGestureActionAssociation__clinit ju)
        , jwr this (jnew jcid_MotionGestureToMotionGestureActionAssociation jsize_MotionGestureToMotionGestureActionAssociation)
        , (c_MotionGestureToMotionGestureActionAssociation__init_2 (jrd this) (jrd p_list) (jrd p_commandAction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 :: Number -> Number
c_MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionGestureToMotionGestureActionAssociation__uget_list (jrd this))
c_MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO :: Number -> Number -> Number
c_MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  jseq
    [ jwr l_list (jrd p_list)
    , (c_MotionGestureToMotionGestureActionAssociation__uset_list (jrd this) (jrd l_list))
    , 0.0
    ]
c_MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 :: Number -> Number
c_MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction (jrd this))
c_MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO :: Number -> Number -> Number
c_MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO jp_this jp_p_commandAction = do
  this <- jnewref jp_this
  p_commandAction <- jnewref jp_p_commandAction
  l_commandAction <- jnewref 0.0
  jseq
    [ jwr l_commandAction (jrd p_commandAction)
    , (c_MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction (jrd this) (jrd l_commandAction))
    , 0.0
    ]
c_MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO :: Number -> Number -> Number
c_MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO jp_this jp_p_aList = do
  this <- jnewref jp_this
  p_aList <- jnewref jp_p_aList
  l_aList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N67100 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aList (jrd p_aList)
        , jwr l_size (jm_size_0 (jrd l_aList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_size_0 (c_MotionGestureToMotionGestureActionAssociation__uget_list (jrd this))) /= (jrd l_size))
            then (0.0)
            else (jseq
                [ jwr l_i (ji ((jrd l_size) - 1.0))
                , jwr jfirst_N67100 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N67100) /= 0.0))
                            then (jwr l_i (ji ((jrd l_i) - 1.0)))
                            else (0.0)
                        , jwr jfirst_N67100 0.0
                        ]
                    , jwhile (\_ -> (jnot (jnot ((jrd l_i) >= 0.0)))) (\_ -> jseq
                            [ if ((jr_aget (jgetf_objectArray (jrd l_aList)) (jrd l_i)) /= (jr_aget (jgetf_objectArray (c_MotionGestureToMotionGestureActionAssociation__uget_list (jrd this))) (jrd l_i)))
                                then ((jr_return 0.0))
                                else (0.0)
                            , jseq
                                [ if (jnot ((jrd jfirst_N67100) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67100 0.0
                                ]
                            ])
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 1.0
                ])
        ])

