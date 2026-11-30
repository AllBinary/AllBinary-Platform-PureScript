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
-- jpackage org.allbinary.game.score.remote
-- jclass RemoteHighScores extends HighScores
-- jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
c_RemoteHighScores__sinit :: JRef
c_RemoteHighScores__sinit = jnewref 0.0
c_RemoteHighScores__sv_hashTable :: JRef
c_RemoteHighScores__sv_hashTable = jnewref 0.0
c_RemoteHighScores__sget_hashTable :: JUnit -> Number
c_RemoteHighScores__sget_hashTable _ =
  jseq
    [ (c_RemoteHighScores__clinit ju)
    , (jrd c_RemoteHighScores__sv_hashTable)
    ]
c_RemoteHighScores__sset_hashTable :: Number -> Number
c_RemoteHighScores__sset_hashTable jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RemoteHighScores__clinit ju)
    , jwr c_RemoteHighScores__sv_hashTable (jrd v)
    , (jrd v)
    ]
c_RemoteHighScores__clinit :: JUnit -> Number
c_RemoteHighScores__clinit _ =
  if ((jrd c_RemoteHighScores__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RemoteHighScores__sinit 1.0
        , (c_HighScores__clinit ju)
        , jwr c_RemoteHighScores__sv_hashTable (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_RemoteHighScores__initFields :: Number -> Number
c_RemoteHighScores__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RemoteHighScores__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoteHighScores__uset_enumerationUtil (jrd this) (c_EnumerationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoteHighScores__uset_ASCENDING (jrd this) (jr_str (jr_lit "jls_7cac03234ce9633e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RemoteHighScores__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RemoteHighScores__init_7 jp_this jp_p_abeClientInformation jp_p_softwareInformation jp_p_gameInfo jp_p_heading jp_p_columnTwoHeading jp_p_ascending jp_p_preload = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_softwareInformation <- jnewref jp_p_softwareInformation
  p_gameInfo <- jnewref jp_p_gameInfo
  p_heading <- jnewref jp_p_heading
  p_columnTwoHeading <- jnewref jp_p_columnTwoHeading
  p_ascending <- jnewref jp_p_ascending
  p_preload <- jnewref jp_p_preload
  l_abeClientInformation <- jnewref 0.0
  l_softwareInformation <- jnewref 0.0
  l_gameInfo <- jnewref 0.0
  l_heading <- jnewref 0.0
  l_columnTwoHeading <- jnewref 0.0
  l_ascending <- jnewref 0.0
  l_preload <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_softwareInformation (jrd p_softwareInformation)
        , jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_heading (jrd p_heading)
        , jwr l_columnTwoHeading (jrd p_columnTwoHeading)
        , jwr l_ascending (jrd p_ascending)
        , jwr l_preload (jrd p_preload)
        , (c_HighScores__init_3 (jrd this) (jm_toString_0 (jrd l_gameInfo)) (jrd l_heading) (jrd l_columnTwoHeading))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoteHighScores__initFields (jrd this))
        , (c_RemoteHighScores__uset_abeClientInformation (jrd this) (jrd l_abeClientInformation))
        , (c_RemoteHighScores__uset_softwareInformation (jrd this) (jrd l_softwareInformation))
        , (jm_setAscending_1__hO (jrd this) (jrd l_ascending))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_preload) /= 0.0)
            then (jseq
                [ (jm_process_3__hOOO (c_RemoteHighScoresProcessorFactory__s_getInstance_0 ju) (jrd this) (c_RemoteHighScores__uget_abeClientInformation (jrd this)) (jrd l_gameInfo))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_RemoteHighScores__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RemoteHighScores__new_7 jp_p_abeClientInformation jp_p_softwareInformation jp_p_gameInfo jp_p_heading jp_p_columnTwoHeading jp_p_ascending jp_p_preload = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_softwareInformation <- jnewref jp_p_softwareInformation
  p_gameInfo <- jnewref jp_p_gameInfo
  p_heading <- jnewref jp_p_heading
  p_columnTwoHeading <- jnewref jp_p_columnTwoHeading
  p_ascending <- jnewref jp_p_ascending
  p_preload <- jnewref jp_p_preload
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RemoteHighScores__clinit ju)
        , jwr this (jnew jcid_RemoteHighScores jsize_RemoteHighScores)
        , (c_RemoteHighScores__init_7 (jrd this) (jrd p_abeClientInformation) (jrd p_softwareInformation) (jrd p_gameInfo) (jrd p_heading) (jrd p_columnTwoHeading) (jrd p_ascending) (jrd p_preload))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RemoteHighScores__s_getInstance_6__pOOOSSO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RemoteHighScores__s_getInstance_6__pOOOSSO jp_p_abeClientInformation jp_p_softwareInformation jp_p_gameInfo jp_p_heading jp_p_columnTwoHeading jp_p_isAscending = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_softwareInformation <- jnewref jp_p_softwareInformation
  p_gameInfo <- jnewref jp_p_gameInfo
  p_heading <- jnewref jp_p_heading
  p_columnTwoHeading <- jnewref jp_p_columnTwoHeading
  p_isAscending <- jnewref jp_p_isAscending
  l_abeClientInformation <- jnewref 0.0
  l_softwareInformation <- jnewref 0.0
  l_gameInfo <- jnewref 0.0
  l_heading <- jnewref 0.0
  l_columnTwoHeading <- jnewref 0.0
  l_isAscending <- jnewref 0.0
  jseq
    [ (c_RemoteHighScores__clinit ju)
    , jwr l_abeClientInformation (jrd p_abeClientInformation)
    , jwr l_softwareInformation (jrd p_softwareInformation)
    , jwr l_gameInfo (jrd p_gameInfo)
    , jwr l_heading (jrd p_heading)
    , jwr l_columnTwoHeading (jrd p_columnTwoHeading)
    , jwr l_isAscending (jrd p_isAscending)
    , (c_RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ (jrd l_abeClientInformation) (jrd l_softwareInformation) (jrd l_gameInfo) (jrd l_heading) (jrd l_columnTwoHeading) (jrd l_isAscending) 1.0)
    ]
c_RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ jp_p_abeClientInformation jp_p_softwareInformation jp_p_gameInfo jp_p_heading jp_p_columnTwoHeading jp_p_isAscending jp_p_preload = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_softwareInformation <- jnewref jp_p_softwareInformation
  p_gameInfo <- jnewref jp_p_gameInfo
  p_heading <- jnewref jp_p_heading
  p_columnTwoHeading <- jnewref jp_p_columnTwoHeading
  p_isAscending <- jnewref jp_p_isAscending
  p_preload <- jnewref jp_p_preload
  l_abeClientInformation <- jnewref 0.0
  l_softwareInformation <- jnewref 0.0
  l_gameInfo <- jnewref 0.0
  l_heading <- jnewref 0.0
  l_columnTwoHeading <- jnewref 0.0
  l_isAscending <- jnewref 0.0
  l_preload <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_highScores <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RemoteHighScores__clinit ju)
        , jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_softwareInformation (jrd p_softwareInformation)
        , jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_heading (jrd p_heading)
        , jwr l_columnTwoHeading (jrd p_columnTwoHeading)
        , jwr l_isAscending (jrd p_isAscending)
        , jwr l_preload (jrd p_preload)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_highScores (jm_get_1__hO (c_RemoteHighScores__sget_hashTable ju) (jrd l_gameInfo))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_highScores) == 0.0)
                                then (jseq
                                    [ jwr l_highScores (c_RemoteHighScores__new_7 (jrd l_abeClientInformation) (jrd l_softwareInformation) (jrd l_gameInfo) (jrd l_heading) (jrd l_columnTwoHeading) (jrd l_isAscending) (jrd l_preload))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_put_2__hOO (c_RemoteHighScores__sget_hashTable ju) (jrd l_gameInfo) (jrd l_highScores))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_highScores))
                            , (jr_break ju)
                            ]
                        , jwr l_highScores (jm_get_1__hO (c_RemoteHighScores__sget_hashTable ju) (jrd l_gameInfo))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSUSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (c_RemoteErrorHighScoresSingletonFactory__s_getInstance_0 ju) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_RemoteErrorHighScoresSingletonFactory__s_getInstance_0 ju)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_RemoteHighScores__m_addHighScore_1__pO :: Number -> Number -> Number
c_RemoteHighScores__m_addHighScore_1__pO jp_this jp_p_newHighScore = do
  this <- jnewref jp_this
  p_newHighScore <- jnewref jp_p_newHighScore
  l_newHighScore <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newHighScore (jrd p_newHighScore)
        , (jm_process_3__hOOO (c_RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 ju) (jrd this) (c_RemoteHighScores__uget_abeClientInformation (jrd this)) (jrd l_newHighScore))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RemoteHighScores__m_update_1__pO :: Number -> Number -> Number
c_RemoteHighScores__m_update_1__pO jp_this jp_p_hashtable = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  l_hashtable <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72817 <- jnewref 0.0
  l_highScoreVector <- jnewref 0.0
  l_displayName <- jnewref 0.0
  l_score <- jnewref 0.0
  l_longScore <- jnewref 0.0
  l_highScore <- jnewref 0.0
  l_NEXT_ELEMENT <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_enumeration <- jnewref 0.0
  l_nextElement <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , (jm_clear_0 (jm_getList_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (jm_get_1__hO (jrd l_hashtable) (jgetf_HIGH_SCORES (c_RemoteHighScoresData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_vector) /= 0.0)
            then (jseq
                [ jwr l_size (jm_size_0 (jrd l_vector))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N72817 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N72817) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N72817 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_highScoreVector (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_displayName (jm_get_1__hI (jrd l_highScoreVector) 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_score (jm_get_1__hI (jrd l_highScoreVector) 1.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_longScore (c_Long__s_parseLong_1__hS (jrd l_score))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_highScore (c_HighScore__new_4 ((0.0 - 1.0)) (jrd l_displayName) 0.0 (jrd l_longScore))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hO (jm_getList_0 (jrd this)) (jrd l_highScore))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N72817) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N72817 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_NEXT_ELEMENT (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_NEXT (c_CommonLabels__s_getInstance_0 ju))) (jr_str (jr_lit "jls_8f4e5cf7b494569d"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_enumeration (jm_elements_0 (jrd l_hashtable))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_nextElement 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasMoreElements_1__hO (c_RemoteHighScores__uget_enumerationUtil (jrd this)) (jrd l_enumeration)) /= 0.0)) (\_ -> jseq
                            [ jwr l_nextElement (jm_nextElement_1__hO (c_RemoteHighScores__uget_enumerationUtil (jrd this)) (jrd l_enumeration))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_RemoteHighScores__uget_logUtil (jrd this)) (jr_concat (jrd l_NEXT_ELEMENT) (jr_strOf (jrd l_nextElement))) (jrd this) (jgetf_PROCESS (jrd l_commonStrings)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ]))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_RemoteHighScores__m_setAscending_1__pO :: Number -> Number -> Number
c_RemoteHighScores__m_setAscending_1__pO jp_this jp_p_ascending = do
  this <- jnewref jp_this
  p_ascending <- jnewref jp_p_ascending
  l_ascending <- jnewref 0.0
  jseq
    [ jwr l_ascending (jrd p_ascending)
    , (c_RemoteHighScores__uset_ascending (jrd this) (jrd l_ascending))
    , 0.0
    ]
c_RemoteHighScores__m_getAscending_0 :: Number -> Number
c_RemoteHighScores__m_getAscending_0 jp_this = do
  this <- jnewref jp_this
  (c_RemoteHighScores__uget_ascending (jrd this))
c_RemoteHighScores__m_getSoftwareInformation_0 :: Number -> Number
c_RemoteHighScores__m_getSoftwareInformation_0 jp_this = do
  this <- jnewref jp_this
  (c_RemoteHighScores__uget_softwareInformation (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7cac03234ce9633e 65, 83, 67, 69, 78, 68, 73, 78, 71
-- jlit jls_8f4e5cf7b494569d 69, 108, 101, 109, 101, 110, 116, 58, 32

