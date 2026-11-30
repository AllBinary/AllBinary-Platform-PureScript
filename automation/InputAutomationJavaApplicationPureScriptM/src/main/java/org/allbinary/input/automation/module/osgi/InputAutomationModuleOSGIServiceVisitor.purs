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
-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
-- jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
c_InputAutomationModuleOSGIServiceVisitor__sinit :: JRef
c_InputAutomationModuleOSGIServiceVisitor__sinit = jnewref 0.0
c_InputAutomationModuleOSGIServiceVisitor__clinit :: JUnit -> Number
c_InputAutomationModuleOSGIServiceVisitor__clinit _ =
  if ((jrd c_InputAutomationModuleOSGIServiceVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationModuleOSGIServiceVisitor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputAutomationModuleOSGIServiceVisitor__initFields :: Number -> Number
c_InputAutomationModuleOSGIServiceVisitor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleOSGIServiceVisitor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleOSGIServiceVisitor__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationModuleOSGIServiceVisitor__init_0 :: Number -> Number
c_InputAutomationModuleOSGIServiceVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleOSGIServiceVisitor__initFields (jrd this))
        , 0.0
        ])
c_InputAutomationModuleOSGIServiceVisitor__new_0 :: JUnit -> Number
c_InputAutomationModuleOSGIServiceVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleOSGIServiceVisitor__clinit ju)
        , jwr this (jnew jcid_InputAutomationModuleOSGIServiceVisitor jsize_InputAutomationModuleOSGIServiceVisitor)
        , (c_InputAutomationModuleOSGIServiceVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO :: Number -> Number -> Number
c_InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , (jm_visit_1__hO (jrd this) (jrd l_anyType))
    ]
c_InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO :: Number -> Number -> Number
c_InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO jp_this jp_p_osgiServiceInterface = do
  this <- jnewref jp_this
  p_osgiServiceInterface <- jnewref jp_p_osgiServiceInterface
  l_osgiServiceInterface <- jnewref 0.0
  l_inputAutomationModuleService <- jnewref 0.0
  l_inputAutomationModuleInterfaceArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68828 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_osgiServiceInterface (jrd p_osgiServiceInterface)
        , jseq
            [ jseq
                [ jwr l_inputAutomationModuleService (jrd l_osgiServiceInterface)
                , jwr l_inputAutomationModuleInterfaceArray (jm_getInputAutomationModuleInterfaceArray_0 (jrd l_inputAutomationModuleService))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N68828 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N68828) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N68828 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_inputAutomationModuleInterfaceArray)))))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_onAdd_1__hU (c_InputAutomationJFrame__s_getInstance_0 ju) (c_InputAutomationConfigurationUtil__s_getChangeEvent_1__hO (jr_aget (jrd l_inputAutomationModuleInterfaceArray) (jrd l_index))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N68828) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N68828 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_inputAutomationModuleService (jrd l_osgiServiceInterface)
                            , jwr l_inputAutomationModuleInterfaceArray (jm_getInputAutomationModuleInterfaceArray_0 (jrd l_inputAutomationModuleService))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InputAutomationModuleOSGIServiceVisitor__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputAutomationModuleOSGIServiceVisitor__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_e246c779473efd5b")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e246c779473efd5b 118, 105, 115, 105, 116

