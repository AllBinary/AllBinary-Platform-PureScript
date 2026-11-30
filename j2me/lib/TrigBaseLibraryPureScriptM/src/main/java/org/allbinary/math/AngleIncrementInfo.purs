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
-- jpackage org.allbinary.math
-- jclass AngleIncrementInfo extends Object
-- jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
c_AngleIncrementInfo__sinit :: JRef
c_AngleIncrementInfo__sinit = jnewref 0.0
c_AngleIncrementInfo__sv_INCREMENT :: JRef
c_AngleIncrementInfo__sv_INCREMENT = jnewref 0.0
c_AngleIncrementInfo__sget_INCREMENT :: JUnit -> Number
c_AngleIncrementInfo__sget_INCREMENT _ =
  jseq
    [ (c_AngleIncrementInfo__clinit ju)
    , (jrd c_AngleIncrementInfo__sv_INCREMENT)
    ]
c_AngleIncrementInfo__sset_INCREMENT :: Number -> Number
c_AngleIncrementInfo__sset_INCREMENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AngleIncrementInfo__clinit ju)
    , jwr c_AngleIncrementInfo__sv_INCREMENT (jrd v)
    , (jrd v)
    ]
c_AngleIncrementInfo__clinit :: JUnit -> Number
c_AngleIncrementInfo__clinit _ =
  if ((jrd c_AngleIncrementInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AngleIncrementInfo__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AngleIncrementInfo__sv_INCREMENT (jr_str (jr_lit "jls_71674ce23d8146f6"))
        , 0.0
        ])
c_AngleIncrementInfo__initFields :: Number -> Number
c_AngleIncrementInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AngleIncrementInfo__uset_frameUtil (jrd this) (c_FrameUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AngleIncrementInfo__init_1 :: Number -> Number -> Number
c_AngleIncrementInfo__init_1 jp_this jp_p_angleIncrement = do
  this <- jnewref jp_this
  p_angleIncrement <- jnewref jp_p_angleIncrement
  l_angleIncrement <- jnewref 0.0
  l_angleFactory <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angleIncrement (jrd p_angleIncrement)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AngleIncrementInfo__initFields (jrd this))
        , (c_AngleIncrementInfo__uset_angleIncrement (jrd this) (jrd l_angleIncrement))
        , jwr l_angleFactory (c_AngleFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AngleIncrementInfo__uset_DOWN_FRAME (jrd this) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) (jidiv (jm_getValue_0 (jgetf_DOWN (jrd l_angleFactory))) (c_AngleIncrementInfo__uget_angleIncrement (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AngleIncrementInfo__uset_UP_FRAME (jrd this) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) (jm_getValue_0 (jgetf_UP (jrd l_angleFactory)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AngleIncrementInfo__uset_LEFT_FRAME (jrd this) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) (jidiv (jm_getValue_0 (jgetf_LEFT (jrd l_angleFactory))) (c_AngleIncrementInfo__uget_angleIncrement (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AngleIncrementInfo__uset_RIGHT_FRAME (jrd this) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) (jidiv (jm_getValue_0 (jgetf_RIGHT (jrd l_angleFactory))) (c_AngleIncrementInfo__uget_angleIncrement (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AngleIncrementInfo__new_1 :: Number -> Number
c_AngleIncrementInfo__new_1 jp_p_angleIncrement = do
  p_angleIncrement <- jnewref jp_p_angleIncrement
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AngleIncrementInfo__clinit ju)
        , jwr this (jnew jcid_AngleIncrementInfo jsize_AngleIncrementInfo)
        , (c_AngleIncrementInfo__init_1 (jrd this) (jrd p_angleIncrement))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AngleIncrementInfo__m_getFrameAngle_1__pI :: Number -> Number -> Number
c_AngleIncrementInfo__m_getFrameAngle_1__pI jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  jseq
    [ jwr l_frame (jrd p_frame)
    , (jm_getFrameAngle_2__hII (c_AngleIncrementInfo__uget_frameUtil (jrd this)) (jrd l_frame) (c_AngleIncrementInfo__uget_angleIncrement (jrd this)))
    ]
c_AngleIncrementInfo__m_getAngleIncrement_0 :: Number -> Number
c_AngleIncrementInfo__m_getAngleIncrement_0 jp_this = do
  this <- jnewref jp_this
  (c_AngleIncrementInfo__uget_angleIncrement (jrd this))
c_AngleIncrementInfo__m_toString_0 :: Number -> Number
c_AngleIncrementInfo__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_appendshort_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (c_AngleIncrementInfo__sget_INCREMENT ju)) (c_AngleIncrementInfo__uget_angleIncrement (jrd this))))
c_AngleIncrementInfo__m_getClosestGeneralDirection_1__pI :: Number -> Number -> Number
c_AngleIncrementInfo__m_getClosestGeneralDirection_1__pI jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  l_closestDirection <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angle (jrd p_angle)
        , jwr l_closestDirection (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 360.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((ji ((jm_intValue_0 (c_AngleIncrementInfo__uget_UP_FRAME (jrd this))) - (jrd l_angle))) < (ji ((jm_intValue_0 (jrd l_closestDirection)) - (jrd l_angle))))
            then (jwr l_closestDirection (c_AngleIncrementInfo__uget_UP_FRAME (jrd this)))
            else (0.0)
        , if ((ji ((jm_intValue_0 (c_AngleIncrementInfo__uget_DOWN_FRAME (jrd this))) - (jrd l_angle))) < (ji ((jm_intValue_0 (jrd l_closestDirection)) - (jrd l_angle))))
            then (jwr l_closestDirection (c_AngleIncrementInfo__uget_DOWN_FRAME (jrd this)))
            else (0.0)
        , if ((ji ((jm_intValue_0 (c_AngleIncrementInfo__uget_LEFT_FRAME (jrd this))) - (jrd l_angle))) < (ji ((jm_intValue_0 (jrd l_closestDirection)) - (jrd l_angle))))
            then (jwr l_closestDirection (c_AngleIncrementInfo__uget_LEFT_FRAME (jrd this)))
            else (0.0)
        , if ((ji ((jm_intValue_0 (c_AngleIncrementInfo__uget_RIGHT_FRAME (jrd this))) - (jrd l_angle))) < (ji ((jm_intValue_0 (jrd l_closestDirection)) - (jrd l_angle))))
            then (jwr l_closestDirection (c_AngleIncrementInfo__uget_RIGHT_FRAME (jrd this)))
            else (0.0)
        , (jm_intValue_0 (jrd l_closestDirection))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_71674ce23d8146f6 73, 110, 99, 58, 32

