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
-- jclass NoImageComparatorConstraints extends ImageComparatorConstraints
c_NoImageComparatorConstraints__sinit :: JRef
c_NoImageComparatorConstraints__sinit = jnewref 0.0
c_NoImageComparatorConstraints__clinit :: JUnit -> Number
c_NoImageComparatorConstraints__clinit _ =
  if ((jrd c_NoImageComparatorConstraints__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoImageComparatorConstraints__sinit 1.0
        , (c_ImageComparatorConstraints__clinit ju)
        , 0.0
        ])
c_NoImageComparatorConstraints__initFields :: Number -> Number
c_NoImageComparatorConstraints__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoImageComparatorConstraints__init_0 :: Number -> Number
c_NoImageComparatorConstraints__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageComparatorConstraints__init_1 (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoImageComparatorConstraints__initFields (jrd this))
        , (jm_setMaxNonMatchingPixelDeltas_1__hI (jrd this) (c_Integer__sget_MAX_VALUE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NoImageComparatorConstraints__new_0 :: JUnit -> Number
c_NoImageComparatorConstraints__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoImageComparatorConstraints__clinit ju)
        , jwr this (jnew jcid_NoImageComparatorConstraints jsize_NoImageComparatorConstraints)
        , (c_NoImageComparatorConstraints__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoImageComparatorConstraints__m_isColorAllowed_3__pIOO :: Number -> Number -> Number -> Number -> Number
c_NoImageComparatorConstraints__m_isColorAllowed_3__pIOO jp_this jp_p_frame jp_p_point jp_p_color = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  p_point <- jnewref jp_p_point
  p_color <- jnewref jp_p_color
  l_frame <- jnewref 0.0
  l_point <- jnewref 0.0
  l_color <- jnewref 0.0
  jseq
    [ jwr l_frame (jrd p_frame)
    , jwr l_point (jrd p_point)
    , jwr l_color (jrd p_color)
    , 1.0
    ]
c_NoImageComparatorConstraints__m_isImageValid_1__pO :: Number -> Number -> Number
c_NoImageComparatorConstraints__m_isImageValid_1__pO jp_this jp_p_bufferedImage = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  l_bufferedImage <- jnewref 0.0
  jseq
    [ jwr l_bufferedImage (jrd p_bufferedImage)
    , 1.0
    ]

