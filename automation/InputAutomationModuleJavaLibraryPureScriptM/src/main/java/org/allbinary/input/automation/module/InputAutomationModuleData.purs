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
-- jpackage org.allbinary.input.automation.module
-- jclass InputAutomationModuleData extends Object
c_InputAutomationModuleData__sinit :: JRef
c_InputAutomationModuleData__sinit = jnewref 0.0
c_InputAutomationModuleData__sv_NAME :: JRef
c_InputAutomationModuleData__sv_NAME = jnewref 0.0
c_InputAutomationModuleData__sget_NAME :: JUnit -> Number
c_InputAutomationModuleData__sget_NAME _ =
  jseq
    [ (c_InputAutomationModuleData__clinit ju)
    , (jrd c_InputAutomationModuleData__sv_NAME)
    ]
c_InputAutomationModuleData__sset_NAME :: Number -> Number
c_InputAutomationModuleData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputAutomationModuleData__clinit ju)
    , jwr c_InputAutomationModuleData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_InputAutomationModuleData__sv_MODULE_NAME_END :: JRef
c_InputAutomationModuleData__sv_MODULE_NAME_END = jnewref 0.0
c_InputAutomationModuleData__sget_MODULE_NAME_END :: JUnit -> Number
c_InputAutomationModuleData__sget_MODULE_NAME_END _ =
  jseq
    [ (c_InputAutomationModuleData__clinit ju)
    , (jrd c_InputAutomationModuleData__sv_MODULE_NAME_END)
    ]
c_InputAutomationModuleData__sset_MODULE_NAME_END :: Number -> Number
c_InputAutomationModuleData__sset_MODULE_NAME_END jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputAutomationModuleData__clinit ju)
    , jwr c_InputAutomationModuleData__sv_MODULE_NAME_END (jrd v)
    , (jrd v)
    ]
c_InputAutomationModuleData__clinit :: JUnit -> Number
c_InputAutomationModuleData__clinit _ =
  if ((jrd c_InputAutomationModuleData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationModuleData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InputAutomationModuleData__sv_NAME (jr_str (jr_lit "jls_38498a9a3846dafe"))
        , jwr c_InputAutomationModuleData__sv_MODULE_NAME_END (jr_str (jr_lit "jls_92e4087f6087434b"))
        , 0.0
        ])
c_InputAutomationModuleData__initFields :: Number -> Number
c_InputAutomationModuleData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationModuleData__init_0 :: Number -> Number
c_InputAutomationModuleData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleData__initFields (jrd this))
        , 0.0
        ])
c_InputAutomationModuleData__new_0 :: JUnit -> Number
c_InputAutomationModuleData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleData__clinit ju)
        , jwr this (jnew jcid_InputAutomationModuleData jsize_InputAutomationModuleData)
        , (c_InputAutomationModuleData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_38498a9a3846dafe 73, 78, 80, 85, 84, 95, 65, 85, 84, 79, 77, 65, 84, 73, 79, 78, 95, 77, 79, 68, 85, 76, 69
-- jlit jls_92e4087f6087434b 32, 77, 111, 100, 117, 108, 101

