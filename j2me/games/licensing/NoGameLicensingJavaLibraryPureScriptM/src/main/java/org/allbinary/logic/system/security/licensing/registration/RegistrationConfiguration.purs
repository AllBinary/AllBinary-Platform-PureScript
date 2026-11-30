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
-- jpackage org.allbinary.logic.system.security.licensing.registration
-- jclass RegistrationConfiguration extends Object
-- jfield RegistrationConfiguration registrationCode NAME
c_RegistrationConfiguration__sinit :: JRef
c_RegistrationConfiguration__sinit = jnewref 0.0
c_RegistrationConfiguration__sv_SINGLETON :: JRef
c_RegistrationConfiguration__sv_SINGLETON = jnewref 0.0
c_RegistrationConfiguration__sget_SINGLETON :: JUnit -> Number
c_RegistrationConfiguration__sget_SINGLETON _ =
  jseq
    [ (c_RegistrationConfiguration__clinit ju)
    , (jrd c_RegistrationConfiguration__sv_SINGLETON)
    ]
c_RegistrationConfiguration__sset_SINGLETON :: Number -> Number
c_RegistrationConfiguration__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RegistrationConfiguration__clinit ju)
    , jwr c_RegistrationConfiguration__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_RegistrationConfiguration__clinit :: JUnit -> Number
c_RegistrationConfiguration__clinit _ =
  if ((jrd c_RegistrationConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RegistrationConfiguration__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RegistrationConfiguration__sv_SINGLETON (c_RegistrationConfiguration__new_0 ju)
        , 0.0
        ])
c_RegistrationConfiguration__initFields :: Number -> Number
c_RegistrationConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RegistrationConfiguration__uset_registrationCode (jrd this) (jr_str (jr_lit "jls_e3d0619ab103ed40")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RegistrationConfiguration__uset_NAME (jrd this) (jr_str (jr_lit "jls_48e3c415f337daf3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RegistrationConfiguration__init_0 :: Number -> Number
c_RegistrationConfiguration__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RegistrationConfiguration__initFields (jrd this))
        , 0.0
        ])
c_RegistrationConfiguration__new_0 :: JUnit -> Number
c_RegistrationConfiguration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RegistrationConfiguration__clinit ju)
        , jwr this (jnew jcid_RegistrationConfiguration jsize_RegistrationConfiguration)
        , (c_RegistrationConfiguration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RegistrationConfiguration__s_getInstance_0 :: JUnit -> Number
c_RegistrationConfiguration__s_getInstance_0 _ =
  jseq
    [ (c_RegistrationConfiguration__clinit ju)
    , (c_RegistrationConfiguration__sget_SINGLETON ju)
    ]
c_RegistrationConfiguration__m_read_0 :: Number -> Number
c_RegistrationConfiguration__m_read_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RegistrationConfiguration__m_write_0 :: Number -> Number
c_RegistrationConfiguration__m_write_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RegistrationConfiguration__m_toString_0 :: Number -> Number
c_RegistrationConfiguration__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_append_1 (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_3b63dd50e795ef73"))) (jr_strOf (jm_getRegistrationCode_0 (jrd this)))))
c_RegistrationConfiguration__m_setRegistrationCode_1__pS :: Number -> Number -> Number
c_RegistrationConfiguration__m_setRegistrationCode_1__pS jp_this jp_p_registrationCode = do
  this <- jnewref jp_this
  p_registrationCode <- jnewref jp_p_registrationCode
  l_registrationCode <- jnewref 0.0
  jseq
    [ jwr l_registrationCode (jrd p_registrationCode)
    , (c_RegistrationConfiguration__uset_registrationCode (jrd this) (jrd l_registrationCode))
    , 0.0
    ]
c_RegistrationConfiguration__m_getRegistrationCode_0 :: Number -> Number
c_RegistrationConfiguration__m_getRegistrationCode_0 jp_this = do
  this <- jnewref jp_this
  (c_RegistrationConfiguration__uget_registrationCode (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e3d0619ab103ed40 78, 111, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101
-- jlit jls_48e3c415f337daf3 114, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 105, 100
-- jlit jls_3b63dd50e795ef73 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58, 32

