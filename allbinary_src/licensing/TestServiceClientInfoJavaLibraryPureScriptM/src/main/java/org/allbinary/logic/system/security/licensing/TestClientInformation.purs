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
-- jclass TestClientInformation extends AbeClientInformation
c_TestClientInformation__sinit :: JRef
c_TestClientInformation__sinit = jnewref 0.0
c_TestClientInformation__clinit :: JUnit -> Number
c_TestClientInformation__clinit _ =
  if ((jrd c_TestClientInformation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TestClientInformation__sinit 1.0
        , (c_AbeClientInformation__clinit ju)
        , 0.0
        ])
c_TestClientInformation__initFields :: Number -> Number
c_TestClientInformation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TestClientInformation__init_0 :: Number -> Number
c_TestClientInformation__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbeClientInformation__init_4 (jrd this) (jr_str (jr_lit "jls_426bb9addb22d32f")) (jr_str (jr_lit "jls_e9b7a6b370d950e1")) (jr_str (jr_lit "jls_e1d2f0a70f0249d5")) (jr_str (jr_lit "jls_8984bcfaae60008e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestClientInformation__initFields (jrd this))
        , 0.0
        ])
c_TestClientInformation__new_0 :: JUnit -> Number
c_TestClientInformation__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TestClientInformation__clinit ju)
        , jwr this (jnew jcid_TestClientInformation jsize_TestClientInformation)
        , (c_TestClientInformation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_426bb9addb22d32f 84, 101, 115, 116, 32, 65, 112, 112, 32, 78, 97, 109, 101
-- jlit jls_e9b7a6b370d950e1 48, 46, 48, 46, 49
-- jlit jls_e1d2f0a70f0249d5 84, 101, 115, 116, 32, 65, 112, 112, 32, 78, 97, 109, 101, 32, 48, 46, 48, 46, 49
-- jlit jls_8984bcfaae60008e 84, 65

