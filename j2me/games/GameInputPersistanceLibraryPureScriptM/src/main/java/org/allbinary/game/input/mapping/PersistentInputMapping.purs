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
-- jpackage org.allbinary.game.input.mapping
-- jclass PersistentInputMapping extends Object
-- jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
c_PersistentInputMapping__sinit :: JRef
c_PersistentInputMapping__sinit = jnewref 0.0
c_PersistentInputMapping__sv_instance :: JRef
c_PersistentInputMapping__sv_instance = jnewref 0.0
c_PersistentInputMapping__sget_instance :: JUnit -> Number
c_PersistentInputMapping__sget_instance _ =
  jseq
    [ (c_PersistentInputMapping__clinit ju)
    , (jrd c_PersistentInputMapping__sv_instance)
    ]
c_PersistentInputMapping__sset_instance :: Number -> Number
c_PersistentInputMapping__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PersistentInputMapping__clinit ju)
    , jwr c_PersistentInputMapping__sv_instance (jrd v)
    , (jrd v)
    ]
c_PersistentInputMapping__clinit :: JUnit -> Number
c_PersistentInputMapping__clinit _ =
  if ((jrd c_PersistentInputMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PersistentInputMapping__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PersistentInputMapping__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_PersistentInputMapping__initFields :: Number -> Number
c_PersistentInputMapping__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PersistentInputMapping__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistentInputMapping__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistentInputMapping__uset_enumerationUtil (jrd this) (c_EnumerationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistentInputMapping__uset_inputMapping (jrd this) (c_InputToGameKeyMapping__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistentInputMapping__uset_inputMappingEventListenerInterface (jrd this) (c_NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistentInputMapping__uset_inputMappingEvent (jrd this) (c_InputMappingEvent__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PersistentInputMapping__s_getNullInstance_0 :: JUnit -> Number
c_PersistentInputMapping__s_getNullInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_PersistentInputMapping__clinit ju)
        , if ((c_PersistentInputMapping__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_PersistentInputMapping__sset_instance (c_PersistentInputMapping__new_1 (jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID (c_GamePersistanceStrings__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_PersistentInputMapping__sget_instance ju)
        ])
c_PersistentInputMapping__init_1 :: Number -> Number -> Number
c_PersistentInputMapping__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PersistentInputMapping__initFields (jrd this))
        , (c_PersistentInputMapping__uset_inputPersistance (jrd this) (c_InputPersistance__new_1 (jrd l_name)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PersistentInputMapping__new_1 :: Number -> Number
c_PersistentInputMapping__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PersistentInputMapping__clinit ju)
        , jwr this (jnew jcid_PersistentInputMapping jsize_PersistentInputMapping)
        , (c_PersistentInputMapping__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PersistentInputMapping__m_getTotalMapped_0 :: Number -> Number
c_PersistentInputMapping__m_getTotalMapped_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (jm_getHashtable_0 (jm_getInputMapping_0 (jrd this))))
c_PersistentInputMapping__m_isDefaultNew_0 :: Number -> Number
c_PersistentInputMapping__m_isDefaultNew_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_PersistentInputMapping__m_getDefault_0 :: Number -> Number
c_PersistentInputMapping__m_getDefault_0 jp_this = do
  this <- jnewref jp_this
  (c_InputToGameKeyMapping__s_getNullInstance_0 ju)
c_PersistentInputMapping__m_setDefault_1__pO :: Number -> Number -> Number
c_PersistentInputMapping__m_setDefault_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , (jm_removeAll_0 (jm_getInputMapping_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMapping_1__hO (jm_getInputMapping_0 (jrd this)) (jm_getDefault_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_save_1__hO (jrd this) (jrd l_abeClientInformation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PersistentInputMapping__m_update_1__pO :: Number -> Number -> Number
c_PersistentInputMapping__m_update_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , (jm_deleteAll_1__hO (c_PersistentInputMapping__uget_inputPersistance (jrd this)) (jrd l_abeClientInformation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_save_1__hO (jrd this) (jrd l_abeClientInformation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PersistentInputMapping__m_save_1__pO :: Number -> Number -> Number
c_PersistentInputMapping__m_save_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , (jm_save_2__hOU (c_PersistentInputMapping__uget_inputPersistance (jrd this)) (jrd l_abeClientInformation) (jm_getHashtable_0 (jm_getInputMapping_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setInputToGameKeyMapping_1__hO (c_PersistentInputMapping__uget_inputMappingEvent (jrd this)) (jm_getInputMapping_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getInputMappingEventListenerInterface_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_onInputMappingEvent_1__hO (jm_getInputMappingEventListenerInterface_0 (jrd this)) (c_PersistentInputMapping__uget_inputMappingEvent (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_PersistentInputMapping__m_init_1__pO :: Number -> Number -> Number
c_PersistentInputMapping__m_init_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  l_e <- jnewref 0.0
  l_list <- jnewref 0.0
  l_totalMappedTo <- jnewref 0.0
  l_size <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_enumeration <- jnewref 0.0
  l_mappedToInput <- jnewref 0.0
  l_gameActionInput <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72051 <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , (jm_putF_3__hSOS (c_PersistentInputMapping__uget_logUtil (jrd this)) (jgetf_START (c_PersistentInputMapping__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_PersistentInputMapping__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ (jm_loadAll_1__hO (c_PersistentInputMapping__uget_inputPersistance (jrd this)) (jrd l_abeClientInformation))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_loadAll_1__hO (c_PersistentInputMapping__uget_inputPersistance (jrd this)) (jrd l_abeClientInformation))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (c_PersistentInputMapping__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_PersistentInputMapping__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_deleteRecoreStore_1__hO (c_PersistentInputMapping__uget_inputPersistance (jrd this)) (jrd l_abeClientInformation))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setDefault_1__hO (jrd this) (jrd l_abeClientInformation))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_loadAll_1__hO (c_PersistentInputMapping__uget_inputPersistance (jrd this)) (jrd l_abeClientInformation))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (jm_getList_0 (c_PersistentInputMapping__uget_inputPersistance (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalMappedTo 0.0
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashtable 0.0
        , jwr l_enumeration 0.0
        , jwr l_mappedToInput 0.0
        , jwr l_gameActionInput 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72051 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72051) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72051 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_hashtable (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_enumeration (jm_keys_0 (jrd l_hashtable))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasMoreElements_1__hO (c_PersistentInputMapping__uget_enumerationUtil (jrd this)) (jrd l_enumeration)) /= 0.0)) (\_ -> jseq
                                            [ jwr l_mappedToInput (jm_nextElement_1__hO (c_PersistentInputMapping__uget_enumerationUtil (jrd this)) (jrd l_enumeration))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_gameActionInput (jm_get_1__hO (jrd l_hashtable) (jrd l_mappedToInput))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_totalMappedTo (ji ((jrd l_totalMappedTo) + 1.0))
                                            , (jm_add_2__hOO (jm_getInputMapping_0 (jrd this)) (jrd l_gameActionInput) (jrd l_mappedToInput))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ]))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72051) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72051 0.0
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
            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c0307beea0a432e0")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getTotalMapped_0 (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1103767f1c8dad6f")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_totalMappedTo))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSOS (c_PersistentInputMapping__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_INIT (c_PersistentInputMapping__uget_commonStrings (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO :: Number -> Number -> Number
c_PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO jp_this jp_p_inputMappingEventListenerInterface = do
  this <- jnewref jp_this
  p_inputMappingEventListenerInterface <- jnewref jp_p_inputMappingEventListenerInterface
  l_inputMappingEventListenerInterface <- jnewref 0.0
  jseq
    [ jwr l_inputMappingEventListenerInterface (jrd p_inputMappingEventListenerInterface)
    , (c_PersistentInputMapping__uset_inputMappingEventListenerInterface (jrd this) (jrd l_inputMappingEventListenerInterface))
    , 0.0
    ]
c_PersistentInputMapping__m_getInputMappingEventListenerInterface_0 :: Number -> Number
c_PersistentInputMapping__m_getInputMappingEventListenerInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_PersistentInputMapping__uget_inputMappingEventListenerInterface (jrd this))
c_PersistentInputMapping__m_getInputMapping_0 :: Number -> Number
c_PersistentInputMapping__m_getInputMapping_0 jp_this = do
  this <- jnewref jp_this
  (c_PersistentInputMapping__uget_inputMapping (jrd this))
c_PersistentInputMapping__m_isDelete_1__pO :: Number -> Number -> Number
c_PersistentInputMapping__m_isDelete_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_input (jrd p_input)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_PersistentInputMapping__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PersistentInputMapping__m_isSystemInput_1__pO :: Number -> Number -> Number
c_PersistentInputMapping__m_isSystemInput_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_input (jrd p_input)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_PersistentInputMapping__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c0307beea0a432e0 69, 110, 100, 32, 45, 32, 84, 111, 116, 97, 108, 32, 76, 111, 97, 100, 101, 100, 32, 75, 101, 121, 115, 32, 77, 97, 112, 112, 101, 100, 58, 32
-- jlit jls_1103767f1c8dad6f 32, 116, 111, 58, 32

