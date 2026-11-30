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
-- jclass GroupFactory extends Object
-- jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
c_GroupFactory__sinit :: JRef
c_GroupFactory__sinit = jnewref 0.0
c_GroupFactory__sv_instance :: JRef
c_GroupFactory__sv_instance = jnewref 0.0
c_GroupFactory__sget_instance :: JUnit -> Number
c_GroupFactory__sget_instance _ =
  jseq
    [ (c_GroupFactory__clinit ju)
    , (jrd c_GroupFactory__sv_instance)
    ]
c_GroupFactory__sset_instance :: Number -> Number
c_GroupFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GroupFactory__clinit ju)
    , jwr c_GroupFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GroupFactory__clinit :: JUnit -> Number
c_GroupFactory__clinit _ =
  if ((jrd c_GroupFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GroupFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GroupFactory__sv_instance (c_GroupFactory__new_0 ju)
        , 0.0
        ])
c_GroupFactory__initFields :: Number -> Number
c_GroupFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GroupFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GroupFactory__uset_NULL_GROUP_ARRAY (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GroupFactory__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GroupFactory__uset_index (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GroupFactory__init_0 :: Number -> Number
c_GroupFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GroupFactory__initFields (jrd this))
        ])
c_GroupFactory__new_0 :: JUnit -> Number
c_GroupFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GroupFactory__clinit ju)
        , jwr this (jnew jcid_GroupFactory jsize_GroupFactory)
        , (c_GroupFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GroupFactory__s_getInstance_0 :: JUnit -> Number
c_GroupFactory__s_getInstance_0 _ =
  jseq
    [ (c_GroupFactory__clinit ju)
    , (c_GroupFactory__sget_instance ju)
    ]
c_GroupFactory__m_getNextGroup_0 :: Number -> Number
c_GroupFactory__m_getNextGroup_0 jp_this = do
  this <- jnewref jp_this
  l_group <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_group (jr_aget (jgetf_objectArray (c_GroupFactory__uget_list (jrd this))) (c_GroupFactory__uget_index (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GroupFactory__uset_index (jrd this) (ji ((c_GroupFactory__uget_index (jrd this)) + 1.0)))
        , (jrd l_group)
        ])
c_GroupFactory__m_getNextGroupByName_1__pS :: Number -> Number -> Number
c_GroupFactory__m_getNextGroupByName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  l_group <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_group (jm_getNextGroup_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setName_1__hS (jrd l_group) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_group)
        ])
c_GroupFactory__m_init_2__pIA :: Number -> Number -> Number -> Number
c_GroupFactory__m_init_2__pIA jp_this jp_p_groups jp_p_nameArray = do
  this <- jnewref jp_this
  p_groups <- jnewref jp_p_groups
  p_nameArray <- jnewref jp_p_nameArray
  l_groups <- jnewref 0.0
  l_nameArray <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_TEAM <- jnewref 0.0
  l_size <- jnewref 0.0
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groups (jrd p_groups)
        , jwr l_nameArray (jrd p_nameArray)
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_TEAM (jr_str (jr_lit "jls_c421f4ced73caa42"))
        , (jm_clear_0 (c_GroupFactory__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GroupFactory__uset_index (jrd this) 0.0)
        , jwr l_size (jm_size_0 (c_GroupFactory__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_name 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_size) < (jrd l_groups))) (\_ -> jseq
                    [ jwr l_name (jgetf_EMPTY_STRING (jrd l_stringUtil))
                    , if ((jrd l_size) < (jr_alen (jrd l_nameArray)))
                        then (jseq
                            [ jwr l_name (jr_aget (jrd l_nameArray) (jrd l_size))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_name (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jrd l_stringMaker) (jrd l_TEAM)) (jrd l_size)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                    , (jm_add_1__hO (c_GroupFactory__uget_list (jrd this)) (c_Group__new_2 (jrd l_name) (jr_i16 ((ji ((jrd l_size) + 3.0))))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_size (ji ((jrd l_size) + 1.0))
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c421f4ced73caa42 84, 101, 97, 109, 32

