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
-- jclass UserRoleData extends Object
c_UserRoleData__sinit :: JRef
c_UserRoleData__sinit = jnewref 0.0
c_UserRoleData__sv_NAME :: JRef
c_UserRoleData__sv_NAME = jnewref 0.0
c_UserRoleData__sget_NAME :: JUnit -> Number
c_UserRoleData__sget_NAME _ =
  jseq
    [ (c_UserRoleData__clinit ju)
    , (jrd c_UserRoleData__sv_NAME)
    ]
c_UserRoleData__sset_NAME :: Number -> Number
c_UserRoleData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UserRoleData__clinit ju)
    , jwr c_UserRoleData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_UserRoleData__clinit :: JUnit -> Number
c_UserRoleData__clinit _ =
  if ((jrd c_UserRoleData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserRoleData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_UserRoleData__sv_NAME (jr_str (jr_lit "jls_284c0cf6656707b9"))
        , 0.0
        ])
c_UserRoleData__initFields :: Number -> Number
c_UserRoleData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserRoleData__init_0 :: Number -> Number
c_UserRoleData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserRoleData__initFields (jrd this))
        , 0.0
        ])
c_UserRoleData__new_0 :: JUnit -> Number
c_UserRoleData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserRoleData__clinit ju)
        , jwr this (jnew jcid_UserRoleData jsize_UserRoleData)
        , (c_UserRoleData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_284c0cf6656707b9 82, 79, 76, 69

