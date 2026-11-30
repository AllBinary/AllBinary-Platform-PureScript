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
-- jclass ImageOutputData extends Object
c_ImageOutputData__sinit :: JRef
c_ImageOutputData__sinit = jnewref 0.0
c_ImageOutputData__sv_SAVE_PATH :: JRef
c_ImageOutputData__sv_SAVE_PATH = jnewref 0.0
c_ImageOutputData__sget_SAVE_PATH :: JUnit -> Number
c_ImageOutputData__sget_SAVE_PATH _ =
  jseq
    [ (c_ImageOutputData__clinit ju)
    , (jrd c_ImageOutputData__sv_SAVE_PATH)
    ]
c_ImageOutputData__sset_SAVE_PATH :: Number -> Number
c_ImageOutputData__sset_SAVE_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageOutputData__clinit ju)
    , jwr c_ImageOutputData__sv_SAVE_PATH (jrd v)
    , (jrd v)
    ]
c_ImageOutputData__clinit :: JUnit -> Number
c_ImageOutputData__clinit _ =
  if ((jrd c_ImageOutputData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageOutputData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageOutputData__sv_SAVE_PATH (jm_toString_0 (jm_appendchar_1__hC (jm_append_1__hS (jm_appendchar_1__hC (jm_append_1__hS (c_StringMaker__new_0 ju) (c_System__s_getProperty_1__hS (jr_str (jr_lit "jls_ddcc83a3418ef207")))) (jgetf_SEPARATORCHAR (c_FilePathData__s_getInstance_0 ju))) (jr_str (jr_lit "jls_1be97d4a23fe1a2b"))) (jgetf_SEPARATORCHAR (c_FilePathData__s_getInstance_0 ju))))
        , 0.0
        ])
c_ImageOutputData__initFields :: Number -> Number
c_ImageOutputData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageOutputData__init_0 :: Number -> Number
c_ImageOutputData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageOutputData__initFields (jrd this))
        , 0.0
        ])
c_ImageOutputData__new_0 :: JUnit -> Number
c_ImageOutputData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageOutputData__clinit ju)
        , jwr this (jnew jcid_ImageOutputData jsize_ImageOutputData)
        , (c_ImageOutputData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ddcc83a3418ef207 117, 115, 101, 114, 46, 100, 105, 114
-- jlit jls_1be97d4a23fe1a2b 115, 97, 118, 101, 115

