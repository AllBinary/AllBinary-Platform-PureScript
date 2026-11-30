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
-- jclass LicenseTypeFactory extends Object
-- jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
c_LicenseTypeFactory__sinit :: JRef
c_LicenseTypeFactory__sinit = jnewref 0.0
c_LicenseTypeFactory__sv_instance :: JRef
c_LicenseTypeFactory__sv_instance = jnewref 0.0
c_LicenseTypeFactory__sget_instance :: JUnit -> Number
c_LicenseTypeFactory__sget_instance _ =
  jseq
    [ (c_LicenseTypeFactory__clinit ju)
    , (jrd c_LicenseTypeFactory__sv_instance)
    ]
c_LicenseTypeFactory__sset_instance :: Number -> Number
c_LicenseTypeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LicenseTypeFactory__clinit ju)
    , jwr c_LicenseTypeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_LicenseTypeFactory__clinit :: JUnit -> Number
c_LicenseTypeFactory__clinit _ =
  if ((jrd c_LicenseTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LicenseTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LicenseTypeFactory__sv_instance (c_LicenseTypeFactory__new_0 ju)
        , 0.0
        ])
c_LicenseTypeFactory__initFields :: Number -> Number
c_LicenseTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseTypeFactory__uset_UNKNOWN (jrd this) (c_LicenseType__new_1 (jgetf_UNKNOWN (c_CommonStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseTypeFactory__uset_DEMO (jrd this) (c_LicenseType__new_1 (jr_str (jr_lit "jls_3ed4e8916cee6a3d"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseTypeFactory__uset_NORMAL (jrd this) (c_LicenseType__new_1 (jr_str (jr_lit "jls_5f91071a15427802"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LicenseTypeFactory__init_0 :: Number -> Number
c_LicenseTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseTypeFactory__initFields (jrd this))
        ])
c_LicenseTypeFactory__new_0 :: JUnit -> Number
c_LicenseTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseTypeFactory__clinit ju)
        , jwr this (jnew jcid_LicenseTypeFactory jsize_LicenseTypeFactory)
        , (c_LicenseTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LicenseTypeFactory__s_getInstance_0 :: JUnit -> Number
c_LicenseTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_LicenseTypeFactory__clinit ju)
    , (c_LicenseTypeFactory__sget_instance ju)
    ]
c_LicenseTypeFactory__m_getInstance_1__pS :: Number -> Number -> Number
c_LicenseTypeFactory__m_getInstance_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , if ((jm_compareTo_1__hS (jm_getName_0 (c_LicenseTypeFactory__uget_DEMO (jrd this))) (jrd l_name)) == 0.0)
        then ((c_LicenseTypeFactory__uget_DEMO (jrd this)))
        else (if ((jm_compareTo_1__hS (jm_getName_0 (c_LicenseTypeFactory__uget_NORMAL (jrd this))) (jrd l_name)) == 0.0)
            then ((c_LicenseTypeFactory__uget_NORMAL (jrd this)))
            else ((c_LicenseTypeFactory__uget_UNKNOWN (jrd this))))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3ed4e8916cee6a3d 68, 101, 109, 111
-- jlit jls_5f91071a15427802 78, 111, 114, 109, 97, 108

