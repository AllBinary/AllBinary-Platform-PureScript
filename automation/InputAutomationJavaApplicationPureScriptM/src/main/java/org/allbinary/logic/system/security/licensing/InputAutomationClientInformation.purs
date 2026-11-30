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
-- jclass InputAutomationClientInformation extends AbeClientInformation
c_InputAutomationClientInformation__sinit :: JRef
c_InputAutomationClientInformation__sinit = jnewref 0.0
c_InputAutomationClientInformation__clinit :: JUnit -> Number
c_InputAutomationClientInformation__clinit _ =
  if ((jrd c_InputAutomationClientInformation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationClientInformation__sinit 1.0
        , (c_AbeClientInformation__clinit ju)
        , 0.0
        ])
c_InputAutomationClientInformation__initFields :: Number -> Number
c_InputAutomationClientInformation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationClientInformation__init_0 :: Number -> Number
c_InputAutomationClientInformation__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbeClientInformation__init_4 (jrd this) (jr_str (jr_lit "jls_d7ede6a7e14ece0b")) (jr_str (jr_lit "jls_e9b7a6b370d950e1")) (jr_str (jr_lit "jls_680f5dc14269a0a4")) (jr_str (jr_lit "jls_a5ddb1de7357899d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationClientInformation__initFields (jrd this))
        , 0.0
        ])
c_InputAutomationClientInformation__new_0 :: JUnit -> Number
c_InputAutomationClientInformation__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationClientInformation__clinit ju)
        , jwr this (jnew jcid_InputAutomationClientInformation jsize_InputAutomationClientInformation)
        , (c_InputAutomationClientInformation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d7ede6a7e14ece0b 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 84, 111, 111, 108
-- jlit jls_e9b7a6b370d950e1 48, 46, 48, 46, 49
-- jlit jls_680f5dc14269a0a4 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 84, 111, 111, 108, 32, 48, 46, 48, 46, 49
-- jlit jls_a5ddb1de7357899d 73, 65

