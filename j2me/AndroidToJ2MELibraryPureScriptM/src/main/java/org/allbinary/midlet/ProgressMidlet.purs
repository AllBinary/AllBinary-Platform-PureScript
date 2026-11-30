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
-- jpackage org.allbinary.midlet
-- jclass ProgressMidlet extends AllBinaryMidlet
-- jfield ProgressMidlet abeClientInformation
c_ProgressMidlet__sinit :: JRef
c_ProgressMidlet__sinit = jnewref 0.0
c_ProgressMidlet__clinit :: JUnit -> Number
c_ProgressMidlet__clinit _ =
  if ((jrd c_ProgressMidlet__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ProgressMidlet__sinit 1.0
        , (c_AllBinaryMidlet__clinit ju)
        , 0.0
        ])
c_ProgressMidlet__initFields :: Number -> Number
c_ProgressMidlet__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ProgressMidlet__init_1 :: Number -> Number -> Number
c_ProgressMidlet__init_1 jp_this jp_p_clientInformationFactory = do
  this <- jnewref jp_this
  p_clientInformationFactory <- jnewref jp_p_clientInformationFactory
  l_clientInformationFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_clientInformationFactory (jrd p_clientInformationFactory)
        , (c_AllBinaryMidlet__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressMidlet__initFields (jrd this))
        , (jm_init_2__hUS (c_Globals__s_getInstance_0 ju) (jm_getClassClassLoader_1__hO (c_TsUtil__s_getInstance_0 ju) (jrd this)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_preInit_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressMidlet__uset_abeClientInformation (jrd this) (jm_getInstance_0 (jrd l_clientInformationFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ProgressMidlet__new_1 :: Number -> Number
c_ProgressMidlet__new_1 jp_p_clientInformationFactory = do
  p_clientInformationFactory <- jnewref jp_p_clientInformationFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ProgressMidlet__clinit ju)
        , jwr this (jnew jcid_ProgressMidlet jsize_ProgressMidlet)
        , (c_ProgressMidlet__init_1 (jrd this) (jrd p_clientInformationFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ProgressMidlet__m_preInit_0 :: Number -> Number
c_ProgressMidlet__m_preInit_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ProgressMidlet__m_exitProgress_1__pZ :: Number -> Number -> Number
c_ProgressMidlet__m_exitProgress_1__pZ jp_this jp_p_isProgress = do
  this <- jnewref jp_this
  p_isProgress <- jnewref jp_p_isProgress
  l_isProgress <- jnewref 0.0
  l_processor <- jnewref 0.0
  l_primaryThreadPool <- jnewref 0.0
  l_runnable <- jnewref 0.0
  l_e <- jnewref 0.0
  l_e2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_isProgress (jrd p_isProgress)
        , jwr l_processor (jm_getExitInstance_1__hO (c_MidletExitProcessorFactory__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_primaryThreadPool (c_PrimaryThreadPool__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_runnable (c_ExitRunnable__new_3 (jrd this) (jrd l_processor) (jrd l_isProgress))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_runTask_1__hO (jrd l_primaryThreadPool) (jrd l_runnable))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_primaryThreadPool (c_PrimaryThreadPool__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ProgressMidlet__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ProgressMidlet__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_e3096899ad3235ac")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ (jm_process_0 (jrd l_processor))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ (jr_break ju)
                                , (jm_process_0 (jrd l_processor))
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e2 (jrd jexc)
                        , jwr jexc 0.0
                        , (jm_put_4__hSOSU (c_ProgressMidlet__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ProgressMidlet__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_e3096899ad3235ac")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e3096899ad3235ac 101, 120, 105, 116

