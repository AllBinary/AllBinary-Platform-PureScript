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
-- jpackage org.allbinary.media.image.analysis
-- jclass ImageColorResults extends Object
-- jfield ImageColorResults colorRange colorAverage
c_ImageColorResults__sinit :: JRef
c_ImageColorResults__sinit = jnewref 0.0
c_ImageColorResults__clinit :: JUnit -> Number
c_ImageColorResults__clinit _ =
  if ((jrd c_ImageColorResults__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageColorResults__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageColorResults__initFields :: Number -> Number
c_ImageColorResults__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageColorResults__init_0 :: Number -> Number
c_ImageColorResults__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageColorResults__initFields (jrd this))
        , (jm_setColorRange_1__hO (jrd this) (c_ColorRange__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxRed_1__hI (jm_getColorRange_0 (jrd this)) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxGreen_1__hI (jm_getColorRange_0 (jrd this)) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxBlue_1__hI (jm_getColorRange_0 (jrd this)) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinRed_1__hI (jm_getColorRange_0 (jrd this)) 256.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinGreen_1__hI (jm_getColorRange_0 (jrd this)) 256.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinBlue_1__hI (jm_getColorRange_0 (jrd this)) 256.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColorAverage_1__hO (jrd this) (c_ColorAverage__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageColorResults__new_0 :: JUnit -> Number
c_ImageColorResults__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageColorResults__clinit ju)
        , jwr this (jnew jcid_ImageColorResults jsize_ImageColorResults)
        , (c_ImageColorResults__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageColorResults__m_getColorRange_0 :: Number -> Number
c_ImageColorResults__m_getColorRange_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageColorResults__uget_colorRange (jrd this))
c_ImageColorResults__m_setColorRange_1__pO :: Number -> Number -> Number
c_ImageColorResults__m_setColorRange_1__pO jp_this jp_p_colorRange = do
  this <- jnewref jp_this
  p_colorRange <- jnewref jp_p_colorRange
  l_colorRange <- jnewref 0.0
  jseq
    [ jwr l_colorRange (jrd p_colorRange)
    , (c_ImageColorResults__uset_colorRange (jrd this) (jrd l_colorRange))
    , 0.0
    ]
c_ImageColorResults__m_getColorAverage_0 :: Number -> Number
c_ImageColorResults__m_getColorAverage_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageColorResults__uget_colorAverage (jrd this))
c_ImageColorResults__m_setColorAverage_1__pO :: Number -> Number -> Number
c_ImageColorResults__m_setColorAverage_1__pO jp_this jp_p_colorAverage = do
  this <- jnewref jp_this
  p_colorAverage <- jnewref jp_p_colorAverage
  l_colorAverage <- jnewref 0.0
  jseq
    [ jwr l_colorAverage (jrd p_colorAverage)
    , (c_ImageColorResults__uset_colorAverage (jrd this) (jrd l_colorAverage))
    , 0.0
    ]

