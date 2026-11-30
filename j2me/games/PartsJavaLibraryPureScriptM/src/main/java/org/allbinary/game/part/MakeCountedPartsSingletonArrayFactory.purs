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
-- jpackage org.allbinary.game.part
-- jclass MakeCountedPartsSingletonArrayFactory extends Object
-- jfield MakeCountedPartsSingletonArrayFactory logUtil list
c_MakeCountedPartsSingletonArrayFactory__sinit :: JRef
c_MakeCountedPartsSingletonArrayFactory__sinit = jnewref 0.0
c_MakeCountedPartsSingletonArrayFactory__sv_instance :: JRef
c_MakeCountedPartsSingletonArrayFactory__sv_instance = jnewref 0.0
c_MakeCountedPartsSingletonArrayFactory__sget_instance :: JUnit -> Number
c_MakeCountedPartsSingletonArrayFactory__sget_instance _ =
  jseq
    [ (c_MakeCountedPartsSingletonArrayFactory__clinit ju)
    , (jrd c_MakeCountedPartsSingletonArrayFactory__sv_instance)
    ]
c_MakeCountedPartsSingletonArrayFactory__sset_instance :: Number -> Number
c_MakeCountedPartsSingletonArrayFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MakeCountedPartsSingletonArrayFactory__clinit ju)
    , jwr c_MakeCountedPartsSingletonArrayFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_MakeCountedPartsSingletonArrayFactory__clinit :: JUnit -> Number
c_MakeCountedPartsSingletonArrayFactory__clinit _ =
  if ((jrd c_MakeCountedPartsSingletonArrayFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MakeCountedPartsSingletonArrayFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MakeCountedPartsSingletonArrayFactory__sv_instance (c_MakeCountedPartsSingletonArrayFactory__new_0 ju)
        , 0.0
        ])
c_MakeCountedPartsSingletonArrayFactory__initFields :: Number -> Number
c_MakeCountedPartsSingletonArrayFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MakeCountedPartsSingletonArrayFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MakeCountedPartsSingletonArrayFactory__uset_list (jrd this) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MakeCountedPartsSingletonArrayFactory__init_0 :: Number -> Number
c_MakeCountedPartsSingletonArrayFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MakeCountedPartsSingletonArrayFactory__initFields (jrd this))
        ])
c_MakeCountedPartsSingletonArrayFactory__new_0 :: JUnit -> Number
c_MakeCountedPartsSingletonArrayFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MakeCountedPartsSingletonArrayFactory__clinit ju)
        , jwr this (jnew jcid_MakeCountedPartsSingletonArrayFactory jsize_MakeCountedPartsSingletonArrayFactory)
        , (c_MakeCountedPartsSingletonArrayFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MakeCountedPartsSingletonArrayFactory__s_getInstance_0 :: JUnit -> Number
c_MakeCountedPartsSingletonArrayFactory__s_getInstance_0 _ =
  jseq
    [ (c_MakeCountedPartsSingletonArrayFactory__clinit ju)
    , (c_MakeCountedPartsSingletonArrayFactory__sget_instance ju)
    ]
c_MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA :: Number -> Number -> Number
c_MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA jp_this jp_p_partInterfaceArray = do
  this <- jnewref jp_this
  p_partInterfaceArray <- jnewref jp_p_partInterfaceArray
  l_partInterfaceArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69594 <- jnewref 0.0
  l_countedBasicArrayList <- jnewref 0.0
  l_layerInterfaceFactoryInterface <- jnewref 0.0
  l_size <- jnewref 0.0
  jfirst_N69846 <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_newPartInterfaceArray <- jnewref 0.0
  l_newSize <- jnewref 0.0
  jfirst_N70449 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_partInterfaceArray (jrd p_partInterfaceArray)
        , (c_MakeCountedPartsSingletonArrayFactory__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69594 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69594) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69594 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_partInterfaceArray)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_add_1__hO (c_MakeCountedPartsSingletonArrayFactory__uget_list (jrd this)) (jr_aget (jrd l_partInterfaceArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69594) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69594 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_countedBasicArrayList (jm_getList_0 (c_CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_layerInterfaceFactoryInterface 0.0
            , jwr l_size (jm_size_0 (jrd l_countedBasicArrayList))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N69846 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N69846) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N69846 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_layerInterfaceFactoryInterface (jr_aget (jgetf_objectArray (jrd l_countedBasicArrayList)) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hO (c_MakeCountedPartsSingletonArrayFactory__uget_list (jrd this)) (c_CountedLayerInterfaceFactoryPart__new_2 0.0 (jrd l_layerInterfaceFactoryInterface)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N69846) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N69846 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_8e236bce36c08e21")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (c_MakeCountedPartsSingletonArrayFactory__uget_list (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4a326371876c679c")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jrd l_countedBasicArrayList)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_MakeCountedPartsSingletonArrayFactory__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_newPartInterfaceArray (jr_newArray (jm_size_0 (c_MakeCountedPartsSingletonArrayFactory__uget_list (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_newSize (jr_alen (jrd l_newPartInterfaceArray))
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N70449 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N70449) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N70449 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_newSize))))) (\_ -> jseq
                                    [ jseq
                                        [ (jr_aset (jrd l_newPartInterfaceArray) (jrd l_index) (jm_get_1__hI (c_MakeCountedPartsSingletonArrayFactory__uget_list (jrd this)) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N70449) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70449 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jrd l_newPartInterfaceArray)
                    ]
                ]
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8e236bce36c08e21 84, 111, 116, 97, 108, 32, 80, 97, 114, 116, 115, 58, 32
-- jlit jls_4a326371876c679c 32, 67, 111, 117, 110, 116, 101, 100, 58, 32

