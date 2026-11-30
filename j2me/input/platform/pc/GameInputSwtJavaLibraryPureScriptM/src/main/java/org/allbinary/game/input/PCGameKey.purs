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
-- jclass PCGameKey extends Input
c_PCGameKey__sinit :: JRef
c_PCGameKey__sinit = jnewref 0.0
c_PCGameKey__clinit :: JUnit -> Number
c_PCGameKey__clinit _ =
  if ((jrd c_PCGameKey__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PCGameKey__sinit 1.0
        , (c_Input__clinit ju)
        , 0.0
        ])
c_PCGameKey__initFields :: Number -> Number
c_PCGameKey__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PCGameKey__init_2 :: Number -> Number -> Number -> Number
c_PCGameKey__init_2 jp_this jp_p_keyCode jp_p_name = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_name <- jnewref jp_p_name
  l_keyCode <- jnewref 0.0
  l_name <- jnewref 0.0
  l_id <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_name (jrd p_name)
        , (c_Input__init_2 (jrd this) (jrd l_keyCode) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCGameKey__initFields (jrd this))
        , jwr l_id (jm_getId_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_id) >= 0.0)
            then (jseq
                [ (jm_add_2__hIO (c_InputFactory__s_getInstance_0 ju) (jrd l_id) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_PCGameKey__new_2 :: Number -> Number -> Number
c_PCGameKey__new_2 jp_p_keyCode jp_p_name = do
  p_keyCode <- jnewref jp_p_keyCode
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PCGameKey__clinit ju)
        , jwr this (jnew jcid_PCGameKey jsize_PCGameKey)
        , (c_PCGameKey__init_2 (jrd this) (jrd p_keyCode) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PCGameKey__m_toString_0 :: Number -> Number
c_PCGameKey__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jr_concat (jr_str (jr_lit "jls_8d57f023b48fa39e")) (c_Input__m_toString_0 (jrd this)))
c_PCGameKey__s_getString_1__pI :: Number -> Number
c_PCGameKey__s_getString_1__pI jp_p_keyCode = do
  p_keyCode <- jnewref jp_p_keyCode
  l_keyCode <- jnewref 0.0
  l_input <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PCGameKey__clinit ju)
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
-- jlit jls_8d57f023b48fa39e 80, 67, 71, 97, 109, 101, 75, 101, 121, 58, 32

