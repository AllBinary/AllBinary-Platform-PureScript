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
-- jpackage org.allbinary.game.configuration.persistance
-- jclass KeyValuePersistance extends BasicPersitance
-- jfield KeyValuePersistance tsUtil
c_KeyValuePersistance__sinit :: JRef
c_KeyValuePersistance__sinit = jnewref 0.0
c_KeyValuePersistance__clinit :: JUnit -> Number
c_KeyValuePersistance__clinit _ =
  if ((jrd c_KeyValuePersistance__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_KeyValuePersistance__sinit 1.0
        , (c_BasicPersitance__clinit ju)
        , 0.0
        ])
c_KeyValuePersistance__initFields :: Number -> Number
c_KeyValuePersistance__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_KeyValuePersistance__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyValuePersistance__init_1 :: Number -> Number -> Number
c_KeyValuePersistance__init_1 jp_this jp_p_recordId = do
  this <- jnewref jp_this
  p_recordId <- jnewref jp_p_recordId
  l_recordId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_recordId (jrd p_recordId)
        , (c_BasicPersitance__init_1 (jrd this) (jrd l_recordId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyValuePersistance__initFields (jrd this))
        , 0.0
        ])
c_KeyValuePersistance__new_1 :: Number -> Number
c_KeyValuePersistance__new_1 jp_p_recordId = do
  p_recordId <- jnewref jp_p_recordId
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyValuePersistance__clinit ju)
        , jwr this (jnew jcid_KeyValuePersistance jsize_KeyValuePersistance)
        , (c_KeyValuePersistance__init_1 (jrd this) (jrd p_recordId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyValuePersistance__m_loadAll_1__pO :: Number -> Number -> Number
c_KeyValuePersistance__m_loadAll_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , (jm_loadAllSize_2__hOI (jrd this) (jrd l_abeClientInformation) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyValuePersistance__m_loadAllSize_2__pOI :: Number -> Number -> Number -> Number
c_KeyValuePersistance__m_loadAllSize_2__pOI jp_this jp_p_abeClientInformation jp_p_size = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_size <- jnewref jp_p_size
  l_abeClientInformation <- jnewref 0.0
  l_size <- jnewref 0.0
  l_recordStore <- jnewref 0.0
  l_recordEnum <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_name <- jnewref 0.0
  l_value <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_recordAsBytes <- jnewref 0.0
  l_byteArrayInputStream <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_id <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72829 <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N71857 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_size (jrd p_size)
        , jwr l_recordStore (c_NullRecordStore__sget_NULL_RECORD_STORE ju)
        , jseq
            [ jwr l_recordStore (c_RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO (jrd this) (jrd l_abeClientInformation)) 1.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_recordEnum (jm_enumerateRecords_3__hUUZ (jrd l_recordStore) (c_NullRecordFilter__sget_NULL_RECORD_FILTER ju) (c_NullRecordComparator__sget_NULL_RECORD_COMPARATOR ju) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_hashtable 0.0
                            , jwr l_name 0.0
                            , jwr l_value 0.0
                            , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_recordAsBytes 0.0
                            , jwr l_byteArrayInputStream 0.0
                            , jwr l_inputStream 0.0
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasNextElement_0 (jrd l_recordEnum)) /= 0.0)) (\_ -> jseq
                                        [ jwr l_id (jm_nextRecordId_0 (jrd l_recordEnum))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_KeyValuePersistance__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jrd l_stringBuffer) (jgetf_LOADING_ID (c_KeyValuePersistance__uget_persistanceStrings (jrd this)))) (jrd l_id))) (jrd this) (jgetf_LOAD_ALL (c_KeyValuePersistance__uget_persistanceStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_recordAsBytes (jm_getRecord_2__hOI (c_KeyValuePersistance__uget_tsUtil (jrd this)) (jrd l_recordStore) (jrd l_id))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_recordAsBytes) /= 0.0)
                                            then (jseq
                                                [ jwr l_byteArrayInputStream (c_ByteArrayInputStream__new_1 (jrd l_recordAsBytes))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_inputStream (c_DataInputStream__new_1 (jrd l_byteArrayInputStream))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_hashtable (c_ABHashtable__new_0 ju)
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jseq
                                                    [ jwr l_index 0.0
                                                    , jwr jfirst_N72829 1.0
                                                    , jseq
                                                        [ jseq
                                                            [ if (jnot ((jrd jfirst_N72829) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N72829 0.0
                                                            ]
                                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                                    [ jseq
                                                                        [ jwr l_name (jm_readUTF_0 (jrd l_inputStream))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , (jm_readUTF_0 (jrd l_inputStream))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , jwr l_value (jm_readUTF_0 (jrd l_inputStream))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , (jm_put_2__hSS (jrd l_hashtable) (jrd l_name) (jrd l_value))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ]
                                                                    , jseq
                                                                        [ if (jnot ((jrd jfirst_N72829) /= 0.0))
                                                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                            else (0.0)
                                                                        , jwr jfirst_N72829 0.0
                                                                        ]
                                                                    ]))
                                                        ]
                                                    ]
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_add_1__hO (c_KeyValuePersistance__uget_valueList (jrd this)) (jrd l_hashtable))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_add_1__hU (c_KeyValuePersistance__uget_idList (jrd this)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) (jrd l_id)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_recordStore (c_RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO (jrd this) (jrd l_abeClientInformation)) 1.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jseq
            [ jwr jsave_N71857 (jrd jexc)
            , jwr jexc 0.0
            , if ((jrd l_recordStore) /= 0.0)
                then (jseq
                    [ (c_PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (c_KeyValuePersistance__uget_persistanceStrings (jrd this))) (jrd this) (jgetf_LOAD_ALL (c_KeyValuePersistance__uget_persistanceStrings (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_closeRecordStore_0 (jrd l_recordStore))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N71857))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_KeyValuePersistance__m_save_2__pOO :: Number -> Number -> Number -> Number
c_KeyValuePersistance__m_save_2__pOO jp_this jp_p_abeClientInformation jp_p_hashtable = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_hashtable <- jnewref jp_p_hashtable
  l_abeClientInformation <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_recordStore <- jnewref 0.0
  l_byteArrayOutputStream <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_value <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_objectArray <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73961 <- jnewref 0.0
  l_tsUtil <- jnewref 0.0
  l_savedGameBytes <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N73302 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_hashtable (jrd p_hashtable)
        , jwr l_recordStore (c_NullRecordStore__sget_NULL_RECORD_STORE ju)
        , jseq
            [ (jm_putF_3__hSOS (c_KeyValuePersistance__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_SAVING (c_KeyValuePersistance__uget_persistanceStrings (jrd this)))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_hashtable)))) (jrd this) (jgetf_SAVE (c_KeyValuePersistance__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_recordStore (c_RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO (jrd this) (jrd l_abeClientInformation)) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_byteArrayOutputStream (c_ByteArrayOutputStream__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_outputStream (c_DataOutputStream__new_1 (jrd l_byteArrayOutputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_value 0.0
                            , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_objectArray (jm_getKeysAsArray_1__hO (c_HashtableUtil__s_getInstance_0 ju) (jrd l_hashtable))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_anyType 0.0
                            , jwr l_size (jr_alen (jrd l_objectArray))
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N73961 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N73961) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N73961 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_writeUTF_1__hO (jrd l_outputStream) (jr_aget (jrd l_objectArray) (jrd l_index)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_writeUTF_1__hS (jrd l_outputStream) (jgetf_EQUALS (jrd l_commonSeps)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_anyType (jr_aget (jrd l_objectArray) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_value (jm_get_1__hO (jrd l_hashtable) (jrd l_anyType))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_writeUTF_1__hS (jrd l_outputStream) (jrd l_value))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N73961) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N73961 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_tsUtil (c_TsUtil__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_savedGameBytes (jm_getByteArray_1__hS (jrd l_tsUtil) (jm_toString_0 (jrd l_byteArrayOutputStream)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addRecord_3__hAII (jrd l_recordStore) (jrd l_savedGameBytes) 0.0 (jr_alen (jrd l_savedGameBytes)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_KeyValuePersistance__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_SAVING (c_KeyValuePersistance__uget_persistanceStrings (jrd this)))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_hashtable)))) (jrd this) (jgetf_SAVE (c_KeyValuePersistance__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jseq
            [ jwr jsave_N73302 (jrd jexc)
            , jwr jexc 0.0
            , if ((jrd l_recordStore) /= 0.0)
                then (jseq
                    [ (c_PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (c_KeyValuePersistance__uget_persistanceStrings (jrd this))) (jrd this) (jgetf_SAVE (c_KeyValuePersistance__uget_commonStrings (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_closeRecordStore_0 (jrd l_recordStore))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N73302))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_KeyValuePersistance__m_get_1__pI :: Number -> Number -> Number
c_KeyValuePersistance__m_get_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_hashtable (jr_aget (jgetf_objectArray (c_KeyValuePersistance__uget_valueList (jrd this))) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashtable)
        ])

