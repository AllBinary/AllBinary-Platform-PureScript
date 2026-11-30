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
-- jpackage org.allbinary.business.user.role
-- jclass UserRoleB extends UserRole
c_UserRoleB__sinit :: JRef
c_UserRoleB__sinit = jnewref 0.0
c_UserRoleB__sv_roleVector :: JRef
c_UserRoleB__sv_roleVector = jnewref 0.0
c_UserRoleB__sget_roleVector :: JUnit -> Number
c_UserRoleB__sget_roleVector _ =
  jseq
    [ (c_UserRoleB__clinit ju)
    , (jrd c_UserRoleB__sv_roleVector)
    ]
c_UserRoleB__sset_roleVector :: Number -> Number
c_UserRoleB__sset_roleVector jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UserRoleB__clinit ju)
    , jwr c_UserRoleB__sv_roleVector (jrd v)
    , (jrd v)
    ]
c_UserRoleB__clinit :: JUnit -> Number
c_UserRoleB__clinit _ =
  if ((jrd c_UserRoleB__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserRoleB__sinit 1.0
        , (c_UserRole__clinit ju)
        , jwr c_UserRoleB__sv_roleVector (c_BasicArrayListD__new_0 ju)
        , 0.0
        ])
c_UserRoleB__initFields :: Number -> Number
c_UserRoleB__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserRoleB__init_2 :: Number -> Number -> Number -> Number
c_UserRoleB__init_2 jp_this jp_p_aBasicUserRole jp_p_aUserFactoryInterface = do
  this <- jnewref jp_this
  p_aBasicUserRole <- jnewref jp_p_aBasicUserRole
  p_aUserFactoryInterface <- jnewref jp_p_aUserFactoryInterface
  l_aBasicUserRole <- jnewref 0.0
  l_aUserFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aBasicUserRole (jrd p_aBasicUserRole)
        , jwr l_aUserFactoryInterface (jrd p_aUserFactoryInterface)
        , (c_UserRole__init_2 (jrd this) (jrd l_aBasicUserRole) (jrd l_aUserFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleB__initFields (jrd this))
        , (jm_add_1__hO (c_UserRoleB__sget_roleVector ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserRoleB__new_2 :: Number -> Number -> Number
c_UserRoleB__new_2 jp_p_aBasicUserRole jp_p_aUserFactoryInterface = do
  p_aBasicUserRole <- jnewref jp_p_aBasicUserRole
  p_aUserFactoryInterface <- jnewref jp_p_aUserFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserRoleB__clinit ju)
        , jwr this (jnew jcid_UserRoleB jsize_UserRoleB)
        , (c_UserRoleB__init_2 (jrd this) (jrd p_aBasicUserRole) (jrd p_aUserFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserRoleB__s_getRole_1__pS :: Number -> Number
c_UserRoleB__s_getRole_1__pS jp_p_role = do
  p_role <- jnewref jp_p_role
  l_role <- jnewref 0.0
  l_roleVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68735 <- jnewref 0.0
  l_userRole <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserRoleB__clinit ju)
        , jwr l_role (jrd p_role)
        , (c_UserRoleFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_role))) /= 0.0)
            then (jseq
                [ jwr l_roleVector (c_UserRoleB__s_getAll_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_size (jm_size_0 (jrd l_roleVector))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N68735 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N68735) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N68735 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_userRole (jm_get_1__hI (jrd l_roleVector) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_compareTo_1__hS (jrd l_role) (jm_toString_0 (jrd l_userRole))) == 0.0)
                                            then ((jr_return (jrd l_userRole)))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N68735) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N68735 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_754e8d1d719ef2b9")) (jrd l_role))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserRoleB__s_getAll_0 :: JUnit -> Number
c_UserRoleB__s_getAll_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_UserRoleB__clinit ju)
        , (c_UserRoleFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleB__sget_roleVector ju)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_754e8d1d719ef2b9 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 114, 111, 108, 101, 32, 45, 32, 85, 110, 107, 110, 111, 119, 110, 32, 82, 111, 108, 101, 32, 61, 32

