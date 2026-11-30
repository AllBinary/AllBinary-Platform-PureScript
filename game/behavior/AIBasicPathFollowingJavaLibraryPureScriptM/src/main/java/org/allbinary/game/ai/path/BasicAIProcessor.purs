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
-- jpackage org.allbinary.game.ai.path
-- jclass BasicAIProcessor extends Object
-- jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
c_BasicAIProcessor__sinit :: JRef
c_BasicAIProcessor__sinit = jnewref 0.0
c_BasicAIProcessor__clinit :: JUnit -> Number
c_BasicAIProcessor__clinit _ =
  if ((jrd c_BasicAIProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicAIProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicAIProcessor__initFields :: Number -> Number
c_BasicAIProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicAIProcessor__uset_geographicMapDirectionUtil (jrd this) (c_GeographicMapDirectionUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicAIProcessor__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BasicAIProcessor__init_6 jp_this jp_p_name jp_p_geographicMapCellHistory jp_p_geographicMapCellPathHistoryInfo jp_p_chosenPathList jp_p_angleInfo jp_p_seed = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_geographicMapCellHistory <- jnewref jp_p_geographicMapCellHistory
  p_geographicMapCellPathHistoryInfo <- jnewref jp_p_geographicMapCellPathHistoryInfo
  p_chosenPathList <- jnewref jp_p_chosenPathList
  p_angleInfo <- jnewref jp_p_angleInfo
  p_seed <- jnewref jp_p_seed
  l_name <- jnewref 0.0
  l_geographicMapCellHistory <- jnewref 0.0
  l_geographicMapCellPathHistoryInfo <- jnewref 0.0
  l_chosenPathList <- jnewref 0.0
  l_angleInfo <- jnewref 0.0
  l_seed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_geographicMapCellHistory (jrd p_geographicMapCellHistory)
        , jwr l_geographicMapCellPathHistoryInfo (jrd p_geographicMapCellPathHistoryInfo)
        , jwr l_chosenPathList (jrd p_chosenPathList)
        , jwr l_angleInfo (jrd p_angleInfo)
        , jwr l_seed (jrd p_seed)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicAIProcessor__initFields (jrd this))
        , (c_BasicAIProcessor__uset_name (jrd this) (jrd l_name))
        , (c_BasicAIProcessor__uset_geographicMapCellHistory (jrd this) (jrd l_geographicMapCellHistory))
        , (c_BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList (jrd this) (jrd l_chosenPathList))
        , (c_BasicAIProcessor__uset_geographicMapCellPathHistoryInfo (jrd this) (jrd l_geographicMapCellPathHistoryInfo))
        , (jm_setName_1__hS (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setNewPath_2__hOO (jrd this) (jrd l_geographicMapCellHistory) (jrd l_chosenPathList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicAIProcessor__uset_basicAI (jrd this) (c_BasicDirectionAIHelper__new_2 (jm_getName_0 (jrd this)) (jrd l_angleInfo)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicAIProcessor__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BasicAIProcessor__new_6 jp_p_name jp_p_geographicMapCellHistory jp_p_geographicMapCellPathHistoryInfo jp_p_chosenPathList jp_p_angleInfo jp_p_seed = do
  p_name <- jnewref jp_p_name
  p_geographicMapCellHistory <- jnewref jp_p_geographicMapCellHistory
  p_geographicMapCellPathHistoryInfo <- jnewref jp_p_geographicMapCellPathHistoryInfo
  p_chosenPathList <- jnewref jp_p_chosenPathList
  p_angleInfo <- jnewref jp_p_angleInfo
  p_seed <- jnewref jp_p_seed
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicAIProcessor__clinit ju)
        , jwr this (jnew jcid_BasicAIProcessor jsize_BasicAIProcessor)
        , (c_BasicAIProcessor__init_6 (jrd this) (jrd p_name) (jrd p_geographicMapCellHistory) (jrd p_geographicMapCellPathHistoryInfo) (jrd p_chosenPathList) (jrd p_angleInfo) (jrd p_seed))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicAIProcessor__m_setNewPath_2__pOO :: Number -> Number -> Number -> Number
c_BasicAIProcessor__m_setNewPath_2__pOO jp_this jp_p_geographicMapCellHistory jp_p_chosenPathList = do
  this <- jnewref jp_this
  p_geographicMapCellHistory <- jnewref jp_p_geographicMapCellHistory
  p_chosenPathList <- jnewref jp_p_chosenPathList
  l_geographicMapCellHistory <- jnewref 0.0
  l_chosenPathList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellHistory (jrd p_geographicMapCellHistory)
        , jwr l_chosenPathList (jrd p_chosenPathList)
        , (jm_setGeographicMapCellHistory_1__hO (jrd this) (jrd l_geographicMapCellHistory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList (jrd this) (jrd l_chosenPathList))
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicAIProcessor__m_init_0 :: Number -> Number
c_BasicAIProcessor__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicAIProcessor__uset_geographicMapCellPathHistoryInfo (jrd this) (c_GeographicMapCellPathHistoryInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPreviousOnPathGeographicMapCellPosition_1__hO (c_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo (jrd this)) (jm_get_1__hI (c_BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList (jrd this)) (ji ((jm_size_0 (c_BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList (jrd this))) - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setNextOnPathGeographicMapCellPosition_1__hO (c_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo (jrd this)) (jm_get_1__hI (c_BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList (jrd this)) (ji ((jm_size_0 (c_BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList (jrd this))) - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO :: Number -> Number -> Number
c_BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO jp_this jp_p_currentGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_currentGeographicMapCellPosition <- jnewref jp_p_currentGeographicMapCellPosition
  l_currentGeographicMapCellPosition <- jnewref 0.0
  l_keyDirection <- jnewref 0.0
  l_goToGeographicMapCellPosition <- jnewref 0.0
  l_geographicMapDirectionData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currentGeographicMapCellPosition (jrd p_currentGeographicMapCellPosition)
        , jwr l_keyDirection ((0.0 - 1.0))
        , jwr l_goToGeographicMapCellPosition (jm_getNextChosenOnPathGeographicMapCellPosition_0 (c_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapDirectionData (jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO (c_BasicAIProcessor__uget_geographicMapDirectionUtil (jrd this)) (jrd l_currentGeographicMapCellPosition) (jrd l_goToGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_geographicMapDirectionData) == (jgetf_NOT_BORDERED_WITH (c_DirectionFactory__s_getInstance_0 ju)))
            then (jseq
                [ jwr l_geographicMapDirectionData (jm_getDirectionFromCellPositionToCellPosition_2__hOO (c_BasicAIProcessor__uget_geographicMapDirectionUtil (jrd this)) (jrd l_currentGeographicMapCellPosition) (jrd l_goToGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_keyDirection (jm_getAIKeyPressedFromDirection_1__hO (c_BasicAIProcessor__uget_basicAI (jrd this)) (jrd l_geographicMapDirectionData))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_keyDirection)
        ])
c_BasicAIProcessor__m_update_0 :: Number -> Number
c_BasicAIProcessor__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU (c_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo (jrd this)) (jm_getFirstUnvisited_0 (jm_getGeographicMapCellHistory_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setNextChosenOnPathGeographicMapCellPosition_1__hU (c_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo (jrd this)) (jm_getNextUnvisitedOnPathGeographicMapCellPosition_0 (c_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicAIProcessor__m_processAI_2__pOO :: Number -> Number -> Number -> Number
c_BasicAIProcessor__m_processAI_2__pOO jp_this jp_p_myManager jp_p_currentGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_myManager <- jnewref jp_p_myManager
  p_currentGeographicMapCellPosition <- jnewref jp_p_currentGeographicMapCellPosition
  l_myManager <- jnewref 0.0
  l_currentGeographicMapCellPosition <- jnewref 0.0
  l_keyDirection <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_myManager (jrd p_myManager)
        , jwr l_currentGeographicMapCellPosition (jrd p_currentGeographicMapCellPosition)
        , jwr l_keyDirection ((0.0 - 1.0))
        , if ((jm_contains_1__hO (c_BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList (jrd this)) (jrd l_currentGeographicMapCellPosition)) /= 0.0)
            then (jseq
                [ (jm_update_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_keyDirection (jm_goTowardNextChosenOnPathPosition_1__hO (jrd this) (jrd l_currentGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setPreviousOnPathGeographicMapCellPosition_1__hO (c_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo (jrd this)) (jrd l_currentGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_keyDirection (jm_goTowardNextChosenOnPathPosition_1__hO (jrd this) (jrd l_currentGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_keyDirection)
        ])
c_BasicAIProcessor__m_getName_0 :: Number -> Number
c_BasicAIProcessor__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicAIProcessor__uget_name (jrd this))
c_BasicAIProcessor__m_setName_1__pS :: Number -> Number -> Number
c_BasicAIProcessor__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_BasicAIProcessor__uset_name (jrd this) (jrd l_name))
    , 0.0
    ]
c_BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 :: Number -> Number
c_BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo (jrd this))
c_BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO :: Number -> Number -> Number
c_BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO jp_this jp_p_geographicMapCellPathHistoryInfo = do
  this <- jnewref jp_this
  p_geographicMapCellPathHistoryInfo <- jnewref jp_p_geographicMapCellPathHistoryInfo
  l_geographicMapCellPathHistoryInfo <- jnewref 0.0
  jseq
    [ jwr l_geographicMapCellPathHistoryInfo (jrd p_geographicMapCellPathHistoryInfo)
    , (c_BasicAIProcessor__uset_geographicMapCellPathHistoryInfo (jrd this) (jrd l_geographicMapCellPathHistoryInfo))
    , 0.0
    ]
c_BasicAIProcessor__m_getGeographicMapCellHistory_0 :: Number -> Number
c_BasicAIProcessor__m_getGeographicMapCellHistory_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicAIProcessor__uget_geographicMapCellHistory (jrd this))
c_BasicAIProcessor__m_setGeographicMapCellHistory_1__pO :: Number -> Number -> Number
c_BasicAIProcessor__m_setGeographicMapCellHistory_1__pO jp_this jp_p_geographicMapCellHistory = do
  this <- jnewref jp_this
  p_geographicMapCellHistory <- jnewref jp_p_geographicMapCellHistory
  l_geographicMapCellHistory <- jnewref 0.0
  jseq
    [ jwr l_geographicMapCellHistory (jrd p_geographicMapCellHistory)
    , (c_BasicAIProcessor__uset_geographicMapCellHistory (jrd this) (jrd l_geographicMapCellHistory))
    , 0.0
    ]

