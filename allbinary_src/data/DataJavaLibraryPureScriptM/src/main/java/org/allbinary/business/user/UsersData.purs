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
-- jclass UsersData extends Object
c_UsersData__sinit :: JRef
c_UsersData__sinit = jnewref 0.0
c_UsersData__sv_NAME :: JRef
c_UsersData__sv_NAME = jnewref 0.0
c_UsersData__sget_NAME :: JUnit -> Number
c_UsersData__sget_NAME _ =
  jseq
    [ (c_UsersData__clinit ju)
    , (jrd c_UsersData__sv_NAME)
    ]
c_UsersData__sset_NAME :: Number -> Number
c_UsersData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UsersData__clinit ju)
    , jwr c_UsersData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_UsersData__clinit :: JUnit -> Number
c_UsersData__clinit _ =
  if ((jrd c_UsersData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UsersData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_UsersData__sv_NAME (jr_str (jr_lit "jls_52640263bbf72d2f"))
        , 0.0
        ])
c_UsersData__initFields :: Number -> Number
c_UsersData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UsersData__init_0 :: Number -> Number
c_UsersData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UsersData__initFields (jrd this))
        , 0.0
        ])
c_UsersData__new_0 :: JUnit -> Number
c_UsersData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UsersData__clinit ju)
        , jwr this (jnew jcid_UsersData jsize_UsersData)
        , (c_UsersData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_52640263bbf72d2f 85, 83, 69, 82, 83, 95, 78, 65, 77, 69

