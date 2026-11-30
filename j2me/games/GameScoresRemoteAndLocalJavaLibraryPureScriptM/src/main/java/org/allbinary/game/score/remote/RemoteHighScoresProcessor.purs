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
-- jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
-- jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
c_RemoteHighScoresProcessor__sinit :: JRef
c_RemoteHighScoresProcessor__sinit = jnewref 0.0
c_RemoteHighScoresProcessor__clinit :: JUnit -> Number
c_RemoteHighScoresProcessor__clinit _ =
  if ((jrd c_RemoteHighScoresProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RemoteHighScoresProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RemoteHighScoresProcessor__initFields :: Number -> Number
c_RemoteHighScoresProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RemoteHighScoresProcessor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoteHighScoresProcessor__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoteHighScoresProcessor__uset_noCrypt (jrd this) (c_NoCrypt__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RemoteHighScoresProcessor__init_0 :: Number -> Number
c_RemoteHighScoresProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoteHighScoresProcessor__initFields (jrd this))
        , 0.0
        ])
c_RemoteHighScoresProcessor__new_0 :: JUnit -> Number
c_RemoteHighScoresProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RemoteHighScoresProcessor__clinit ju)
        , jwr this (jnew jcid_RemoteHighScoresProcessor jsize_RemoteHighScoresProcessor)
        , (c_RemoteHighScoresProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RemoteHighScoresProcessor__m_process_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_RemoteHighScoresProcessor__m_process_3__pOOO jp_this jp_p_remoteHighScores jp_p_abeClientInformation jp_p_gameInfo = do
  this <- jnewref jp_this
  p_remoteHighScores <- jnewref jp_p_remoteHighScores
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_gameInfo <- jnewref jp_p_gameInfo
  l_remoteHighScores <- jnewref 0.0
  l_abeClientInformation <- jnewref 0.0
  l_gameInfo <- jnewref 0.0
  l_gameInfoData <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_displayInfoSingleton <- jnewref 0.0
  l_resultHashtable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_remoteHighScores (jrd p_remoteHighScores)
        , jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_gameInfo (jrd p_gameInfo)
        , (jm_putF_3__hSOS (c_RemoteHighScoresProcessor__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_830ce39b01dc554c")) (jrd this) (jgetf_PROCESS (c_RemoteHighScoresProcessor__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameInfoData (c_GameInfoData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashtable (jm_toHashtable_0 (jrd l_abeClientInformation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putAll_2__hUO (c_HashtableUtil__s_getInstance_0 ju) (jm_toHashtable_0 (jrd l_gameInfo)) (jrd l_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashtable) (jgetf_SOFTWARE_INFORMATION (jrd l_gameInfoData)) (jm_toString_0 (jm_getSoftwareInformation_0 (jrd l_remoteHighScores))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashtable) (jgetf_ASCENDING (jrd l_remoteHighScores)) (jm_toString_0 (jm_getAscending_0 (jrd l_remoteHighScores))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_displayInfoSingleton (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hUS (jrd l_hashtable) (jgetf_ORIENTATION (jrd l_displayInfoSingleton)) (jm_toStringb_1__hZ (c_BooleanFactory__s_getInstance_0 ju) (jm_isPortrait_0 (jrd l_displayInfoSingleton))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashtable) (jgetf_GAME_CONFIGURATION (c_RemoteHighScoresData__s_getInstance_0 ju)) (jm_toString_0 (c_GameConfigurationCentral__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_XmlRpcAbeClient__sget_isOnline ju) /= 0.0)
            then (jseq
                [ jwr l_resultHashtable (jm_get_2__hOO (c_XmlRpcRemoteHighScoresClient__new_3 (jrd l_abeClientInformation) (jr_str (jr_lit "jls_f8b0040c0594cb95")) (jr_str (jr_lit "jls_4e829c1ddf92c565"))) (jrd l_hashtable) (c_RemoteHighScoresProcessor__uget_noCrypt (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_update_1__hO (jrd l_remoteHighScores) (jrd l_resultHashtable))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_830ce39b01dc554c 66, 101, 103, 105, 110, 32, 82, 101, 109, 111, 116, 101, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 82, 101, 116, 114, 105, 101, 118, 97, 108
-- jlit jls_f8b0040c0594cb95 104, 105, 103, 104, 115, 99, 111, 114, 101, 115, 115, 101, 114, 118, 105, 99, 101, 115, 115, 108, 46, 112, 104, 112
-- jlit jls_4e829c1ddf92c565 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 83, 101, 114, 118, 105, 99, 101, 46, 112, 114, 111, 99, 101, 115, 115

