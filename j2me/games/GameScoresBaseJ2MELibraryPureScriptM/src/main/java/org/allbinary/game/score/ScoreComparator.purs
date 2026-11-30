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
-- jclass ScoreComparator extends Object implements RecordComparator
-- jfield ScoreComparator logUtil isHighestBest
c_ScoreComparator__sinit :: JRef
c_ScoreComparator__sinit = jnewref 0.0
c_ScoreComparator__clinit :: JUnit -> Number
c_ScoreComparator__clinit _ =
  if ((jrd c_ScoreComparator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScoreComparator__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ScoreComparator__initFields :: Number -> Number
c_ScoreComparator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ScoreComparator__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScoreComparator__init_1 :: Number -> Number -> Number
c_ScoreComparator__init_1 jp_this jp_p_isHighestBest = do
  this <- jnewref jp_this
  p_isHighestBest <- jnewref jp_p_isHighestBest
  l_isHighestBest <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_isHighestBest (jrd p_isHighestBest)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScoreComparator__initFields (jrd this))
        , (c_ScoreComparator__uset_isHighestBest (jrd this) (jrd l_isHighestBest))
        , 0.0
        ])
c_ScoreComparator__new_1 :: Number -> Number
c_ScoreComparator__new_1 jp_p_isHighestBest = do
  p_isHighestBest <- jnewref jp_p_isHighestBest
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScoreComparator__clinit ju)
        , jwr this (jnew jcid_ScoreComparator jsize_ScoreComparator)
        , (c_ScoreComparator__init_1 (jrd this) (jrd p_isHighestBest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScoreComparator__m_getBestScore_0 :: Number -> Number
c_ScoreComparator__m_getBestScore_0 jp_this = do
  this <- jnewref jp_this
  (if ((c_ScoreComparator__uget_isHighestBest (jrd this)) /= 0.0) then (c_Long__sget_MAX_VALUE ju) else 0.0)
c_ScoreComparator__m_compare_2__pAA :: Number -> Number -> Number -> Number
c_ScoreComparator__m_compare_2__pAA jp_this jp_p_recordOne jp_p_recordTwo = do
  this <- jnewref jp_this
  p_recordOne <- jnewref jp_p_recordOne
  p_recordTwo <- jnewref jp_p_recordTwo
  l_recordOne <- jnewref 0.0
  l_recordTwo <- jnewref 0.0
  l_byteArrayInputStreamOne <- jnewref 0.0
  l_inputStreamOne <- jnewref 0.0
  l_byteArrayInputStreamTwo <- jnewref 0.0
  l_inputStreamTwo <- jnewref 0.0
  l_scoreOne <- jnewref 0.0
  l_scoreTwo <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_recordOne (jrd p_recordOne)
        , jwr l_recordTwo (jrd p_recordTwo)
        , jwr l_byteArrayInputStreamOne (c_ByteArrayInputStream__new_1 (jrd l_recordOne))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputStreamOne (c_DataInputStream__new_1 (jrd l_byteArrayInputStreamOne))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_byteArrayInputStreamTwo (c_ByteArrayInputStream__new_1 (jrd l_recordTwo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputStreamTwo (c_DataInputStream__new_1 (jrd l_byteArrayInputStreamTwo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_scoreOne 0.0
        , jwr l_scoreTwo 0.0
        , jseq
            [ (jm_readUTF_0 (jrd l_inputStreamOne))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_readUTF_0 (jrd l_inputStreamTwo))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_scoreOne (jm_readLong_0 (jrd l_inputStreamOne))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_scoreTwo (jm_readLong_0 (jrd l_inputStreamTwo))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_readUTF_0 (jrd l_inputStreamOne))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_EOFException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_ScoreComparator__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_9d95c2d7b3a21700")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_IOException)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_put_4__hSOSU (c_ScoreComparator__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_9d95c2d7b3a21700")) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_ScoreComparator__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_9d95c2d7b3a21700")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_ScoreComparator__uget_isHighestBest (jrd this)) /= 0.0)
            then ((jm_getHighTooLow_2__hLL (jrd this) (jrd l_scoreOne) (jrd l_scoreTwo)))
            else ((jm_getLowTooHigh_2__hLL (jrd this) (jrd l_scoreOne) (jrd l_scoreTwo)))
        ])
c_ScoreComparator__m_getHighTooLow_2__pLL :: Number -> Number -> Number -> Number
c_ScoreComparator__m_getHighTooLow_2__pLL jp_this jp_p_scoreOne jp_p_scoreTwo = do
  this <- jnewref jp_this
  p_scoreOne <- jnewref jp_p_scoreOne
  p_scoreTwo <- jnewref jp_p_scoreTwo
  l_scoreOne <- jnewref 0.0
  l_scoreTwo <- jnewref 0.0
  jseq
    [ jwr l_scoreOne (jrd p_scoreOne)
    , jwr l_scoreTwo (jrd p_scoreTwo)
    , if ((jrd l_scoreOne) > (jrd l_scoreTwo))
        then ((c_RecordComparator__sget_PRECEDES ju))
        else (if ((jrd l_scoreOne) < (jrd l_scoreTwo))
            then ((c_RecordComparator__sget_FOLLOWS ju))
            else ((c_RecordComparator__sget_EQUIVALENT ju)))
    ]
c_ScoreComparator__m_getLowTooHigh_2__pLL :: Number -> Number -> Number -> Number
c_ScoreComparator__m_getLowTooHigh_2__pLL jp_this jp_p_scoreOne jp_p_scoreTwo = do
  this <- jnewref jp_this
  p_scoreOne <- jnewref jp_p_scoreOne
  p_scoreTwo <- jnewref jp_p_scoreTwo
  l_scoreOne <- jnewref 0.0
  l_scoreTwo <- jnewref 0.0
  jseq
    [ jwr l_scoreOne (jrd p_scoreOne)
    , jwr l_scoreTwo (jrd p_scoreTwo)
    , if ((jrd l_scoreOne) < (jrd l_scoreTwo))
        then ((c_RecordComparator__sget_PRECEDES ju))
        else (if ((jrd l_scoreOne) > (jrd l_scoreTwo))
            then ((c_RecordComparator__sget_FOLLOWS ju))
            else ((c_RecordComparator__sget_EQUIVALENT ju)))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9d95c2d7b3a21700 99, 111, 109, 112, 97, 114, 101

