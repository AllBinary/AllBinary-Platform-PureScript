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
-- jpackage org.allbinary.game
-- jclass GameInfo extends Object
-- jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
c_GameInfo__sinit :: JRef
c_GameInfo__sinit = jnewref 0.0
c_GameInfo__sv_NONE :: JRef
c_GameInfo__sv_NONE = jnewref 0.0
c_GameInfo__sget_NONE :: JUnit -> Number
c_GameInfo__sget_NONE _ =
  jseq
    [ (c_GameInfo__clinit ju)
    , (jrd c_GameInfo__sv_NONE)
    ]
c_GameInfo__sset_NONE :: Number -> Number
c_GameInfo__sset_NONE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameInfo__clinit ju)
    , jwr c_GameInfo__sv_NONE (jrd v)
    , (jrd v)
    ]
c_GameInfo__sv_LEVEL_NAME :: JRef
c_GameInfo__sv_LEVEL_NAME = jnewref 0.0
c_GameInfo__sget_LEVEL_NAME :: JUnit -> Number
c_GameInfo__sget_LEVEL_NAME _ =
  jseq
    [ (c_GameInfo__clinit ju)
    , (jrd c_GameInfo__sv_LEVEL_NAME)
    ]
c_GameInfo__sset_LEVEL_NAME :: Number -> Number
c_GameInfo__sset_LEVEL_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameInfo__clinit ju)
    , jwr c_GameInfo__sv_LEVEL_NAME (jrd v)
    , (jrd v)
    ]
c_GameInfo__clinit :: JUnit -> Number
c_GameInfo__clinit _ =
  if ((jrd c_GameInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameInfo__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameInfo__sv_NONE (c_GameInfo__new_5 (jgetf_NONE (c_GameTypeFactory__s_getInstance_0 ju)) (c_GameMode__sget_NONE ju) (jgetf_PLAYER_TYPE_ONE (c_PlayerTypesFactory__s_getInstance_0 ju)) ((0.0 - 1.0)) ((0.0 - 1.0)))
        , jwr c_GameInfo__sv_LEVEL_NAME (jr_str (jr_lit "jls_fd94b48ea1a93cff"))
        , 0.0
        ])
c_GameInfo__initFields :: Number -> Number
c_GameInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameInfo__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInfo__uset_gameInfoData (jrd this) (c_GameInfoData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInfo__uset_NEW_LEVEL (jrd this) (jr_str (jr_lit "jls_c510b5dbb6cba992")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInfo__uset_SET_CURRENT_LEVEL (jrd this) (jr_str (jr_lit "jls_cba2a4228740222d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInfo__uset_NEXT_GAME_LEVEL (jrd this) (jr_str (jr_lit "jls_13b48b8d6d01b42c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInfo__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GameInfo__init_5 jp_this jp_p_gameType jp_p_gameMode jp_p_playerType jp_p_highestLevel jp_p_currentLevel = do
  this <- jnewref jp_this
  p_gameType <- jnewref jp_p_gameType
  p_gameMode <- jnewref jp_p_gameMode
  p_playerType <- jnewref jp_p_playerType
  p_highestLevel <- jnewref jp_p_highestLevel
  p_currentLevel <- jnewref jp_p_currentLevel
  l_gameType <- jnewref 0.0
  l_gameMode <- jnewref 0.0
  l_playerType <- jnewref 0.0
  l_highestLevel <- jnewref 0.0
  l_currentLevel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameType (jrd p_gameType)
        , jwr l_gameMode (jrd p_gameMode)
        , jwr l_playerType (jrd p_playerType)
        , jwr l_highestLevel (jrd p_highestLevel)
        , jwr l_currentLevel (jrd p_currentLevel)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInfo__initFields (jrd this))
        , (c_GameInfo__uset_gameType (jrd this) (jrd l_gameType))
        , (c_GameInfo__uset_gameMode (jrd this) (jrd l_gameMode))
        , (jm_setHighestLevel_1__hI (jrd this) (jrd l_highestLevel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInfo__uset_currentLevel (jrd this) (jrd l_currentLevel))
        , (c_GameInfo__uset_playerType (jrd this) (jrd l_playerType))
        , 0.0
        ])
c_GameInfo__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_GameInfo__new_5 jp_p_gameType jp_p_gameMode jp_p_playerType jp_p_highestLevel jp_p_currentLevel = do
  p_gameType <- jnewref jp_p_gameType
  p_gameMode <- jnewref jp_p_gameMode
  p_playerType <- jnewref jp_p_playerType
  p_highestLevel <- jnewref jp_p_highestLevel
  p_currentLevel <- jnewref jp_p_currentLevel
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInfo__clinit ju)
        , jwr this (jnew jcid_GameInfo jsize_GameInfo)
        , (c_GameInfo__init_5 (jrd this) (jrd p_gameType) (jrd p_gameMode) (jrd p_playerType) (jrd p_highestLevel) (jrd p_currentLevel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameInfo__m_getGameType_0 :: Number -> Number
c_GameInfo__m_getGameType_0 jp_this = do
  this <- jnewref jp_this
  (c_GameInfo__uget_gameType (jrd this))
c_GameInfo__m_getGameMode_0 :: Number -> Number
c_GameInfo__m_getGameMode_0 jp_this = do
  this <- jnewref jp_this
  (c_GameInfo__uget_gameMode (jrd this))
c_GameInfo__m_getPlayerType_0 :: Number -> Number
c_GameInfo__m_getPlayerType_0 jp_this = do
  this <- jnewref jp_this
  (c_GameInfo__uget_playerType (jrd this))
c_GameInfo__m_getHighestLevel_0 :: Number -> Number
c_GameInfo__m_getHighestLevel_0 jp_this = do
  this <- jnewref jp_this
  (c_GameInfo__uget_highestLevel (jrd this))
c_GameInfo__m_setHighestLevel_1__pI :: Number -> Number -> Number
c_GameInfo__m_setHighestLevel_1__pI jp_this jp_p_highestLevel = do
  this <- jnewref jp_this
  p_highestLevel <- jnewref jp_p_highestLevel
  l_highestLevel <- jnewref 0.0
  jseq
    [ jwr l_highestLevel (jrd p_highestLevel)
    , (c_GameInfo__uset_highestLevel (jrd this) (jrd l_highestLevel))
    , 0.0
    ]
c_GameInfo__m_getCurrentLevel_0 :: Number -> Number
c_GameInfo__m_getCurrentLevel_0 jp_this = do
  this <- jnewref jp_this
  (c_GameInfo__uget_currentLevel (jrd this))
c_GameInfo__m_setCurrentLevel_1__pI :: Number -> Number -> Number
c_GameInfo__m_setCurrentLevel_1__pI jp_this jp_p_currentLevel = do
  this <- jnewref jp_this
  p_currentLevel <- jnewref jp_p_currentLevel
  l_currentLevel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currentLevel (jrd p_currentLevel)
        , (c_GameInfo__uset_currentLevel (jrd this) (jrd l_currentLevel))
        , (jm_putF_3__hSOS (c_GameInfo__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (c_GameInfo__uget_NEW_LEVEL (jrd this))) (jm_getCurrentLevel_0 (jrd this)))) (jrd this) (c_GameInfo__uget_SET_CURRENT_LEVEL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInfo__m_nextGameLevel_0 :: Number -> Number
c_GameInfo__m_nextGameLevel_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_getCurrentLevel_0 (jrd this)) < (jm_getHighestLevel_0 (jrd this)))
            then ((c_GameInfo__uset_currentLevel (jrd this) (ji ((c_GameInfo__uget_currentLevel (jrd this)) + 1.0))))
            else (0.0)
        , (jm_putF_3__hSOS (c_GameInfo__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_NEXT (c_CommonLabels__s_getInstance_0 ju))) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (c_GameInfo__uget_NEW_LEVEL (jrd this))) (jm_getCurrentLevel_0 (jrd this)))) (jrd this) (c_GameInfo__uget_NEXT_GAME_LEVEL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInfo__m_previousGameLevel_0 :: Number -> Number
c_GameInfo__m_previousGameLevel_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ if ((jm_getCurrentLevel_0 (jrd this)) > 1.0)
        then ((c_GameInfo__uset_currentLevel (jrd this) (ji ((c_GameInfo__uget_currentLevel (jrd this)) - 1.0))))
        else (0.0)
    , 0.0
    ]
c_GameInfo__m_isLastLevel_0 :: Number -> Number
c_GameInfo__m_isLastLevel_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_getCurrentLevel_0 (jrd this)) >= (jm_getHighestLevel_0 (jrd this)))
    then (1.0)
    else (0.0)
c_GameInfo__m_toHashtable_0 :: Number -> Number
c_GameInfo__m_toHashtable_0 jp_this = do
  this <- jnewref jp_this
  l_hashtable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashtable) (jgetf_GAME_TYPE (c_GameInfo__uget_gameInfoData (jrd this))) (jm_toString_0 (jm_getGameType_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashtable) (jgetf_GAME_MODE (c_GameInfo__uget_gameInfoData (jrd this))) (jm_toString_0 (c_GameInfo__uget_gameMode (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashtable) (jgetf_PLAYER_TYPE (c_GameInfo__uget_gameInfoData (jrd this))) (jm_toString_0 (c_GameInfo__uget_playerType (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashtable) (jgetf_HIGHEST_LEVEL (c_GameInfo__uget_gameInfoData (jrd this))) (jr_strOfLong (jm_getHighestLevel_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashtable) (jgetf_CURRENT_LEVEL (c_GameInfo__uget_gameInfoData (jrd this))) (jr_strOfLong (c_GameInfo__uget_currentLevel (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashtable)
        ])
c_GameInfo__m_toString_0 :: Number -> Number
c_GameInfo__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_GAME_TYPE (c_GameInfo__uget_gameInfoData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_getGameType_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_GAME_MODE (c_GameInfo__uget_gameInfoData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_GameInfo__uget_gameMode (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_PLAYER_TYPE (c_GameInfo__uget_gameInfoData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (c_GameInfo__uget_playerType (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_HIGHEST_LEVEL (c_GameInfo__uget_gameInfoData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getHighestLevel_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CURRENT_LEVEL (c_GameInfo__uget_gameInfoData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_GameInfo__uget_currentLevel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fd94b48ea1a93cff 76, 69, 86, 69, 76
-- jlit jls_c510b5dbb6cba992 78, 101, 119, 32, 76, 101, 118, 101, 108, 58, 32
-- jlit jls_cba2a4228740222d 115, 101, 116, 67, 117, 114, 114, 101, 110, 116, 76, 101, 118, 101, 108
-- jlit jls_13b48b8d6d01b42c 110, 101, 120, 116, 71, 97, 109, 101, 76, 101, 118, 101, 108

