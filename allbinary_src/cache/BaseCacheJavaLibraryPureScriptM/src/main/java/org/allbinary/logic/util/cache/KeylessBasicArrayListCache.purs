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
-- jpackage org.allbinary.logic.util.cache
-- jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
-- jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
c_KeylessBasicArrayListCache__sinit :: JRef
c_KeylessBasicArrayListCache__sinit = jnewref 0.0
c_KeylessBasicArrayListCache__clinit :: JUnit -> Number
c_KeylessBasicArrayListCache__clinit _ =
  if ((jrd c_KeylessBasicArrayListCache__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_KeylessBasicArrayListCache__sinit 1.0
        , (c_IndexedBasicArrayListCache__clinit ju)
        , 0.0
        ])
c_KeylessBasicArrayListCache__initFields :: Number -> Number
c_KeylessBasicArrayListCache__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_KeylessBasicArrayListCache__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeylessBasicArrayListCache__uset_basicArrayListUtil (jrd this) (c_BasicArrayListUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeylessBasicArrayListCache__init_0 :: Number -> Number
c_KeylessBasicArrayListCache__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_IndexedBasicArrayListCache__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeylessBasicArrayListCache__initFields (jrd this))
        , 0.0
        ])
c_KeylessBasicArrayListCache__new_0 :: JUnit -> Number
c_KeylessBasicArrayListCache__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeylessBasicArrayListCache__clinit ju)
        , jwr this (jnew jcid_KeylessBasicArrayListCache jsize_KeylessBasicArrayListCache)
        , (c_KeylessBasicArrayListCache__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeylessBasicArrayListCache__m_get_0 :: Number -> Number
c_KeylessBasicArrayListCache__m_get_0 jp_this = do
  this <- jnewref jp_this
  l_list <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_KeylessBasicArrayListCache__uget_index (jrd this)) >= (jm_size_0 (c_KeylessBasicArrayListCache__uget_list (jrd this))))
                        then (jseq
                            [ (jm_addDefault_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_list (jm_getAt_1__hU (jrd this) (ji ((c_KeylessBasicArrayListCache__uset_index (jrd this) (ji ((c_KeylessBasicArrayListCache__uget_index (jrd this)) + 1.0))) - 1.0)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (jrd l_list))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_KeylessBasicArrayListCache__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_KeylessBasicArrayListCache__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET (c_KeylessBasicArrayListCache__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_getImmutableInstance_0 (c_KeylessBasicArrayListCache__uget_basicArrayListUtil (jrd this)))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_KeylessBasicArrayListCache__m_clear_0 :: Number -> Number
c_KeylessBasicArrayListCache__m_clear_0 jp_this = do
  this <- jnewref jp_this
  l_basicArrayList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68422 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IndexedBasicArrayListCache__m_clear_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basicArrayList 0.0
        , jseq
            [ jwr l_index (ji ((jm_size_0 (c_KeylessBasicArrayListCache__uget_list (jrd this))) - 1.0))
            , jwr jfirst_N68422 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68422) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N68422 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_basicArrayList ((jr_aget (jgetf_objectArray (c_KeylessBasicArrayListCache__uget_list (jrd this))) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_clear_0 (jrd l_basicArrayList))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68422) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68422 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_KeylessBasicArrayListCache__m_log_0 :: Number -> Number
c_KeylessBasicArrayListCache__m_log_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_S_LABEL <- jnewref 0.0
  l_basicArrayList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68816 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5f90652d7918cc61")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (c_KeylessBasicArrayListCache__uget_list (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_S_LABEL (jr_str (jr_lit "jls_fff68f98414677f1"))
        , jwr l_basicArrayList 0.0
        , jseq
            [ jwr l_index (ji ((jm_size_0 (c_KeylessBasicArrayListCache__uget_list (jrd this))) - 1.0))
            , jwr jfirst_N68816 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68816) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N68816 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1__hS (jrd l_stringBuffer) (jrd l_S_LABEL))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_basicArrayList ((jr_aget (jgetf_objectArray (c_KeylessBasicArrayListCache__uget_list (jrd this))) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jrd l_basicArrayList)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68816) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68816 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5f90652d7918cc61 83, 58, 32
-- jlit jls_fff68f98414677f1 32, 115, 58, 32

