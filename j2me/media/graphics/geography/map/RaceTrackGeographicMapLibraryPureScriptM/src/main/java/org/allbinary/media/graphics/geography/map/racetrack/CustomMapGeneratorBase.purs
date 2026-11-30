-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CustomMapGeneratorBase extends Object
c_CustomMapGeneratorBase__sinit :: JRef
c_CustomMapGeneratorBase__sinit = jnewref 0.0
c_CustomMapGeneratorBase__clinit :: JUnit -> Number
c_CustomMapGeneratorBase__clinit _ =
  if ((jrd c_CustomMapGeneratorBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomMapGeneratorBase__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CustomMapGeneratorBase__initFields :: Number -> Number
c_CustomMapGeneratorBase__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CustomMapGeneratorBase__init_0 :: Number -> Number
c_CustomMapGeneratorBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomMapGeneratorBase__initFields (jrd this))
        ])
c_CustomMapGeneratorBase__new_0 :: JUnit -> Number
c_CustomMapGeneratorBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomMapGeneratorBase__clinit ju)
        , jwr this (jnew jcid_CustomMapGeneratorBase jsize_CustomMapGeneratorBase)
        , (c_CustomMapGeneratorBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomMapGeneratorBase__m_copyMapIntoCustomMap_0 :: Number -> Number
c_CustomMapGeneratorBase__m_copyMapIntoCustomMap_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CustomMapGeneratorBase__m_getCustomMapArray_0 :: Number -> Number
c_CustomMapGeneratorBase__m_getCustomMapArray_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_NULL_INT_ARRAY_ARRAY (c_NullUtil__s_getInstance_0 ju))
c_CustomMapGeneratorBase__m_getCustomType_3__pIII :: Number -> Number -> Number -> Number -> Number
c_CustomMapGeneratorBase__m_getCustomType_3__pIII jp_this jp_p_column jp_p_row jp_p_currentType = do
  this <- jnewref jp_this
  p_column <- jnewref jp_p_column
  p_row <- jnewref jp_p_row
  p_currentType <- jnewref jp_p_currentType
  l_column <- jnewref 0.0
  l_row <- jnewref 0.0
  l_currentType <- jnewref 0.0
  jseq
    [ jwr l_column (jrd p_column)
    , jwr l_row (jrd p_row)
    , jwr l_currentType (jrd p_currentType)
    , ((0.0 - 1.0))
    ]

