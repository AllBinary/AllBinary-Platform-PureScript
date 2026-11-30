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
-- jclass BasicHighScoresFactory extends HighScoresBase
-- jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
c_BasicHighScoresFactory__sinit :: JRef
c_BasicHighScoresFactory__sinit = jnewref 0.0
c_BasicHighScoresFactory__clinit :: JUnit -> Number
c_BasicHighScoresFactory__clinit _ =
  if ((jrd c_BasicHighScoresFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicHighScoresFactory__sinit 1.0
        , (c_HighScoresBase__clinit ju)
        , 0.0
        ])
c_BasicHighScoresFactory__initFields :: Number -> Number
c_BasicHighScoresFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicHighScoresFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHighScoresFactory__uset_highScoresArray (jrd this) (jr_newArray 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHighScoresFactory__uset_TOP (jrd this) (jr_str (jr_lit "jls_b5b273408b7f9cc6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHighScoresFactory__uset_SCORES (jrd this) (jr_str (jr_lit "jls_611583fa4fc1944d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES (jrd this) (jr_str (jr_lit "jls_20bf5768dbe35235")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHighScoresFactory__uset_WORLD_TOP_SCORES (jrd this) (jr_str (jr_lit "jls_93097805faa18eaa")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHighScoresFactory__uset_FETCH (jrd this) (jr_str (jr_lit "jls_62ed59126a358993")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicHighScoresFactory__init_2 :: Number -> Number -> Number -> Number
c_BasicHighScoresFactory__init_2 jp_this jp_p_abeClientInformation jp_p_softwareInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_softwareInformation <- jnewref jp_p_softwareInformation
  l_abeClientInformation <- jnewref 0.0
  l_softwareInformation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_softwareInformation (jrd p_softwareInformation)
        , (c_HighScoresBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHighScoresFactory__initFields (jrd this))
        , (c_BasicHighScoresFactory__uset_abeClientInformation (jrd this) (jrd l_abeClientInformation))
        , (c_BasicHighScoresFactory__uset_softwareInformation (jrd this) (jrd l_softwareInformation))
        , 0.0
        ])
c_BasicHighScoresFactory__new_2 :: Number -> Number -> Number
c_BasicHighScoresFactory__new_2 jp_p_abeClientInformation jp_p_softwareInformation = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_softwareInformation <- jnewref jp_p_softwareInformation
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicHighScoresFactory__clinit ju)
        , jwr this (jnew jcid_BasicHighScoresFactory jsize_BasicHighScoresFactory)
        , (c_BasicHighScoresFactory__init_2 (jrd this) (jrd p_abeClientInformation) (jrd p_softwareInformation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicHighScoresFactory__m_fetchHighScores_2__pOO :: Number -> Number -> Number -> Number
c_BasicHighScoresFactory__m_fetchHighScores_2__pOO jp_this jp_p_gameInfo jp_p_highScoresResultsListener = do
  this <- jnewref jp_this
  p_gameInfo <- jnewref jp_p_gameInfo
  p_highScoresResultsListener <- jnewref jp_p_highScoresResultsListener
  l_gameInfo <- jnewref 0.0
  l_highScoresResultsListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_highScoresResultsListener (jrd p_highScoresResultsListener)
        , (jm_putF_3__hSOS (c_BasicHighScoresFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4ee62af9d74c17e0")) (jrd this) (c_BasicHighScoresFactory__uget_FETCH (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fetchHighScoresPreload_3__hOOZ (jrd this) (jrd l_gameInfo) (jrd l_highScoresResultsListener) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ :: Number -> Number -> Number -> Number -> Number
c_BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ jp_this jp_p_gameInfo jp_p_highScoresResultsListener jp_p_preload = do
  this <- jnewref jp_this
  p_gameInfo <- jnewref jp_p_gameInfo
  p_highScoresResultsListener <- jnewref jp_p_highScoresResultsListener
  p_preload <- jnewref jp_p_preload
  l_gameInfo <- jnewref 0.0
  l_highScoresResultsListener <- jnewref 0.0
  l_preload <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_highScoresResultsListener (jrd p_highScoresResultsListener)
        , jwr l_preload (jrd p_preload)
        , (jm_runTask_1__hO (c_SecondaryThreadPool__s_getInstance_0 ju) (c_BasicHighScoresFactory_1__new_4 (jrd this) (jrd l_gameInfo) (jrd l_preload) (jrd l_highScoresResultsListener)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicHighScoresFactory__m_createHighScoresHelper_0 :: Number -> Number
c_BasicHighScoresFactory__m_createHighScoresHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScoresHelper2__new_0 ju)
c_BasicHighScoresFactory__s_loaded_1__pI :: Number -> Number
c_BasicHighScoresFactory__s_loaded_1__pI jp_p_index2 = do
  p_index2 <- jnewref jp_p_index2
  l_index2 <- jnewref 0.0
  jseq
    [ (c_BasicHighScoresFactory__clinit ju)
    , jwr l_index2 (jrd p_index2)
    , if ((jrd l_index2) >= 0.0)
        then (1.0)
        else (0.0)
    ]
-- jclass BasicHighScoresFactory_1 extends ARunnable
-- jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
-- jouter BasicHighScoresFactory_1 BasicHighScoresFactory
c_BasicHighScoresFactory_1__clinit :: JUnit -> Number
c_BasicHighScoresFactory_1__clinit _ =
  0.0
c_BasicHighScoresFactory_1__initFields :: Number -> Number
c_BasicHighScoresFactory_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicHighScoresFactory_1__new_4 :: Number -> Number -> Number -> Number -> Number
c_BasicHighScoresFactory_1__new_4 jp_p_jouter jp_p_c_gameInfo jp_p_c_preload jp_p_c_highScoresResultsListener = do
  p_jouter <- jnewref jp_p_jouter
  p_c_gameInfo <- jnewref jp_p_c_gameInfo
  p_c_preload <- jnewref jp_p_c_preload
  p_c_highScoresResultsListener <- jnewref jp_p_c_highScoresResultsListener
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_BasicHighScoresFactory_1 jsize_BasicHighScoresFactory_1)
        , (c_BasicHighScoresFactory_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_BasicHighScoresFactory_1__uset_c_gameInfo (jrd this) (jrd p_c_gameInfo))
        , (c_BasicHighScoresFactory_1__uset_c_preload (jrd this) (jrd p_c_preload))
        , (c_BasicHighScoresFactory_1__uset_c_highScoresResultsListener (jrd this) (jrd p_c_highScoresResultsListener))
        , (c_ARunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHighScoresFactory_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicHighScoresFactory_1__m_run_0 :: Number -> Number
c_BasicHighScoresFactory_1__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_gameType <- jnewref 0.0
  l_gameTypeFactory <- jnewref 0.0
  l_gameInfo2 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ (jm_putF_3__hSOS (jrd l_logUtil) (jgetf_START (c_BasicHighScoresFactory_1__uget_commonStrings (jrd this))) (jrd this) (c_BasicHighScoresFactory_1__uget_FETCH (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_aset (c_BasicHighScoresFactory_1__uget_highScoresArray (jrd this)) 0.0 (c_RecordStoreHighScores__s_getInstance_6__hOOSSSO (c_BasicHighScoresFactory_1__uget_abeClientInformation (jrd this)) (c_BasicHighScoresFactory_1__uget_c_gameInfo (jrd this)) (c_BasicHighScoresFactory_1__uget_TOP (jrd this)) (c_BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES (jrd this)) (c_BasicHighScoresFactory_1__uget_SCORES (jrd this)) (c_ScoreComparator__new_1 1.0)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_gameType (jm_getGameType_0 (c_BasicHighScoresFactory_1__uget_c_gameInfo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_gameTypeFactory (c_GameTypeFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_gameInfo2 (c_BasicHighScoresFactory_1__uget_c_gameInfo (jrd this))
                            , if (if ((jrd l_gameType) == (jgetf_SINGLE_PLAYER (jrd l_gameTypeFactory))) then true else ((jrd l_gameType) == (jgetf_BOT (jrd l_gameTypeFactory))))
                                then (jseq
                                    [ jwr l_gameInfo2 (jgetf_SINGLE_PLAYER_SERVER (c_BasicHighScoresGameInfoFactory__s_getInstance_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jrd l_gameType) == (jgetf_MULTI_PLAYER (jrd l_gameTypeFactory)))
                                    then (jseq
                                        [ jwr l_gameInfo2 (jgetf_MULTI_PLAYER_SERVER (c_BasicHighScoresGameInfoFactory__s_getInstance_0 ju))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                            , (jr_aset (c_BasicHighScoresFactory_1__uget_highScoresArray (jrd this)) 1.0 (c_RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ (c_BasicHighScoresFactory_1__uget_abeClientInformation (jrd this)) (c_BasicHighScoresFactory_1__uget_softwareInformation (jrd this)) (jrd l_gameInfo2) (c_BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES (jrd this)) (c_BasicHighScoresFactory_1__uget_SCORES (jrd this)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju)) (c_BasicHighScoresFactory_1__uget_c_preload (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (jrd l_logUtil) (jgetf_END (c_BasicHighScoresFactory_1__uget_commonStrings (jrd this))) (jrd this) (c_BasicHighScoresFactory_1__uget_FETCH (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jsetf_highScoresArray (c_LastFetchHighScoresFactory__s_getInstance_0 ju) (c_BasicHighScoresFactory_1__uget_highScoresArray (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setHighScoresArray_1__hA (c_BasicHighScoresFactory_1__uget_c_highScoresResultsListener (jrd this)) (c_BasicHighScoresFactory_1__uget_highScoresArray (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (jrd l_logUtil) (jgetf_START (c_BasicHighScoresFactory_1__uget_commonStrings (jrd this))) (jrd this) (c_BasicHighScoresFactory_1__uget_FETCH (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (c_BasicHighScoresFactory_1__uget_commonStrings (jrd this))) (jrd this) (c_BasicHighScoresFactory_1__uget_FETCH (jrd this)) (jrd l_e))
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
-- jlit jls_b5b273408b7f9cc6 84, 111, 112
-- jlit jls_611583fa4fc1944d 83, 99, 111, 114, 101, 115
-- jlit jls_20bf5768dbe35235 80, 101, 114, 115, 111, 110, 97, 108, 32, 84, 111, 112, 32, 83, 99, 111, 114, 101, 115
-- jlit jls_93097805faa18eaa 87, 111, 114, 108, 100, 32, 84, 111, 112, 32, 83, 99, 111, 114, 101, 115
-- jlit jls_62ed59126a358993 102, 101, 116, 99, 104, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115
-- jlit jls_4ee62af9d74c17e0 71, 101, 116, 116, 105, 110, 103, 32, 82, 101, 109, 111, 116, 101, 47, 76, 111, 99, 97, 108, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115

