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
-- jclass ImageAnalysisResults extends Object
-- jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
c_ImageAnalysisResults__sinit :: JRef
c_ImageAnalysisResults__sinit = jnewref 0.0
c_ImageAnalysisResults__clinit :: JUnit -> Number
c_ImageAnalysisResults__clinit _ =
  if ((jrd c_ImageAnalysisResults__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageAnalysisResults__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageAnalysisResults__initFields :: Number -> Number
c_ImageAnalysisResults__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageAnalysisResults__init_0 :: Number -> Number
c_ImageAnalysisResults__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageAnalysisResults__initFields (jrd this))
        , (c_ImageAnalysisResults__uset_imageColorRangeResults (jrd this) (c_ImageColorRangeResults__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageAnalysisResults__uset_imageColorResults (jrd this) (c_ImageColorResults__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageAnalysisResults__new_0 :: JUnit -> Number
c_ImageAnalysisResults__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageAnalysisResults__clinit ju)
        , jwr this (jnew jcid_ImageAnalysisResults jsize_ImageAnalysisResults)
        , (c_ImageAnalysisResults__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageAnalysisResults__m_getImageColorRangeResults_0 :: Number -> Number
c_ImageAnalysisResults__m_getImageColorRangeResults_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageAnalysisResults__uget_imageColorRangeResults (jrd this))
c_ImageAnalysisResults__m_setImageColorRangeResults_1__pO :: Number -> Number -> Number
c_ImageAnalysisResults__m_setImageColorRangeResults_1__pO jp_this jp_p_imageColorRangeResults = do
  this <- jnewref jp_this
  p_imageColorRangeResults <- jnewref jp_p_imageColorRangeResults
  l_imageColorRangeResults <- jnewref 0.0
  jseq
    [ jwr l_imageColorRangeResults (jrd p_imageColorRangeResults)
    , (c_ImageAnalysisResults__uset_imageColorRangeResults (jrd this) (jrd l_imageColorRangeResults))
    , 0.0
    ]
c_ImageAnalysisResults__m_getAverageAmbientLevel_0 :: Number -> Number
c_ImageAnalysisResults__m_getAverageAmbientLevel_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageAnalysisResults__uget_averageAmbientLevel (jrd this))
c_ImageAnalysisResults__m_setAverageAmbientLevel_1__pD :: Number -> Number -> Number
c_ImageAnalysisResults__m_setAverageAmbientLevel_1__pD jp_this jp_p_averageAmbientLevel = do
  this <- jnewref jp_this
  p_averageAmbientLevel <- jnewref jp_p_averageAmbientLevel
  l_averageAmbientLevel <- jnewref 0.0
  jseq
    [ jwr l_averageAmbientLevel (jrd p_averageAmbientLevel)
    , (c_ImageAnalysisResults__uset_averageAmbientLevel (jrd this) (jrd l_averageAmbientLevel))
    , 0.0
    ]
c_ImageAnalysisResults__m_getImageColorResults_0 :: Number -> Number
c_ImageAnalysisResults__m_getImageColorResults_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageAnalysisResults__uget_imageColorResults (jrd this))
c_ImageAnalysisResults__m_setImageColorResults_1__pO :: Number -> Number -> Number
c_ImageAnalysisResults__m_setImageColorResults_1__pO jp_this jp_p_imageColorResults = do
  this <- jnewref jp_this
  p_imageColorResults <- jnewref jp_p_imageColorResults
  l_imageColorResults <- jnewref 0.0
  jseq
    [ jwr l_imageColorResults (jrd p_imageColorResults)
    , (c_ImageAnalysisResults__uset_imageColorResults (jrd this) (jrd l_imageColorResults))
    , 0.0
    ]

