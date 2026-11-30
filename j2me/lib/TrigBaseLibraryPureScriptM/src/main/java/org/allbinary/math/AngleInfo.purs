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
-- jclass AngleInfo extends Object
-- jfield AngleInfo angleIncrementInfo angle frameUtil
c_AngleInfo__sinit :: JRef
c_AngleInfo__sinit = jnewref 0.0
c_AngleInfo__sv_ANGLE :: JRef
c_AngleInfo__sv_ANGLE = jnewref 0.0
c_AngleInfo__sget_ANGLE :: JUnit -> Number
c_AngleInfo__sget_ANGLE _ =
  jseq
    [ (c_AngleInfo__clinit ju)
    , (jrd c_AngleInfo__sv_ANGLE)
    ]
c_AngleInfo__sset_ANGLE :: Number -> Number
c_AngleInfo__sset_ANGLE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AngleInfo__clinit ju)
    , jwr c_AngleInfo__sv_ANGLE (jrd v)
    , (jrd v)
    ]
c_AngleInfo__clinit :: JUnit -> Number
c_AngleInfo__clinit _ =
  if ((jrd c_AngleInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AngleInfo__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AngleInfo__sv_ANGLE (jr_str (jr_lit "jls_b48cf3f7748ecd83"))
        , 0.0
        ])
c_AngleInfo__initFields :: Number -> Number
c_AngleInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AngleInfo__uset_angle (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AngleInfo__uset_frameUtil (jrd this) (c_FrameUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AngleInfo__s_getInstance_1__pI :: Number -> Number
c_AngleInfo__s_getInstance_1__pI jp_p_angleIncrement = do
  p_angleIncrement <- jnewref jp_p_angleIncrement
  l_angleIncrement <- jnewref 0.0
  jseq
    [ (c_AngleInfo__clinit ju)
    , jwr l_angleIncrement (jrd p_angleIncrement)
    , (c_AngleInfo__new_1 (jm_getAt_1__hI (c_AngleIncrementInfoFactory__s_getInstance_0 ju) (jrd l_angleIncrement)))
    ]
c_AngleInfo__init_1 :: Number -> Number -> Number
c_AngleInfo__init_1 jp_this jp_p_angleIncrementInfo = do
  this <- jnewref jp_this
  p_angleIncrementInfo <- jnewref jp_p_angleIncrementInfo
  l_angleIncrementInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angleIncrementInfo (jrd p_angleIncrementInfo)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AngleInfo__initFields (jrd this))
        , (c_AngleInfo__uset_angleIncrementInfo (jrd this) (jrd l_angleIncrementInfo))
        , 0.0
        ])
c_AngleInfo__new_1 :: Number -> Number
c_AngleInfo__new_1 jp_p_angleIncrementInfo = do
  p_angleIncrementInfo <- jnewref jp_p_angleIncrementInfo
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AngleInfo__clinit ju)
        , jwr this (jnew jcid_AngleInfo jsize_AngleInfo)
        , (c_AngleInfo__init_1 (jrd this) (jrd p_angleIncrementInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AngleInfo__m_adjustAngle_1__pI :: Number -> Number -> Number
c_AngleInfo__m_adjustAngle_1__pI jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  l_newAngle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , jwr l_newAngle (ji ((ji (jr_imul (jm_getAngleIncrement_0 (c_AngleInfo__uget_angleIncrementInfo (jrd this))) (jrd l_frame))) - 90.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAngle_1__hI (jrd this) (jr_i16 (jm_adjustAngleToFrameAngle_1__hI (c_AngleInfo__uget_frameUtil (jrd this)) (jrd l_newAngle))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AngleInfo__m_getAngle_0 :: Number -> Number
c_AngleInfo__m_getAngle_0 jp_this = do
  this <- jnewref jp_this
  (c_AngleInfo__uget_angle (jrd this))
c_AngleInfo__m_setAngle_1__pI :: Number -> Number -> Number
c_AngleInfo__m_setAngle_1__pI jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jseq
    [ jwr l_angle (jrd p_angle)
    , (c_AngleInfo__uset_angle (jrd this) (jrd l_angle))
    , 0.0
    ]
c_AngleInfo__m_getAngleIncrementInfo_0 :: Number -> Number
c_AngleInfo__m_getAngleIncrementInfo_0 jp_this = do
  this <- jnewref jp_this
  (c_AngleInfo__uget_angleIncrementInfo (jrd this))
c_AngleInfo__m_toString_0 :: Number -> Number
c_AngleInfo__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_AngleInfo__sget_ANGLE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendshort_1__hI (jrd l_stringBuffer) (c_AngleInfo__uget_angle (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jm_getAngleIncrementInfo_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b48cf3f7748ecd83 65, 110, 103, 108, 101, 58, 32

