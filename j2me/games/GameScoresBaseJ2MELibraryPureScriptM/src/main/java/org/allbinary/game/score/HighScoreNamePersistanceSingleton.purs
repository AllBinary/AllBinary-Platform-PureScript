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
-- jpackage org.allbinary.game.score
-- jclass HighScoreNamePersistanceSingleton extends Object
-- jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
c_HighScoreNamePersistanceSingleton__sinit :: JRef
c_HighScoreNamePersistanceSingleton__sinit = jnewref 0.0
c_HighScoreNamePersistanceSingleton__sv_SINGLETON :: JRef
c_HighScoreNamePersistanceSingleton__sv_SINGLETON = jnewref 0.0
c_HighScoreNamePersistanceSingleton__sget_SINGLETON :: JUnit -> Number
c_HighScoreNamePersistanceSingleton__sget_SINGLETON _ =
  jseq
    [ (c_HighScoreNamePersistanceSingleton__clinit ju)
    , (jrd c_HighScoreNamePersistanceSingleton__sv_SINGLETON)
    ]
c_HighScoreNamePersistanceSingleton__sset_SINGLETON :: Number -> Number
c_HighScoreNamePersistanceSingleton__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HighScoreNamePersistanceSingleton__clinit ju)
    , jwr c_HighScoreNamePersistanceSingleton__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_HighScoreNamePersistanceSingleton__clinit :: JUnit -> Number
c_HighScoreNamePersistanceSingleton__clinit _ =
  if ((jrd c_HighScoreNamePersistanceSingleton__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScoreNamePersistanceSingleton__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HighScoreNamePersistanceSingleton__sv_SINGLETON (c_HighScoreNamePersistanceSingleton__new_0 ju)
        , 0.0
        ])
c_HighScoreNamePersistanceSingleton__initFields :: Number -> Number
c_HighScoreNamePersistanceSingleton__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoreNamePersistanceSingleton__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreNamePersistanceSingleton__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreNamePersistanceSingleton__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil (jrd this) (c_PlatformRecordIdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreNamePersistanceSingleton__uset_RECORD_ID (jrd this) (jr_str (jr_lit "jls_6b24256e0f4dd5b0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreNamePersistanceSingleton__uset_name (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreNamePersistanceSingleton__uset_nameBasicArrayList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoreNamePersistanceSingleton__init_0 :: Number -> Number
c_HighScoreNamePersistanceSingleton__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoreNamePersistanceSingleton__initFields (jrd this))
        ])
c_HighScoreNamePersistanceSingleton__new_0 :: JUnit -> Number
c_HighScoreNamePersistanceSingleton__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoreNamePersistanceSingleton__clinit ju)
        , jwr this (jnew jcid_HighScoreNamePersistanceSingleton jsize_HighScoreNamePersistanceSingleton)
        , (c_HighScoreNamePersistanceSingleton__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScoreNamePersistanceSingleton__s_getInstance_0 :: JUnit -> Number
c_HighScoreNamePersistanceSingleton__s_getInstance_0 _ =
  jseq
    [ (c_HighScoreNamePersistanceSingleton__clinit ju)
    , (c_HighScoreNamePersistanceSingleton__sget_SINGLETON ju)
    ]
c_HighScoreNamePersistanceSingleton__m_clear_0 :: Number -> Number
c_HighScoreNamePersistanceSingleton__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoreNamePersistanceSingleton__uset_name (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO :: Number -> Number -> Number -> Number
c_HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO jp_this jp_p_abeClientInformation jp_p_gameInfo = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_gameInfo <- jnewref jp_p_gameInfo
  l_abeClientInformation <- jnewref 0.0
  l_gameInfo <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72793 <- jnewref 0.0
  l_integer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_size (jm_size_0 (c_HighScoreNamePersistanceSingleton__uget_nameBasicArrayList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72793 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72793) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72793 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_integer (jr_aget (jgetf_objectArray (c_HighScoreNamePersistanceSingleton__uget_nameBasicArrayList (jrd this))) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_delete_3__hOOI (jrd this) (jrd l_abeClientInformation) (jrd l_gameInfo) (jm_intValue_0 (jrd l_integer)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72793) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72793 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_clear_0 (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_HighScoreNamePersistanceSingleton__m_getRecordId_1__pO :: Number -> Number -> Number
c_HighScoreNamePersistanceSingleton__m_getRecordId_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  jseq
    [ jwr l_abeClientInformation (jrd p_abeClientInformation)
    , (jm_getRecordId_2__hOS (c_HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil (jrd this)) (jrd l_abeClientInformation) (c_HighScoreNamePersistanceSingleton__uget_RECORD_ID (jrd this)))
    ]
c_HighScoreNamePersistanceSingleton__m_delete_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_HighScoreNamePersistanceSingleton__m_delete_3__pOOI jp_this jp_p_abeClientInformation jp_p_gameInfo jp_p_deleteId = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_gameInfo <- jnewref jp_p_gameInfo
  p_deleteId <- jnewref jp_p_deleteId
  l_abeClientInformation <- jnewref 0.0
  l_gameInfo <- jnewref 0.0
  l_deleteId <- jnewref 0.0
  l_recordStore <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N73241 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_deleteId (jrd p_deleteId)
        , jwr l_recordStore (c_NullRecordStore__sget_NULL_RECORD_STORE ju)
        , jseq
            [ (jm_putF_3__hSOS (c_HighScoreNamePersistanceSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_6385df43bc4b0c73"))) (jrd l_deleteId))) (jrd this) (jgetf_delete (c_HighScoreNamePersistanceSingleton__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_recordStore (c_RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO (jrd this) (jrd l_abeClientInformation)) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_deleteRecord_1__hI (jrd l_recordStore) (jrd l_deleteId))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_HighScoreNamePersistanceSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_6385df43bc4b0c73"))) (jrd l_deleteId))) (jrd this) (jgetf_delete (c_HighScoreNamePersistanceSingleton__uget_commonStrings (jrd this))))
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
            [ jwr jsave_N73241 (jrd jexc)
            , jwr jexc 0.0
            , if ((jrd l_recordStore) /= 0.0)
                then (jseq
                    [ (c_PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_a32d9b266c7d3474")) (jrd this) (jgetf_delete (c_HighScoreNamePersistanceSingleton__uget_commonStrings (jrd this))))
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
                then (jwr jexc (jrd jsave_N73241))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_HighScoreNamePersistanceSingleton__m_getIds_0 :: Number -> Number
c_HighScoreNamePersistanceSingleton__m_getIds_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScoreNamePersistanceSingleton__uget_nameBasicArrayList (jrd this))
c_HighScoreNamePersistanceSingleton__m_load_2__pOO :: Number -> Number -> Number -> Number
c_HighScoreNamePersistanceSingleton__m_load_2__pOO jp_this jp_p_abeClientInformation jp_p_gameInfo = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_gameInfo <- jnewref jp_p_gameInfo
  l_abeClientInformation <- jnewref 0.0
  l_gameInfo <- jnewref 0.0
  l_recordStore <- jnewref 0.0
  l_LOADING_ID <- jnewref 0.0
  l_recordEnum <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  l_recordAsBytes <- jnewref 0.0
  l_byteArrayInputStream <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_id <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N73788 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_recordStore (c_NullRecordStore__sget_NULL_RECORD_STORE ju)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_HighScoreNamePersistanceSingleton__uget_name (jrd this)) == (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                        then (jseq
                            [ jwr l_LOADING_ID (jr_str (jr_lit "jls_4d41178d8c7b5adc"))
                            , jwr l_recordStore (c_RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO (jrd this) (jrd l_abeClientInformation)) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_recordEnum (jm_enumerateRecords_3__hUUZ (jrd l_recordStore) (c_NullRecordFilter__sget_NULL_RECORD_FILTER ju) (c_NullRecordComparator__sget_NULL_RECORD_COMPARATOR ju) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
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
                                        , (jm_putF_3__hSOS (c_HighScoreNamePersistanceSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_LOADING_ID)) (jrd l_id))) (jrd this) (jgetf_LOAD (c_HighScoreNamePersistanceSingleton__uget_commonStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_recordAsBytes (jm_getRecord_2__hOI (c_HighScoreNamePersistanceSingleton__uget_tsUtil (jrd this)) (jrd l_recordStore) (jrd l_id))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_byteArrayInputStream (c_ByteArrayInputStream__new_1 (jrd l_recordAsBytes))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_inputStream (c_DataInputStream__new_1 (jrd l_byteArrayInputStream))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_available_0 (jrd l_inputStream)) > 0.0)) (\_ -> jseq
                                                    [ (c_HighScoreNamePersistanceSingleton__uset_name (jrd this) (jm_readUTF_0 (jrd l_inputStream)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hU (c_HighScoreNamePersistanceSingleton__uget_nameBasicArrayList (jrd this)) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) (jrd l_id)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_save_3__hOOS (jrd this) (jrd l_abeClientInformation) (jrd l_gameInfo) (c_HighScoreNamePersistanceSingleton__uget_name (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_HighScoreNamePersistanceSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_EXCEPTION_LABEL (c_HighScoreNamePersistanceSingleton__uget_commonStrings (jrd this)))) (jm_getStackTrace_1__hU (c_ExceptionUtil__s_getInstance_0 ju) (jrd l_e)))) (jrd this) (jgetf_LOAD (c_HighScoreNamePersistanceSingleton__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jseq
            [ jwr jsave_N73788 (jrd jexc)
            , jwr jexc 0.0
            , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                        [ if ((jrd l_recordStore) /= 0.0)
                            then (jseq
                                [ (c_PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_a32d9b266c7d3474")) (jrd this) (jgetf_LOAD (c_HighScoreNamePersistanceSingleton__uget_commonStrings (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_closeRecordStore_0 (jrd l_recordStore))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (0.0)
                        , (jr_break ju)
                        ]))
            , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_RecordStoreException)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_put_4__hSOSU (c_HighScoreNamePersistanceSingleton__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_HighScoreNamePersistanceSingleton__uget_commonStrings (jrd this))) (jrd this) (jgetf_LOAD (c_HighScoreNamePersistanceSingleton__uget_commonStrings (jrd this))) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N73788))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_HighScoreNamePersistanceSingleton__uget_name (jrd this))
            ]
        ])
c_HighScoreNamePersistanceSingleton__m_save_3__pOOS :: Number -> Number -> Number -> Number -> Number
c_HighScoreNamePersistanceSingleton__m_save_3__pOOS jp_this jp_p_abeClientInformation jp_p_gameInfo jp_p_name = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_gameInfo <- jnewref jp_p_gameInfo
  p_name <- jnewref jp_p_name
  l_abeClientInformation <- jnewref 0.0
  l_gameInfo <- jnewref 0.0
  l_name <- jnewref 0.0
  l_recordStore <- jnewref 0.0
  l_byteArrayOutputStream <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_savedGameBytes <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N75197 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_name (jrd p_name)
        , jwr l_recordStore (c_NullRecordStore__sget_NULL_RECORD_STORE ju)
        , jseq
            [ (jm_putF_3__hSOS (c_HighScoreNamePersistanceSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_efc14d861a9870f1"))) (jrd l_name))) (jrd this) (jgetf_SAVE (c_HighScoreNamePersistanceSingleton__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_recordStore (c_RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO (jrd this) (jrd l_abeClientInformation)) 1.0)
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
                            , (jm_writeUTF_1__hS (jrd l_outputStream) (jrd l_name))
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
                            , (c_HighScoreNamePersistanceSingleton__uset_name (jrd this) (jrd l_name))
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_HighScoreNamePersistanceSingleton__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_efc14d861a9870f1"))) (jrd l_name))) (jrd this) (jgetf_SAVE (c_HighScoreNamePersistanceSingleton__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_HighScoreNamePersistanceSingleton__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_HighScoreNamePersistanceSingleton__uget_commonStrings (jrd this))) (jrd this) (jgetf_SAVE (c_HighScoreNamePersistanceSingleton__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jseq
            [ jwr jsave_N75197 (jrd jexc)
            , jwr jexc 0.0
            , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                        [ if ((jrd l_recordStore) /= 0.0)
                            then (jseq
                                [ (c_PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_a32d9b266c7d3474")) (jrd this) (jgetf_SAVE (c_HighScoreNamePersistanceSingleton__uget_commonStrings (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_closeRecordStore_0 (jrd l_recordStore))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (0.0)
                        , (jr_break ju)
                        ]))
            , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_RecordStoreException)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_put_4__hSOSU (c_HighScoreNamePersistanceSingleton__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_HighScoreNamePersistanceSingleton__uget_commonStrings (jrd this))) (jrd this) (jgetf_SAVE (c_HighScoreNamePersistanceSingleton__uget_commonStrings (jrd this))) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N75197))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6b24256e0f4dd5b0 95, 83, 78
-- jlit jls_6385df43bc4b0c73 68, 101, 108, 101, 116, 105, 110, 103, 58, 32
-- jlit jls_a32d9b266c7d3474 67, 108, 111, 115, 105, 110, 103, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101
-- jlit jls_4d41178d8c7b5adc 76, 111, 97, 100, 105, 110, 103, 32, 105, 100, 58, 32
-- jlit jls_efc14d861a9870f1 83, 97, 118, 105, 110, 103, 58, 32

