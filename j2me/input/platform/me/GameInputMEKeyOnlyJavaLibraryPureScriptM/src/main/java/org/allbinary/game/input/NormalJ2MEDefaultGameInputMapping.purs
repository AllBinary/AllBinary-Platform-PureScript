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
-- jclass NormalJ2MEDefaultGameInputMapping extends PersistentInputMapping
c_NormalJ2MEDefaultGameInputMapping__sinit :: JRef
c_NormalJ2MEDefaultGameInputMapping__sinit = jnewref 0.0
c_NormalJ2MEDefaultGameInputMapping__clinit :: JUnit -> Number
c_NormalJ2MEDefaultGameInputMapping__clinit _ =
  if ((jrd c_NormalJ2MEDefaultGameInputMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NormalJ2MEDefaultGameInputMapping__sinit 1.0
        , (c_PersistentInputMapping__clinit ju)
        , 0.0
        ])
c_NormalJ2MEDefaultGameInputMapping__initFields :: Number -> Number
c_NormalJ2MEDefaultGameInputMapping__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NormalJ2MEDefaultGameInputMapping__init_0 :: Number -> Number
c_NormalJ2MEDefaultGameInputMapping__init_0 jp_this = do
  this <- jnewref jp_this
  l_inputToGameKeyMapping <- jnewref 0.0
  l_gameKeyFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PersistentInputMapping__init_1 (jrd this) (jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID (c_GamePersistanceStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NormalJ2MEDefaultGameInputMapping__initFields (jrd this))
        , jwr l_inputToGameKeyMapping (jm_getInputMapping_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameKeyFactory (c_GameKeyFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_UP (jrd l_gameKeyFactory)) (jgetf_KEY_NUM2 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_LEFT (jrd l_gameKeyFactory)) (jgetf_KEY_NUM4 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_RIGHT (jrd l_gameKeyFactory)) (jgetf_KEY_NUM6 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_DOWN (jrd l_gameKeyFactory)) (jgetf_KEY_NUM8 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_KEY_NUM1 (jrd l_gameKeyFactory)) (jgetf_GAME_A (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_KEY_NUM3 (jrd l_gameKeyFactory)) (jgetf_GAME_B (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_KEY_NUM7 (jrd l_gameKeyFactory)) (jgetf_GAME_C (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_KEY_NUM9 (jrd l_gameKeyFactory)) (jgetf_GAME_D (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_LEVEL_DOWN (jrd l_gameKeyFactory)) (jgetf_LEVEL_DOWN (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_LEVEL_UP (jrd l_gameKeyFactory)) (jgetf_LEVEL_UP (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_UP (jrd l_gameKeyFactory)) (jgetf_UP (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_DOWN (jrd l_gameKeyFactory)) (jgetf_DOWN (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_LEFT (jrd l_gameKeyFactory)) (jgetf_LEFT (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_RIGHT (jrd l_gameKeyFactory)) (jgetf_RIGHT (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_KEY_POUND (jrd l_gameKeyFactory)) (jgetf_KEY_POUND (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_KEY_STAR (jrd l_gameKeyFactory)) (jgetf_KEY_STAR (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_KEY_NUM1 (jrd l_gameKeyFactory)) (jgetf_KEY_NUM1 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_KEY_NUM3 (jrd l_gameKeyFactory)) (jgetf_KEY_NUM3 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_KEY_NUM5 (jrd l_gameKeyFactory)) (jgetf_KEY_NUM5 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_KEY_NUM7 (jrd l_gameKeyFactory)) (jgetf_KEY_NUM7 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_KEY_NUM9 (jrd l_gameKeyFactory)) (jgetf_KEY_NUM9 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_KEY_NUM0 (jrd l_gameKeyFactory)) (jgetf_KEY_NUM0 (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hUU (jrd l_inputToGameKeyMapping) (jgetf_KEY_NUM1 (jrd l_gameKeyFactory)) (jgetf_FIRE (jrd l_gameKeyFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NormalJ2MEDefaultGameInputMapping__new_0 :: JUnit -> Number
c_NormalJ2MEDefaultGameInputMapping__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NormalJ2MEDefaultGameInputMapping__clinit ju)
        , jwr this (jnew jcid_NormalJ2MEDefaultGameInputMapping jsize_NormalJ2MEDefaultGameInputMapping)
        , (c_NormalJ2MEDefaultGameInputMapping__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

