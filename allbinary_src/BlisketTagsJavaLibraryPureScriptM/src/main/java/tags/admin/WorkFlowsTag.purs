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
-- jpackage tags.admin
-- jclass WorkFlowsTag extends StoreValidationTransformTag
c_WorkFlowsTag__sinit :: JRef
c_WorkFlowsTag__sinit = jnewref 0.0
c_WorkFlowsTag__clinit :: JUnit -> Number
c_WorkFlowsTag__clinit _ =
  if ((jrd c_WorkFlowsTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WorkFlowsTag__sinit 1.0
        , (c_StoreValidationTransformTag__clinit ju)
        , 0.0
        ])
c_WorkFlowsTag__initFields :: Number -> Number
c_WorkFlowsTag__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WorkFlowsTag__init_0 :: Number -> Number
c_WorkFlowsTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreValidationTransformTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkFlowsTag__initFields (jrd this))
        , 0.0
        ])
c_WorkFlowsTag__new_0 :: JUnit -> Number
c_WorkFlowsTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WorkFlowsTag__clinit ju)
        , jwr this (jnew jcid_WorkFlowsTag jsize_WorkFlowsTag)
        , (c_WorkFlowsTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WorkFlowsTag__m_doStartTag_0 :: Number -> Number
c_WorkFlowsTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_getCommand_0 (jrd this)) /= 0.0)
                        then (jseq
                            [ if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_NEW ju)) == 0.0)
                                then (jseq
                                    [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_1a181aa64cb98392")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_4ebc2fd1ce96fb0d")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_INSERT (c_WorkFlowsTag__uget_commonStrings (jrd this)))) == 0.0)
                                    then (jseq
                                        [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_e57490eb4ed66286")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_4cb27894eb7dd04b")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_VIEW ju)) == 0.0)
                                        then (jseq
                                            [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_0840a0028b56db86")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_d8b3f8c8c84eb122")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_EDIT ju)) == 0.0)
                                            then (jseq
                                                [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_0840a0028b56db86")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_539c8b18ffea60bb")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_UPDATE (c_WorkFlowsTag__uget_commonStrings (jrd this)))) == 0.0)
                                                then (jseq
                                                    [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_c093327f3e1b8ca4")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_c8a36ae01dbe5da2")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_DELETE (c_WorkFlowsTag__uget_commonStrings (jrd this)))) == 0.0)
                                                    then (jseq
                                                        [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_635b291856cc3eef")))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_926d77c247f3ebbf")))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_BACKUP ju)) == 0.0)
                                                        then (jseq
                                                            [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_1c8819a2be65933c"))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_RESTORE ju)) == 0.0)
                                                            then (jseq
                                                                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_1c8819a2be65933c"))))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_DROP (c_WorkFlowsTag__uget_commonStrings (jrd this)))) == 0.0)
                                                                then (jseq
                                                                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_1c8819a2be65933c"))))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_CREATE (c_WorkFlowsTag__uget_commonStrings (jrd this)))) == 0.0)
                                                                    then (jseq
                                                                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_1c8819a2be65933c"))))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ])
                                                                    else (jseq
                                                                        [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_2a429857243b2311")) (jr_strOf (jm_getCommand_0 (jrd this))))))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ]))))))))))
                            , (jr_return (c_StoreValidationTransformTag__m_doStartTag_0 (jrd this)))
                            ])
                        else (0.0)
                    , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_f4a326b5ac1faccd"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_WorkFlowsTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_WorkFlowsTag__uget_SKIP_BODY (jrd this))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1a181aa64cb98392 78, 101, 119, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 86, 105, 101, 119
-- jlit jls_4ebc2fd1ce96fb0d 118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 119, 111, 114, 107, 102, 108, 111, 119, 46, 78, 101, 119, 86, 105, 101, 119
-- jlit jls_e57490eb4ed66286 65, 100, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 86, 105, 101, 119
-- jlit jls_4cb27894eb7dd04b 118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 119, 111, 114, 107, 102, 108, 111, 119, 46, 65, 100, 100, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119
-- jlit jls_0840a0028b56db86 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 86, 105, 101, 119
-- jlit jls_d8b3f8c8c84eb122 118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 119, 111, 114, 107, 102, 108, 111, 119, 46, 87, 111, 114, 107, 102, 108, 111, 119, 115, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119
-- jlit jls_539c8b18ffea60bb 118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 119, 111, 114, 107, 102, 108, 111, 119, 46, 69, 100, 105, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119
-- jlit jls_c093327f3e1b8ca4 85, 112, 100, 97, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 86, 105, 101, 119
-- jlit jls_c8a36ae01dbe5da2 118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 119, 111, 114, 107, 102, 108, 111, 119, 46, 85, 112, 100, 97, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119
-- jlit jls_635b291856cc3eef 68, 101, 108, 101, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 86, 105, 101, 119
-- jlit jls_926d77c247f3ebbf 118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 119, 111, 114, 107, 102, 108, 111, 119, 46, 68, 101, 108, 101, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119
-- jlit jls_1c8819a2be65933c 86, 105, 101, 119, 32, 110, 111, 116, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100
-- jlit jls_2a429857243b2311 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32
-- jlit jls_f4a326b5ac1faccd 67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108

