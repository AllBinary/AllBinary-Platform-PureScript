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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass GeographicMapCellPathHistoryInfo extends Object
-- jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
c_GeographicMapCellPathHistoryInfo__sinit :: JRef
c_GeographicMapCellPathHistoryInfo__sinit = jnewref 0.0
c_GeographicMapCellPathHistoryInfo__clinit :: JUnit -> Number
c_GeographicMapCellPathHistoryInfo__clinit _ =
  if ((jrd c_GeographicMapCellPathHistoryInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicMapCellPathHistoryInfo__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GeographicMapCellPathHistoryInfo__initFields :: Number -> Number
c_GeographicMapCellPathHistoryInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPathHistoryInfo__init_0 :: Number -> Number
c_GeographicMapCellPathHistoryInfo__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPathHistoryInfo__initFields (jrd this))
        ])
c_GeographicMapCellPathHistoryInfo__new_0 :: JUnit -> Number
c_GeographicMapCellPathHistoryInfo__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellPathHistoryInfo__clinit ju)
        , jwr this (jnew jcid_GeographicMapCellPathHistoryInfo jsize_GeographicMapCellPathHistoryInfo)
        , (c_GeographicMapCellPathHistoryInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0 :: Number -> Number
c_GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  (c_GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition (jrd this))
c_GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO :: Number -> Number -> Number
c_GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO jp_this jp_p_previousGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_previousGeographicMapCellPosition <- jnewref jp_p_previousGeographicMapCellPosition
  l_previousGeographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_previousGeographicMapCellPosition (jrd p_previousGeographicMapCellPosition)
    , (c_GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition (jrd this) (jrd l_previousGeographicMapCellPosition))
    , 0.0
    ]
c_GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0 :: Number -> Number
c_GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  (c_GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition (jrd this))
c_GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO :: Number -> Number -> Number
c_GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO jp_this jp_p_previousOnPathGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_previousOnPathGeographicMapCellPosition <- jnewref jp_p_previousOnPathGeographicMapCellPosition
  l_previousOnPathGeographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_previousOnPathGeographicMapCellPosition (jrd p_previousOnPathGeographicMapCellPosition)
    , (c_GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition (jrd this) (jrd l_previousOnPathGeographicMapCellPosition))
    , 0.0
    ]
c_GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0 :: Number -> Number
c_GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  (c_GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition (jrd this))
c_GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO :: Number -> Number -> Number
c_GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO jp_this jp_p_nextUnvisitedOnPathGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_nextUnvisitedOnPathGeographicMapCellPosition <- jnewref jp_p_nextUnvisitedOnPathGeographicMapCellPosition
  l_nextUnvisitedOnPathGeographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_nextUnvisitedOnPathGeographicMapCellPosition (jrd p_nextUnvisitedOnPathGeographicMapCellPosition)
    , (c_GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition (jrd this) (jrd l_nextUnvisitedOnPathGeographicMapCellPosition))
    , 0.0
    ]
c_GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0 :: Number -> Number
c_GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  (c_GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition (jrd this))
c_GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO :: Number -> Number -> Number
c_GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO jp_this jp_p_nextOnPathGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_nextOnPathGeographicMapCellPosition <- jnewref jp_p_nextOnPathGeographicMapCellPosition
  l_nextOnPathGeographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_nextOnPathGeographicMapCellPosition (jrd p_nextOnPathGeographicMapCellPosition)
    , (c_GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition (jrd this) (jrd l_nextOnPathGeographicMapCellPosition))
    , 0.0
    ]
c_GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0 :: Number -> Number
c_GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  (c_GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition (jrd this))
c_GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO :: Number -> Number -> Number
c_GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO jp_this jp_p_nextChosenOnPathGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_nextChosenOnPathGeographicMapCellPosition <- jnewref jp_p_nextChosenOnPathGeographicMapCellPosition
  l_nextChosenOnPathGeographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_nextChosenOnPathGeographicMapCellPosition (jrd p_nextChosenOnPathGeographicMapCellPosition)
    , (c_GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition (jrd this) (jrd l_nextChosenOnPathGeographicMapCellPosition))
    , 0.0
    ]

