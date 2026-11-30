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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.users
-- jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
-- jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
c_StoreFrontUsersStatistics__sinit :: JRef
c_StoreFrontUsersStatistics__sinit = jnewref 0.0
c_StoreFrontUsersStatistics__clinit :: JUnit -> Number
c_StoreFrontUsersStatistics__clinit _ =
  if ((jrd c_StoreFrontUsersStatistics__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontUsersStatistics__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StoreFrontUsersStatistics__initFields :: Number -> Number
c_StoreFrontUsersStatistics__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreFrontUsersStatistics__init_1 :: Number -> Number -> Number
c_StoreFrontUsersStatistics__init_1 jp_this jp_p_storeFrontInterface = do
  this <- jnewref jp_this
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  l_storeFrontInterface <- jnewref 0.0
  l_userEntityInterface <- jnewref 0.0
  l_userVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70029 <- jnewref 0.0
  l_userInterface <- jnewref 0.0
  l_nextUserRole <- jnewref 0.0
  l_currentNumberOfUsersForRole <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontInterface (jrd p_storeFrontInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontUsersStatistics__initFields (jrd this))
        , (c_StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userEntityInterface (c_UserEntityFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userVector (jm_getCustomers_0 (jrd l_userEntityInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontUsersStatistics__uset_totalNumberOfUsers (jrd this) (c_Long__new_1 (jm_size_0 (jrd l_userVector))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_userVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70029 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70029) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70029 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_userInterface (jm_get_1__hI (jrd l_userVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_nextUserRole (jm_getRole_0 (jrd l_userInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_currentNumberOfUsersForRole (jm_getNewTotal_1__hO (jrd this) (jrd l_nextUserRole))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_put_2__hOO (c_StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap (jrd this)) (jrd l_nextUserRole) (jrd l_currentNumberOfUsersForRole))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70029) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70029 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_StoreFrontUsersStatistics__new_1 :: Number -> Number
c_StoreFrontUsersStatistics__new_1 jp_p_storeFrontInterface = do
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontUsersStatistics__clinit ju)
        , jwr this (jnew jcid_StoreFrontUsersStatistics jsize_StoreFrontUsersStatistics)
        , (c_StoreFrontUsersStatistics__init_1 (jrd this) (jrd p_storeFrontInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontUsersStatistics__m_getNewTotal_1__pO :: Number -> Number -> Number
c_StoreFrontUsersStatistics__m_getNewTotal_1__pO jp_this jp_p_userRole = do
  this <- jnewref jp_this
  p_userRole <- jnewref jp_p_userRole
  l_userRole <- jnewref 0.0
  l_numberOfUsersForRoleLong <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userRole (jrd p_userRole)
        , jwr l_numberOfUsersForRoleLong (jm_get_1__hO (c_StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap (jrd this)) (jrd l_userRole))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_numberOfUsersForRoleLong) == 0.0)
            then (jseq
                [ jwr l_numberOfUsersForRoleLong (c_Long__new_1 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_Long__new_1 (jladd (jm_longValue_0 (jrd l_numberOfUsersForRoleLong)) 1.0))
        ])
c_StoreFrontUsersStatistics__m_getNumberOfUsers_0 :: Number -> Number
c_StoreFrontUsersStatistics__m_getNumberOfUsers_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFrontUsersStatistics__uget_totalNumberOfUsers (jrd this))
c_StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS :: Number -> Number -> Number
c_StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS jp_this jp_p_role = do
  this <- jnewref jp_this
  p_role <- jnewref jp_p_role
  l_role <- jnewref 0.0
  l_totalForRole <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_role (jrd p_role)
        , jwr l_totalForRole (jm_get_1__hS (c_StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap (jrd this)) (jrd l_role))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_totalForRole)
        ])
c_StoreFrontUsersStatistics__m_toHashMap_0 :: Number -> Number
c_StoreFrontUsersStatistics__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  l_setOfUserRoles <- jnewref 0.0
  l_nextUserRole <- jnewref 0.0
  l_userRoleArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71049 <- jnewref 0.0
  l_totalForRole <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_NUMBEROFUSERS (c_StoreFrontUsersStatisticsData__s_getInstance_0 ju)) (jm_toString_0 (jm_getNumberOfUsers_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_setOfUserRoles (jm_keySet_0 (c_StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nextUserRole 0.0
        , jwr l_userRoleArray (jm_toArray_0 (jrd l_setOfUserRoles))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_userRoleArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71049 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71049) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71049 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextUserRole (jr_aget (jrd l_userRoleArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_totalForRole (jm_get_1__hO (c_StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap (jrd this)) (jrd l_nextUserRole))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_put_2__hSS (jrd l_hashMap) (jm_toString_0 (jrd l_nextUserRole)) (jm_toString_0 (jrd l_totalForRole)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71049) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71049 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_hashMap)
            ]
        ])
c_StoreFrontUsersStatistics__m_toVector_0 :: Number -> Number
c_StoreFrontUsersStatistics__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreFrontUsersStatistics__m_getKey_0 :: Number -> Number
c_StoreFrontUsersStatistics__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  0.0

