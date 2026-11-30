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
-- jclass J2MEGameKey extends Input
c_J2MEGameKey__sinit :: JRef
c_J2MEGameKey__sinit = jnewref 0.0
c_J2MEGameKey__clinit :: JUnit -> Number
c_J2MEGameKey__clinit _ =
  if ((jrd c_J2MEGameKey__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_J2MEGameKey__sinit 1.0
        , (c_Input__clinit ju)
        , 0.0
        ])
c_J2MEGameKey__initFields :: Number -> Number
c_J2MEGameKey__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_J2MEGameKey__init_2 :: Number -> Number -> Number -> Number
c_J2MEGameKey__init_2 jp_this jp_p_key jp_p_keyName = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_keyName <- jnewref jp_p_keyName
  l_key <- jnewref 0.0
  l_keyName <- jnewref 0.0
  l_id <- jnewref 0.0
  l_inputFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_keyName (jrd p_keyName)
        , (c_Input__init_2 (jrd this) (jrd l_key) (jrd l_keyName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_J2MEGameKey__initFields (jrd this))
        , jwr l_id (jm_getId_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_id) >= 0.0)
            then (jseq
                [ jwr l_inputFactory (c_InputFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_2__hIO (jrd l_inputFactory) (jrd l_id) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_J2MEGameKey__new_2 :: Number -> Number -> Number
c_J2MEGameKey__new_2 jp_p_key jp_p_keyName = do
  p_key <- jnewref jp_p_key
  p_keyName <- jnewref jp_p_keyName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_J2MEGameKey__clinit ju)
        , jwr this (jnew jcid_J2MEGameKey jsize_J2MEGameKey)
        , (c_J2MEGameKey__init_2 (jrd this) (jrd p_key) (jrd p_keyName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_J2MEGameKey__m_toString_0 :: Number -> Number
c_J2MEGameKey__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_440b1c7dbbf08e1d"))) (c_Input__m_toString_0 (jrd this))))
c_J2MEGameKey__s_getString_1__pI :: Number -> Number
c_J2MEGameKey__s_getString_1__pI jp_p_keyCode = do
  p_keyCode <- jnewref jp_p_keyCode
  l_keyCode <- jnewref 0.0
  l_input <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_J2MEGameKey__clinit ju)
        , jwr l_keyCode (jrd p_keyCode)
        , jwr l_input (jm_getInstanceById_1__hI (c_InputFactory__s_getInstance_0 ju) (jrd l_keyCode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_input) /= 0.0)
            then ((jm_getName_0 (jrd l_input)))
            else ((jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_440b1c7dbbf08e1d 74, 50, 77, 69, 71, 97, 109, 101, 75, 101, 121, 58, 32

