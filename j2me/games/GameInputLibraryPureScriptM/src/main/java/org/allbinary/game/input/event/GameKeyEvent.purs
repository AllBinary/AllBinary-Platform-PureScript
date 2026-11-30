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
-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEvent extends AllBinaryEventObject
-- jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
c_GameKeyEvent__sinit :: JRef
c_GameKeyEvent__sinit = jnewref 0.0
c_GameKeyEvent__sv_NONE :: JRef
c_GameKeyEvent__sv_NONE = jnewref 0.0
c_GameKeyEvent__sget_NONE :: JUnit -> Number
c_GameKeyEvent__sget_NONE _ =
  jseq
    [ (c_GameKeyEvent__clinit ju)
    , (jrd c_GameKeyEvent__sv_NONE)
    ]
c_GameKeyEvent__sset_NONE :: Number -> Number
c_GameKeyEvent__sset_NONE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameKeyEvent__clinit ju)
    , jwr c_GameKeyEvent__sv_NONE (jrd v)
    , (jrd v)
    ]
c_GameKeyEvent__clinit :: JUnit -> Number
c_GameKeyEvent__clinit _ =
  if ((jrd c_GameKeyEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameKeyEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , jwr c_GameKeyEvent__sv_NONE (c_GameKeyEvent__new_6 (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)) ((0.0 - 1.0)) ((0.0 - 1.0)) ((0.0 - 1.0)) ((0.0 - 1.0)) 0.0)
        , 0.0
        ])
c_GameKeyEvent__initFields :: Number -> Number
c_GameKeyEvent__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameKeyEvent__s_createEvent_3__pOII :: Number -> Number -> Number -> Number
c_GameKeyEvent__s_createEvent_3__pOII jp_p_anyType jp_p_sourceId jp_p_key = do
  p_anyType <- jnewref jp_p_anyType
  p_sourceId <- jnewref jp_p_sourceId
  p_key <- jnewref jp_p_key
  l_anyType <- jnewref 0.0
  l_sourceId <- jnewref 0.0
  l_key <- jnewref 0.0
  jseq
    [ (c_GameKeyEvent__clinit ju)
    , jwr l_anyType (jrd p_anyType)
    , jwr l_sourceId (jrd p_sourceId)
    , jwr l_key (jrd p_key)
    , (c_GameKeyEvent__new_6 (jrd l_anyType) (jrd l_sourceId) 0.0 0.0 (jrd l_key) 0.0)
    ]
c_GameKeyEvent__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GameKeyEvent__init_6 jp_this jp_p_anyType jp_p_sourceId jp_p_originalKey jp_p_gameActionKey jp_p_key jp_p_repeated = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_sourceId <- jnewref jp_p_sourceId
  p_originalKey <- jnewref jp_p_originalKey
  p_gameActionKey <- jnewref jp_p_gameActionKey
  p_key <- jnewref jp_p_key
  p_repeated <- jnewref jp_p_repeated
  l_anyType <- jnewref 0.0
  l_sourceId <- jnewref 0.0
  l_originalKey <- jnewref 0.0
  l_gameActionKey <- jnewref 0.0
  l_key <- jnewref 0.0
  l_repeated <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_sourceId (jrd p_sourceId)
        , jwr l_originalKey (jrd p_originalKey)
        , jwr l_gameActionKey (jrd p_gameActionKey)
        , jwr l_key (jrd p_key)
        , jwr l_repeated (jrd p_repeated)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyEvent__initFields (jrd this))
        , (c_GameKeyEvent__uset_sourceId (jrd this) (jrd l_sourceId))
        , (jm_setOriginalKey_1__hI (jrd this) (jrd l_originalKey))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyEvent__uset_key (jrd this) (jrd l_key))
        , (jm_setGameActionKey_1__hI (jrd this) (jrd l_gameActionKey))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRepeatEvents_1__hZ (jrd this) (jrd l_repeated))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameKeyEvent__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GameKeyEvent__new_6 jp_p_anyType jp_p_sourceId jp_p_originalKey jp_p_gameActionKey jp_p_key jp_p_repeated = do
  p_anyType <- jnewref jp_p_anyType
  p_sourceId <- jnewref jp_p_sourceId
  p_originalKey <- jnewref jp_p_originalKey
  p_gameActionKey <- jnewref jp_p_gameActionKey
  p_key <- jnewref jp_p_key
  p_repeated <- jnewref jp_p_repeated
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyEvent__clinit ju)
        , jwr this (jnew jcid_GameKeyEvent jsize_GameKeyEvent)
        , (c_GameKeyEvent__init_6 (jrd this) (jrd p_anyType) (jrd p_sourceId) (jrd p_originalKey) (jrd p_gameActionKey) (jrd p_key) (jrd p_repeated))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameKeyEvent__m_init_1__pO :: Number -> Number -> Number
c_GameKeyEvent__m_init_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (jm_setSource_1__hO (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameKeyEvent__m_setRepeatEvents_1__pZ :: Number -> Number -> Number
c_GameKeyEvent__m_setRepeatEvents_1__pZ jp_this jp_p_repeated = do
  this <- jnewref jp_this
  p_repeated <- jnewref jp_p_repeated
  l_repeated <- jnewref 0.0
  jseq
    [ jwr l_repeated (jrd p_repeated)
    , (c_GameKeyEvent__uset_repeated (jrd this) (jrd l_repeated))
    , 0.0
    ]
c_GameKeyEvent__m_hasRepeatEvents_0 :: Number -> Number
c_GameKeyEvent__m_hasRepeatEvents_0 jp_this = do
  this <- jnewref jp_this
  (c_GameKeyEvent__uget_repeated (jrd this))
c_GameKeyEvent__m_getKey_0 :: Number -> Number
c_GameKeyEvent__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_GameKeyEvent__uget_key (jrd this))
c_GameKeyEvent__m_toString_0 :: Number -> Number
c_GameKeyEvent__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d5ae3986e4529aec")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getKey_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_GameKeyEvent__m_getOriginalKey_0 :: Number -> Number
c_GameKeyEvent__m_getOriginalKey_0 jp_this = do
  this <- jnewref jp_this
  (c_GameKeyEvent__uget_originalKey (jrd this))
c_GameKeyEvent__m_setOriginalKey_1__pI :: Number -> Number -> Number
c_GameKeyEvent__m_setOriginalKey_1__pI jp_this jp_p_originalKey = do
  this <- jnewref jp_this
  p_originalKey <- jnewref jp_p_originalKey
  l_originalKey <- jnewref 0.0
  jseq
    [ jwr l_originalKey (jrd p_originalKey)
    , (c_GameKeyEvent__uset_originalKey (jrd this) (jrd l_originalKey))
    , 0.0
    ]
c_GameKeyEvent__m_getGameActionKey_0 :: Number -> Number
c_GameKeyEvent__m_getGameActionKey_0 jp_this = do
  this <- jnewref jp_this
  (c_GameKeyEvent__uget_gameActionKey (jrd this))
c_GameKeyEvent__m_setGameActionKey_1__pI :: Number -> Number -> Number
c_GameKeyEvent__m_setGameActionKey_1__pI jp_this jp_p_gameActionKey = do
  this <- jnewref jp_this
  p_gameActionKey <- jnewref jp_p_gameActionKey
  l_gameActionKey <- jnewref 0.0
  jseq
    [ jwr l_gameActionKey (jrd p_gameActionKey)
    , (c_GameKeyEvent__uset_gameActionKey (jrd this) (jrd l_gameActionKey))
    , 0.0
    ]
c_GameKeyEvent__m_getSourceId_0 :: Number -> Number
c_GameKeyEvent__m_getSourceId_0 jp_this = do
  this <- jnewref jp_this
  (c_GameKeyEvent__uget_sourceId (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d5ae3986e4529aec 10, 75, 101, 121, 58, 32

