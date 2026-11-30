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
-- jpackage org.allbinary.media.graphics.geography.map.event
-- jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
-- jfield GeographicMapCellPositionEvent geographicMapCellPosition
c_GeographicMapCellPositionEvent__sinit :: JRef
c_GeographicMapCellPositionEvent__sinit = jnewref 0.0
c_GeographicMapCellPositionEvent__clinit :: JUnit -> Number
c_GeographicMapCellPositionEvent__clinit _ =
  if ((jrd c_GeographicMapCellPositionEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicMapCellPositionEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_GeographicMapCellPositionEvent__initFields :: Number -> Number
c_GeographicMapCellPositionEvent__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellPositionEvent__uset_geographicMapCellPosition (jrd this) (jgetf_NONE (c_CellPositionFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPositionEvent__init_2 :: Number -> Number -> Number -> Number
c_GeographicMapCellPositionEvent__init_2 jp_this jp_p_anyType jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_anyType <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionEvent__initFields (jrd this))
        , (c_GeographicMapCellPositionEvent__uset_geographicMapCellPosition (jrd this) (jrd l_geographicMapCellPosition))
        , 0.0
        ])
c_GeographicMapCellPositionEvent__new_2 :: Number -> Number -> Number
c_GeographicMapCellPositionEvent__new_2 jp_p_anyType jp_p_geographicMapCellPosition = do
  p_anyType <- jnewref jp_p_anyType
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellPositionEvent__clinit ju)
        , jwr this (jnew jcid_GeographicMapCellPositionEvent jsize_GeographicMapCellPositionEvent)
        , (c_GeographicMapCellPositionEvent__init_2 (jrd this) (jrd p_anyType) (jrd p_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicMapCellPositionEvent__m_init_1__pO :: Number -> Number -> Number
c_GeographicMapCellPositionEvent__m_init_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (jm_setSource_1__hO (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO :: Number -> Number -> Number
c_GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
    , (c_GeographicMapCellPositionEvent__uset_geographicMapCellPosition (jrd this) (jrd l_geographicMapCellPosition))
    , 0.0
    ]
c_GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 :: Number -> Number
c_GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  (c_GeographicMapCellPositionEvent__uget_geographicMapCellPosition (jrd this))
c_GeographicMapCellPositionEvent__m_toString_0 :: Number -> Number
c_GeographicMapCellPositionEvent__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_db6d81bf5d8a9f12")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_eddd79160433bfe2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jm_getGeographicMapCellPosition_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_db6d81bf5d8a9f12 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 69, 118, 101, 110, 116, 58, 32
-- jlit jls_eddd79160433bfe2 10, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32

