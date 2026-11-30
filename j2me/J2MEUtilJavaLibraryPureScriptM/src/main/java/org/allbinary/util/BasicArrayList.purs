-- Generated Code Do Not Modify
-- jpackage org.allbinary.util
-- jclass BasicArrayList extends Object
-- jfield BasicArrayList arrayUtil objectArray currentIndex
c_BasicArrayList__sinit :: JRef
c_BasicArrayList__sinit = jnewref 0.0
c_BasicArrayList__sv_SIZE :: JRef
c_BasicArrayList__sv_SIZE = jnewref 0.0
c_BasicArrayList__sget_SIZE :: JUnit -> Number
c_BasicArrayList__sget_SIZE _ =
  jseq
    [ (c_BasicArrayList__clinit ju)
    , (jrd c_BasicArrayList__sv_SIZE)
    ]
c_BasicArrayList__sset_SIZE :: Number -> Number
c_BasicArrayList__sset_SIZE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicArrayList__clinit ju)
    , jwr c_BasicArrayList__sv_SIZE (jrd v)
    , (jrd v)
    ]
c_BasicArrayList__clinit :: JUnit -> Number
c_BasicArrayList__clinit _ =
  if ((jrd c_BasicArrayList__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicArrayList__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicArrayList__sv_SIZE (jr_str (jr_lit "jls_9d3c6fecc084386a"))
        , 0.0
        ])
c_BasicArrayList__initFields :: Number -> Number
c_BasicArrayList__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicArrayList__uset_arrayUtil (jrd this) (c_ArrayUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicArrayList__uset_currentIndex (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicArrayList__init_1 :: Number -> Number -> Number
c_BasicArrayList__init_1 jp_this jp_p_objectArray = do
  this <- jnewref jp_this
  p_objectArray <- jnewref jp_p_objectArray
  l_objectArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_objectArray (jrd p_objectArray)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicArrayList__initFields (jrd this))
        , (c_BasicArrayList__uset_objectArray (jrd this) (jrd l_objectArray))
        , 0.0
        ])
c_BasicArrayList__new_1 :: Number -> Number
c_BasicArrayList__new_1 jp_p_objectArray = do
  p_objectArray <- jnewref jp_p_objectArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicArrayList__clinit ju)
        , jwr this (jnew jcid_BasicArrayList jsize_BasicArrayList)
        , (c_BasicArrayList__init_1 (jrd this) (jrd p_objectArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicArrayList__m_addAt_2__pIO :: Number -> Number -> Number -> Number
c_BasicArrayList__m_addAt_2__pIO jp_this jp_p_index jp_p_element = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  p_element <- jnewref jp_p_element
  l_index <- jnewref 0.0
  l_element <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_element (jrd p_element)
        , if (if ((jrd l_index) > (c_BasicArrayList__uget_currentIndex (jrd this))) then true else ((jrd l_index) < 0.0))
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_INDEX_LABEL (c_CommonLabels__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_BasicArrayList__sget_SIZE ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (c_BasicArrayList__uget_currentIndex (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (c_IndexOutOfBoundsException__new_1 (jm_toString_0 (jrd l_stringBuffer))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_ensureCapacity_1__hI (jrd this) (ji ((c_BasicArrayList__uget_currentIndex (jrd this)) + 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_arraycopy (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_index) (c_BasicArrayList__uget_objectArray (jrd this)) (ji ((jrd l_index) + 1.0)) (ji ((c_BasicArrayList__uget_currentIndex (jrd this)) - (jrd l_index))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_index) (jrd l_element))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicArrayList__uset_currentIndex (jrd this) (ji ((c_BasicArrayList__uget_currentIndex (jrd this)) + 1.0)))
        , 0.0
        ])
c_BasicArrayList__m_add_1__pO :: Number -> Number -> Number
c_BasicArrayList__m_add_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (jm_ensureCapacity_1__hI (jrd this) (ji ((c_BasicArrayList__uget_currentIndex (jrd this)) + 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_BasicArrayList__uget_objectArray (jrd this)) (ji ((c_BasicArrayList__uset_currentIndex (jrd this) (ji ((c_BasicArrayList__uget_currentIndex (jrd this)) + 1.0))) - 1.0)) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 1.0
        ])
c_BasicArrayList__m_removeAt_1__pI :: Number -> Number -> Number
c_BasicArrayList__m_removeAt_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_oldValue <- jnewref 0.0
  l_numMoved <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , if ((jrd l_index) >= (c_BasicArrayList__uget_currentIndex (jrd this)))
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_INDEX_LABEL (c_CommonLabels__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_BasicArrayList__sget_SIZE ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (c_BasicArrayList__uget_currentIndex (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (c_IndexOutOfBoundsException__new_1 (jm_toString_0 (jrd l_stringBuffer))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_oldValue (jr_aget (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_numMoved (ji ((ji ((c_BasicArrayList__uget_currentIndex (jrd this)) - (jrd l_index))) - 1.0))
        , if ((jrd l_numMoved) > 0.0)
            then (jseq
                [ (jr_arraycopy (c_BasicArrayList__uget_objectArray (jrd this)) (ji ((jrd l_index) + 1.0)) (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_index) (jrd l_numMoved))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jr_aset (c_BasicArrayList__uget_objectArray (jrd this)) (c_BasicArrayList__uset_currentIndex (jrd this) (ji ((c_BasicArrayList__uget_currentIndex (jrd this)) - 1.0))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_oldValue)
        ])
c_BasicArrayList__m_remove_1__pO :: Number -> Number -> Number
c_BasicArrayList__m_remove_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69308 <- jnewref 0.0
  l_numMoved <- jnewref 0.0
  jfirst_N68906 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , if ((jrd l_anyType) == 0.0)
            then (jseq
                [ jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N69308 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N69308) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N69308 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_BasicArrayList__uget_currentIndex (jrd this)))))) (\_ -> jseq
                                    [ if ((jr_aget (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_index)) == 0.0)
                                        then (jseq
                                            [ jwr l_numMoved (ji ((ji ((c_BasicArrayList__uget_currentIndex (jrd this)) - (jrd l_index))) - 1.0))
                                            , if ((jrd l_numMoved) > 0.0)
                                                then (jseq
                                                    [ (jr_arraycopy (c_BasicArrayList__uget_objectArray (jrd this)) (ji ((jrd l_index) + 1.0)) (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_index) (jrd l_numMoved))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , (jr_aset (c_BasicArrayList__uget_objectArray (jrd this)) (c_BasicArrayList__uset_currentIndex (jrd this) (ji ((c_BasicArrayList__uget_currentIndex (jrd this)) - 1.0))) 0.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_return 1.0)
                                            ])
                                        else (0.0)
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N69308) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N69308 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N68906 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N68906) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N68906 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_BasicArrayList__uget_currentIndex (jrd this)))))) (\_ -> jseq
                                    [ if (if ((jrd l_anyType) == (jr_aget (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_index))) then true else ((jm_equals_1__hO (jrd l_anyType) (jr_aget (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_index))) /= 0.0))
                                        then (jseq
                                            [ jwr l_numMoved (ji ((ji ((c_BasicArrayList__uget_currentIndex (jrd this)) - (jrd l_index))) - 1.0))
                                            , if ((jrd l_numMoved) > 0.0)
                                                then (jseq
                                                    [ (jr_arraycopy (c_BasicArrayList__uget_objectArray (jrd this)) (ji ((jrd l_index) + 1.0)) (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_index) (jrd l_numMoved))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , (jr_aset (c_BasicArrayList__uget_objectArray (jrd this)) (c_BasicArrayList__uset_currentIndex (jrd this) (ji ((c_BasicArrayList__uget_currentIndex (jrd this)) - 1.0))) 0.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_return 1.0)
                                            ])
                                        else (0.0)
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N68906) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N68906 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_BasicArrayList__m_removeAll2_1__pO :: Number -> Number -> Number
c_BasicArrayList__m_removeAll2_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_result <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69795 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_result 1.0
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69795 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69795) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69795 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                        [ if ((jm_remove_1__hO (jrd this) (jm_get_1__hI (jrd l_list) (jrd l_index))) /= 0.0)
                            then (0.0)
                            else (jwr l_result 0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N69795) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N69795 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_result)
            ]
        ])
c_BasicArrayList__m_addAll2_1__pO :: Number -> Number -> Number
c_BasicArrayList__m_addAll2_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_listSize <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70110 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , (jm_ensureCapacity_1__hU (jrd this) (ji ((c_BasicArrayList__uget_currentIndex (jrd this)) + (jgetf_currentIndex (jrd l_list)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_listSize (jgetf_currentIndex (jrd l_list))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70110 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70110) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70110 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_listSize))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_BasicArrayList__uget_objectArray (jrd this)) (ji ((c_BasicArrayList__uset_currentIndex (jrd this) (ji ((c_BasicArrayList__uget_currentIndex (jrd this)) + 1.0))) - 1.0)) (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70110) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70110 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 1.0
            ]
        ])
c_BasicArrayList__m_addAllList_1__pO :: Number -> Number -> Number
c_BasicArrayList__m_addAllList_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_newObjectArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_newObjectArray (jm_toArray_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addAll_1__hA (jrd this) (jrd l_newObjectArray))
        ])
c_BasicArrayList__m_addAll_1__pA :: Number -> Number -> Number
c_BasicArrayList__m_addAll_1__pA jp_this jp_p_newObjectArray = do
  this <- jnewref jp_this
  p_newObjectArray <- jnewref jp_p_newObjectArray
  l_newObjectArray <- jnewref 0.0
  l_numSize <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newObjectArray (jrd p_newObjectArray)
        , jwr l_numSize (jr_alen (jrd l_newObjectArray))
        , (jm_ensureCapacity_1__hI (jrd this) (ji ((c_BasicArrayList__uget_currentIndex (jrd this)) + (jrd l_numSize))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_arraycopy (jrd l_newObjectArray) 0.0 (c_BasicArrayList__uget_objectArray (jrd this)) (c_BasicArrayList__uget_currentIndex (jrd this)) (jrd l_numSize))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicArrayList__uset_currentIndex (jrd this) (ji ((c_BasicArrayList__uget_currentIndex (jrd this)) + (jrd l_numSize))))
        , (if ((jrd l_numSize) /= 0.0) then 1.0 else 0.0)
        ])
c_BasicArrayList__m_ensureCapacity_1__pI :: Number -> Number -> Number
c_BasicArrayList__m_ensureCapacity_1__pI jp_this jp_p_minSize = do
  this <- jnewref jp_this
  p_minSize <- jnewref jp_p_minSize
  l_minSize <- jnewref 0.0
  l_oldCapacity <- jnewref 0.0
  l_newCapacity <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_minSize (jrd p_minSize)
        , jwr l_oldCapacity (jr_alen (c_BasicArrayList__uget_objectArray (jrd this)))
        , if ((jrd l_minSize) > (jrd l_oldCapacity))
            then (jseq
                [ jwr l_newCapacity (ji (((jishr ((ji (jr_imul (jrd l_oldCapacity) 3.0))) 1.0)) + 1.0))
                , if ((jrd l_newCapacity) < (jrd l_minSize))
                    then (jwr l_newCapacity (jrd l_minSize))
                    else (0.0)
                , (c_BasicArrayList__uset_objectArray (jrd this) (jm_copyOf_2__hAI (c_BasicArrayList__uget_arrayUtil (jrd this)) (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_newCapacity)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BasicArrayList__m_trimToSize_0 :: Number -> Number
c_BasicArrayList__m_trimToSize_0 jp_this = do
  this <- jnewref jp_this
  l_oldCapacity <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_oldCapacity (jr_alen (c_BasicArrayList__uget_objectArray (jrd this)))
        , if ((c_BasicArrayList__uget_currentIndex (jrd this)) < (jrd l_oldCapacity))
            then (jseq
                [ (c_BasicArrayList__uset_objectArray (jrd this) (jm_copyOf_2__hAI (c_BasicArrayList__uget_arrayUtil (jrd this)) (c_BasicArrayList__uget_objectArray (jrd this)) (c_BasicArrayList__uget_currentIndex (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BasicArrayList__m_indexOf_1__pO :: Number -> Number -> Number
c_BasicArrayList__m_indexOf_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N71421 <- jnewref 0.0
  jfirst_N71272 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , if ((jrd l_anyType) == 0.0)
            then (jseq
                [ jseq
                    [ jwr l_i 0.0
                    , jwr jfirst_N71421 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N71421) /= 0.0))
                                then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N71421 0.0
                            ]
                        , jwhile (\_ -> (jnot (jnot ((jrd l_i) < (c_BasicArrayList__uget_currentIndex (jrd this)))))) (\_ -> jseq
                                [ if ((jr_aget (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_i)) == 0.0)
                                    then ((jr_return (jrd l_i)))
                                    else (0.0)
                                , jseq
                                    [ if (jnot ((jrd jfirst_N71421) /= 0.0))
                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N71421 0.0
                                    ]
                                ])
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jseq
                    [ jwr l_i 0.0
                    , jwr jfirst_N71272 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N71272) /= 0.0))
                                then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N71272 0.0
                            ]
                        , jwhile (\_ -> (jnot (jnot ((jrd l_i) < (c_BasicArrayList__uget_currentIndex (jrd this)))))) (\_ -> jseq
                                [ if ((jm_equals_1__hO (jrd l_anyType) (jr_aget (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_i))) /= 0.0)
                                    then ((jr_return (jrd l_i)))
                                    else (0.0)
                                , jseq
                                    [ if (jnot ((jrd jfirst_N71272) /= 0.0))
                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N71272 0.0
                                    ]
                                ])
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , ((0.0 - 1.0))
        ])
c_BasicArrayList__m_lastIndexOf_1__pO :: Number -> Number -> Number
c_BasicArrayList__m_lastIndexOf_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N71814 <- jnewref 0.0
  jfirst_N71656 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , if ((jrd l_anyType) == 0.0)
            then (jseq
                [ jseq
                    [ jwr l_i (ji ((c_BasicArrayList__uget_currentIndex (jrd this)) - 1.0))
                    , jwr jfirst_N71814 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N71814) /= 0.0))
                                then (jwr l_i (ji ((jrd l_i) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N71814 0.0
                            ]
                        , jwhile (\_ -> (jnot (jnot ((jrd l_i) >= 0.0)))) (\_ -> jseq
                                [ if ((jr_aget (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_i)) == 0.0)
                                    then ((jr_return (jrd l_i)))
                                    else (0.0)
                                , jseq
                                    [ if (jnot ((jrd jfirst_N71814) /= 0.0))
                                        then (jwr l_i (ji ((jrd l_i) - 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N71814 0.0
                                    ]
                                ])
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jseq
                    [ jwr l_i (ji ((c_BasicArrayList__uget_currentIndex (jrd this)) - 1.0))
                    , jwr jfirst_N71656 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N71656) /= 0.0))
                                then (jwr l_i (ji ((jrd l_i) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N71656 0.0
                            ]
                        , jwhile (\_ -> (jnot (jnot ((jrd l_i) >= 0.0)))) (\_ -> jseq
                                [ if ((jm_equals_1__hO (jrd l_anyType) (jr_aget (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_i))) /= 0.0)
                                    then ((jr_return (jrd l_i)))
                                    else (0.0)
                                , jseq
                                    [ if (jnot ((jrd jfirst_N71656) /= 0.0))
                                        then (jwr l_i (ji ((jrd l_i) - 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N71656 0.0
                                    ]
                                ])
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , ((0.0 - 1.0))
        ])
c_BasicArrayList__m_get_1__pI :: Number -> Number -> Number
c_BasicArrayList__m_get_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , if ((jrd l_index) >= (c_BasicArrayList__uget_currentIndex (jrd this)))
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_INDEX_LABEL (c_CommonLabels__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_BasicArrayList__sget_SIZE ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (c_BasicArrayList__uget_currentIndex (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (c_IndexOutOfBoundsException__new_1 (jm_toString_0 (jrd l_stringBuffer))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jr_aget (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_index))
        ])
c_BasicArrayList__m_set_2__pIO :: Number -> Number -> Number -> Number
c_BasicArrayList__m_set_2__pIO jp_this jp_p_index jp_p_element = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  p_element <- jnewref jp_p_element
  l_index <- jnewref 0.0
  l_element <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_oldValue <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_element (jrd p_element)
        , if ((jrd l_index) >= (c_BasicArrayList__uget_currentIndex (jrd this)))
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_INDEX_LABEL (c_CommonLabels__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_BasicArrayList__sget_SIZE ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (c_BasicArrayList__uget_currentIndex (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (c_IndexOutOfBoundsException__new_1 (jm_toString_0 (jrd l_stringBuffer))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_oldValue (jr_aget (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_index) (jrd l_element))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_oldValue)
        ])
c_BasicArrayList__m_clear_0 :: Number -> Number
c_BasicArrayList__m_clear_0 jp_this = do
  this <- jnewref jp_this
  l_i <- jnewref 0.0
  jfirst_N72856 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_i 0.0
        , jwr jfirst_N72856 1.0
        , jseq
            [ jseq
                [ if (jnot ((jrd jfirst_N72856) /= 0.0))
                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                    else (0.0)
                , jwr jfirst_N72856 0.0
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (c_BasicArrayList__uget_currentIndex (jrd this)))))) (\_ -> jseq
                        [ jseq
                            [ (jr_aset (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_i) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ]
                        , jseq
                            [ if (jnot ((jrd jfirst_N72856) /= 0.0))
                                then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N72856 0.0
                            ]
                        ]))
            ]
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicArrayList__uset_currentIndex (jrd this) 0.0)
        , 0.0
        ])
c_BasicArrayList__m_size_0 :: Number -> Number
c_BasicArrayList__m_size_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicArrayList__uget_currentIndex (jrd this))
c_BasicArrayList__m_isEmpty_0 :: Number -> Number
c_BasicArrayList__m_isEmpty_0 jp_this = do
  this <- jnewref jp_this
  (if ((c_BasicArrayList__uget_currentIndex (jrd this)) == 0.0) then 1.0 else 0.0)
c_BasicArrayList__m_contains_1__pO :: Number -> Number -> Number
c_BasicArrayList__m_contains_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , (if ((jm_indexOf_1__hO (jrd this) (jrd l_anyType)) >= 0.0) then 1.0 else 0.0)
    ]
c_BasicArrayList__m_toArray_0 :: Number -> Number
c_BasicArrayList__m_toArray_0 jp_this = do
  this <- jnewref jp_this
  (jm_copyOf_2__hAI (c_BasicArrayList__uget_arrayUtil (jrd this)) (c_BasicArrayList__uget_objectArray (jrd this)) (c_BasicArrayList__uget_currentIndex (jrd this)))
c_BasicArrayList__m_toArrayType_1__pA :: Number -> Number -> Number
c_BasicArrayList__m_toArrayType_1__pA jp_this jp_p_objectArray = do
  this <- jnewref jp_this
  p_objectArray <- jnewref jp_p_objectArray
  l_objectArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_objectArray (jrd p_objectArray)
        , if ((jr_alen (jrd l_objectArray)) < (c_BasicArrayList__uget_currentIndex (jrd this)))
            then ((jm_copyOfType_3__hAIU (c_BasicArrayList__uget_arrayUtil (jrd this)) (c_BasicArrayList__uget_objectArray (jrd this)) (c_BasicArrayList__uget_currentIndex (jrd this)) (jr_classNameOf (jrd l_objectArray))))
            else (jseq
                [ (jr_arraycopy (c_BasicArrayList__uget_objectArray (jrd this)) 0.0 (jrd l_objectArray) 0.0 (c_BasicArrayList__uget_currentIndex (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jr_alen (jrd l_objectArray)) > (c_BasicArrayList__uget_currentIndex (jrd this)))
                    then (jseq
                        [ (jr_aset (jrd l_objectArray) (c_BasicArrayList__uget_currentIndex (jrd this)) 0.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_objectArray)
                ])
        ])
c_BasicArrayList__m_clone_0 :: Number -> Number
c_BasicArrayList__m_clone_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_list <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73795 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jm_size_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (c_BasicArrayListS__new_1 (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_anyType 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73795 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73795) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73795 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_anyType (jr_aget (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd l_list) (jrd l_anyType))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73795) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73795 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_list)
            ]
        ])
c_BasicArrayList__m_toString_0 :: Number -> Number
c_BasicArrayList__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_COMMA_SEP <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74097 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_COMMA_SEP (jgetf_COMMA_SEP (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74097 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74097) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74097 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_BasicArrayList__uget_currentIndex (jrd this)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jr_aget (c_BasicArrayList__uget_objectArray (jrd this)) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_COMMA_SEP))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74097) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74097 0.0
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
-- jlit jls_9d3c6fecc084386a 44, 32, 83, 105, 122, 101, 58, 32

