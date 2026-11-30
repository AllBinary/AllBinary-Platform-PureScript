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
-- jclass Input extends Object
-- jfield Input id name
c_Input__sinit :: JRef
c_Input__sinit = jnewref 0.0
c_Input__clinit :: JUnit -> Number
c_Input__clinit _ =
  if ((jrd c_Input__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Input__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Input__initFields :: Number -> Number
c_Input__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Input__uset_name (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Input__init_2 :: Number -> Number -> Number -> Number
c_Input__init_2 jp_this jp_p_id jp_p_name = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  p_name <- jnewref jp_p_name
  l_id <- jnewref 0.0
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Input__initFields (jrd this))
        , (jm_setId_1__hI (jrd this) (jrd l_id))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setName_1__hS (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Input__new_2 :: Number -> Number -> Number
c_Input__new_2 jp_p_id jp_p_name = do
  p_id <- jnewref jp_p_id
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Input__clinit ju)
        , jwr this (jnew jcid_Input jsize_Input)
        , (c_Input__init_2 (jrd this) (jrd p_id) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Input__m_getId_0 :: Number -> Number
c_Input__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_Input__uget_id (jrd this))
c_Input__m_setId_1__pI :: Number -> Number -> Number
c_Input__m_setId_1__pI jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , (c_Input__uset_id (jrd this) (jrd l_key))
    , 0.0
    ]
c_Input__m_getName_0 :: Number -> Number
c_Input__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_Input__uget_name (jrd this))
c_Input__m_setName_1__pS :: Number -> Number -> Number
c_Input__m_setName_1__pS jp_this jp_p_keyName = do
  this <- jnewref jp_this
  p_keyName <- jnewref jp_p_keyName
  l_keyName <- jnewref 0.0
  jseq
    [ jwr l_keyName (jrd p_keyName)
    , (c_Input__uset_name (jrd this) (jrd l_keyName))
    , 0.0
    ]
c_Input__m_toString_0 :: Number -> Number
c_Input__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5e76f9640107b2bb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_302c2597133427b3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getId_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5e76f9640107b2bb 78, 97, 109, 101, 58, 32
-- jlit jls_302c2597133427b3 32, 73, 100, 58, 32

