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
-- jpackage org.allbinary.game.identification
-- jclass Group extends Object implements GroupInterface
-- jfield Group name teamId string
c_Group__sinit :: JRef
c_Group__sinit = jnewref 0.0
c_Group__clinit :: JUnit -> Number
c_Group__clinit _ =
  if ((jrd c_Group__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Group__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Group__initFields :: Number -> Number
c_Group__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Group__uset_name (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Group__uset_string (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Group__init_2 :: Number -> Number -> Number -> Number
c_Group__init_2 jp_this jp_p_teamName jp_p_teamId = do
  this <- jnewref jp_this
  p_teamName <- jnewref jp_p_teamName
  p_teamId <- jnewref jp_p_teamId
  l_teamName <- jnewref 0.0
  l_teamId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_teamName (jrd p_teamName)
        , jwr l_teamId (jrd p_teamId)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Group__initFields (jrd this))
        , (c_Group__uset_teamId (jrd this) (jrd l_teamId))
        , (jm_setName_1__hS (jrd this) (jrd l_teamName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Group__new_2 :: Number -> Number -> Number
c_Group__new_2 jp_p_teamName jp_p_teamId = do
  p_teamName <- jnewref jp_p_teamName
  p_teamId <- jnewref jp_p_teamId
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Group__clinit ju)
        , jwr this (jnew jcid_Group jsize_Group)
        , (c_Group__init_2 (jrd this) (jrd p_teamName) (jrd p_teamId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Group__m_getGroupName_0 :: Number -> Number
c_Group__m_getGroupName_0 jp_this = do
  this <- jnewref jp_this
  (c_Group__uget_name (jrd this))
c_Group__m_setName_1__pS :: Number -> Number -> Number
c_Group__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  l_groupCommonFactory <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_Group__uset_name (jrd this) (jrd l_name))
        , jwr l_groupCommonFactory (c_GroupCommonFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_GROUP_NAME_LABEL (jrd l_groupCommonFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_Group__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ID_LABEL (jrd l_groupCommonFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendshort_1__hI (jrd l_stringBuffer) (c_Group__uget_teamId (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Group__uset_string (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Group__m_getGroupId_0 :: Number -> Number
c_Group__m_getGroupId_0 jp_this = do
  this <- jnewref jp_this
  (c_Group__uget_teamId (jrd this))
c_Group__m_toString_0 :: Number -> Number
c_Group__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_Group__uget_string (jrd this))

