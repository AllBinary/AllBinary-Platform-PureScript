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
-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass CheckType extends Object
-- jfield CheckType types
c_CheckType__sinit :: JRef
c_CheckType__sinit = jnewref 0.0
c_CheckType__clinit :: JUnit -> Number
c_CheckType__clinit _ =
  if ((jrd c_CheckType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CheckType__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CheckType__initFields :: Number -> Number
c_CheckType__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CheckType__uset_types (jrd this) (jr_arrayOfL [(jr_str (jr_lit "jls_8c327a8598a4596f")), (jr_str (jr_lit "jls_2e17521ac6621df6")), (jr_str (jr_lit "jls_a05f92e46d821adb"))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CheckType__init_0 :: Number -> Number
c_CheckType__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CheckType__initFields (jrd this))
        , 0.0
        ])
c_CheckType__new_0 :: JUnit -> Number
c_CheckType__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CheckType__clinit ju)
        , jwr this (jnew jcid_CheckType jsize_CheckType)
        , (c_CheckType__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8c327a8598a4596f 67, 104, 101, 99, 107
-- jlit jls_2e17521ac6621df6 77, 111, 110, 101, 121, 32, 79, 114, 100, 101, 114
-- jlit jls_a05f92e46d821adb 67, 97, 115, 104, 105, 101, 114, 115, 32, 67, 104, 101, 99, 107

