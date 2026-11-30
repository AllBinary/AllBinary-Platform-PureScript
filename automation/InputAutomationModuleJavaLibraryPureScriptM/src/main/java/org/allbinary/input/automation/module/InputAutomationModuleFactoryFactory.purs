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
-- jpackage org.allbinary.input.automation.module
-- jclass InputAutomationModuleFactoryFactory extends Object
-- jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
c_InputAutomationModuleFactoryFactory__sinit :: JRef
c_InputAutomationModuleFactoryFactory__sinit = jnewref 0.0
c_InputAutomationModuleFactoryFactory__clinit :: JUnit -> Number
c_InputAutomationModuleFactoryFactory__clinit _ =
  if ((jrd c_InputAutomationModuleFactoryFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationModuleFactoryFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputAutomationModuleFactoryFactory__initFields :: Number -> Number
c_InputAutomationModuleFactoryFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleFactoryFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationModuleFactoryFactory__init_2 :: Number -> Number -> Number -> Number
c_InputAutomationModuleFactoryFactory__init_2 jp_this jp_p_inputAutomationModuleConfigurations jp_p_helpSetListenerInterface = do
  this <- jnewref jp_this
  p_inputAutomationModuleConfigurations <- jnewref jp_p_inputAutomationModuleConfigurations
  p_helpSetListenerInterface <- jnewref jp_p_helpSetListenerInterface
  l_inputAutomationModuleConfigurations <- jnewref 0.0
  l_helpSetListenerInterface <- jnewref 0.0
  l_collection <- jnewref 0.0
  l_iterator <- jnewref 0.0
  l_inputAutomationModuleConfiguration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationModuleConfigurations (jrd p_inputAutomationModuleConfigurations)
        , jwr l_helpSetListenerInterface (jrd p_helpSetListenerInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleFactoryFactory__initFields (jrd this))
        , (c_InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface (jrd this) (jrd l_helpSetListenerInterface))
        , (c_InputAutomationModuleFactoryFactory__uset_defaultListModelHelper (jrd this) (c_DefaultListModelHelper__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleFactoryFactory__uset_hashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_collection (jm_values_0 (jm_getHashMap_0 (jrd l_inputAutomationModuleConfigurations)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_iterator (jm_iterator_0 (jrd l_collection))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputAutomationModuleConfiguration 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasNext_0 (jrd l_iterator)) /= 0.0)) (\_ -> jseq
                    [ jwr l_inputAutomationModuleConfiguration (jm_next_0 (jrd l_iterator))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_add_1__hO (jrd this) (jrd l_inputAutomationModuleConfiguration))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initDefaultModelList_0 (c_InputAutomationModuleFactoryFactory__uget_defaultListModelHelper (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_InputAutomationModuleFactoryFactory__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_834f769d3ca690c6")) (jr_strOfLong (jm_size_0 (c_InputAutomationModuleFactoryFactory__uget_hashMap (jrd this))))) (jr_str (jr_lit "jls_885bf69dc0168f36"))) (jr_strOf (jm_getSize_0 (jm_getListModel_0 (c_InputAutomationModuleFactoryFactory__uget_defaultListModelHelper (jrd this)))))) (jr_str (jr_lit "jls_ad1cb41808bff8e7"))) (jrd this) (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationModuleFactoryFactory__new_2 :: Number -> Number -> Number
c_InputAutomationModuleFactoryFactory__new_2 jp_p_inputAutomationModuleConfigurations jp_p_helpSetListenerInterface = do
  p_inputAutomationModuleConfigurations <- jnewref jp_p_inputAutomationModuleConfigurations
  p_helpSetListenerInterface <- jnewref jp_p_helpSetListenerInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleFactoryFactory__clinit ju)
        , jwr this (jnew jcid_InputAutomationModuleFactoryFactory jsize_InputAutomationModuleFactoryFactory)
        , (c_InputAutomationModuleFactoryFactory__init_2 (jrd this) (jrd p_inputAutomationModuleConfigurations) (jrd p_helpSetListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationModuleFactoryFactory__m_add_1__pO :: Number -> Number -> Number
c_InputAutomationModuleFactoryFactory__m_add_1__pO jp_this jp_p_inputAutomationModuleConfiguration = do
  this <- jnewref jp_this
  p_inputAutomationModuleConfiguration <- jnewref jp_p_inputAutomationModuleConfiguration
  l_inputAutomationModuleConfiguration <- jnewref 0.0
  l_inputAutomationModuleInterface <- jnewref 0.0
  l_helpSet <- jnewref 0.0
  l_helpSetEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationModuleConfiguration (jrd p_inputAutomationModuleConfiguration)
        , jwr l_inputAutomationModuleInterface (jm_getInputAutomationModuleInterface_0 (jrd l_inputAutomationModuleConfiguration))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (c_InputAutomationModuleFactoryFactory__uget_hashMap (jrd this)) (jm_getName_0 (jrd l_inputAutomationModuleConfiguration)) (jrd l_inputAutomationModuleInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_InputAutomationModuleFactoryFactory__uget_defaultListModelHelper (jrd this)) (jm_getName_0 (jrd l_inputAutomationModuleConfiguration)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_helpSet (jm_getHelpSet_0 (jrd l_inputAutomationModuleInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (c_JavaHelpSetNotifier__s_isNotified_1__hO (jrd l_helpSet))) /= 0.0)
            then (jseq
                [ jwr l_helpSetEvent (c_HelpSetEvent__new_3 (jrd this) (jrd l_helpSet) (c_HelpSetEvent__sget_HELPSET_ADDED ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_helpSetAdded_1__hO (c_InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface (jrd this)) (jrd l_helpSetEvent))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_InputAutomationModuleFactoryFactory__m_getListModel_0 :: Number -> Number
c_InputAutomationModuleFactoryFactory__m_getListModel_0 jp_this = do
  this <- jnewref jp_this
  (jm_getListModel_0 (c_InputAutomationModuleFactoryFactory__uget_defaultListModelHelper (jrd this)))
c_InputAutomationModuleFactoryFactory__m_getInstance_1__pS :: Number -> Number -> Number
c_InputAutomationModuleFactoryFactory__m_getInstance_1__pS jp_this jp_p_moduleName = do
  this <- jnewref jp_this
  p_moduleName <- jnewref jp_p_moduleName
  l_moduleName <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_inputAutomationModuleFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_moduleName (jrd p_moduleName)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_InputAutomationModuleFactoryFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_c5f0e7bb8d5e486b")) (jrd l_moduleName)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputAutomationModuleFactoryInterface (jm_get_1__hS (c_InputAutomationModuleFactoryFactory__uget_hashMap (jrd this)) (jrd l_moduleName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_inputAutomationModuleFactoryInterface) == 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_InputAutomationModuleFactoryFactory__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_str (jr_lit "jls_51c80f70e8cfb028")) (jrd l_moduleName)) (jr_str (jr_lit "jls_e29ae0d81c13d386"))) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_inputAutomationModuleFactoryInterface)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_834f769d3ca690c6 76, 111, 97, 100, 101, 100, 32
-- jlit jls_885bf69dc0168f36 47
-- jlit jls_ad1cb41808bff8e7 32, 73, 110, 112, 117, 116, 32, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 32, 77, 111, 100, 117, 108, 101, 115
-- jlit jls_2df6bd72b229b6d4 67, 111, 110, 116, 114, 117, 99, 116, 111, 114
-- jlit jls_c5f0e7bb8d5e486b 71, 101, 116, 116, 105, 110, 103, 32, 77, 111, 100, 117, 108, 101, 58, 32
-- jlit jls_51c80f70e8cfb028 77, 111, 100, 117, 108, 101, 58, 32
-- jlit jls_e29ae0d81c13d386 32, 119, 97, 115, 32, 110, 117, 108, 108

