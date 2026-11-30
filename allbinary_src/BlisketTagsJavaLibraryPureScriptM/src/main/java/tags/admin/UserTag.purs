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
-- jclass UserTag extends StoreValidationTransformTag
-- jfield UserTag role
c_UserTag__sinit :: JRef
c_UserTag__sinit = jnewref 0.0
c_UserTag__clinit :: JUnit -> Number
c_UserTag__clinit _ =
  if ((jrd c_UserTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserTag__sinit 1.0
        , (c_StoreValidationTransformTag__clinit ju)
        , 0.0
        ])
c_UserTag__initFields :: Number -> Number
c_UserTag__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserTag__init_0 :: Number -> Number
c_UserTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreValidationTransformTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserTag__initFields (jrd this))
        , 0.0
        ])
c_UserTag__new_0 :: JUnit -> Number
c_UserTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserTag__clinit ju)
        , jwr this (jnew jcid_UserTag jsize_UserTag)
        , (c_UserTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserTag__m_setRole_1__pS :: Number -> Number -> Number
c_UserTag__m_setRole_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_UserTag__uset_role (jrd this) (jrd l_value))
        , (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (c_UserRoleData__sget_NAME ju) (c_UserTag__uget_role (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserTag__m_doStartTag_0 :: Number -> Number
c_UserTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_getCommand_0 (jrd this)) /= 0.0)
                        then (jseq
                            [ if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_NEW ju)) == 0.0)
                                then (jseq
                                    [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_26392aa599546210")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_abf7572f3509e096")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_INSERT (c_UserTag__uget_commonStrings (jrd this)))) == 0.0) then true else ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_INSERT_INTO (c_SqlStrings__s_getInstance_0 ju))) == 0.0))
                                    then (jseq
                                        [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_d0cbe6e0ff575797")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_5a4e83fbfe628dad")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_VIEW ju)) == 0.0)
                                        then (jseq
                                            [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_d77e58c08d421c49")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_59cc7f007c0207c0")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_EDIT ju)) == 0.0)
                                            then (jseq
                                                [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_d77e58c08d421c49")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_68ca83d0b727f8d7")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (if (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_UPDATE (c_UserTag__uget_commonStrings (jrd this)))) == 0.0) then true else ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_UPDATE (c_SqlStrings__s_getInstance_0 ju))) == 0.0))
                                                then (jseq
                                                    [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_bd845714bc710243")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_d2ba26994a26c65d")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_DELETE (c_UserTag__uget_commonStrings (jrd this)))) == 0.0)
                                                    then (jseq
                                                        [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_96127c0311b6430d")))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_b13dccb201ceda7c")))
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
                                                            else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_DROP (c_UserTag__uget_commonStrings (jrd this)))) == 0.0)
                                                                then (jseq
                                                                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_1c8819a2be65933c"))))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_CREATE (c_UserTag__uget_commonStrings (jrd this)))) == 0.0)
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
                , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_UserTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_UserTag__uget_SKIP_BODY (jrd this))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_26392aa599546210 78, 101, 119, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119
-- jlit jls_abf7572f3509e096 118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 78, 101, 119, 85, 115, 101, 114, 86, 105, 101, 119
-- jlit jls_d0cbe6e0ff575797 65, 100, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119
-- jlit jls_5a4e83fbfe628dad 118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 65, 100, 100, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119
-- jlit jls_d77e58c08d421c49 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119
-- jlit jls_59cc7f007c0207c0 118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 86, 105, 101, 119, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119
-- jlit jls_68ca83d0b727f8d7 118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 69, 100, 105, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119
-- jlit jls_bd845714bc710243 85, 112, 100, 97, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119
-- jlit jls_d2ba26994a26c65d 118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 85, 112, 100, 97, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119
-- jlit jls_96127c0311b6430d 68, 101, 108, 101, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119
-- jlit jls_b13dccb201ceda7c 118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 68, 101, 108, 101, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119
-- jlit jls_1c8819a2be65933c 86, 105, 101, 119, 32, 110, 111, 116, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100
-- jlit jls_2a429857243b2311 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32
-- jlit jls_f4a326b5ac1faccd 67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108

