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
-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonResultsEvent extends AllBinaryEventObject
-- jfield ImageComparisonResultsEvent imageComparisonResult
c_ImageComparisonResultsEvent__sinit :: JRef
c_ImageComparisonResultsEvent__sinit = jnewref 0.0
c_ImageComparisonResultsEvent__clinit :: JUnit -> Number
c_ImageComparisonResultsEvent__clinit _ =
  if ((jrd c_ImageComparisonResultsEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageComparisonResultsEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_ImageComparisonResultsEvent__initFields :: Number -> Number
c_ImageComparisonResultsEvent__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageComparisonResultsEvent__init_2 :: Number -> Number -> Number -> Number
c_ImageComparisonResultsEvent__init_2 jp_this jp_p_anyType jp_p_imageComparisonInfo = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_imageComparisonInfo <- jnewref jp_p_imageComparisonInfo
  l_anyType <- jnewref 0.0
  l_imageComparisonInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_imageComparisonInfo (jrd p_imageComparisonInfo)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageComparisonResultsEvent__initFields (jrd this))
        , (jm_setImageComparisonResult_1__hO (jrd this) (jrd l_imageComparisonInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageComparisonResultsEvent__new_2 :: Number -> Number -> Number
c_ImageComparisonResultsEvent__new_2 jp_p_anyType jp_p_imageComparisonInfo = do
  p_anyType <- jnewref jp_p_anyType
  p_imageComparisonInfo <- jnewref jp_p_imageComparisonInfo
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageComparisonResultsEvent__clinit ju)
        , jwr this (jnew jcid_ImageComparisonResultsEvent jsize_ImageComparisonResultsEvent)
        , (c_ImageComparisonResultsEvent__init_2 (jrd this) (jrd p_anyType) (jrd p_imageComparisonInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageComparisonResultsEvent__m_getImageComparisonResult_0 :: Number -> Number
c_ImageComparisonResultsEvent__m_getImageComparisonResult_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageComparisonResultsEvent__uget_imageComparisonResult (jrd this))
c_ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO :: Number -> Number -> Number
c_ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO jp_this jp_p_imageComparisonResult = do
  this <- jnewref jp_this
  p_imageComparisonResult <- jnewref jp_p_imageComparisonResult
  l_imageComparisonResult <- jnewref 0.0
  jseq
    [ jwr l_imageComparisonResult (jrd p_imageComparisonResult)
    , (c_ImageComparisonResultsEvent__uset_imageComparisonResult (jrd this) (jrd l_imageComparisonResult))
    , 0.0
    ]

