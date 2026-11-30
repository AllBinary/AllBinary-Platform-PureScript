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
-- jfield InputPersistance tsUtil hashtableUtil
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
        [ (c_InputPersistance__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputPersistance__uset_hashtableUtil (jrd this) (c_HashtableUtil__s_getInstance_0 ju))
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
  l_gameActionInputId <- jnewref 0.0
  l_inputId <- jnewref 0.0
  l_gameActionInput <- jnewref 0.0
  l_input <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_gameKeyFactory <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_inputFactory <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  l_stdUtil <- jnewref 0.0
  l_recordAsBytes <- jnewref 0.0
  l_byteArrayInputStream <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_id <- jnewref 0.0
  l_value <- jnewref 0.0
  l_gameActionInputIdAsString <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N72849 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_recordStore (c_NullRecordStore__sget_NULL_RECORD_STORE ju)
        , jseq
            [ jwr l_recordStore (c_RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO (jrd this) (jrd l_abeClientInformation)) 1.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_recordEnum (jm_enumerateRecords_3__hUUZ (jrd l_recordStore) (c_NullRecordFilter__sget_NULL_RECORD_FILTER ju) (c_NullRecordComparator__sget_NULL_RECORD_COMPARATOR ju) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_gameActionInputId 0.0
                            , jwr l_inputId 0.0
                            , jwr l_gameActionInput 0.0
                            , jwr l_input 0.0
                            , jwr l_hashtable 0.0
                            , jwr l_gameKeyFactory (c_GameKeyMappingFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_inputFactory (c_InputFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_stdUtil (c_StdUtil__s_getInstance_0 ju)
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
                                        , (jm_putF_3__hSOS (c_InputPersistance__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jrd l_stringBuffer) (jgetf_LOADING_ID (c_InputPersistance__uget_persistanceStrings (jrd this)))) (jrd l_id))) (jrd this) (jgetf_LOAD_ALL (c_InputPersistance__uget_persistanceStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_recordAsBytes (jm_getRecord_2__hOI (c_InputPersistance__uget_tsUtil (jrd this)) (jrd l_recordStore) (jrd l_id))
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
                                                , jwr l_hashtable (jm_createHashtable_0 (jrd l_stdUtil))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_value 0.0
                                                , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_available_0 (jrd l_inputStream)) > 0.0)) (\_ -> jseq
                                                            [ jwr l_gameActionInputIdAsString (jm_readUTF_0 (jrd l_inputStream))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_value (c_Integer__s_parseInt_1__hS (jrd l_gameActionInputIdAsString))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_gameActionInputId (jrd l_value)
                                                            , (jm_readUTF_0 (jrd l_inputStream))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_value (c_Integer__s_parseInt_1__hS (jm_readUTF_0 (jrd l_inputStream)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_inputId (jrd l_value)
                                                            , jwr l_gameActionInput (jm_getGameKey_1__hI (jrd l_gameKeyFactory) (ji (jrd l_gameActionInputId)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_input (jm_getInstanceById_1__hI (jrd l_inputFactory) (ji (jrd l_inputId)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if (if ((jrd l_input) == (jgetf_NO_INPUT (jrd l_inputFactory))) then true else ((jrd l_gameActionInput) == 0.0))
                                                                then (jseq
                                                                    [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , if ((jrd l_input) == (jgetf_NO_INPUT (jrd l_inputFactory)))
                                                                        then (jseq
                                                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ERROR_LOADING_ID (c_InputPersistance__uget_persistanceStrings (jrd this))))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_inputId))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_GAME_ACTION_INPUT (c_InputPersistance__uget_persistanceStrings (jrd this))))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_gameActionInputId))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_LOAD_ALL (c_InputPersistance__uget_persistanceStrings (jrd this))))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ])
                                                                        else (0.0)
                                                                    , if ((jrd l_gameActionInput) == 0.0)
                                                                        then (jseq
                                                                            [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ERROR_LOADING (c_InputPersistance__uget_persistanceStrings (jrd this))))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_gameActionInputId))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ID (c_InputPersistance__uget_persistanceStrings (jrd this))))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_inputId))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_LOAD_ALL (c_InputPersistance__uget_persistanceStrings (jrd this))))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ])
                                                                        else (0.0)
                                                                    ])
                                                                else (0.0)
                                                            , (jm_put_2__hOO (jrd l_hashtable) (jrd l_input) (jrd l_gameActionInput))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]))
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
            [ jwr jsave_N72849 (jrd jexc)
            , jwr jexc 0.0
            , if ((jrd l_recordStore) /= 0.0)
                then (jseq
                    [ (c_PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (c_InputPersistance__uget_persistanceStrings (jrd this))) (jrd this) (jgetf_LOAD_ALL (c_InputPersistance__uget_persistanceStrings (jrd this))))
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
                then (jwr jexc (jrd jsave_N72849))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_InputPersistance__m_save_2__pOO :: Number -> Number -> Number -> Number
c_InputPersistance__m_save_2__pOO jp_this jp_p_abeClientInformation jp_p_hashtable = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_hashtable <- jnewref jp_p_hashtable
  l_abeClientInformation <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_recordStore <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_byteArrayOutputStream <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_gameActionInput <- jnewref 0.0
  l_list <- jnewref 0.0
  l_input <- jnewref 0.0
  l_savedGameBytes <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  l_inputObjectArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76155 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N76292 <- jnewref 0.0
  l_gameActionInputIdAsString <- jnewref 0.0
  l_inputIdAsString <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N75367 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_hashtable (jrd p_hashtable)
        , jwr l_recordStore (c_NullRecordStore__sget_NULL_RECORD_STORE ju)
        , jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SAVING (c_InputPersistance__uget_persistanceStrings (jrd this)))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_hashtable)))) (jrd this) (jgetf_SAVE (c_InputPersistance__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_recordStore (c_RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO (jrd this) (jrd l_abeClientInformation)) 1.0)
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
                            , jwr l_gameActionInput 0.0
                            , jwr l_list 0.0
                            , jwr l_input 0.0
                            , jwr l_savedGameBytes 0.0
                            , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_inputObjectArray (jm_getKeysAsArray_1__hO (c_InputPersistance__uget_hashtableUtil (jrd this)) (jrd l_hashtable))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jr_alen (jrd l_inputObjectArray))
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N76155 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N76155) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N76155 0.0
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
                                                        , jwr jfirst_N76292 1.0
                                                        , jseq
                                                            [ jseq
                                                                [ if (jnot ((jrd jfirst_N76292) /= 0.0))
                                                                    then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N76292 0.0
                                                                ]
                                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jm_size_0 (jrd l_list)))))) (\_ -> jseq
                                                                        [ jseq
                                                                            [ jwr l_gameActionInputIdAsString (jm_toString_0 (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) (jm_getId_0 (jrd l_gameActionInput))))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_writeUTF_1__hS (jrd l_outputStream) (jrd l_gameActionInputIdAsString))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_writeUTF_1__hS (jrd l_outputStream) (jgetf_EQUALS (jrd l_commonSeps)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , jwr l_input (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index2))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , jwr l_inputIdAsString (jm_toString_0 (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) (jm_getId_0 (jrd l_input))))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_writeUTF_1__hS (jrd l_outputStream) (jrd l_inputIdAsString))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ]
                                                                        , jseq
                                                                            [ if (jnot ((jrd jfirst_N76292) /= 0.0))
                                                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                                                else (0.0)
                                                                            , jwr jfirst_N76292 0.0
                                                                            ]
                                                                        ]))
                                                            ]
                                                        ]
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N76155) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N76155 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_savedGameBytes (jm_toByteArray_0 (jrd l_byteArrayOutputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addRecord_3__hAII (jrd l_recordStore) (jrd l_savedGameBytes) 0.0 (jr_alen (jrd l_savedGameBytes)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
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
            [ jwr jsave_N75367 (jrd jexc)
            , jwr jexc 0.0
            , if ((jrd l_recordStore) /= 0.0)
                then (jseq
                    [ (c_PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (c_InputPersistance__uget_persistanceStrings (jrd this))) (jrd this) (jgetf_SAVE (c_InputPersistance__uget_commonStrings (jrd this))))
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
                then (jwr jexc (jrd jsave_N75367))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

