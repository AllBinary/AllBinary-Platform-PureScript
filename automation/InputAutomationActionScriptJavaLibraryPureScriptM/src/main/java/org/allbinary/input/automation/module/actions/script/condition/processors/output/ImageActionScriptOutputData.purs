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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageActionScriptOutputData extends Object
c_ImageActionScriptOutputData__sinit :: JRef
c_ImageActionScriptOutputData__sinit = jnewref 0.0
c_ImageActionScriptOutputData__sv_NAME :: JRef
c_ImageActionScriptOutputData__sv_NAME = jnewref 0.0
c_ImageActionScriptOutputData__sget_NAME :: JUnit -> Number
c_ImageActionScriptOutputData__sget_NAME _ =
  jseq
    [ (c_ImageActionScriptOutputData__clinit ju)
    , (jrd c_ImageActionScriptOutputData__sv_NAME)
    ]
c_ImageActionScriptOutputData__sset_NAME :: Number -> Number
c_ImageActionScriptOutputData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageActionScriptOutputData__clinit ju)
    , jwr c_ImageActionScriptOutputData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_ImageActionScriptOutputData__sv_SAVE :: JRef
c_ImageActionScriptOutputData__sv_SAVE = jnewref 0.0
c_ImageActionScriptOutputData__sget_SAVE :: JUnit -> Number
c_ImageActionScriptOutputData__sget_SAVE _ =
  jseq
    [ (c_ImageActionScriptOutputData__clinit ju)
    , (jrd c_ImageActionScriptOutputData__sv_SAVE)
    ]
c_ImageActionScriptOutputData__sset_SAVE :: Number -> Number
c_ImageActionScriptOutputData__sset_SAVE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageActionScriptOutputData__clinit ju)
    , jwr c_ImageActionScriptOutputData__sv_SAVE (jrd v)
    , (jrd v)
    ]
c_ImageActionScriptOutputData__sv_DISPLAY :: JRef
c_ImageActionScriptOutputData__sv_DISPLAY = jnewref 0.0
c_ImageActionScriptOutputData__sget_DISPLAY :: JUnit -> Number
c_ImageActionScriptOutputData__sget_DISPLAY _ =
  jseq
    [ (c_ImageActionScriptOutputData__clinit ju)
    , (jrd c_ImageActionScriptOutputData__sv_DISPLAY)
    ]
c_ImageActionScriptOutputData__sset_DISPLAY :: Number -> Number
c_ImageActionScriptOutputData__sset_DISPLAY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageActionScriptOutputData__clinit ju)
    , jwr c_ImageActionScriptOutputData__sv_DISPLAY (jrd v)
    , (jrd v)
    ]
c_ImageActionScriptOutputData__sv_TYPE :: JRef
c_ImageActionScriptOutputData__sv_TYPE = jnewref 0.0
c_ImageActionScriptOutputData__sget_TYPE :: JUnit -> Number
c_ImageActionScriptOutputData__sget_TYPE _ =
  jseq
    [ (c_ImageActionScriptOutputData__clinit ju)
    , (jrd c_ImageActionScriptOutputData__sv_TYPE)
    ]
c_ImageActionScriptOutputData__sset_TYPE :: Number -> Number
c_ImageActionScriptOutputData__sset_TYPE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageActionScriptOutputData__clinit ju)
    , jwr c_ImageActionScriptOutputData__sv_TYPE (jrd v)
    , (jrd v)
    ]
c_ImageActionScriptOutputData__sv_TYPES :: JRef
c_ImageActionScriptOutputData__sv_TYPES = jnewref 0.0
c_ImageActionScriptOutputData__sget_TYPES :: JUnit -> Number
c_ImageActionScriptOutputData__sget_TYPES _ =
  jseq
    [ (c_ImageActionScriptOutputData__clinit ju)
    , (jrd c_ImageActionScriptOutputData__sv_TYPES)
    ]
c_ImageActionScriptOutputData__sset_TYPES :: Number -> Number
c_ImageActionScriptOutputData__sset_TYPES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageActionScriptOutputData__clinit ju)
    , jwr c_ImageActionScriptOutputData__sv_TYPES (jrd v)
    , (jrd v)
    ]
c_ImageActionScriptOutputData__clinit :: JUnit -> Number
c_ImageActionScriptOutputData__clinit _ =
  if ((jrd c_ImageActionScriptOutputData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageActionScriptOutputData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageActionScriptOutputData__sv_NAME (jr_str (jr_lit "jls_69b2cb8c8ca20952"))
        , jwr c_ImageActionScriptOutputData__sv_SAVE (jr_str (jr_lit "jls_4792b1d72eb6acb8"))
        , jwr c_ImageActionScriptOutputData__sv_DISPLAY (jr_str (jr_lit "jls_f3eff8c7782101dd"))
        , jwr c_ImageActionScriptOutputData__sv_TYPE (jr_str (jr_lit "jls_6029f7953ad5c255"))
        , jwr c_ImageActionScriptOutputData__sv_TYPES (jr_str (jr_lit "jls_80e688c64acf1d7d"))
        , 0.0
        ])
c_ImageActionScriptOutputData__initFields :: Number -> Number
c_ImageActionScriptOutputData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageActionScriptOutputData__init_0 :: Number -> Number
c_ImageActionScriptOutputData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputData__initFields (jrd this))
        , 0.0
        ])
c_ImageActionScriptOutputData__new_0 :: JUnit -> Number
c_ImageActionScriptOutputData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageActionScriptOutputData__clinit ju)
        , jwr this (jnew jcid_ImageActionScriptOutputData jsize_ImageActionScriptOutputData)
        , (c_ImageActionScriptOutputData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_69b2cb8c8ca20952 73, 77, 65, 71, 69, 95, 65, 67, 84, 73, 79, 78, 95, 79, 85, 84, 80, 85, 84, 95, 78, 65, 77, 69
-- jlit jls_4792b1d72eb6acb8 83, 65, 86, 69, 95, 73, 77, 65, 71, 69, 95, 65, 67, 84, 73, 79, 78, 95, 79, 85, 84, 80, 85, 84, 95, 78, 65, 77, 69
-- jlit jls_f3eff8c7782101dd 68, 73, 83, 80, 76, 65, 89, 95, 73, 77, 65, 71, 69, 95, 65, 67, 84, 73, 79, 78, 95, 79, 85, 84, 80, 85, 84, 95, 78, 65, 77, 69
-- jlit jls_6029f7953ad5c255 84, 89, 80, 69, 95, 73, 77, 65, 71, 69, 95, 65, 67, 84, 73, 79, 78, 95, 79, 85, 84, 80, 85, 84, 95, 78, 65, 77, 69
-- jlit jls_80e688c64acf1d7d 84, 89, 80, 69, 83, 95, 73, 77, 65, 71, 69, 95, 65, 67, 84, 73, 79, 78, 95, 79, 85, 84, 80, 85, 84, 95, 78, 65, 77, 69

