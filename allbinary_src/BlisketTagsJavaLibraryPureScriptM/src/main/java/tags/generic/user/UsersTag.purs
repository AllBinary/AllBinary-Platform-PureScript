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
-- jpackage tags.generic.user
-- jclass UsersTag extends StoreValidationTransformTag
-- jfield UsersTag role
c_UsersTag__sinit :: JRef
c_UsersTag__sinit = jnewref 0.0
c_UsersTag__clinit :: JUnit -> Number
c_UsersTag__clinit _ =
  if ((jrd c_UsersTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UsersTag__sinit 1.0
        , (c_StoreValidationTransformTag__clinit ju)
        , 0.0
        ])
c_UsersTag__initFields :: Number -> Number
c_UsersTag__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UsersTag__init_0 :: Number -> Number
c_UsersTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreValidationTransformTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UsersTag__initFields (jrd this))
        , 0.0
        ])
c_UsersTag__new_0 :: JUnit -> Number
c_UsersTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UsersTag__clinit ju)
        , jwr this (jnew jcid_UsersTag jsize_UsersTag)
        , (c_UsersTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UsersTag__m_setRole_1__pS :: Number -> Number -> Number
c_UsersTag__m_setRole_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_UsersTag__uset_role (jrd this) (jrd l_value))
    , 0.0
    ]
c_UsersTag__m_doStartTag_0 :: Number -> Number
c_UsersTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_065669bfced30675")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setObjectFile_1__hS (jrd this) (jr_str (jr_lit "jls_200f6f66a34f60d4")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_getCommand_0 (jrd this)) /= 0.0)
                                then (jseq
                                    [ (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (c_UserRoleData__sget_NAME ju) (c_UsersTag__uget_role (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_GLOBALS2__sget_VIEW ju)) == 0.0)
                                        then (0.0)
                                        else (jseq
                                            [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_2a429857243b2311")) (jr_strOf (jm_getCommand_0 (jrd this))))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                    , (jr_return (c_StoreValidationTransformTag__m_doStartTag_0 (jrd this)))
                                    ])
                                else (0.0)
                            , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_f4a326b5ac1faccd"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_setName_1__hS (jrd this) (jr_str (jr_lit "jls_065669bfced30675")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_UsersTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_UsersTag__uget_SKIP_BODY (jrd this))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_065669bfced30675 71, 101, 110, 101, 114, 105, 99, 32, 85, 115, 101, 114, 115, 32, 86, 105, 101, 119
-- jlit jls_200f6f66a34f60d4 118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 117, 115, 101, 114, 46, 85, 115, 101, 114, 115, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119
-- jlit jls_2a429857243b2311 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32
-- jlit jls_f4a326b5ac1faccd 67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108

