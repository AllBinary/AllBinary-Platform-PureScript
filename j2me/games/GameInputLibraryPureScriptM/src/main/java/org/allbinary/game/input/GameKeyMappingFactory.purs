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
-- jpackage org.allbinary.game.input
-- jclass GameKeyMappingFactory extends Object
-- jfield GameKeyMappingFactory intKeyToGameKey
c_GameKeyMappingFactory__sinit :: JRef
c_GameKeyMappingFactory__sinit = jnewref 0.0
c_GameKeyMappingFactory__sv_instance :: JRef
c_GameKeyMappingFactory__sv_instance = jnewref 0.0
c_GameKeyMappingFactory__sget_instance :: JUnit -> Number
c_GameKeyMappingFactory__sget_instance _ =
  jseq
    [ (c_GameKeyMappingFactory__clinit ju)
    , (jrd c_GameKeyMappingFactory__sv_instance)
    ]
c_GameKeyMappingFactory__sset_instance :: Number -> Number
c_GameKeyMappingFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameKeyMappingFactory__clinit ju)
    , jwr c_GameKeyMappingFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameKeyMappingFactory__clinit :: JUnit -> Number
c_GameKeyMappingFactory__clinit _ =
  if ((jrd c_GameKeyMappingFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameKeyMappingFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameKeyMappingFactory__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_GameKeyMappingFactory__initFields :: Number -> Number
c_GameKeyMappingFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyMappingFactory__uset_intKeyToGameKey (jrd this) (jr_newArray (jgetf_MAX (c_InputFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameKeyMappingFactory__s_getInstance_0 :: JUnit -> Number
c_GameKeyMappingFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyMappingFactory__clinit ju)
        , if ((c_GameKeyMappingFactory__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_GameKeyMappingFactory__sset_instance (c_GameKeyMappingFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_GameKeyMappingFactory__sget_instance ju)
        ])
c_GameKeyMappingFactory__init_0 :: Number -> Number
c_GameKeyMappingFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_gameKeyFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameKeyMappingFactory__initFields (jrd this))
        , jwr l_gameKeyFactory (c_GameKeyFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_NONE (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_UP (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_DOWN (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_LEFT (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_RIGHT (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_KEY_POUND (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_KEY_STAR (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_KEY_NUM0 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_KEY_NUM1 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_KEY_NUM2 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_KEY_NUM3 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_KEY_NUM4 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_KEY_NUM5 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_KEY_NUM6 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_KEY_NUM7 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_KEY_NUM8 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_KEY_NUM9 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_GAME_A (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_GAME_B (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_GAME_C (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_GAME_D (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_FIRE (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_LEVEL_DOWN (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hU (jrd this) (jgetf_LEVEL_UP (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameKeyMappingFactory__new_0 :: JUnit -> Number
c_GameKeyMappingFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameKeyMappingFactory__clinit ju)
        , jwr this (jnew jcid_GameKeyMappingFactory jsize_GameKeyMappingFactory)
        , (c_GameKeyMappingFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameKeyMappingFactory__m_getGameKey_1__pI :: Number -> Number -> Number
c_GameKeyMappingFactory__m_getGameKey_1__pI jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , (jr_aget (c_GameKeyMappingFactory__uget_intKeyToGameKey (jrd this)) (jrd l_key))
    ]
c_GameKeyMappingFactory__m_setGameKey_1__pO :: Number -> Number -> Number
c_GameKeyMappingFactory__m_setGameKey_1__pO jp_this jp_p_gameKey = do
  this <- jnewref jp_this
  p_gameKey <- jnewref jp_p_gameKey
  l_gameKey <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKey (jrd p_gameKey)
        , (jr_aset (c_GameKeyMappingFactory__uget_intKeyToGameKey (jrd this)) (jm_getId_0 (jrd l_gameKey)) (jrd l_gameKey))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

