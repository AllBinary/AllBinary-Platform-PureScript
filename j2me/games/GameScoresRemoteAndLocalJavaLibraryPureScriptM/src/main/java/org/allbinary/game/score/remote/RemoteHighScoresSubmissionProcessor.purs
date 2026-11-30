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
-- jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
-- jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
c_RemoteHighScoresSubmissionProcessor__sinit :: JRef
c_RemoteHighScoresSubmissionProcessor__sinit = jnewref 0.0
c_RemoteHighScoresSubmissionProcessor__clinit :: JUnit -> Number
c_RemoteHighScoresSubmissionProcessor__clinit _ =
  if ((jrd c_RemoteHighScoresSubmissionProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RemoteHighScoresSubmissionProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RemoteHighScoresSubmissionProcessor__initFields :: Number -> Number
c_RemoteHighScoresSubmissionProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RemoteHighScoresSubmissionProcessor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoteHighScoresSubmissionProcessor__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoteHighScoresSubmissionProcessor__uset_noCrypt (jrd this) (c_NoCrypt__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RemoteHighScoresSubmissionProcessor__init_0 :: Number -> Number
c_RemoteHighScoresSubmissionProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoteHighScoresSubmissionProcessor__initFields (jrd this))
        , 0.0
        ])
c_RemoteHighScoresSubmissionProcessor__new_0 :: JUnit -> Number
c_RemoteHighScoresSubmissionProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RemoteHighScoresSubmissionProcessor__clinit ju)
        , jwr this (jnew jcid_RemoteHighScoresSubmissionProcessor jsize_RemoteHighScoresSubmissionProcessor)
        , (c_RemoteHighScoresSubmissionProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RemoteHighScoresSubmissionProcessor__m_process_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_RemoteHighScoresSubmissionProcessor__m_process_3__pOOO jp_this jp_p_remoteHighScores jp_p_abeClientInformation jp_p_highScore = do
  this <- jnewref jp_this
  p_remoteHighScores <- jnewref jp_p_remoteHighScores
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_highScore <- jnewref jp_p_highScore
  l_remoteHighScores <- jnewref 0.0
  l_abeClientInformation <- jnewref 0.0
  l_highScore <- jnewref 0.0
  l_gameInfoData <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_displayInfoSingleton <- jnewref 0.0
  l_resultHashtable <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_remoteHighScores (jrd p_remoteHighScores)
        , jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_highScore (jrd p_highScore)
        , jseq
            [ (jm_putF_3__hSOS (c_RemoteHighScoresSubmissionProcessor__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0d298815b7f7d830")) (jrd this) (jgetf_PROCESS (c_RemoteHighScoresSubmissionProcessor__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_gameInfoData (c_GameInfoData__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_hashtable (jm_toHashtable_0 (jrd l_abeClientInformation))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putAll_2__hUO (c_HashtableUtil__s_getInstance_0 ju) (jm_toHashtable_0 (jm_getGameInfo_0 (jrd l_highScore))) (jrd l_hashtable))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_hashtable) (jgetf_CUSTOMER_USER_NAME (c_RemoteHighScoresData__s_getInstance_0 ju)) (jr_str (jr_lit "jls_94b29531397ac579")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_hashtable) (jgetf_DISPLAY_NAME (c_RemoteHighScoresData__s_getInstance_0 ju)) (jm_getName_0 (jrd l_highScore)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_hashtable) (jgetf_SOFTWARE_INFORMATION (jrd l_gameInfoData)) (jm_toString_0 (jm_getSoftwareInformation_0 (jrd l_remoteHighScores))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_hashtable) (jgetf_ASCENDING (jrd l_remoteHighScores)) (jm_toString_0 (jm_getAscending_0 (jrd l_remoteHighScores))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_displayInfoSingleton (c_DisplayInfoSingleton__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hUS (jrd l_hashtable) (jgetf_ORIENTATION (jrd l_displayInfoSingleton)) (jm_toStringb_1__hZ (c_BooleanFactory__s_getInstance_0 ju) (jm_isPortrait_0 (jrd l_displayInfoSingleton))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_hashtable) (jgetf_GAME_CONFIGURATION (c_RemoteHighScoresData__s_getInstance_0 ju)) (jm_toString_0 (c_GameConfigurationCentral__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_hashtable) (jgetf_SCORE (c_RemoteHighScoresData__s_getInstance_0 ju)) (jr_strOfLong (jm_getScore_0 (jrd l_highScore))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((c_XmlRpcAbeClient__sget_isOnline ju) /= 0.0)
                                then (jseq
                                    [ jwr l_resultHashtable (jm_get_2__hOO (c_XmlRpcRemoteHighScoresClient__new_3 (jrd l_abeClientInformation) (jr_str (jr_lit "jls_f52db56ff5dcf223")) (jr_str (jr_lit "jls_d5d919af30061021"))) (jrd l_hashtable) (c_RemoteHighScoresSubmissionProcessor__uget_noCrypt (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_update_1__hO (jrd l_remoteHighScores) (jrd l_resultHashtable))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_RemoteHighScoresSubmissionProcessor__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0d298815b7f7d830")) (jrd this) (jgetf_PROCESS (c_RemoteHighScoresSubmissionProcessor__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_RemoteHighScoresSubmissionProcessor__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RemoteHighScoresSubmissionProcessor__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_RemoteHighScoresSubmissionProcessor__uget_commonStrings (jrd this))) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0d298815b7f7d830 66, 101, 103, 105, 110, 32, 82, 101, 109, 111, 116, 101, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 83, 117, 98, 109, 105, 115, 115, 105, 111, 110
-- jlit jls_94b29531397ac579 78, 111, 110, 101
-- jlit jls_f52db56ff5dcf223 104, 105, 103, 104, 115, 99, 111, 114, 101, 115, 117, 98, 109, 105, 115, 115, 105, 111, 110, 115, 101, 114, 118, 105, 99, 101, 115, 115, 108, 46, 112, 104, 112
-- jlit jls_d5d919af30061021 72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 115, 115, 105, 111, 110, 83, 101, 114, 118, 105, 99, 101, 46, 112, 114, 111, 99, 101, 115, 115

