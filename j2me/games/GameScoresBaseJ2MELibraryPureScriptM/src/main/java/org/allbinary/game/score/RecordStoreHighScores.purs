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
-- jpackage org.allbinary.game.score
-- jclass RecordStoreHighScores extends HighScores
-- jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
c_RecordStoreHighScores__sinit :: JRef
c_RecordStoreHighScores__sinit = jnewref 0.0
c_RecordStoreHighScores__sv_hashTable :: JRef
c_RecordStoreHighScores__sv_hashTable = jnewref 0.0
c_RecordStoreHighScores__sget_hashTable :: JUnit -> Number
c_RecordStoreHighScores__sget_hashTable _ =
  jseq
    [ (c_RecordStoreHighScores__clinit ju)
    , (jrd c_RecordStoreHighScores__sv_hashTable)
    ]
c_RecordStoreHighScores__sset_hashTable :: Number -> Number
c_RecordStoreHighScores__sset_hashTable jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RecordStoreHighScores__clinit ju)
    , jwr c_RecordStoreHighScores__sv_hashTable (jrd v)
    , (jrd v)
    ]
c_RecordStoreHighScores__clinit :: JUnit -> Number
c_RecordStoreHighScores__clinit _ =
  if ((jrd c_RecordStoreHighScores__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RecordStoreHighScores__sinit 1.0
        , (c_HighScores__clinit ju)
        , jwr c_RecordStoreHighScores__sv_hashTable (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_RecordStoreHighScores__initFields :: Number -> Number
c_RecordStoreHighScores__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RecordStoreHighScores__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RecordStoreHighScores__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RecordStoreHighScores__uset_platformRecordIdUtil (jrd this) (c_PlatformRecordIdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RecordStoreHighScores__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RecordStoreHighScores__uset_RECORD_ID (jrd this) (jr_str (jr_lit "jls_fc0f071d3eb15b4b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RecordStoreHighScores__uset_MAXHIGHSCORES (jrd this) 100.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RecordStoreHighScores__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RecordStoreHighScores__init_6 jp_this jp_p_abeClientInformation jp_p_gameInfo jp_p_name jp_p_heading jp_p_columnTwoHeading jp_p_recordComparatorInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_gameInfo <- jnewref jp_p_gameInfo
  p_name <- jnewref jp_p_name
  p_heading <- jnewref jp_p_heading
  p_columnTwoHeading <- jnewref jp_p_columnTwoHeading
  p_recordComparatorInterface <- jnewref jp_p_recordComparatorInterface
  l_abeClientInformation <- jnewref 0.0
  l_gameInfo <- jnewref 0.0
  l_name <- jnewref 0.0
  l_heading <- jnewref 0.0
  l_columnTwoHeading <- jnewref 0.0
  l_recordComparatorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_name (jrd p_name)
        , jwr l_heading (jrd p_heading)
        , jwr l_columnTwoHeading (jrd p_columnTwoHeading)
        , jwr l_recordComparatorInterface (jrd p_recordComparatorInterface)
        , (c_HighScores__init_3 (jrd this) (jrd l_name) (jrd l_heading) (jrd l_columnTwoHeading))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RecordStoreHighScores__initFields (jrd this))
        , (c_RecordStoreHighScores__uset_abeClientInformation (jrd this) (jrd l_abeClientInformation))
        , (c_RecordStoreHighScores__uset_gameInfo (jrd this) (jrd l_gameInfo))
        , (c_RecordStoreHighScores__uset_recordComparatorInterface (jrd this) (jrd l_recordComparatorInterface))
        , (jm_load_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RecordStoreHighScores__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RecordStoreHighScores__new_6 jp_p_abeClientInformation jp_p_gameInfo jp_p_name jp_p_heading jp_p_columnTwoHeading jp_p_recordComparatorInterface = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_gameInfo <- jnewref jp_p_gameInfo
  p_name <- jnewref jp_p_name
  p_heading <- jnewref jp_p_heading
  p_columnTwoHeading <- jnewref jp_p_columnTwoHeading
  p_recordComparatorInterface <- jnewref jp_p_recordComparatorInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RecordStoreHighScores__clinit ju)
        , jwr this (jnew jcid_RecordStoreHighScores jsize_RecordStoreHighScores)
        , (c_RecordStoreHighScores__init_6 (jrd this) (jrd p_abeClientInformation) (jrd p_gameInfo) (jrd p_name) (jrd p_heading) (jrd p_columnTwoHeading) (jrd p_recordComparatorInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RecordStoreHighScores__s_getInstance_6__pOOSSSO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RecordStoreHighScores__s_getInstance_6__pOOSSSO jp_p_abeClientInformation jp_p_gameInfo jp_p_highScoreName jp_p_heading jp_p_columnTwoHeading jp_p_recordComparatorInterface = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_gameInfo <- jnewref jp_p_gameInfo
  p_highScoreName <- jnewref jp_p_highScoreName
  p_heading <- jnewref jp_p_heading
  p_columnTwoHeading <- jnewref jp_p_columnTwoHeading
  p_recordComparatorInterface <- jnewref jp_p_recordComparatorInterface
  l_abeClientInformation <- jnewref 0.0
  l_gameInfo <- jnewref 0.0
  l_highScoreName <- jnewref 0.0
  l_heading <- jnewref 0.0
  l_columnTwoHeading <- jnewref 0.0
  l_recordComparatorInterface <- jnewref 0.0
  l_highScoresCanBeNull <- jnewref 0.0
  l_highScores <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RecordStoreHighScores__clinit ju)
        , jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_highScoreName (jrd p_highScoreName)
        , jwr l_heading (jrd p_heading)
        , jwr l_columnTwoHeading (jrd p_columnTwoHeading)
        , jwr l_recordComparatorInterface (jrd p_recordComparatorInterface)
        , jwr l_highScoresCanBeNull (jm_get_1__hO (c_RecordStoreHighScores__sget_hashTable ju) (jrd l_highScoreName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_highScoresCanBeNull) == 0.0)
            then (jseq
                [ jwr l_highScores (c_RecordStoreHighScores__new_6 (jrd l_abeClientInformation) (jrd l_gameInfo) (jrd l_highScoreName) (jrd l_heading) (jrd l_columnTwoHeading) (jrd l_recordComparatorInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSO (c_RecordStoreHighScores__sget_hashTable ju) (jm_getName_0 (jrd l_highScores)) (jrd l_highScores))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_highScores)
                ])
            else ((jrd l_highScoresCanBeNull))
        ])
c_RecordStoreHighScores__m_getRecordId_1__pO :: Number -> Number -> Number
c_RecordStoreHighScores__m_getRecordId_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  jseq
    [ jwr l_abeClientInformation (jrd p_abeClientInformation)
    , (jm_getRecordId_2__hOS (c_RecordStoreHighScores__uget_platformRecordIdUtil (jrd this)) (jrd l_abeClientInformation) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_UNDERSCORE (c_CommonSeps__s_getInstance_0 ju))) (jm_getName_0 (jrd this))) (c_RecordStoreHighScores__uget_RECORD_ID (jrd this)))))
    ]
c_RecordStoreHighScores__m_addHighScore_1__pO :: Number -> Number -> Number
c_RecordStoreHighScores__m_addHighScore_1__pO jp_this jp_p_newHighScore = do
  this <- jnewref jp_this
  p_newHighScore <- jnewref jp_p_newHighScore
  l_newHighScore <- jnewref 0.0
  l_recordStore <- jnewref 0.0
  l_highScoreBytes <- jnewref 0.0
  l_recordId <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N74206 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newHighScore (jrd p_newHighScore)
        , jwr l_recordStore (c_NullRecordStore__sget_NULL_RECORD_STORE ju)
        , jseq
            [ (jm_putF_3__hSOS (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_ab272d6eaeddae87"))) (jm_getScore_0 (jrd l_newHighScore)))) (jrd this) (jgetf_ADD (c_RecordStoreHighScores__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_isTooManyHighScores_0 (jrd this)) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_55ea2184b8e82438")) (jrd this) (jgetf_ADD (c_RecordStoreHighScores__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_removeLowestHighScore_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_recordStore (c_RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO (jrd this) (c_RecordStoreHighScores__uget_abeClientInformation (jrd this))) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_highScoreBytes (jm_getAsBytes_0 (jrd l_newHighScore))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_recordId (jm_addRecord_3__hAII (jrd l_recordStore) (jrd l_highScoreBytes) 0.0 (jr_alen (jrd l_highScoreBytes)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_load_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_ab272d6eaeddae87"))) (jm_getScore_0 (jrd l_newHighScore)))) (jrd this) (jgetf_ADD (c_RecordStoreHighScores__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_RecordStoreException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd this) (jgetf_ADD (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_IOException)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_put_4__hSOSU (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd this) (jgetf_ADD (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , (jm_put_4__hSOSU (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd this) (jgetf_ADD (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)))
        , jseq
            [ jwr jsave_N74206 (jrd jexc)
            , jwr jexc 0.0
            , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                        [ if ((jrd l_recordStore) /= 0.0)
                            then (jseq
                                [ (c_PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_a32d9b266c7d3474")) (jrd this) (jgetf_ADD (c_RecordStoreHighScores__uget_commonStrings (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_closeRecordStore_0 (jrd l_recordStore))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (0.0)
                        , (jr_break ju)
                        ]))
            , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_RecordStoreException)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_put_4__hSOSU (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd this) (jgetf_ADD (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N74206))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_RecordStoreHighScores__m_removeLowestHighScore_0 :: Number -> Number
c_RecordStoreHighScores__m_removeLowestHighScore_0 jp_this = do
  this <- jnewref jp_this
  l_recordStore <- jnewref 0.0
  l_recordEnum <- jnewref 0.0
  l_scoreComparator <- jnewref 0.0
  l_bestHighScore <- jnewref 0.0
  l_recordAsBytes <- jnewref 0.0
  l_byteArrayInputStream <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_id <- jnewref 0.0
  l_name <- jnewref 0.0
  l_nextScore <- jnewref 0.0
  l_nextCurrentHighScore <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N75288 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_recordStore (c_NullRecordStore__sget_NULL_RECORD_STORE ju)
        , jseq
            [ jwr l_recordStore (c_RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO (jrd this) (c_RecordStoreHighScores__uget_abeClientInformation (jrd this))) 1.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_recordEnum (jm_enumerateRecords_3__hUUZ (jrd l_recordStore) (c_NullRecordFilter__sget_NULL_RECORD_FILTER ju) (c_NullRecordComparator__sget_NULL_RECORD_COMPARATOR ju) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_scoreComparator ((c_RecordStoreHighScores__uget_recordComparatorInterface (jrd this)))
                            , jwr l_bestHighScore (c_HighScore__new_4 ((0.0 - 1.0)) (jr_str (jr_lit "jls_8d261e857a785da7")) (c_GameInfo__sget_NONE ju) (jm_getBestScore_0 (jrd l_scoreComparator)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_recordAsBytes 0.0
                            , jwr l_byteArrayInputStream 0.0
                            , jwr l_inputStream 0.0
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasNextElement_0 (jrd l_recordEnum)) /= 0.0)) (\_ -> jseq
                                        [ jwr l_id (jm_nextRecordId_0 (jrd l_recordEnum))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_recordAsBytes (jm_getRecord_2__hOI (c_RecordStoreHighScores__uget_tsUtil (jrd this)) (jrd l_recordStore) (jrd l_id))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_recordAsBytes) /= 0.0)
                                            then (jseq
                                                [ jwr l_byteArrayInputStream (c_ByteArrayInputStream__new_1 (jrd l_recordAsBytes))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_inputStream (c_DataInputStream__new_1 (jrd l_byteArrayInputStream))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_name (jm_readUTF_0 (jrd l_inputStream))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_nextScore (jm_readLong_0 (jrd l_inputStream))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_nextCurrentHighScore (c_HighScore__new_4 (jrd l_id) (jrd l_name) (c_GameInfo__sget_NONE ju) (jrd l_nextScore))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if ((jm_compare_2__hUU (c_RecordStoreHighScores__uget_recordComparatorInterface (jrd this)) (jm_getAsBytes_0 (jrd l_nextCurrentHighScore)) (jm_getAsBytes_0 (jrd l_bestHighScore))) == (c_RecordComparator__sget_FOLLOWS ju))
                                                    then (jwr l_bestHighScore (jrd l_nextCurrentHighScore))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_getId_0 (jrd l_bestHighScore)) /= ((0.0 - 1.0)))
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_a88a2396341d933d"))) (jm_getScore_0 (jrd l_bestHighScore)))) (jrd this) (jgetf_LOAD (c_RecordStoreHighScores__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_deleteRecord_1__hI (jrd l_recordStore) (jm_getId_0 (jrd l_bestHighScore)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_recordStore (c_RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO (jrd this) (c_RecordStoreHighScores__uget_abeClientInformation (jrd this))) 1.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_RecordStoreException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_95fd211ca7c345e3")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_put_4__hSOSU (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_95fd211ca7c345e3")) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , jseq
            [ jwr jsave_N75288 (jrd jexc)
            , jwr jexc 0.0
            , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                        [ if ((jrd l_recordStore) /= 0.0)
                            then (jseq
                                [ (c_PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_a32d9b266c7d3474")) (jrd this) (jr_str (jr_lit "jls_95fd211ca7c345e3")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_closeRecordStore_0 (jrd l_recordStore))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (0.0)
                        , (jr_break ju)
                        ]))
            , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_RecordStoreException)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_put_4__hSOSU (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_95fd211ca7c345e3")) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N75288))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_RecordStoreHighScores__m_load_0 :: Number -> Number
c_RecordStoreHighScores__m_load_0 jp_this = do
  this <- jnewref jp_this
  l_recordStore <- jnewref 0.0
  l_recordEnum <- jnewref 0.0
  l_recordAsBytes <- jnewref 0.0
  l_byteArrayInputStream <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_id <- jnewref 0.0
  l_name <- jnewref 0.0
  l_score <- jnewref 0.0
  l_newHighScore <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_lastIndex <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77882 <- jnewref 0.0
  l_highScore <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N76851 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_recordStore (c_NullRecordStore__sget_NULL_RECORD_STORE ju)
        , jseq
            [ jwr l_recordStore (c_RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO (jrd this) (c_RecordStoreHighScores__uget_abeClientInformation (jrd this))) 1.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setList_1__hO (jrd this) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_recordEnum (jm_enumerateRecords_3__hUUZ (jrd l_recordStore) (c_NullRecordFilter__sget_NULL_RECORD_FILTER ju) (c_NullRecordComparator__sget_NULL_RECORD_COMPARATOR ju) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_recordAsBytes 0.0
                            , jwr l_byteArrayInputStream 0.0
                            , jwr l_inputStream 0.0
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasNextElement_0 (jrd l_recordEnum)) /= 0.0)) (\_ -> jseq
                                        [ jwr l_id (jm_nextRecordId_0 (jrd l_recordEnum))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_recordAsBytes (jm_getRecord_2__hOI (c_RecordStoreHighScores__uget_tsUtil (jrd this)) (jrd l_recordStore) (jrd l_id))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_recordAsBytes) /= 0.0)
                                            then (jseq
                                                [ jwr l_byteArrayInputStream (c_ByteArrayInputStream__new_1 (jrd l_recordAsBytes))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_inputStream (c_DataInputStream__new_1 (jrd l_byteArrayInputStream))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jseq
                                                    [ jwr l_name (jm_readUTF_0 (jrd l_inputStream))
                                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                                                [ jseq
                                                                    [ jwr l_score (jm_readLong_0 (jrd l_inputStream))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , jwr l_newHighScore (c_HighScore__new_4 (jrd l_id) (jrd l_name) (c_GameInfo__sget_NONE ju) (jrd l_score))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , jwr l_list (jm_getList_0 (jrd this))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , jwr l_size (jm_size_0 (jrd l_list))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , jwr l_lastIndex (jrd l_size)
                                                                    , jseq
                                                                        [ jwr l_index 0.0
                                                                        , jwr jfirst_N77882 1.0
                                                                        , jseq
                                                                            [ jseq
                                                                                [ if (jnot ((jrd jfirst_N77882) /= 0.0))
                                                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                                    else (0.0)
                                                                                , jwr jfirst_N77882 0.0
                                                                                ]
                                                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                                                        [ jseq
                                                                                            [ jwr l_highScore (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                then ((jr_break ju))
                                                                                                else (0.0)
                                                                                            , if ((jm_compare_2__hUU (c_RecordStoreHighScores__uget_recordComparatorInterface (jrd this)) (jm_getAsBytes_0 (jrd l_newHighScore)) (jm_getAsBytes_0 (jrd l_highScore))) == (c_RecordComparator__sget_PRECEDES ju))
                                                                                                then (jseq
                                                                                                    [ jwr l_lastIndex (jrd l_index)
                                                                                                    , (jr_break ju)
                                                                                                    ])
                                                                                                else (0.0)
                                                                                            ]
                                                                                        , jseq
                                                                                            [ if (jnot ((jrd jfirst_N77882) /= 0.0))
                                                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                                                else (0.0)
                                                                                            , jwr jfirst_N77882 0.0
                                                                                            ]
                                                                                        ]))
                                                                            ]
                                                                        ]
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_addAt_2__hIO (jrd l_list) (jrd l_lastIndex) (jrd l_newHighScore))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jr_break ju)
                                                                    ]
                                                                , jwr l_name (jm_readUTF_0 (jrd l_inputStream))
                                                                ]))
                                                    ]
                                                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_EOFException)) /= 0.0) else false)
                                                    then (jseq
                                                        [ jwr l_e (jrd jexc)
                                                        , jwr jexc 0.0
                                                        , (jm_put_4__hSOSU (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_7d61f8987895db2b")) (jrd this) (jgetf_LOAD (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd l_e))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jthrow (jrd l_e))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (0.0)
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_recordStore (c_RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO (jrd this) (c_RecordStoreHighScores__uget_abeClientInformation (jrd this))) 1.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_RecordStoreNotFoundException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_19d405fec29eb164")) (jrd this) (jgetf_LOAD (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_RecordStoreException)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_put_4__hSOSU (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jgetf_UNKNOWN (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd this) (jgetf_LOAD (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_IOException)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , (jm_put_4__hSOSU (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jgetf_UNKNOWN (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd this) (jgetf_LOAD (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                        then (jseq
                            [ jwr l_e (jrd jexc)
                            , jwr jexc 0.0
                            , (jm_put_4__hSOSU (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jgetf_UNKNOWN (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd this) (jgetf_LOAD (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0))))
        , jseq
            [ jwr jsave_N76851 (jrd jexc)
            , jwr jexc 0.0
            , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                        [ if ((jrd l_recordStore) /= 0.0)
                            then (jseq
                                [ (c_PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_a32d9b266c7d3474")) (jrd this) (jgetf_LOAD (c_RecordStoreHighScores__uget_commonStrings (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_closeRecordStore_0 (jrd l_recordStore))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (0.0)
                        , (jr_break ju)
                        ]))
            , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_RecordStoreException)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_put_4__hSOSU (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd this) (jgetf_LOAD (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N76851))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_RecordStoreHighScores__m_isTooManyHighScores_0 :: Number -> Number
c_RecordStoreHighScores__m_isTooManyHighScores_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> if (if ((jm_getList_0 (jrd this)) /= 0.0) then ((jm_size_0 (jm_getList_0 (jrd this))) < (c_RecordStoreHighScores__uget_MAXHIGHSCORES (jrd this))) else false)
        then (0.0)
        else (jseq
            [ (jm_putF_3__hSOS (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_a20ed02ff97b4710"))) (c_RecordStoreHighScores__uget_MAXHIGHSCORES (jrd this)))) (jrd this) (jr_str (jr_lit "jls_7cc6b1139e69e9b9")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 1.0
            ]))
c_RecordStoreHighScores__m_isBestScore_1__pO :: Number -> Number -> Number
c_RecordStoreHighScores__m_isBestScore_1__pO jp_this jp_p_newHighScore = do
  this <- jnewref jp_this
  p_newHighScore <- jnewref jp_p_newHighScore
  l_newHighScore <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79105 <- jnewref 0.0
  l_highScore <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newHighScore (jrd p_newHighScore)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jnot_v (jm_isTooManyHighScores_0 (jrd this))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_54a1805c159bc930")) (jrd this) (jr_str (jr_lit "jls_6bee4b1a6cba0d78")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 1.0)
                            ])
                        else (jseq
                            [ jwr l_list (jm_getList_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_list))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N79105 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N79105) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N79105 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_highScore (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_compare_2__hUU (c_RecordStoreHighScores__uget_recordComparatorInterface (jrd this)) (jm_getAsBytes_0 (jrd l_newHighScore)) (jm_getAsBytes_0 (jrd l_highScore))) == (c_RecordComparator__sget_FOLLOWS ju))
                                                        then (jseq
                                                            [ (jm_putF_3__hSOS (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_327f9ec4c8fcf42e")) (jrd this) (jr_str (jr_lit "jls_6bee4b1a6cba0d78")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jr_return 1.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N79105) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N79105 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                    , (jm_putF_3__hSOS (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_21f338c472127f3a")) (jrd this) (jr_str (jr_lit "jls_6bee4b1a6cba0d78")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return 0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_RecordStoreHighScores__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd this) (jgetf_ADD (c_RecordStoreHighScores__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RecordStoreHighScores__m_toString_0 :: Number -> Number
c_RecordStoreHighScores__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79856 <- jnewref 0.0
  l_highScore <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_HighScores__m_toString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (jm_getList_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N79856 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N79856) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N79856 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_highScore (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getScoreString_0 (jrd l_highScore)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (c_CommonSeps__s_getInstance_0 ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N79856) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N79856 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fc0f071d3eb15b4b 95, 72, 83
-- jlit jls_ab272d6eaeddae87 65, 100, 100, 105, 110, 103, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 58, 32
-- jlit jls_55ea2184b8e82438 82, 101, 109, 111, 118, 105, 110, 103, 32, 76, 111, 119, 101, 115, 116, 32, 83, 99, 111, 114, 101
-- jlit jls_a32d9b266c7d3474 67, 108, 111, 115, 105, 110, 103, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101
-- jlit jls_8d261e857a785da7 110, 111, 110, 101
-- jlit jls_a88a2396341d933d 82, 101, 109, 111, 118, 105, 110, 103, 32, 76, 111, 119, 101, 115, 116, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 58, 32
-- jlit jls_95fd211ca7c345e3 114, 101, 109, 111, 118, 101, 76, 111, 119, 101, 115, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101
-- jlit jls_7d61f8987895db2b 69, 79, 70
-- jlit jls_19d405fec29eb164 78, 111, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115
-- jlit jls_a20ed02ff97b4710 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101, 32, 77, 97, 120, 32, 82, 101, 97, 99, 104, 101, 100, 58, 32
-- jlit jls_7cc6b1139e69e9b9 105, 115, 84, 111, 111, 77, 97, 110, 121, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115
-- jlit jls_54a1805c159bc930 83, 108, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101
-- jlit jls_6bee4b1a6cba0d78 105, 115, 66, 101, 115, 116, 83, 99, 111, 114, 101
-- jlit jls_327f9ec4c8fcf42e 79, 98, 116, 97, 105, 110, 101, 100, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101
-- jlit jls_21f338c472127f3a 78, 111, 116, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101

