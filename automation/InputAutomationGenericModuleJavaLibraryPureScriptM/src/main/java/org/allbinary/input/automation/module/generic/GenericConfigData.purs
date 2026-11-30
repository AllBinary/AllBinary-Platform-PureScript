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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericConfigData extends Object
c_GenericConfigData__sinit :: JRef
c_GenericConfigData__sinit = jnewref 0.0
c_GenericConfigData__sv_RELATIVE_PATH :: JRef
c_GenericConfigData__sv_RELATIVE_PATH = jnewref 0.0
c_GenericConfigData__sget_RELATIVE_PATH :: JUnit -> Number
c_GenericConfigData__sget_RELATIVE_PATH _ =
  jseq
    [ (c_GenericConfigData__clinit ju)
    , (jrd c_GenericConfigData__sv_RELATIVE_PATH)
    ]
c_GenericConfigData__sset_RELATIVE_PATH :: Number -> Number
c_GenericConfigData__sset_RELATIVE_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericConfigData__clinit ju)
    , jwr c_GenericConfigData__sv_RELATIVE_PATH (jrd v)
    , (jrd v)
    ]
c_GenericConfigData__sv_CONFIG_PATH :: JRef
c_GenericConfigData__sv_CONFIG_PATH = jnewref 0.0
c_GenericConfigData__sget_CONFIG_PATH :: JUnit -> Number
c_GenericConfigData__sget_CONFIG_PATH _ =
  jseq
    [ (c_GenericConfigData__clinit ju)
    , (jrd c_GenericConfigData__sv_CONFIG_PATH)
    ]
c_GenericConfigData__sset_CONFIG_PATH :: Number -> Number
c_GenericConfigData__sset_CONFIG_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericConfigData__clinit ju)
    , jwr c_GenericConfigData__sv_CONFIG_PATH (jrd v)
    , (jrd v)
    ]
c_GenericConfigData__sv_MODULE_RELATIVE_PATH :: JRef
c_GenericConfigData__sv_MODULE_RELATIVE_PATH = jnewref 0.0
c_GenericConfigData__sget_MODULE_RELATIVE_PATH :: JUnit -> Number
c_GenericConfigData__sget_MODULE_RELATIVE_PATH _ =
  jseq
    [ (c_GenericConfigData__clinit ju)
    , (jrd c_GenericConfigData__sv_MODULE_RELATIVE_PATH)
    ]
c_GenericConfigData__sset_MODULE_RELATIVE_PATH :: Number -> Number
c_GenericConfigData__sset_MODULE_RELATIVE_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericConfigData__clinit ju)
    , jwr c_GenericConfigData__sv_MODULE_RELATIVE_PATH (jrd v)
    , (jrd v)
    ]
c_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH :: JRef
c_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = jnewref 0.0
c_GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH :: JUnit -> Number
c_GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH _ =
  jseq
    [ (c_GenericConfigData__clinit ju)
    , (jrd c_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH)
    ]
c_GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH :: Number -> Number
c_GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericConfigData__clinit ju)
    , jwr c_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH (jrd v)
    , (jrd v)
    ]
c_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH :: JRef
c_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = jnewref 0.0
c_GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH :: JUnit -> Number
c_GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH _ =
  jseq
    [ (c_GenericConfigData__clinit ju)
    , (jrd c_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH)
    ]
c_GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH :: Number -> Number
c_GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericConfigData__clinit ju)
    , jwr c_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH (jrd v)
    , (jrd v)
    ]
c_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH :: JRef
c_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = jnewref 0.0
c_GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH :: JUnit -> Number
c_GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH _ =
  jseq
    [ (c_GenericConfigData__clinit ju)
    , (jrd c_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH)
    ]
c_GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH :: Number -> Number
c_GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericConfigData__clinit ju)
    , jwr c_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH (jrd v)
    , (jrd v)
    ]
c_GenericConfigData__clinit :: JUnit -> Number
c_GenericConfigData__clinit _ =
  if ((jrd c_GenericConfigData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericConfigData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GenericConfigData__sv_RELATIVE_PATH (jr_str (jr_lit "jls_75cee90185b1b7ee"))
        , jwr c_GenericConfigData__sv_CONFIG_PATH (jr_str (jr_lit "jls_e641243d45ed79b0"))
        , jwr c_GenericConfigData__sv_MODULE_RELATIVE_PATH (jr_concat (jr_concat (c_GenericConfigData__sget_RELATIVE_PATH ju) (c_GenericConfigData__sget_CONFIG_PATH ju)) (jr_str (jr_lit "jls_efb098d0e7bfb0ac")))
        , jwr c_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH (jr_concat (c_GenericConfigData__sget_MODULE_RELATIVE_PATH ju) (jr_str (jr_lit "jls_af520a379cef692d")))
        , jwr c_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH (jr_concat (c_GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH ju) (jr_str (jr_lit "jls_2f84ed625ef87095")))
        , jwr c_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH (jr_str (jr_lit "jls_6ffeac516b48c8a8"))
        , 0.0
        ])
c_GenericConfigData__initFields :: Number -> Number
c_GenericConfigData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericConfigData__init_0 :: Number -> Number
c_GenericConfigData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericConfigData__initFields (jrd this))
        , 0.0
        ])
c_GenericConfigData__new_0 :: JUnit -> Number
c_GenericConfigData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericConfigData__clinit ju)
        , jwr this (jnew jcid_GenericConfigData jsize_GenericConfigData)
        , (c_GenericConfigData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_75cee90185b1b7ee 46, 47
-- jlit jls_e641243d45ed79b0 109, 111, 100, 117, 108, 101, 115, 47, 99, 111, 110, 102, 105, 103, 115, 47
-- jlit jls_efb098d0e7bfb0ac 97, 108, 108, 98, 105, 110, 97, 114, 121, 47, 105, 110, 112, 117, 116, 47, 97, 117, 116, 111, 109, 97, 116, 105, 111, 110, 47, 109, 111, 100, 117, 108, 101, 47
-- jlit jls_af520a379cef692d 103, 97, 109, 101, 47
-- jlit jls_2f84ed625ef87095 109, 109, 111, 103, 47
-- jlit jls_6ffeac516b48c8a8 102, 114, 101, 101, 47

