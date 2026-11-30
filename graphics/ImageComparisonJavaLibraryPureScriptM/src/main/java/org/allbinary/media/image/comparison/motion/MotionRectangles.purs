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
-- jclass MotionRectangles extends Object
-- jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
c_MotionRectangles__sinit :: JRef
c_MotionRectangles__sinit = jnewref 0.0
c_MotionRectangles__clinit :: JUnit -> Number
c_MotionRectangles__clinit _ =
  if ((jrd c_MotionRectangles__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionRectangles__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MotionRectangles__initFields :: Number -> Number
c_MotionRectangles__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD (jrd this) 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionRectangles__init_2 :: Number -> Number -> Number -> Number
c_MotionRectangles__init_2 jp_this jp_p_name jp_p_imageComparisonResult = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_imageComparisonResult <- jnewref jp_p_imageComparisonResult
  l_name <- jnewref 0.0
  l_imageComparisonResult <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_imageComparisonResult (jrd p_imageComparisonResult)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionRectangles__initFields (jrd this))
        , (c_MotionRectangles__uset_name (jrd this) (jrd l_name))
        , (jm_setImageComparisonResult_1__hO (jrd this) (jrd l_imageComparisonResult))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVector_1__hO (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionRectangles__new_2 :: Number -> Number -> Number
c_MotionRectangles__new_2 jp_p_name jp_p_imageComparisonResult = do
  p_name <- jnewref jp_p_name
  p_imageComparisonResult <- jnewref jp_p_imageComparisonResult
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionRectangles__clinit ju)
        , jwr this (jnew jcid_MotionRectangles jsize_MotionRectangles)
        , (c_MotionRectangles__init_2 (jrd this) (jrd p_name) (jrd p_imageComparisonResult))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionRectangles__m_getVector_0 :: Number -> Number
c_MotionRectangles__m_getVector_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionRectangles__uget_rectangleVector (jrd this))
c_MotionRectangles__m_setVector_1__pO :: Number -> Number -> Number
c_MotionRectangles__m_setVector_1__pO jp_this jp_p_rectangleVector = do
  this <- jnewref jp_this
  p_rectangleVector <- jnewref jp_p_rectangleVector
  l_rectangleVector <- jnewref 0.0
  jseq
    [ jwr l_rectangleVector (jrd p_rectangleVector)
    , (c_MotionRectangles__uset_rectangleVector (jrd this) (jrd l_rectangleVector))
    , 0.0
    ]
c_MotionRectangles__m_getName_0 :: Number -> Number
c_MotionRectangles__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionRectangles__uget_name (jrd this))
c_MotionRectangles__m_getImageComparisonResult_0 :: Number -> Number
c_MotionRectangles__m_getImageComparisonResult_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionRectangles__uget_imageComparisonResult (jrd this))
c_MotionRectangles__m_setImageComparisonResult_1__pO :: Number -> Number -> Number
c_MotionRectangles__m_setImageComparisonResult_1__pO jp_this jp_p_imageComparisonResult = do
  this <- jnewref jp_this
  p_imageComparisonResult <- jnewref jp_p_imageComparisonResult
  l_imageComparisonResult <- jnewref 0.0
  jseq
    [ jwr l_imageComparisonResult (jrd p_imageComparisonResult)
    , (c_MotionRectangles__uset_imageComparisonResult (jrd this) (jrd l_imageComparisonResult))
    , 0.0
    ]

