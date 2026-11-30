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
-- jclass HighScore extends Object
-- jfield HighScore id name gameInfo score scoreString
c_HighScore__sinit :: JRef
c_HighScore__sinit = jnewref 0.0
c_HighScore__clinit :: JUnit -> Number
c_HighScore__clinit _ =
  if ((jrd c_HighScore__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScore__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HighScore__initFields :: Number -> Number
c_HighScore__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HighScore__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_HighScore__init_4 jp_this jp_p_id jp_p_name jp_p_gameInfo jp_p_score = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  p_name <- jnewref jp_p_name
  p_gameInfo <- jnewref jp_p_gameInfo
  p_score <- jnewref jp_p_score
  l_id <- jnewref 0.0
  l_name <- jnewref 0.0
  l_gameInfo <- jnewref 0.0
  l_score <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_name (jrd p_name)
        , jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_score (jrd p_score)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScore__initFields (jrd this))
        , (c_HighScore__uset_id (jrd this) (jrd l_id))
        , (c_HighScore__uset_name (jrd this) (jrd l_name))
        , (c_HighScore__uset_gameInfo (jrd this) (jrd l_gameInfo))
        , (c_HighScore__uset_score (jrd this) (jrd l_score))
        , (c_HighScore__uset_scoreString (jrd this) (jr_strOfLong (c_HighScore__uget_score (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScore__new_4 :: Number -> Number -> Number -> Number -> Number
c_HighScore__new_4 jp_p_id jp_p_name jp_p_gameInfo jp_p_score = do
  p_id <- jnewref jp_p_id
  p_name <- jnewref jp_p_name
  p_gameInfo <- jnewref jp_p_gameInfo
  p_score <- jnewref jp_p_score
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScore__clinit ju)
        , jwr this (jnew jcid_HighScore jsize_HighScore)
        , (c_HighScore__init_4 (jrd this) (jrd p_id) (jrd p_name) (jrd p_gameInfo) (jrd p_score))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScore__m_getId_0 :: Number -> Number
c_HighScore__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScore__uget_id (jrd this))
c_HighScore__m_getName_0 :: Number -> Number
c_HighScore__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScore__uget_name (jrd this))
c_HighScore__m_getScore_0 :: Number -> Number
c_HighScore__m_getScore_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScore__uget_score (jrd this))
c_HighScore__m_getAsBytes_0 :: Number -> Number
c_HighScore__m_getAsBytes_0 jp_this = do
  this <- jnewref jp_this
  l_byteArrayOutputStream <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_byteArrayOutputStream (c_ByteArrayOutputStream__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_outputStream (c_DataOutputStream__new_1 (jrd l_byteArrayOutputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_writeUTF_1__hS (jrd l_outputStream) (jm_getName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_writeLong_1__hL (jrd l_outputStream) (jm_getScore_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toByteArray_0 (jrd l_byteArrayOutputStream))
        ])
c_HighScore__m_getGameInfo_0 :: Number -> Number
c_HighScore__m_getGameInfo_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScore__uget_gameInfo (jrd this))
c_HighScore__m_getScoreString_0 :: Number -> Number
c_HighScore__m_getScoreString_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScore__uget_scoreString (jrd this))
c_HighScore__m_setName_1__pS :: Number -> Number -> Number
c_HighScore__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_HighScore__uset_name (jrd this) (jrd l_name))
    , 0.0
    ]
c_HighScore__m_toString_0 :: Number -> Number
c_HighScore__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_commonSeps <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_HighScore__uget_name (jrd this))) (jgetf_COLON (jrd l_commonSeps))) (c_HighScore__uget_score (jrd this))) (jgetf_FORWARD_SLASH (jrd l_commonSeps))) (c_HighScore__uget_scoreString (jrd this))))
        ])

