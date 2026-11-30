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
-- jclass AuthorizationTypeFactory extends Object
-- jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
c_AuthorizationTypeFactory__sinit :: JRef
c_AuthorizationTypeFactory__sinit = jnewref 0.0
c_AuthorizationTypeFactory__sv_instance :: JRef
c_AuthorizationTypeFactory__sv_instance = jnewref 0.0
c_AuthorizationTypeFactory__sget_instance :: JUnit -> Number
c_AuthorizationTypeFactory__sget_instance _ =
  jseq
    [ (c_AuthorizationTypeFactory__clinit ju)
    , (jrd c_AuthorizationTypeFactory__sv_instance)
    ]
c_AuthorizationTypeFactory__sset_instance :: Number -> Number
c_AuthorizationTypeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AuthorizationTypeFactory__clinit ju)
    , jwr c_AuthorizationTypeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_AuthorizationTypeFactory__clinit :: JUnit -> Number
c_AuthorizationTypeFactory__clinit _ =
  if ((jrd c_AuthorizationTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AuthorizationTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AuthorizationTypeFactory__sv_instance (c_AuthorizationTypeFactory__new_0 ju)
        , 0.0
        ])
c_AuthorizationTypeFactory__initFields :: Number -> Number
c_AuthorizationTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AuthorizationTypeFactory__uset_NONE (jrd this) (c_AuthorizationType__new_1 (jr_str (jr_lit "jls_94b29531397ac579"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthorizationTypeFactory__uset_VOICE (jrd this) (c_AuthorizationType__new_1 (jr_str (jr_lit "jls_e1660db083e2520b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthorizationTypeFactory__uset_RETINAL (jrd this) (c_AuthorizationType__new_1 (jr_str (jr_lit "jls_05638529caa57c3e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthorizationTypeFactory__uset_IMAGE (jrd this) (c_AuthorizationType__new_1 (jr_str (jr_lit "jls_8769790bd895387c"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthorizationTypeFactory__uset_DNA (jrd this) (c_AuthorizationType__new_1 (jr_str (jr_lit "jls_25fd6a0a902bcb4f"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthorizationTypeFactory__uset_PRINT (jrd this) (c_AuthorizationType__new_1 (jr_str (jr_lit "jls_8c1c285a7d9ad9c3"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthorizationTypeFactory__uset_CHIP (jrd this) (c_AuthorizationType__new_1 (jr_str (jr_lit "jls_632bfda41c69ef54"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AuthorizationTypeFactory__init_0 :: Number -> Number
c_AuthorizationTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthorizationTypeFactory__initFields (jrd this))
        ])
c_AuthorizationTypeFactory__new_0 :: JUnit -> Number
c_AuthorizationTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AuthorizationTypeFactory__clinit ju)
        , jwr this (jnew jcid_AuthorizationTypeFactory jsize_AuthorizationTypeFactory)
        , (c_AuthorizationTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AuthorizationTypeFactory__s_getInstance_0 :: JUnit -> Number
c_AuthorizationTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_AuthorizationTypeFactory__clinit ju)
    , (c_AuthorizationTypeFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_94b29531397ac579 78, 111, 110, 101
-- jlit jls_e1660db083e2520b 86, 111, 105, 99, 101
-- jlit jls_05638529caa57c3e 82, 101, 116, 105, 110, 97, 108
-- jlit jls_8769790bd895387c 73, 109, 97, 103, 101
-- jlit jls_25fd6a0a902bcb4f 68, 78, 65
-- jlit jls_8c1c285a7d9ad9c3 80, 114, 105, 110, 116
-- jlit jls_632bfda41c69ef54 67, 104, 105, 112

