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
-- jpackage org.allbinary.input.automation.module.generic.constraints
-- jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
c_NoMotionRectangleConstraints__sinit :: JRef
c_NoMotionRectangleConstraints__sinit = jnewref 0.0
c_NoMotionRectangleConstraints__clinit :: JUnit -> Number
c_NoMotionRectangleConstraints__clinit _ =
  if ((jrd c_NoMotionRectangleConstraints__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoMotionRectangleConstraints__sinit 1.0
        , (c_MotionRectangleConstraints__clinit ju)
        , 0.0
        ])
c_NoMotionRectangleConstraints__initFields :: Number -> Number
c_NoMotionRectangleConstraints__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoMotionRectangleConstraints__init_0 :: Number -> Number
c_NoMotionRectangleConstraints__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MotionRectangleConstraints__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoMotionRectangleConstraints__initFields (jrd this))
        , (jm_setMinDimension_1__hO (jrd this) (c_Dimension__new_2 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinArea_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxDimension_1__hO (jrd this) (c_Dimension__new_2 (c_Integer__sget_MAX_VALUE ju) (c_Integer__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxMotionRectangles_1__hI (jrd this) (c_Integer__sget_MAX_VALUE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NoMotionRectangleConstraints__new_0 :: JUnit -> Number
c_NoMotionRectangleConstraints__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoMotionRectangleConstraints__clinit ju)
        , jwr this (jnew jcid_NoMotionRectangleConstraints jsize_NoMotionRectangleConstraints)
        , (c_NoMotionRectangleConstraints__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoMotionRectangleConstraints__m_isValid_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_NoMotionRectangleConstraints__m_isValid_3__pOOO jp_this jp_p_frame jp_p_bufferedImage jp_p_rectangle = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_rectangle <- jnewref jp_p_rectangle
  l_frame <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  jseq
    [ jwr l_frame (jrd p_frame)
    , jwr l_bufferedImage (jrd p_bufferedImage)
    , jwr l_rectangle (jrd p_rectangle)
    , 1.0
    ]

