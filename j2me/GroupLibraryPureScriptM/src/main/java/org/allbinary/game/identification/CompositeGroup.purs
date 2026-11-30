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
-- jclass CompositeGroup extends Object
-- jfield CompositeGroup logUtil groupInterface list
c_CompositeGroup__sinit :: JRef
c_CompositeGroup__sinit = jnewref 0.0
c_CompositeGroup__clinit :: JUnit -> Number
c_CompositeGroup__clinit _ =
  if ((jrd c_CompositeGroup__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CompositeGroup__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CompositeGroup__initFields :: Number -> Number
c_CompositeGroup__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CompositeGroup__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompositeGroup__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CompositeGroup__init_1 :: Number -> Number -> Number
c_CompositeGroup__init_1 jp_this jp_p_groupInterface = do
  this <- jnewref jp_this
  p_groupInterface <- jnewref jp_p_groupInterface
  l_groupInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groupInterface (jrd p_groupInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompositeGroup__initFields (jrd this))
        , (c_CompositeGroup__uset_groupInterface (jrd this) (jrd l_groupInterface))
        , 0.0
        ])
c_CompositeGroup__new_1 :: Number -> Number
c_CompositeGroup__new_1 jp_p_groupInterface = do
  p_groupInterface <- jnewref jp_p_groupInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CompositeGroup__clinit ju)
        , jwr this (jnew jcid_CompositeGroup jsize_CompositeGroup)
        , (c_CompositeGroup__init_1 (jrd this) (jrd p_groupInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CompositeGroup__m_clear_0 :: Number -> Number
c_CompositeGroup__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_CompositeGroup__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CompositeGroup__m_add_1__pO :: Number -> Number -> Number
c_CompositeGroup__m_add_1__pO jp_this jp_p_groupInterface = do
  this <- jnewref jp_this
  p_groupInterface <- jnewref jp_p_groupInterface
  l_groupInterface <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_groupCommonFactory <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groupInterface (jrd p_groupInterface)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_groupCommonFactory (c_GroupCommonFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ADDING_LABEL (jrd l_groupCommonFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_groupInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_TO_LABEL (jrd l_groupCommonFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (c_CompositeGroup__uget_groupInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_CompositeGroup__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_ADD (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_CompositeGroup__uget_list (jrd this)) (jrd l_groupInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CompositeGroup__m_isInGroup_1__pO :: Number -> Number -> Number
c_CompositeGroup__m_isInGroup_1__pO jp_this jp_p_groupInterface = do
  this <- jnewref jp_this
  p_groupInterface <- jnewref jp_p_groupInterface
  l_groupInterface <- jnewref 0.0
  jseq
    [ jwr l_groupInterface (jrd p_groupInterface)
    , if ((jm_contains_1__hO (c_CompositeGroup__uget_list (jrd this)) (jrd l_groupInterface)) /= 0.0)
        then (1.0)
        else (0.0)
    ]
c_CompositeGroup__m_getGroup_0 :: Number -> Number
c_CompositeGroup__m_getGroup_0 jp_this = do
  this <- jnewref jp_this
  (c_CompositeGroup__uget_groupInterface (jrd this))

