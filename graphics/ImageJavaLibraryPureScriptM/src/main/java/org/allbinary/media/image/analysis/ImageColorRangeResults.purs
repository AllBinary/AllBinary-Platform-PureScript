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
-- jclass ImageColorRangeResults extends Object
-- jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
c_ImageColorRangeResults__sinit :: JRef
c_ImageColorRangeResults__sinit = jnewref 0.0
c_ImageColorRangeResults__clinit :: JUnit -> Number
c_ImageColorRangeResults__clinit _ =
  if ((jrd c_ImageColorRangeResults__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageColorRangeResults__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageColorRangeResults__initFields :: Number -> Number
c_ImageColorRangeResults__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageColorRangeResults__init_0 :: Number -> Number
c_ImageColorRangeResults__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageColorRangeResults__initFields (jrd this))
        , (jm_setColorRangeInterface_1__hO (jrd this) (c_ColorRange__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageColorRangeResults__new_0 :: JUnit -> Number
c_ImageColorRangeResults__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageColorRangeResults__clinit ju)
        , jwr this (jnew jcid_ImageColorRangeResults jsize_ImageColorRangeResults)
        , (c_ImageColorRangeResults__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageColorRangeResults__m_getColorRangeInterface_0 :: Number -> Number
c_ImageColorRangeResults__m_getColorRangeInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageColorRangeResults__uget_colorRangeInterface (jrd this))
c_ImageColorRangeResults__m_setColorRangeInterface_1__pO :: Number -> Number -> Number
c_ImageColorRangeResults__m_setColorRangeInterface_1__pO jp_this jp_p_colorRangeInterface = do
  this <- jnewref jp_this
  p_colorRangeInterface <- jnewref jp_p_colorRangeInterface
  l_colorRangeInterface <- jnewref 0.0
  jseq
    [ jwr l_colorRangeInterface (jrd p_colorRangeInterface)
    , (c_ImageColorRangeResults__uset_colorRangeInterface (jrd this) (jrd l_colorRangeInterface))
    , 0.0
    ]
c_ImageColorRangeResults__m_getMatchingPixelsChecked_0 :: Number -> Number
c_ImageColorRangeResults__m_getMatchingPixelsChecked_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageColorRangeResults__uget_matchingPixelsChecked (jrd this))
c_ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL :: Number -> Number -> Number
c_ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL jp_this jp_p_matchingPixelsChecked = do
  this <- jnewref jp_this
  p_matchingPixelsChecked <- jnewref jp_p_matchingPixelsChecked
  l_matchingPixelsChecked <- jnewref 0.0
  jseq
    [ jwr l_matchingPixelsChecked (jrd p_matchingPixelsChecked)
    , (c_ImageColorRangeResults__uset_matchingPixelsChecked (jrd this) (jrd l_matchingPixelsChecked))
    , 0.0
    ]
c_ImageColorRangeResults__m_addMatchingPixelsChecked_0 :: Number -> Number
c_ImageColorRangeResults__m_addMatchingPixelsChecked_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_ImageColorRangeResults__uset_matchingPixelsChecked (jrd this) (jladd (c_ImageColorRangeResults__uget_matchingPixelsChecked (jrd this)) 1.0))
    , 0.0
    ]
c_ImageColorRangeResults__m_getTotalPixelsChecked_0 :: Number -> Number
c_ImageColorRangeResults__m_getTotalPixelsChecked_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageColorRangeResults__uget_totalPixelsChecked (jrd this))
c_ImageColorRangeResults__m_addTotalPixelsChecked_0 :: Number -> Number
c_ImageColorRangeResults__m_addTotalPixelsChecked_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_ImageColorRangeResults__uset_totalPixelsChecked (jrd this) (jladd (c_ImageColorRangeResults__uget_totalPixelsChecked (jrd this)) 1.0))
    , 0.0
    ]
c_ImageColorRangeResults__m_setTotalPixelsChecked_1__pL :: Number -> Number -> Number
c_ImageColorRangeResults__m_setTotalPixelsChecked_1__pL jp_this jp_p_totalPixelsChecked = do
  this <- jnewref jp_this
  p_totalPixelsChecked <- jnewref jp_p_totalPixelsChecked
  l_totalPixelsChecked <- jnewref 0.0
  jseq
    [ jwr l_totalPixelsChecked (jrd p_totalPixelsChecked)
    , (c_ImageColorRangeResults__uset_totalPixelsChecked (jrd this) (jrd l_totalPixelsChecked))
    , 0.0
    ]
c_ImageColorRangeResults__m_getPercent_0 :: Number -> Number
c_ImageColorRangeResults__m_getPercent_0 jp_this = do
  this <- jnewref jp_this
  ((jr_f32 ((jr_f32 (jm_getMatchingPixelsChecked_0 (jrd this))) / (jr_f32 (jm_getTotalPixelsChecked_0 (jrd this))))))

