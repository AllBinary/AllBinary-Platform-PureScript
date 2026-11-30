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
-- jpackage org.allbinary.media.image.search
-- jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
-- jfield ImageComparisonSearchResultsEvent imageComparisonSearch
c_ImageComparisonSearchResultsEvent__sinit :: JRef
c_ImageComparisonSearchResultsEvent__sinit = jnewref 0.0
c_ImageComparisonSearchResultsEvent__clinit :: JUnit -> Number
c_ImageComparisonSearchResultsEvent__clinit _ =
  if ((jrd c_ImageComparisonSearchResultsEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageComparisonSearchResultsEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_ImageComparisonSearchResultsEvent__initFields :: Number -> Number
c_ImageComparisonSearchResultsEvent__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageComparisonSearchResultsEvent__init_2 :: Number -> Number -> Number -> Number
c_ImageComparisonSearchResultsEvent__init_2 jp_this jp_p_anyType jp_p_imageComparisonSearch = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_imageComparisonSearch <- jnewref jp_p_imageComparisonSearch
  l_anyType <- jnewref 0.0
  l_imageComparisonSearch <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_imageComparisonSearch (jrd p_imageComparisonSearch)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageComparisonSearchResultsEvent__initFields (jrd this))
        , (jm_setImageComparisonSearch_1__hO (jrd this) (jrd l_imageComparisonSearch))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageComparisonSearchResultsEvent__new_2 :: Number -> Number -> Number
c_ImageComparisonSearchResultsEvent__new_2 jp_p_anyType jp_p_imageComparisonSearch = do
  p_anyType <- jnewref jp_p_anyType
  p_imageComparisonSearch <- jnewref jp_p_imageComparisonSearch
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageComparisonSearchResultsEvent__clinit ju)
        , jwr this (jnew jcid_ImageComparisonSearchResultsEvent jsize_ImageComparisonSearchResultsEvent)
        , (c_ImageComparisonSearchResultsEvent__init_2 (jrd this) (jrd p_anyType) (jrd p_imageComparisonSearch))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 :: Number -> Number
c_ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageComparisonSearchResultsEvent__uget_imageComparisonSearch (jrd this))
c_ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO :: Number -> Number -> Number
c_ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO jp_this jp_p_imageComparisonSearch = do
  this <- jnewref jp_this
  p_imageComparisonSearch <- jnewref jp_p_imageComparisonSearch
  l_imageComparisonSearch <- jnewref 0.0
  jseq
    [ jwr l_imageComparisonSearch (jrd p_imageComparisonSearch)
    , (c_ImageComparisonSearchResultsEvent__uset_imageComparisonSearch (jrd this) (jrd l_imageComparisonSearch))
    , 0.0
    ]

