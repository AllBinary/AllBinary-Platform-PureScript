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
-- jpackage org.allbinary.input.automation
-- jclass InputAutomationData extends Object
c_InputAutomationData__sinit :: JRef
c_InputAutomationData__sinit = jnewref 0.0
c_InputAutomationData__sv_NAME :: JRef
c_InputAutomationData__sv_NAME = jnewref 0.0
c_InputAutomationData__sget_NAME :: JUnit -> Number
c_InputAutomationData__sget_NAME _ =
  jseq
    [ (c_InputAutomationData__clinit ju)
    , (jrd c_InputAutomationData__sv_NAME)
    ]
c_InputAutomationData__sset_NAME :: Number -> Number
c_InputAutomationData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputAutomationData__clinit ju)
    , jwr c_InputAutomationData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_InputAutomationData__sv_INSTALLATION :: JRef
c_InputAutomationData__sv_INSTALLATION = jnewref 0.0
c_InputAutomationData__sget_INSTALLATION :: JUnit -> Number
c_InputAutomationData__sget_INSTALLATION _ =
  jseq
    [ (c_InputAutomationData__clinit ju)
    , (jrd c_InputAutomationData__sv_INSTALLATION)
    ]
c_InputAutomationData__sset_INSTALLATION :: Number -> Number
c_InputAutomationData__sset_INSTALLATION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputAutomationData__clinit ju)
    , jwr c_InputAutomationData__sv_INSTALLATION (jrd v)
    , (jrd v)
    ]
c_InputAutomationData__clinit :: JUnit -> Number
c_InputAutomationData__clinit _ =
  if ((jrd c_InputAutomationData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InputAutomationData__sv_NAME (jr_str (jr_lit "jls_71fd257c38cf6923"))
        , jwr c_InputAutomationData__sv_INSTALLATION (jr_str (jr_lit "jls_f101778bce5ac581"))
        , 0.0
        ])
c_InputAutomationData__initFields :: Number -> Number
c_InputAutomationData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationData__init_0 :: Number -> Number
c_InputAutomationData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationData__initFields (jrd this))
        , 0.0
        ])
c_InputAutomationData__new_0 :: JUnit -> Number
c_InputAutomationData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationData__clinit ju)
        , jwr this (jnew jcid_InputAutomationData jsize_InputAutomationData)
        , (c_InputAutomationData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_71fd257c38cf6923 73, 78, 80, 85, 84, 95, 65, 85, 84, 79, 77, 65, 84, 73, 79, 78
-- jlit jls_f101778bce5ac581 73, 78, 80, 85, 84, 95, 65, 85, 84, 79, 77, 65, 84, 73, 79, 78, 95, 73, 78, 83, 84, 65, 76, 76, 65, 84, 73, 79, 78

