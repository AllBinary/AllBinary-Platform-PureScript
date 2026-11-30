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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseStrings extends Object
-- jfield LicenseStrings LOCKED
c_LicenseStrings__sinit :: JRef
c_LicenseStrings__sinit = jnewref 0.0
c_LicenseStrings__sv_instance :: JRef
c_LicenseStrings__sv_instance = jnewref 0.0
c_LicenseStrings__sget_instance :: JUnit -> Number
c_LicenseStrings__sget_instance _ =
  jseq
    [ (c_LicenseStrings__clinit ju)
    , (jrd c_LicenseStrings__sv_instance)
    ]
c_LicenseStrings__sset_instance :: Number -> Number
c_LicenseStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LicenseStrings__clinit ju)
    , jwr c_LicenseStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_LicenseStrings__clinit :: JUnit -> Number
c_LicenseStrings__clinit _ =
  if ((jrd c_LicenseStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LicenseStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LicenseStrings__sv_instance (c_LicenseStrings__new_0 ju)
        , 0.0
        ])
c_LicenseStrings__initFields :: Number -> Number
c_LicenseStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseStrings__uset_LOCKED (jrd this) (jr_str (jr_lit "jls_ca9e9a3dde6eb1de")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LicenseStrings__init_0 :: Number -> Number
c_LicenseStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseStrings__initFields (jrd this))
        ])
c_LicenseStrings__new_0 :: JUnit -> Number
c_LicenseStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseStrings__clinit ju)
        , jwr this (jnew jcid_LicenseStrings jsize_LicenseStrings)
        , (c_LicenseStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LicenseStrings__s_getInstance_0 :: JUnit -> Number
c_LicenseStrings__s_getInstance_0 _ =
  jseq
    [ (c_LicenseStrings__clinit ju)
    , (c_LicenseStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ca9e9a3dde6eb1de 68, 101, 109, 111, 32, 76, 111, 99, 107, 101, 100, 32, 70, 101, 97, 116, 117, 114, 101

