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
-- jpackage org.allbinary.logic.java.help
-- jclass JavaHelpUtil extends Object
-- jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
c_JavaHelpUtil__sinit :: JRef
c_JavaHelpUtil__sinit = jnewref 0.0
c_JavaHelpUtil__sv_instance :: JRef
c_JavaHelpUtil__sv_instance = jnewref 0.0
c_JavaHelpUtil__sget_instance :: JUnit -> Number
c_JavaHelpUtil__sget_instance _ =
  jseq
    [ (c_JavaHelpUtil__clinit ju)
    , (jrd c_JavaHelpUtil__sv_instance)
    ]
c_JavaHelpUtil__sset_instance :: Number -> Number
c_JavaHelpUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_JavaHelpUtil__clinit ju)
    , jwr c_JavaHelpUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_JavaHelpUtil__clinit :: JUnit -> Number
c_JavaHelpUtil__clinit _ =
  if ((jrd c_JavaHelpUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_JavaHelpUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_JavaHelpUtil__sv_instance (c_JavaHelpUtil__new_0 ju)
        , 0.0
        ])
c_JavaHelpUtil__initFields :: Number -> Number
c_JavaHelpUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_JavaHelpUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JavaHelpUtil__uset_point (jrd this) (c_Point__new_2 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JavaHelpUtil__uset_dimension (jrd this) (c_Dimension__new_2 640.0 480.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JavaHelpUtil__uset_contextSensitiveHelpActionEvent (jrd this) (c_ActionEvent__new_3 (c_JLabel__new_0 ju) (c_ActionEvent__sget_ACTION_FIRST ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JavaHelpUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JavaHelpUtil__s_getInstance_0 :: JUnit -> Number
c_JavaHelpUtil__s_getInstance_0 _ =
  jseq
    [ (c_JavaHelpUtil__clinit ju)
    , (c_JavaHelpUtil__sget_instance ju)
    ]
c_JavaHelpUtil__init_0 :: Number -> Number
c_JavaHelpUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JavaHelpUtil__initFields (jrd this))
        , 0.0
        ])
c_JavaHelpUtil__new_0 :: JUnit -> Number
c_JavaHelpUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JavaHelpUtil__clinit ju)
        , jwr this (jnew jcid_JavaHelpUtil jsize_JavaHelpUtil)
        , (c_JavaHelpUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_JavaHelpUtil__m_getHelpSet_1__pS :: Number -> Number -> Number
c_JavaHelpUtil__m_getHelpSet_1__pS jp_this jp_p_filePath = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  l_helpSetURI <- jnewref 0.0
  l_helpSetURL <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePath (jrd p_filePath)
        , jseq
            [ jwr l_helpSetURI (jm_toURI_0 (c_File__new_1 (jrd l_filePath)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_helpSetURL (jm_toURL_0 (jrd l_helpSetURI))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_getHelpSet_1__hO (jrd this) (jrd l_helpSetURL)))
                            , (jr_break ju)
                            ]
                        , jwr l_helpSetURI (jm_toURI_0 (c_File__new_1 (jrd l_filePath)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_JavaHelpUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_JavaHelpUtil__uget_commonStrings (jrd this))) (c_JavaHelpUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_88086a3f729e44aa")) (jrd l_e))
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
c_JavaHelpUtil__m_getHelpSet_1__pO :: Number -> Number -> Number
c_JavaHelpUtil__m_getHelpSet_1__pO jp_this jp_p_url = do
  this <- jnewref jp_this
  p_url <- jnewref jp_p_url
  l_url <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_url (jrd p_url)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_HelpSet__new_2 0.0 (jrd l_url)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_JavaHelpUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_JavaHelpUtil__uget_commonStrings (jrd this))) (c_JavaHelpUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_88086a3f729e44aa")) (jrd l_e))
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
c_JavaHelpUtil__m_show_1__pO :: Number -> Number -> Number
c_JavaHelpUtil__m_show_1__pO jp_this jp_p_helpSet = do
  this <- jnewref jp_this
  p_helpSet <- jnewref jp_p_helpSet
  l_helpSet <- jnewref 0.0
  l_helpBroker <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_helpSet (jrd p_helpSet)
        , jseq
            [ jwr l_helpBroker (jm_createHelpBroker_0 (jrd l_helpSet))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setLocation_1__hO (jrd l_helpBroker) (c_JavaHelpUtil__uget_point (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setSize_1__hO (jrd l_helpBroker) (c_JavaHelpUtil__uget_dimension (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_actionPerformed_1__hO (c_DisplayHelpFromSource__new_1 (jrd l_helpBroker)) (c_JavaHelpUtil__uget_contextSensitiveHelpActionEvent (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_JavaHelpUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_abbd07f2c2ce4954")) (c_JavaHelpUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_86750bba1587e1b3")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_helpBroker (jm_createHelpBroker_0 (jrd l_helpSet))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_JavaHelpUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_JavaHelpUtil__uget_commonStrings (jrd this))) (c_JavaHelpUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_86750bba1587e1b3")) (jrd l_e))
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
c_JavaHelpUtil__s_main_1__pA :: Number -> Number
c_JavaHelpUtil__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  l_javaHelpUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JavaHelpUtil__clinit ju)
        , jwr l_args (jrd p_args)
        , jseq
            [ jwr l_javaHelpUtil (c_JavaHelpUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_show_1__hO (jrd l_javaHelpUtil) (jm_getHelpSet_1__hS (jrd l_javaHelpUtil) (jr_str (jr_lit "jls_89b10a3d9c212f69"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_javaHelpUtil (c_JavaHelpUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_88086a3f729e44aa 115, 101, 116
-- jlit jls_abbd07f2c2ce4954 67, 83, 72, 32, 65, 99, 116, 105, 111, 110
-- jlit jls_86750bba1587e1b3 115, 104, 111, 119
-- jlit jls_89b10a3d9c212f69 71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 105, 110, 103, 47, 97, 117, 116, 111, 109, 97, 116, 105, 111, 110, 47, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 74, 97, 118, 97, 65, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 72, 101, 108, 112, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 46, 104, 115

