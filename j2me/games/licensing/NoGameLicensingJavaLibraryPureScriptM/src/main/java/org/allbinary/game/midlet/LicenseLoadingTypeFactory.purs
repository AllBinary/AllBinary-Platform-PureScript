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
-- jpackage org.allbinary.game.midlet
-- jclass LicenseLoadingTypeFactory extends Object
-- jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
c_LicenseLoadingTypeFactory__sinit :: JRef
c_LicenseLoadingTypeFactory__sinit = jnewref 0.0
c_LicenseLoadingTypeFactory__sv_instance :: JRef
c_LicenseLoadingTypeFactory__sv_instance = jnewref 0.0
c_LicenseLoadingTypeFactory__sget_instance :: JUnit -> Number
c_LicenseLoadingTypeFactory__sget_instance _ =
  jseq
    [ (c_LicenseLoadingTypeFactory__clinit ju)
    , (jrd c_LicenseLoadingTypeFactory__sv_instance)
    ]
c_LicenseLoadingTypeFactory__sset_instance :: Number -> Number
c_LicenseLoadingTypeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LicenseLoadingTypeFactory__clinit ju)
    , jwr c_LicenseLoadingTypeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_LicenseLoadingTypeFactory__clinit :: JUnit -> Number
c_LicenseLoadingTypeFactory__clinit _ =
  if ((jrd c_LicenseLoadingTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LicenseLoadingTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LicenseLoadingTypeFactory__sv_instance (c_LicenseLoadingTypeFactory__new_0 ju)
        , 0.0
        ])
c_LicenseLoadingTypeFactory__initFields :: Number -> Number
c_LicenseLoadingTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseLoadingTypeFactory__uset_INITIAL_LOADING (jrd this) (c_LicenseLoadingType__new_1 (jr_str (jr_lit "jls_95eafab8573abfd2"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseLoadingTypeFactory__uset_GAME_START (jrd this) (c_LicenseLoadingType__new_1 (jr_str (jr_lit "jls_577c666e61e42cb2"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseLoadingTypeFactory__uset_LOGIN (jrd this) (c_LicenseLoadingType__new_1 (jr_str (jr_lit "jls_bc3f7c5629c67ddb"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseLoadingTypeFactory__uset_OTHER (jrd this) (c_LicenseLoadingType__new_1 (jr_str (jr_lit "jls_7663aba90128d737"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LicenseLoadingTypeFactory__init_0 :: Number -> Number
c_LicenseLoadingTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseLoadingTypeFactory__initFields (jrd this))
        ])
c_LicenseLoadingTypeFactory__new_0 :: JUnit -> Number
c_LicenseLoadingTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseLoadingTypeFactory__clinit ju)
        , jwr this (jnew jcid_LicenseLoadingTypeFactory jsize_LicenseLoadingTypeFactory)
        , (c_LicenseLoadingTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LicenseLoadingTypeFactory__s_getIntance_0 :: JUnit -> Number
c_LicenseLoadingTypeFactory__s_getIntance_0 _ =
  jseq
    [ (c_LicenseLoadingTypeFactory__clinit ju)
    , (c_LicenseLoadingTypeFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_95eafab8573abfd2 73, 110, 105, 116, 105, 97, 108, 32, 76, 111, 97, 100, 105, 110, 103
-- jlit jls_577c666e61e42cb2 71, 97, 109, 101, 32, 83, 116, 97, 114, 116
-- jlit jls_bc3f7c5629c67ddb 76, 111, 103, 105, 110
-- jlit jls_7663aba90128d737 79, 116, 104, 101, 114, 47, 85, 115, 117, 97, 108, 108, 121, 32, 84, 104, 101, 32, 70, 105, 114, 115, 116, 32, 78, 111, 110, 32, 68, 101, 109, 111, 32, 76, 101, 118, 101, 108

