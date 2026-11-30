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
-- jclass InputPersistance extends BasicPersitance
-- jfield InputPersistance hashtableUtil
c_InputPersistance__sinit :: JRef
c_InputPersistance__sinit = jnewref 0.0
c_InputPersistance__clinit :: JUnit -> Number
c_InputPersistance__clinit _ =
  if ((jrd c_InputPersistance__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputPersistance__sinit 1.0
        , (c_BasicPersitance__clinit ju)
        , 0.0
        ])
c_InputPersistance__initFields :: Number -> Number
c_InputPersistance__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputPersistance__uset_hashtableUtil (jrd this) (c_HashtableUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputPersistance__init_1 :: Number -> Number -> Number
c_InputPersistance__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_BasicPersitance__init_1 (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputPersistance__initFields (jrd this))
        , 0.0
        ])
c_InputPersistance__new_1 :: Number -> Number
c_InputPersistance__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputPersistance__clinit ju)
        , jwr this (jnew jcid_InputPersistance jsize_InputPersistance)
        , (c_InputPersistance__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputPersistance__m_loadAll_1__pO :: Number -> Number -> Number
c_InputPersistance__m_loadAll_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  l_recordStore <- jnewref 0.0
  l_recordEnum <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  l_id <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_recordStore (c_RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO (jrd this) (jrd l_abeClientInformation)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_recordEnum (jm_enumerateRecords_3__hUUZ (jrd l_recordStore) (c_NullRecordFilter__sget_NULL_RECORD_FILTER ju) (c_NullRecordComparator__sget_NULL_RECORD_COMPARATOR ju) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashtable 0.0
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_id 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasNextElement_0 (jrd l_recordEnum)) /= 0.0)) (\_ -> jseq
                    [ jwr l_id (jm_nextRecordId_0 (jrd l_recordEnum))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_putF_3__hSOS (c_InputPersistance__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jrd l_stringBuffer) (jgetf_LOADING_ID (c_InputPersistance__uget_persistanceStrings (jrd this)))) (jrd l_id))) (jrd this) (jgetf_LOAD_ALL (c_InputPersistance__uget_persistanceStrings (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_hashtable (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_add_1__hO (c_InputPersistance__uget_valueList (jrd this)) (jrd l_hashtable))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_add_1__hU (c_InputPersistance__uget_idList (jrd this)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) (jrd l_id)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_closeRecordStore_0 (jrd l_recordStore))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputPersistance__m_save_2__pOO :: Number -> Number -> Number -> Number
c_InputPersistance__m_save_2__pOO jp_this jp_p_abeClientInformation jp_p_hashtable = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_hashtable <- jnewref jp_p_hashtable
  l_abeClientInformation <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_recordStore <- jnewref 0.0
  l_gameActionInput <- jnewref 0.0
  l_list <- jnewref 0.0
  l_input <- jnewref 0.0
  l_inputObjectArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71295 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N71420 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_hashtable (jrd p_hashtable)
        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_NOT_SAVING (c_InputPersistance__uget_persistanceStrings (jrd this)))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_hashtable)))) (jrd this) (jgetf_SAVE (c_InputPersistance__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_recordStore (c_RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO (jrd this) (jrd l_abeClientInformation)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameActionInput 0.0
        , jwr l_list 0.0
        , jwr l_input 0.0
        , jwr l_inputObjectArray (jm_getKeysAsArray_1__hO (c_InputPersistance__uget_hashtableUtil (jrd this)) (jrd l_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_inputObjectArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71295 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71295) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71295 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_gameActionInput (jr_aget (jrd l_inputObjectArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_list (jm_get_1__hO (jrd l_hashtable) (jr_aget (jrd l_inputObjectArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ jwr l_index2 0.0
                                    , jwr jfirst_N71420 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N71420) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N71420 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jm_size_0 (jrd l_list)))))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_input (jm_get_1__hI (jrd l_list) (jrd l_index2))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N71420) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N71420 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71295) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71295 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_closeRecordStore_0 (jrd l_recordStore))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

