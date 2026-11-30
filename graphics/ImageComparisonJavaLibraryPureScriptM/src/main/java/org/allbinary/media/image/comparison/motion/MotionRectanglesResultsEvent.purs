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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
-- jfield MotionRectanglesResultsEvent frame motionRectangles
c_MotionRectanglesResultsEvent__sinit :: JRef
c_MotionRectanglesResultsEvent__sinit = jnewref 0.0
c_MotionRectanglesResultsEvent__clinit :: JUnit -> Number
c_MotionRectanglesResultsEvent__clinit _ =
  if ((jrd c_MotionRectanglesResultsEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionRectanglesResultsEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_MotionRectanglesResultsEvent__initFields :: Number -> Number
c_MotionRectanglesResultsEvent__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MotionRectanglesResultsEvent__init_3 :: Number -> Number -> Number -> Number -> Number
c_MotionRectanglesResultsEvent__init_3 jp_this jp_p_anyType jp_p_frame jp_p_motionRectangles = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_frame <- jnewref jp_p_frame
  p_motionRectangles <- jnewref jp_p_motionRectangles
  l_anyType <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_motionRectangles <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_frame (jrd p_frame)
        , jwr l_motionRectangles (jrd p_motionRectangles)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionRectanglesResultsEvent__initFields (jrd this))
        , (c_MotionRectanglesResultsEvent__uset_frame (jrd this) (jrd l_frame))
        , (jm_setMotionRectangles_1__hO (jrd this) (jrd l_motionRectangles))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionRectanglesResultsEvent__new_3 :: Number -> Number -> Number -> Number
c_MotionRectanglesResultsEvent__new_3 jp_p_anyType jp_p_frame jp_p_motionRectangles = do
  p_anyType <- jnewref jp_p_anyType
  p_frame <- jnewref jp_p_frame
  p_motionRectangles <- jnewref jp_p_motionRectangles
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionRectanglesResultsEvent__clinit ju)
        , jwr this (jnew jcid_MotionRectanglesResultsEvent jsize_MotionRectanglesResultsEvent)
        , (c_MotionRectanglesResultsEvent__init_3 (jrd this) (jrd p_anyType) (jrd p_frame) (jrd p_motionRectangles))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionRectanglesResultsEvent__m_getMotionRectangles_0 :: Number -> Number
c_MotionRectanglesResultsEvent__m_getMotionRectangles_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionRectanglesResultsEvent__uget_motionRectangles (jrd this))
c_MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO :: Number -> Number -> Number
c_MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO jp_this jp_p_motionRectangles = do
  this <- jnewref jp_this
  p_motionRectangles <- jnewref jp_p_motionRectangles
  l_motionRectangles <- jnewref 0.0
  jseq
    [ jwr l_motionRectangles (jrd p_motionRectangles)
    , (c_MotionRectanglesResultsEvent__uset_motionRectangles (jrd this) (jrd l_motionRectangles))
    , 0.0
    ]
c_MotionRectanglesResultsEvent__m_getFrame_0 :: Number -> Number
c_MotionRectanglesResultsEvent__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionRectanglesResultsEvent__uget_frame (jrd this))

