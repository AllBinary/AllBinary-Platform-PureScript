-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.score
-- jclass BasicHighScoresFactory extends HighScoresBase
-- jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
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
        , (c_BasicHighScoresFactory__uset_highScoresArray (jrd this) (jr_newArray 1.0))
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
        , (jm_putF_3__hSOS (c_BasicHighScoresFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0ecc72e6000a2d22")) (jrd this) (c_BasicHighScoresFactory__uget_FETCH (jrd this)))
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
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_highScoresResultsListener (jrd p_highScoresResultsListener)
        , jwr l_preload (jrd p_preload)
        , jseq
            [ (jr_aset (c_BasicHighScoresFactory__uget_highScoresArray (jrd this)) 0.0 (c_RecordStoreHighScores__s_getInstance_6__hOOSSSO (c_BasicHighScoresFactory__uget_abeClientInformation (jrd this)) (jrd l_gameInfo) (c_BasicHighScoresFactory__uget_TOP (jrd this)) (c_BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES (jrd this)) (c_BasicHighScoresFactory__uget_SCORES (jrd this)) (c_ScoreComparator__new_1 1.0)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setHighScoresArray_1__hA (jrd l_highScoresResultsListener) (c_BasicHighScoresFactory__uget_highScoresArray (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jr_aset (c_BasicHighScoresFactory__uget_highScoresArray (jrd this)) 0.0 (c_RecordStoreHighScores__s_getInstance_6__hOOSSSO (c_BasicHighScoresFactory__uget_abeClientInformation (jrd this)) (jrd l_gameInfo) (c_BasicHighScoresFactory__uget_TOP (jrd this)) (c_BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES (jrd this)) (c_BasicHighScoresFactory__uget_SCORES (jrd this)) (c_ScoreComparator__new_1 1.0)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_BasicHighScoresFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasicHighScoresFactory__uget_commonStrings (jrd this))) (jrd this) (c_BasicHighScoresFactory__uget_FETCH (jrd this)) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b5b273408b7f9cc6 84, 111, 112
-- jlit jls_611583fa4fc1944d 83, 99, 111, 114, 101, 115
-- jlit jls_20bf5768dbe35235 80, 101, 114, 115, 111, 110, 97, 108, 32, 84, 111, 112, 32, 83, 99, 111, 114, 101, 115
-- jlit jls_62ed59126a358993 102, 101, 116, 99, 104, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115
-- jlit jls_0ecc72e6000a2d22 71, 101, 116, 116, 105, 110, 103, 32, 76, 111, 99, 97, 108, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115

