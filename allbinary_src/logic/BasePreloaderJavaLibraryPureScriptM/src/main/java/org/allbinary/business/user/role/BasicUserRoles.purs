-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2026 AllBinary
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
-- jclass BasicUserRoles extends Object
-- jfield BasicUserRoles roleVector
c_BasicUserRoles__sinit :: JRef
c_BasicUserRoles__sinit = jnewref 0.0
c_BasicUserRoles__sv_instance :: JRef
c_BasicUserRoles__sv_instance = jnewref 0.0
c_BasicUserRoles__sget_instance :: JUnit -> Number
c_BasicUserRoles__sget_instance _ =
  jseq
    [ (c_BasicUserRoles__clinit ju)
    , (jrd c_BasicUserRoles__sv_instance)
    ]
c_BasicUserRoles__sset_instance :: Number -> Number
c_BasicUserRoles__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicUserRoles__clinit ju)
    , jwr c_BasicUserRoles__sv_instance (jrd v)
    , (jrd v)
    ]
c_BasicUserRoles__clinit :: JUnit -> Number
c_BasicUserRoles__clinit _ =
  if ((jrd c_BasicUserRoles__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicUserRoles__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicUserRoles__sv_instance (c_BasicUserRoles__new_0 ju)
        , 0.0
        ])
c_BasicUserRoles__initFields :: Number -> Number
c_BasicUserRoles__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicUserRoles__uset_roleVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicUserRoles__init_0 :: Number -> Number
c_BasicUserRoles__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoles__initFields (jrd this))
        ])
c_BasicUserRoles__new_0 :: JUnit -> Number
c_BasicUserRoles__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicUserRoles__clinit ju)
        , jwr this (jnew jcid_BasicUserRoles jsize_BasicUserRoles)
        , (c_BasicUserRoles__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicUserRoles__s_getInstance_0 :: JUnit -> Number
c_BasicUserRoles__s_getInstance_0 _ =
  jseq
    [ (c_BasicUserRoles__clinit ju)
    , (c_BasicUserRoles__sget_instance ju)
    ]
c_BasicUserRoles__m_getRole_1__pS :: Number -> Number -> Number
c_BasicUserRoles__m_getRole_1__pS jp_this jp_p_role = do
  this <- jnewref jp_this
  p_role <- jnewref jp_p_role
  l_role <- jnewref 0.0
  l_roleVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66691 <- jnewref 0.0
  l_userRole <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_role (jrd p_role)
        , jwr l_roleVector (jm_getAll_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_roleVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66691 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66691) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66691 0.0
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
                                [ if (jnot ((jrd jfirst_N66691) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66691 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_ddef91348ef751aa"))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasicUserRoles__m_getAll_0 :: Number -> Number
c_BasicUserRoles__m_getAll_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicUserRoles__uget_roleVector (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ddef91348ef751aa 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 114, 111, 108, 101, 32, 45, 32, 85, 110, 107, 110, 111, 119, 110, 32, 82, 111, 108, 101

