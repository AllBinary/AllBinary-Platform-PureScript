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
-- jpackage org.allbinary.logic.system.os
-- jclass SystemProperties extends Object
-- jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
c_SystemProperties__sinit :: JRef
c_SystemProperties__sinit = jnewref 0.0
c_SystemProperties__sv_instance :: JRef
c_SystemProperties__sv_instance = jnewref 0.0
c_SystemProperties__sget_instance :: JUnit -> Number
c_SystemProperties__sget_instance _ =
  jseq
    [ (c_SystemProperties__clinit ju)
    , (jrd c_SystemProperties__sv_instance)
    ]
c_SystemProperties__sset_instance :: Number -> Number
c_SystemProperties__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SystemProperties__clinit ju)
    , jwr c_SystemProperties__sv_instance (jrd v)
    , (jrd v)
    ]
c_SystemProperties__clinit :: JUnit -> Number
c_SystemProperties__clinit _ =
  if ((jrd c_SystemProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SystemProperties__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SystemProperties__sv_instance (c_SystemProperties__new_0 ju)
        , 0.0
        ])
c_SystemProperties__initFields :: Number -> Number
c_SystemProperties__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SystemProperties__uset_OS_NAME (jrd this) (jr_str (jr_lit "jls_71d31dcc00f7cd14")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SystemProperties__uset_OS_ARCH (jrd this) (jr_str (jr_lit "jls_7acfe2e43e01e5e8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SystemProperties__uset_OS_VERSION (jrd this) (jr_str (jr_lit "jls_b24c424a87e72abe")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SystemProperties__uset_USER_HOME (jrd this) (jr_str (jr_lit "jls_923f9a8f5ca31c75")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SystemProperties__s_getInstance_0 :: JUnit -> Number
c_SystemProperties__s_getInstance_0 _ =
  jseq
    [ (c_SystemProperties__clinit ju)
    , (c_SystemProperties__sget_instance ju)
    ]
c_SystemProperties__init_0 :: Number -> Number
c_SystemProperties__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SystemProperties__initFields (jrd this))
        , 0.0
        ])
c_SystemProperties__new_0 :: JUnit -> Number
c_SystemProperties__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SystemProperties__clinit ju)
        , jwr this (jnew jcid_SystemProperties jsize_SystemProperties)
        , (c_SystemProperties__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SystemProperties__m_getName_0 :: Number -> Number
c_SystemProperties__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_System__s_getProperty_1__hS (c_SystemProperties__uget_OS_NAME (jrd this)))
c_SystemProperties__m_getArch_0 :: Number -> Number
c_SystemProperties__m_getArch_0 jp_this = do
  this <- jnewref jp_this
  (c_System__s_getProperty_1__hS (c_SystemProperties__uget_OS_ARCH (jrd this)))
c_SystemProperties__m_getVersion_0 :: Number -> Number
c_SystemProperties__m_getVersion_0 jp_this = do
  this <- jnewref jp_this
  (c_System__s_getProperty_1__hS (c_SystemProperties__uget_OS_VERSION (jrd this)))
c_SystemProperties__m_getUserHomePath_0 :: Number -> Number
c_SystemProperties__m_getUserHomePath_0 jp_this = do
  this <- jnewref jp_this
  (c_System__s_getProperty_1__hS (c_SystemProperties__uget_USER_HOME (jrd this)))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_71d31dcc00f7cd14 111, 115, 46, 110, 97, 109, 101
-- jlit jls_7acfe2e43e01e5e8 111, 115, 46, 97, 114, 99, 104
-- jlit jls_b24c424a87e72abe 111, 115, 46, 118, 101, 114, 115, 105, 111, 110
-- jlit jls_923f9a8f5ca31c75 117, 115, 101, 114, 46, 104, 111, 109, 101

