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
-- jclass MotionGestureEvent extends AllBinaryEventObject
-- jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
c_MotionGestureEvent__sinit :: JRef
c_MotionGestureEvent__sinit = jnewref 0.0
c_MotionGestureEvent__sv_PREVIOUS :: JRef
c_MotionGestureEvent__sv_PREVIOUS = jnewref 0.0
c_MotionGestureEvent__sget_PREVIOUS :: JUnit -> Number
c_MotionGestureEvent__sget_PREVIOUS _ =
  jseq
    [ (c_MotionGestureEvent__clinit ju)
    , (jrd c_MotionGestureEvent__sv_PREVIOUS)
    ]
c_MotionGestureEvent__sset_PREVIOUS :: Number -> Number
c_MotionGestureEvent__sset_PREVIOUS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MotionGestureEvent__clinit ju)
    , jwr c_MotionGestureEvent__sv_PREVIOUS (jrd v)
    , (jrd v)
    ]
c_MotionGestureEvent__sv_HASHCODE :: JRef
c_MotionGestureEvent__sv_HASHCODE = jnewref 0.0
c_MotionGestureEvent__sget_HASHCODE :: JUnit -> Number
c_MotionGestureEvent__sget_HASHCODE _ =
  jseq
    [ (c_MotionGestureEvent__clinit ju)
    , (jrd c_MotionGestureEvent__sv_HASHCODE)
    ]
c_MotionGestureEvent__sset_HASHCODE :: Number -> Number
c_MotionGestureEvent__sset_HASHCODE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MotionGestureEvent__clinit ju)
    , jwr c_MotionGestureEvent__sv_HASHCODE (jrd v)
    , (jrd v)
    ]
c_MotionGestureEvent__clinit :: JUnit -> Number
c_MotionGestureEvent__clinit _ =
  if ((jrd c_MotionGestureEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionGestureEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , jwr c_MotionGestureEvent__sv_PREVIOUS (jr_str (jr_lit "jls_0b8def54fef70201"))
        , jwr c_MotionGestureEvent__sv_HASHCODE (jr_str (jr_lit "jls_e835260d1b25e672"))
        , 0.0
        ])
c_MotionGestureEvent__initFields :: Number -> Number
c_MotionGestureEvent__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MotionGestureEvent__uset_motionGesture (jrd this) (jgetf_NO_MOTION (c_TouchMotionGestureFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureEvent__uset_previousPoint (jrd this) (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureEvent__uset_currentPoint (jrd this) (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureEvent__uset_commonLabels (jrd this) (c_CommonLabels__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionGestureEvent__init_3 :: Number -> Number -> Number -> Number -> Number
c_MotionGestureEvent__init_3 jp_this jp_p_source jp_p_id jp_p_motionGesture = do
  this <- jnewref jp_this
  p_source <- jnewref jp_p_source
  p_id <- jnewref jp_p_id
  p_motionGesture <- jnewref jp_p_motionGesture
  l_source <- jnewref 0.0
  l_id <- jnewref 0.0
  l_motionGesture <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_source (jrd p_source)
        , jwr l_id (jrd p_id)
        , jwr l_motionGesture (jrd p_motionGesture)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_source))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureEvent__initFields (jrd this))
        , (c_MotionGestureEvent__uset_id (jrd this) (jrd l_id))
        , (jm_setMotionGesture_1__hO (jrd this) (jrd l_motionGesture))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionGestureEvent__new_3 :: Number -> Number -> Number -> Number
c_MotionGestureEvent__new_3 jp_p_source jp_p_id jp_p_motionGesture = do
  p_source <- jnewref jp_p_source
  p_id <- jnewref jp_p_id
  p_motionGesture <- jnewref jp_p_motionGesture
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionGestureEvent__clinit ju)
        , jwr this (jnew jcid_MotionGestureEvent jsize_MotionGestureEvent)
        , (c_MotionGestureEvent__init_3 (jrd this) (jrd p_source) (jrd p_id) (jrd p_motionGesture))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionGestureEvent__m_getMotionGesture_0 :: Number -> Number
c_MotionGestureEvent__m_getMotionGesture_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionGestureEvent__uget_motionGesture (jrd this))
c_MotionGestureEvent__m_setMotionGesture_1__pO :: Number -> Number -> Number
c_MotionGestureEvent__m_setMotionGesture_1__pO jp_this jp_p_motionGesture = do
  this <- jnewref jp_this
  p_motionGesture <- jnewref jp_p_motionGesture
  l_motionGesture <- jnewref 0.0
  jseq
    [ jwr l_motionGesture (jrd p_motionGesture)
    , (c_MotionGestureEvent__uset_motionGesture (jrd this) (jrd l_motionGesture))
    , 0.0
    ]
c_MotionGestureEvent__m_getPreviousPoint_0 :: Number -> Number
c_MotionGestureEvent__m_getPreviousPoint_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionGestureEvent__uget_previousPoint (jrd this))
c_MotionGestureEvent__m_setPreviousPoint_1__pO :: Number -> Number -> Number
c_MotionGestureEvent__m_setPreviousPoint_1__pO jp_this jp_p_previousPoint = do
  this <- jnewref jp_this
  p_previousPoint <- jnewref jp_p_previousPoint
  l_previousPoint <- jnewref 0.0
  jseq
    [ jwr l_previousPoint (jrd p_previousPoint)
    , (c_MotionGestureEvent__uset_previousPoint (jrd this) (jrd l_previousPoint))
    , 0.0
    ]
c_MotionGestureEvent__m_getCurrentPoint_0 :: Number -> Number
c_MotionGestureEvent__m_getCurrentPoint_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionGestureEvent__uget_currentPoint (jrd this))
c_MotionGestureEvent__m_setCurrentPoint_1__pO :: Number -> Number -> Number
c_MotionGestureEvent__m_setCurrentPoint_1__pO jp_this jp_p_currentPoint = do
  this <- jnewref jp_this
  p_currentPoint <- jnewref jp_p_currentPoint
  l_currentPoint <- jnewref 0.0
  jseq
    [ jwr l_currentPoint (jrd p_currentPoint)
    , (c_MotionGestureEvent__uset_currentPoint (jrd this) (jrd l_currentPoint))
    , 0.0
    ]
c_MotionGestureEvent__m_toString_0 :: Number -> Number
c_MotionGestureEvent__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (c_MotionGestureEvent__uget_motionGesture (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CURRENT (c_MotionGestureEvent__uget_commonLabels (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (c_MotionGestureEvent__uget_currentPoint (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_MotionGestureEvent__sget_PREVIOUS ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (c_MotionGestureEvent__uget_previousPoint (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_MotionGestureEvent__sget_HASHCODE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_hashCode_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_MotionGestureEvent__m_getId_0 :: Number -> Number
c_MotionGestureEvent__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionGestureEvent__uget_id (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0b8def54fef70201 32, 80, 114, 101, 118, 105, 111, 117, 115, 58, 32
-- jlit jls_e835260d1b25e672 32, 104, 97, 115, 104, 99, 111, 100, 101, 58, 32

