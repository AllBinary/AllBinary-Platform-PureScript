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
-- jpackage org.allbinary.input.automation.module
-- jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
-- jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
c_MotionRectangleConstraints__sinit :: JRef
c_MotionRectangleConstraints__sinit = jnewref 0.0
c_MotionRectangleConstraints__clinit :: JUnit -> Number
c_MotionRectangleConstraints__clinit _ =
  if ((jrd c_MotionRectangleConstraints__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionRectangleConstraints__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MotionRectangleConstraints__initFields :: Number -> Number
c_MotionRectangleConstraints__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MotionRectangleConstraints__init_0 :: Number -> Number
c_MotionRectangleConstraints__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionRectangleConstraints__initFields (jrd this))
        , 0.0
        ])
c_MotionRectangleConstraints__new_0 :: JUnit -> Number
c_MotionRectangleConstraints__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionRectangleConstraints__clinit ju)
        , jwr this (jnew jcid_MotionRectangleConstraints jsize_MotionRectangleConstraints)
        , (c_MotionRectangleConstraints__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionRectangleConstraints__m_getMinDimension_0 :: Number -> Number
c_MotionRectangleConstraints__m_getMinDimension_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionRectangleConstraints__uget_minDimension (jrd this))
c_MotionRectangleConstraints__m_getMaxDimension_0 :: Number -> Number
c_MotionRectangleConstraints__m_getMaxDimension_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionRectangleConstraints__uget_maxDimension (jrd this))
c_MotionRectangleConstraints__m_isTooSmall_1__pO :: Number -> Number -> Number
c_MotionRectangleConstraints__m_isTooSmall_1__pO jp_this jp_p_rectangle = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  l_rectangle <- jnewref 0.0
  jseq
    [ jwr l_rectangle (jrd p_rectangle)
    , if (if ((jgetf_width (jrd l_rectangle)) < (jgetf_width (jm_getMinDimension_0 (jrd this)))) then true else ((jgetf_height (jrd l_rectangle)) < (jgetf_height (jm_getMinDimension_0 (jrd this)))))
        then (1.0)
        else (0.0)
    ]
c_MotionRectangleConstraints__m_isAreaTooSmall_1__pO :: Number -> Number -> Number
c_MotionRectangleConstraints__m_isAreaTooSmall_1__pO jp_this jp_p_rectangle = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  l_rectangle <- jnewref 0.0
  jseq
    [ jwr l_rectangle (jrd p_rectangle)
    , if ((ji (jr_imul (jgetf_width (jrd l_rectangle)) (jgetf_height (jrd l_rectangle)))) < (jm_getMinArea_0 (jrd this)))
        then (1.0)
        else (0.0)
    ]
c_MotionRectangleConstraints__m_isTooBig_1__pO :: Number -> Number -> Number
c_MotionRectangleConstraints__m_isTooBig_1__pO jp_this jp_p_rectangle = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  l_rectangle <- jnewref 0.0
  jseq
    [ jwr l_rectangle (jrd p_rectangle)
    , if (if ((jgetf_width (jrd l_rectangle)) > (jgetf_width (jm_getMaxDimension_0 (jrd this)))) then true else ((jgetf_height (jrd l_rectangle)) > (jgetf_height (jm_getMaxDimension_0 (jrd this)))))
        then (1.0)
        else (0.0)
    ]
c_MotionRectangleConstraints__m_isValid_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_MotionRectangleConstraints__m_isValid_3__pOOO jp_this jp_p_frame jp_p_bufferedImage jp_p_rectangle = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_rectangle <- jnewref jp_p_rectangle
  l_frame <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_rectangle (jrd p_rectangle)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionRectangleConstraints__m_setMinDimension_1__pO :: Number -> Number -> Number
c_MotionRectangleConstraints__m_setMinDimension_1__pO jp_this jp_p_minDimension = do
  this <- jnewref jp_this
  p_minDimension <- jnewref jp_p_minDimension
  l_minDimension <- jnewref 0.0
  jseq
    [ jwr l_minDimension (jrd p_minDimension)
    , (c_MotionRectangleConstraints__uset_minDimension (jrd this) (jrd l_minDimension))
    , 0.0
    ]
c_MotionRectangleConstraints__m_setMaxDimension_1__pO :: Number -> Number -> Number
c_MotionRectangleConstraints__m_setMaxDimension_1__pO jp_this jp_p_maxDimension = do
  this <- jnewref jp_this
  p_maxDimension <- jnewref jp_p_maxDimension
  l_maxDimension <- jnewref 0.0
  jseq
    [ jwr l_maxDimension (jrd p_maxDimension)
    , (c_MotionRectangleConstraints__uset_maxDimension (jrd this) (jrd l_maxDimension))
    , 0.0
    ]
c_MotionRectangleConstraints__m_getMaxMotionRectangles_0 :: Number -> Number
c_MotionRectangleConstraints__m_getMaxMotionRectangles_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionRectangleConstraints__uget_maxMotionRectangles (jrd this))
c_MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI :: Number -> Number -> Number
c_MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI jp_this jp_p_maxMotionRectangles = do
  this <- jnewref jp_this
  p_maxMotionRectangles <- jnewref jp_p_maxMotionRectangles
  l_maxMotionRectangles <- jnewref 0.0
  jseq
    [ jwr l_maxMotionRectangles (jrd p_maxMotionRectangles)
    , (c_MotionRectangleConstraints__uset_maxMotionRectangles (jrd this) (jrd l_maxMotionRectangles))
    , 0.0
    ]
c_MotionRectangleConstraints__m_getMinArea_0 :: Number -> Number
c_MotionRectangleConstraints__m_getMinArea_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionRectangleConstraints__uget_minArea (jrd this))
c_MotionRectangleConstraints__m_setMinArea_1__pI :: Number -> Number -> Number
c_MotionRectangleConstraints__m_setMinArea_1__pI jp_this jp_p_minArea = do
  this <- jnewref jp_this
  p_minArea <- jnewref jp_p_minArea
  l_minArea <- jnewref 0.0
  jseq
    [ jwr l_minArea (jrd p_minArea)
    , (c_MotionRectangleConstraints__uset_minArea (jrd this) (jrd l_minArea))
    , 0.0
    ]

