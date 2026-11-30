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
-- jpackage org.allbinary.util
-- jclass HashtableUtil extends Object
-- jfield HashtableUtil enumerationUtil
c_HashtableUtil__sinit :: JRef
c_HashtableUtil__sinit = jnewref 0.0
c_HashtableUtil__sv_instance :: JRef
c_HashtableUtil__sv_instance = jnewref 0.0
c_HashtableUtil__sget_instance :: JUnit -> Number
c_HashtableUtil__sget_instance _ =
  jseq
    [ (c_HashtableUtil__clinit ju)
    , (jrd c_HashtableUtil__sv_instance)
    ]
c_HashtableUtil__sset_instance :: Number -> Number
c_HashtableUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HashtableUtil__clinit ju)
    , jwr c_HashtableUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_HashtableUtil__clinit :: JUnit -> Number
c_HashtableUtil__clinit _ =
  if ((jrd c_HashtableUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HashtableUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HashtableUtil__sv_instance (c_HashtableUtil__new_0 ju)
        , 0.0
        ])
c_HashtableUtil__initFields :: Number -> Number
c_HashtableUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HashtableUtil__uset_enumerationUtil (jrd this) (c_EnumerationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HashtableUtil__init_0 :: Number -> Number
c_HashtableUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HashtableUtil__initFields (jrd this))
        ])
c_HashtableUtil__new_0 :: JUnit -> Number
c_HashtableUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HashtableUtil__clinit ju)
        , jwr this (jnew jcid_HashtableUtil jsize_HashtableUtil)
        , (c_HashtableUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HashtableUtil__s_getInstance_0 :: JUnit -> Number
c_HashtableUtil__s_getInstance_0 _ =
  jseq
    [ (c_HashtableUtil__clinit ju)
    , (c_HashtableUtil__sget_instance ju)
    ]
c_HashtableUtil__m_putAll_2__pOO :: Number -> Number -> Number -> Number
c_HashtableUtil__m_putAll_2__pOO jp_this jp_p_fromHashtable jp_p_hashtable = do
  this <- jnewref jp_this
  p_fromHashtable <- jnewref jp_p_fromHashtable
  p_hashtable <- jnewref jp_p_hashtable
  l_fromHashtable <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_enumeration <- jnewref 0.0
  l_keyCanBeNull <- jnewref 0.0
  l_valueCanBeNull <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fromHashtable (jrd p_fromHashtable)
        , jwr l_hashtable (jrd p_hashtable)
        , jwr l_enumeration (jm_keys_0 (jrd l_fromHashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keyCanBeNull 0.0
        , jwr l_valueCanBeNull 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasMoreElements_1__hO (c_HashtableUtil__uget_enumerationUtil (jrd this)) (jrd l_enumeration)) /= 0.0)) (\_ -> jseq
                    [ jwr l_keyCanBeNull (jm_nextElement_1__hO (c_HashtableUtil__uget_enumerationUtil (jrd this)) (jrd l_enumeration))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_valueCanBeNull (jm_get_1__hO (jrd l_hashtable) (jrd l_keyCanBeNull))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_valueCanBeNull) == 0.0)
                        then (0.0)
                        else (jseq
                            [ (jm_put_2__hOO (jrd l_hashtable) (jrd l_keyCanBeNull) (jrd l_valueCanBeNull))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HashtableUtil__m_getKeysAsArray_1__pO :: Number -> Number -> Number
c_HashtableUtil__m_getKeysAsArray_1__pO jp_this jp_p_hashtable = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  l_hashtable <- jnewref 0.0
  l_objectArray <- jnewref 0.0
  l_index <- jnewref 0.0
  l_enumeration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_objectArray (jr_newArray (jm_size_0 (jrd l_hashtable)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index 0.0
        , jwr l_enumeration (jm_keys_0 (jrd l_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasMoreElements_1__hO (c_HashtableUtil__uget_enumerationUtil (jrd this)) (jrd l_enumeration)) /= 0.0)) (\_ -> jseq
                    [ (jr_aset (jrd l_objectArray) (jr_postinc l_index) (jm_nextElement_1__hO (c_HashtableUtil__uget_enumerationUtil (jrd this)) (jrd l_enumeration)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_objectArray)
        ])
c_HashtableUtil__m_getKeysAsList_1__pO :: Number -> Number -> Number
c_HashtableUtil__m_getKeysAsList_1__pO jp_this jp_p_hashtable = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  l_hashtable <- jnewref 0.0
  l_list <- jnewref 0.0
  l_enumeration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_list (c_BasicArrayListS__new_1 (jm_size_0 (jrd l_hashtable)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_enumeration (jm_keys_0 (jrd l_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasMoreElements_1__hO (c_HashtableUtil__uget_enumerationUtil (jrd this)) (jrd l_enumeration)) /= 0.0)) (\_ -> jseq
                    [ (jm_add_1__hU (jrd l_list) (jm_nextElement_1__hO (c_HashtableUtil__uget_enumerationUtil (jrd this)) (jrd l_enumeration)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_list)
        ])

