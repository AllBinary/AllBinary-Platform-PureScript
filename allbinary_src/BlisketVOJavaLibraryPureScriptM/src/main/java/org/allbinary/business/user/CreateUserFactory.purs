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
-- jpackage org.allbinary.business.user
-- jclass CreateUserFactory extends Object
c_CreateUserFactory__sinit :: JRef
c_CreateUserFactory__sinit = jnewref 0.0
c_CreateUserFactory__clinit :: JUnit -> Number
c_CreateUserFactory__clinit _ =
  if ((jrd c_CreateUserFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CreateUserFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CreateUserFactory__initFields :: Number -> Number
c_CreateUserFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CreateUserFactory__init_0 :: Number -> Number
c_CreateUserFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CreateUserFactory__initFields (jrd this))
        , 0.0
        ])
c_CreateUserFactory__new_0 :: JUnit -> Number
c_CreateUserFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CreateUserFactory__clinit ju)
        , jwr this (jnew jcid_CreateUserFactory jsize_CreateUserFactory)
        , (c_CreateUserFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CreateUserFactory__s_getInstance_1__pO :: Number -> Number
c_CreateUserFactory__s_getInstance_1__pO jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_roleString <- jnewref 0.0
  l_role <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CreateUserFactory__clinit ju)
        , jwr l_hashMap (jrd p_hashMap)
        , if ((jrd l_hashMap) /= 0.0)
            then (jseq
                [ jwr l_roleString (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_UserRoleData__sget_NAME ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_roleString))) /= 0.0)
                    then (jseq
                        [ jwr l_role (c_UserRoleB__s_getRole_1__hS (jrd l_roleString))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_return (jm_getInstance_1__hO (jm_getUserFactory_0 (jrd l_role)) (jrd l_hashMap)))
                        ])
                    else (jseq
                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_9ddce16040bea0ad"))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_4fade63a3607dc77"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9ddce16040bea0ad 78, 111, 32, 82, 111, 108, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100
-- jlit jls_4fade63a3607dc77 78, 117, 108, 108, 32, 72, 97, 115, 104, 77, 97, 112

