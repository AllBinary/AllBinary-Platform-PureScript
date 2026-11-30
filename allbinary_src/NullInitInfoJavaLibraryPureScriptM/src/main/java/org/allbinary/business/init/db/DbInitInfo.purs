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
-- jpackage org.allbinary.business.init.db
-- jclass DbInitInfo extends DbConnectionInfo
c_DbInitInfo__sinit :: JRef
c_DbInitInfo__sinit = jnewref 0.0
c_DbInitInfo__clinit :: JUnit -> Number
c_DbInitInfo__clinit _ =
  if ((jrd c_DbInitInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DbInitInfo__sinit 1.0
        , (c_DbConnectionInfo__clinit ju)
        , 0.0
        ])
c_DbInitInfo__initFields :: Number -> Number
c_DbInitInfo__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DbInitInfo__init_2 :: Number -> Number -> Number -> Number
c_DbInitInfo__init_2 jp_this jp_p_initFileName jp_p_read = do
  this <- jnewref jp_this
  p_initFileName <- jnewref jp_p_initFileName
  p_read <- jnewref jp_p_read
  l_initFileName <- jnewref 0.0
  l_read <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_initFileName (jrd p_initFileName)
        , jwr l_read (jrd p_read)
        , (c_DbConnectionInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DbInitInfo__initFields (jrd this))
        , 0.0
        ])
c_DbInitInfo__new_2 :: Number -> Number -> Number
c_DbInitInfo__new_2 jp_p_initFileName jp_p_read = do
  p_initFileName <- jnewref jp_p_initFileName
  p_read <- jnewref jp_p_read
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DbInitInfo__clinit ju)
        , jwr this (jnew jcid_DbInitInfo jsize_DbInitInfo)
        , (c_DbInitInfo__init_2 (jrd this) (jrd p_initFileName) (jrd p_read))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DbInitInfo__m_getUrl_0 :: Number -> Number
c_DbInitInfo__m_getUrl_0 jp_this = do
  this <- jnewref jp_this
  l_url <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_url (c_DbConnectionInfo__m_getUrl_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_9b7bf1f1acb33b8a")) (jrd l_url)) (jrd this) (jr_str (jr_lit "jls_394837f868976292")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_url)
        ])
c_DbInitInfo__m_write_0 :: Number -> Number
c_DbInitInfo__m_write_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_DbInitInfo__m_load_0 :: Number -> Number
c_DbInitInfo__m_load_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_DbInitInfo__m_setHasRead_1__pZ :: Number -> Number -> Number
c_DbInitInfo__m_setHasRead_1__pZ jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9b7bf1f1acb33b8a 85, 114, 108, 58, 32
-- jlit jls_394837f868976292 103, 101, 116, 85, 114, 108

