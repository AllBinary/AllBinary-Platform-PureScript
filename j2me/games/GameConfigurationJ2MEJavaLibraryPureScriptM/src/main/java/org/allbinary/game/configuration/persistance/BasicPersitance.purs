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
-- jclass BasicPersitance extends Object
-- jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
c_BasicPersitance__sinit :: JRef
c_BasicPersitance__sinit = jnewref 0.0
c_BasicPersitance__clinit :: JUnit -> Number
c_BasicPersitance__clinit _ =
  if ((jrd c_BasicPersitance__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicPersitance__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicPersitance__initFields :: Number -> Number
c_BasicPersitance__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicPersitance__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPersitance__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPersitance__uset_persistanceStrings (jrd this) (c_PersistanceStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPersitance__uset_platformRecordIdUtil (jrd this) (c_PlatformRecordIdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPersitance__uset_valueList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPersitance__uset_idList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicPersitance__init_1 :: Number -> Number -> Number
c_BasicPersitance__init_1 jp_this jp_p_recordId = do
  this <- jnewref jp_this
  p_recordId <- jnewref jp_p_recordId
  l_recordId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_recordId (jrd p_recordId)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPersitance__initFields (jrd this))
        , (c_BasicPersitance__uset_recordId (jrd this) (jrd l_recordId))
        , 0.0
        ])
c_BasicPersitance__new_1 :: Number -> Number
c_BasicPersitance__new_1 jp_p_recordId = do
  p_recordId <- jnewref jp_p_recordId
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicPersitance__clinit ju)
        , jwr this (jnew jcid_BasicPersitance jsize_BasicPersitance)
        , (c_BasicPersitance__init_1 (jrd this) (jrd p_recordId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicPersitance__m_deleteRecoreStore_1__pO :: Number -> Number -> Number
c_BasicPersitance__m_deleteRecoreStore_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , (c_RecordStore__s_deleteRecordStore_1__hO (jm_getRecordId_1__hO (jrd this) (jrd l_abeClientInformation)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicPersitance__m_deleteAll_1__pO :: Number -> Number -> Number
c_BasicPersitance__m_deleteAll_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69509 <- jnewref 0.0
  l_integer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_size (jm_size_0 (c_BasicPersitance__uget_idList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69509 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69509) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69509 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_integer (jr_aget (jgetf_objectArray (c_BasicPersitance__uget_idList (jrd this))) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_delete_2__hOI (jrd this) (jrd l_abeClientInformation) (jm_intValue_0 (jrd l_integer)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69509) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69509 0.0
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
c_BasicPersitance__m_delete_2__pOI :: Number -> Number -> Number -> Number
c_BasicPersitance__m_delete_2__pOI jp_this jp_p_abeClientInformation jp_p_deleteId = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_deleteId <- jnewref jp_p_deleteId
  l_abeClientInformation <- jnewref 0.0
  l_deleteId <- jnewref 0.0
  l_recordStore <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N69820 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_deleteId (jrd p_deleteId)
        , jwr l_recordStore (c_NullRecordStore__sget_NULL_RECORD_STORE ju)
        , jseq
            [ (jm_putF_3__hSOS (c_BasicPersitance__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_DELETING_WITH_ID (c_BasicPersitance__uget_persistanceStrings (jrd this)))) (jrd l_deleteId))) (jrd this) (jgetf_delete (c_BasicPersitance__uget_commonStrings (jrd this))))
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
                        , (jm_putF_3__hSOS (c_BasicPersitance__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_DELETING_WITH_ID (c_BasicPersitance__uget_persistanceStrings (jrd this)))) (jrd l_deleteId))) (jrd this) (jgetf_delete (c_BasicPersitance__uget_commonStrings (jrd this))))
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
            [ jwr jsave_N69820 (jrd jexc)
            , jwr jexc 0.0
            , if ((jrd l_recordStore) /= 0.0)
                then (jseq
                    [ (c_PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (c_BasicPersitance__uget_persistanceStrings (jrd this))) (jrd this) (jgetf_delete (c_BasicPersitance__uget_commonStrings (jrd this))))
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
                then (jwr jexc (jrd jsave_N69820))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasicPersitance__m_getRecordId_1__pO :: Number -> Number -> Number
c_BasicPersitance__m_getRecordId_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  jseq
    [ jwr l_abeClientInformation (jrd p_abeClientInformation)
    , (jm_getRecordId_2__hOS (c_BasicPersitance__uget_platformRecordIdUtil (jrd this)) (jrd l_abeClientInformation) (c_BasicPersitance__uget_recordId (jrd this)))
    ]
c_BasicPersitance__m_getList_0 :: Number -> Number
c_BasicPersitance__m_getList_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicPersitance__uget_valueList (jrd this))
c_BasicPersitance__m_getIds_0 :: Number -> Number
c_BasicPersitance__m_getIds_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicPersitance__uget_idList (jrd this))
c_BasicPersitance__m_clear_0 :: Number -> Number
c_BasicPersitance__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_BasicPersitance__uget_valueList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_BasicPersitance__uget_idList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

