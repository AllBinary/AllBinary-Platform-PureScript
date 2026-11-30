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
-- jpackage org.allbinary.game.ai
-- jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
-- jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
c_BasicAI__sinit :: JRef
c_BasicAI__sinit = jnewref 0.0
c_BasicAI__sv_AI_VISITOR :: JRef
c_BasicAI__sv_AI_VISITOR = jnewref 0.0
c_BasicAI__sget_AI_VISITOR :: JUnit -> Number
c_BasicAI__sget_AI_VISITOR _ =
  jseq
    [ (c_BasicAI__clinit ju)
    , (jrd c_BasicAI__sv_AI_VISITOR)
    ]
c_BasicAI__sset_AI_VISITOR :: Number -> Number
c_BasicAI__sset_AI_VISITOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicAI__clinit ju)
    , jwr c_BasicAI__sv_AI_VISITOR (jrd v)
    , (jrd v)
    ]
c_BasicAI__sv_ID :: JRef
c_BasicAI__sv_ID = jnewref 0.0
c_BasicAI__sget_ID :: JUnit -> Number
c_BasicAI__sget_ID _ =
  jseq
    [ (c_BasicAI__clinit ju)
    , (jrd c_BasicAI__sv_ID)
    ]
c_BasicAI__sset_ID :: Number -> Number
c_BasicAI__sset_ID jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicAI__clinit ju)
    , jwr c_BasicAI__sv_ID (jrd v)
    , (jrd v)
    ]
c_BasicAI__clinit :: JUnit -> Number
c_BasicAI__clinit _ =
  if ((jrd c_BasicAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicAI__sinit 1.0
        , (c_ArtificialIntelligence__clinit ju)
        , jwr c_BasicAI__sv_AI_VISITOR (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 2.0)
        , jwr c_BasicAI__sv_ID (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 1.0)
        , 0.0
        ])
c_BasicAI__initFields :: Number -> Number
c_BasicAI__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicAI__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicAI__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicAI__uset_gameKeyEventFactory (jrd this) (c_GameKeyEventFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicAI__uset_lastKey (jrd this) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicAI__init_2 :: Number -> Number -> Number -> Number
c_BasicAI__init_2 jp_this jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , (c_ArtificialIntelligence__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicAI__initFields (jrd this))
        , (c_BasicAI__uset_ownerLayerInterface (jrd this) (jrd l_ownerLayerInterface))
        , (c_BasicAI__uset_gameInput (jrd this) (jrd l_gameInput))
        , 0.0
        ])
c_BasicAI__new_2 :: Number -> Number -> Number
c_BasicAI__new_2 jp_p_ownerLayerInterface jp_p_gameInput = do
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicAI__clinit ju)
        , jwr this (jnew jcid_BasicAI jsize_BasicAI)
        , (c_BasicAI__init_2 (jrd this) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicAI__m_processAI_1__pO :: Number -> Number -> Number
c_BasicAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_BasicAI__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicAI__m_processKeyAI_1__pI :: Number -> Number -> Number
c_BasicAI__m_processKeyAI_1__pI jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , if ((jrd l_key) /= ((0.0 - 1.0)))
            then (jseq
                [ (jm_add_1__hU (c_BasicAI__uget_gameInput (jrd this)) (jm_getInstanceForKey_2__hOI (c_BasicAI__uget_gameKeyEventFactory (jrd this)) (jrd this) (jrd l_key)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BasicAI__m_setLastKey_1__pI :: Number -> Number -> Number
c_BasicAI__m_setLastKey_1__pI jp_this jp_p_lastKey = do
  this <- jnewref jp_this
  p_lastKey <- jnewref jp_p_lastKey
  l_lastKey <- jnewref 0.0
  jseq
    [ jwr l_lastKey (jrd p_lastKey)
    , (c_BasicAI__uset_lastKey (jrd this) (jrd l_lastKey))
    , 0.0
    ]
c_BasicAI__m_getLastKey_0 :: Number -> Number
c_BasicAI__m_getLastKey_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicAI__uget_lastKey (jrd this))
c_BasicAI__m_getOwnerLayerInterface_0 :: Number -> Number
c_BasicAI__m_getOwnerLayerInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicAI__uget_ownerLayerInterface (jrd this))
c_BasicAI__m_getGameInput_0 :: Number -> Number
c_BasicAI__m_getGameInput_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicAI__uget_gameInput (jrd this))
c_BasicAI__m_getName_0 :: Number -> Number
c_BasicAI__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (jr_classNameOf (jrd this))
c_BasicAI__m_toString_0 :: Number -> Number
c_BasicAI__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_79dbd2bf5bf0cc57")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_CanvasUtil__s_getKeyName_1__hI (jm_getLastKey_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_BasicAI__m_getSourceId_0 :: Number -> Number
c_BasicAI__m_getSourceId_0 jp_this = do
  this <- jnewref jp_this
  1.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_79dbd2bf5bf0cc57 32, 76, 97, 115, 116, 75, 101, 121, 58, 32

