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
-- jclass MotionRectangle extends Object implements Cloneable
-- jfield MotionRectangle rectangle pixelDeltaVector
c_MotionRectangle__sinit :: JRef
c_MotionRectangle__sinit = jnewref 0.0
c_MotionRectangle__clinit :: JUnit -> Number
c_MotionRectangle__clinit _ =
  if ((jrd c_MotionRectangle__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionRectangle__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MotionRectangle__initFields :: Number -> Number
c_MotionRectangle__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MotionRectangle__init_1 :: Number -> Number -> Number
c_MotionRectangle__init_1 jp_this jp_p_rectangle = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rectangle (jrd p_rectangle)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionRectangle__initFields (jrd this))
        , (jm_setRectangle_1__hO (jrd this) (jrd l_rectangle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPixelDeltaVector_1__hO (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionRectangle__new_1 :: Number -> Number
c_MotionRectangle__new_1 jp_p_rectangle = do
  p_rectangle <- jnewref jp_p_rectangle
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionRectangle__clinit ju)
        , jwr this (jnew jcid_MotionRectangle jsize_MotionRectangle)
        , (c_MotionRectangle__init_1 (jrd this) (jrd p_rectangle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionRectangle__m_getRectangle_0 :: Number -> Number
c_MotionRectangle__m_getRectangle_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionRectangle__uget_rectangle (jrd this))
c_MotionRectangle__m_setRectangle_1__pO :: Number -> Number -> Number
c_MotionRectangle__m_setRectangle_1__pO jp_this jp_p_rectangle = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  l_rectangle <- jnewref 0.0
  jseq
    [ jwr l_rectangle (jrd p_rectangle)
    , (c_MotionRectangle__uset_rectangle (jrd this) (jrd l_rectangle))
    , 0.0
    ]
c_MotionRectangle__m_getPixelDeltaVector_0 :: Number -> Number
c_MotionRectangle__m_getPixelDeltaVector_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionRectangle__uget_pixelDeltaVector (jrd this))
c_MotionRectangle__m_setPixelDeltaVector_1__pO :: Number -> Number -> Number
c_MotionRectangle__m_setPixelDeltaVector_1__pO jp_this jp_p_pixelDeltaVector = do
  this <- jnewref jp_this
  p_pixelDeltaVector <- jnewref jp_p_pixelDeltaVector
  l_pixelDeltaVector <- jnewref 0.0
  jseq
    [ jwr l_pixelDeltaVector (jrd p_pixelDeltaVector)
    , (c_MotionRectangle__uset_pixelDeltaVector (jrd this) (jrd l_pixelDeltaVector))
    , 0.0
    ]
c_MotionRectangle__m_clone_0 :: Number -> Number
c_MotionRectangle__m_clone_0 jp_this = do
  this <- jnewref jp_this
  l_motionRectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionRectangle (c_MotionRectangle__new_1 (jm_clone_0 (jm_getRectangle_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPixelDeltaVector_1__hO (jrd l_motionRectangle) (jm_clone_0 (jm_getPixelDeltaVector_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_motionRectangle)
        ])

