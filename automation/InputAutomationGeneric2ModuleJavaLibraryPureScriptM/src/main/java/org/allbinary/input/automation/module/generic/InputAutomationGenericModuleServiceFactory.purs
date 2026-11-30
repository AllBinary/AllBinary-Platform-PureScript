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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
-- jfield InputAutomationGenericModuleServiceFactory logUtil
c_InputAutomationGenericModuleServiceFactory__sinit :: JRef
c_InputAutomationGenericModuleServiceFactory__sinit = jnewref 0.0
c_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory :: JRef
c_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = jnewref 0.0
c_InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory :: JUnit -> Number
c_InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory _ =
  jseq
    [ (c_InputAutomationGenericModuleServiceFactory__clinit ju)
    , (jrd c_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory)
    ]
c_InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory :: Number -> Number
c_InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputAutomationGenericModuleServiceFactory__clinit ju)
    , jwr c_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory (jrd v)
    , (jrd v)
    ]
c_InputAutomationGenericModuleServiceFactory__clinit :: JUnit -> Number
c_InputAutomationGenericModuleServiceFactory__clinit _ =
  if ((jrd c_InputAutomationGenericModuleServiceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationGenericModuleServiceFactory__sinit 1.0
        , (c_InputAutomationModuleServiceFactory__clinit ju)
        , jwr c_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory (c_InputAutomationGenericModuleServiceFactory__new_0 ju)
        , 0.0
        ])
c_InputAutomationGenericModuleServiceFactory__initFields :: Number -> Number
c_InputAutomationGenericModuleServiceFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationGenericModuleServiceFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationGenericModuleServiceFactory__init_0 :: Number -> Number
c_InputAutomationGenericModuleServiceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_inputAutomationModuleInterfaceArray <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleServiceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationGenericModuleServiceFactory__initFields (jrd this))
        , jseq
            [ jwr l_inputAutomationModuleInterfaceArray (jr_newArray 1.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_aset (jrd l_inputAutomationModuleInterfaceArray) 0.0 (c_GenericModuleFactory__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setInputAutomationModuleInterfaceArray_1__hA (jrd this) (jrd l_inputAutomationModuleInterfaceArray))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_inputAutomationModuleInterfaceArray (jr_newArray 1.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InputAutomationGenericModuleServiceFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputAutomationGenericModuleServiceFactory__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_InputAutomationGenericModuleServiceFactory__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationGenericModuleServiceFactory__new_0 :: JUnit -> Number
c_InputAutomationGenericModuleServiceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationGenericModuleServiceFactory__clinit ju)
        , jwr this (jnew jcid_InputAutomationGenericModuleServiceFactory jsize_InputAutomationGenericModuleServiceFactory)
        , (c_InputAutomationGenericModuleServiceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationGenericModuleServiceFactory__s_getInstance_0 :: JUnit -> Number
c_InputAutomationGenericModuleServiceFactory__s_getInstance_0 _ =
  jseq
    [ (c_InputAutomationGenericModuleServiceFactory__clinit ju)
    , (c_InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory ju)
    ]

