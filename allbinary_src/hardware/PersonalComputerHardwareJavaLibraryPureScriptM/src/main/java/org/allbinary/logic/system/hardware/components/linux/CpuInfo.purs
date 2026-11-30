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
-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass CpuInfo extends Object
-- jfield CpuInfo name
c_CpuInfo__sinit :: JRef
c_CpuInfo__sinit = jnewref 0.0
c_CpuInfo__sv_PROCESSOR :: JRef
c_CpuInfo__sv_PROCESSOR = jnewref 0.0
c_CpuInfo__sget_PROCESSOR :: JUnit -> Number
c_CpuInfo__sget_PROCESSOR _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_PROCESSOR)
    ]
c_CpuInfo__sset_PROCESSOR :: Number -> Number
c_CpuInfo__sset_PROCESSOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_PROCESSOR (jrd v)
    , (jrd v)
    ]
c_CpuInfo__sv_VENDORID :: JRef
c_CpuInfo__sv_VENDORID = jnewref 0.0
c_CpuInfo__sget_VENDORID :: JUnit -> Number
c_CpuInfo__sget_VENDORID _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_VENDORID)
    ]
c_CpuInfo__sset_VENDORID :: Number -> Number
c_CpuInfo__sset_VENDORID jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_VENDORID (jrd v)
    , (jrd v)
    ]
c_CpuInfo__sv_CPUFAMILY :: JRef
c_CpuInfo__sv_CPUFAMILY = jnewref 0.0
c_CpuInfo__sget_CPUFAMILY :: JUnit -> Number
c_CpuInfo__sget_CPUFAMILY _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_CPUFAMILY)
    ]
c_CpuInfo__sset_CPUFAMILY :: Number -> Number
c_CpuInfo__sset_CPUFAMILY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_CPUFAMILY (jrd v)
    , (jrd v)
    ]
c_CpuInfo__sv_MODEL :: JRef
c_CpuInfo__sv_MODEL = jnewref 0.0
c_CpuInfo__sget_MODEL :: JUnit -> Number
c_CpuInfo__sget_MODEL _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_MODEL)
    ]
c_CpuInfo__sset_MODEL :: Number -> Number
c_CpuInfo__sset_MODEL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_MODEL (jrd v)
    , (jrd v)
    ]
c_CpuInfo__sv_MODELNAME :: JRef
c_CpuInfo__sv_MODELNAME = jnewref 0.0
c_CpuInfo__sget_MODELNAME :: JUnit -> Number
c_CpuInfo__sget_MODELNAME _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_MODELNAME)
    ]
c_CpuInfo__sset_MODELNAME :: Number -> Number
c_CpuInfo__sset_MODELNAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_MODELNAME (jrd v)
    , (jrd v)
    ]
c_CpuInfo__sv_STEPPING :: JRef
c_CpuInfo__sv_STEPPING = jnewref 0.0
c_CpuInfo__sget_STEPPING :: JUnit -> Number
c_CpuInfo__sget_STEPPING _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_STEPPING)
    ]
c_CpuInfo__sset_STEPPING :: Number -> Number
c_CpuInfo__sset_STEPPING jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_STEPPING (jrd v)
    , (jrd v)
    ]
c_CpuInfo__sv_CPUMHZ :: JRef
c_CpuInfo__sv_CPUMHZ = jnewref 0.0
c_CpuInfo__sget_CPUMHZ :: JUnit -> Number
c_CpuInfo__sget_CPUMHZ _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_CPUMHZ)
    ]
c_CpuInfo__sset_CPUMHZ :: Number -> Number
c_CpuInfo__sset_CPUMHZ jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_CPUMHZ (jrd v)
    , (jrd v)
    ]
c_CpuInfo__sv_CACHESIZE :: JRef
c_CpuInfo__sv_CACHESIZE = jnewref 0.0
c_CpuInfo__sget_CACHESIZE :: JUnit -> Number
c_CpuInfo__sget_CACHESIZE _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_CACHESIZE)
    ]
c_CpuInfo__sset_CACHESIZE :: Number -> Number
c_CpuInfo__sset_CACHESIZE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_CACHESIZE (jrd v)
    , (jrd v)
    ]
c_CpuInfo__sv_FDIVBUG :: JRef
c_CpuInfo__sv_FDIVBUG = jnewref 0.0
c_CpuInfo__sget_FDIVBUG :: JUnit -> Number
c_CpuInfo__sget_FDIVBUG _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_FDIVBUG)
    ]
c_CpuInfo__sset_FDIVBUG :: Number -> Number
c_CpuInfo__sset_FDIVBUG jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_FDIVBUG (jrd v)
    , (jrd v)
    ]
c_CpuInfo__sv_HLTBUG :: JRef
c_CpuInfo__sv_HLTBUG = jnewref 0.0
c_CpuInfo__sget_HLTBUG :: JUnit -> Number
c_CpuInfo__sget_HLTBUG _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_HLTBUG)
    ]
c_CpuInfo__sset_HLTBUG :: Number -> Number
c_CpuInfo__sset_HLTBUG jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_HLTBUG (jrd v)
    , (jrd v)
    ]
c_CpuInfo__sv_F00FBUG :: JRef
c_CpuInfo__sv_F00FBUG = jnewref 0.0
c_CpuInfo__sget_F00FBUG :: JUnit -> Number
c_CpuInfo__sget_F00FBUG _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_F00FBUG)
    ]
c_CpuInfo__sset_F00FBUG :: Number -> Number
c_CpuInfo__sset_F00FBUG jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_F00FBUG (jrd v)
    , (jrd v)
    ]
c_CpuInfo__sv_COMABUG :: JRef
c_CpuInfo__sv_COMABUG = jnewref 0.0
c_CpuInfo__sget_COMABUG :: JUnit -> Number
c_CpuInfo__sget_COMABUG _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_COMABUG)
    ]
c_CpuInfo__sset_COMABUG :: Number -> Number
c_CpuInfo__sset_COMABUG jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_COMABUG (jrd v)
    , (jrd v)
    ]
c_CpuInfo__sv_FPU :: JRef
c_CpuInfo__sv_FPU = jnewref 0.0
c_CpuInfo__sget_FPU :: JUnit -> Number
c_CpuInfo__sget_FPU _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_FPU)
    ]
c_CpuInfo__sset_FPU :: Number -> Number
c_CpuInfo__sset_FPU jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_FPU (jrd v)
    , (jrd v)
    ]
c_CpuInfo__sv_FPUEXCEPTION :: JRef
c_CpuInfo__sv_FPUEXCEPTION = jnewref 0.0
c_CpuInfo__sget_FPUEXCEPTION :: JUnit -> Number
c_CpuInfo__sget_FPUEXCEPTION _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_FPUEXCEPTION)
    ]
c_CpuInfo__sset_FPUEXCEPTION :: Number -> Number
c_CpuInfo__sset_FPUEXCEPTION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_FPUEXCEPTION (jrd v)
    , (jrd v)
    ]
c_CpuInfo__sv_CPUIDLEVEL :: JRef
c_CpuInfo__sv_CPUIDLEVEL = jnewref 0.0
c_CpuInfo__sget_CPUIDLEVEL :: JUnit -> Number
c_CpuInfo__sget_CPUIDLEVEL _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_CPUIDLEVEL)
    ]
c_CpuInfo__sset_CPUIDLEVEL :: Number -> Number
c_CpuInfo__sset_CPUIDLEVEL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_CPUIDLEVEL (jrd v)
    , (jrd v)
    ]
c_CpuInfo__sv_WP :: JRef
c_CpuInfo__sv_WP = jnewref 0.0
c_CpuInfo__sget_WP :: JUnit -> Number
c_CpuInfo__sget_WP _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_WP)
    ]
c_CpuInfo__sset_WP :: Number -> Number
c_CpuInfo__sset_WP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_WP (jrd v)
    , (jrd v)
    ]
c_CpuInfo__sv_FLAGS :: JRef
c_CpuInfo__sv_FLAGS = jnewref 0.0
c_CpuInfo__sget_FLAGS :: JUnit -> Number
c_CpuInfo__sget_FLAGS _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_FLAGS)
    ]
c_CpuInfo__sset_FLAGS :: Number -> Number
c_CpuInfo__sset_FLAGS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_FLAGS (jrd v)
    , (jrd v)
    ]
c_CpuInfo__sv_BOGOMIPS :: JRef
c_CpuInfo__sv_BOGOMIPS = jnewref 0.0
c_CpuInfo__sget_BOGOMIPS :: JUnit -> Number
c_CpuInfo__sget_BOGOMIPS _ =
  jseq
    [ (c_CpuInfo__clinit ju)
    , (jrd c_CpuInfo__sv_BOGOMIPS)
    ]
c_CpuInfo__sset_BOGOMIPS :: Number -> Number
c_CpuInfo__sset_BOGOMIPS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CpuInfo__clinit ju)
    , jwr c_CpuInfo__sv_BOGOMIPS (jrd v)
    , (jrd v)
    ]
c_CpuInfo__clinit :: JUnit -> Number
c_CpuInfo__clinit _ =
  if ((jrd c_CpuInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CpuInfo__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CpuInfo__sv_PROCESSOR (c_CpuInfo__new_1 (jr_str (jr_lit "jls_cdc6507ffb1b757b")))
        , jwr c_CpuInfo__sv_VENDORID (c_CpuInfo__new_1 (jr_str (jr_lit "jls_bd42b1397723de12")))
        , jwr c_CpuInfo__sv_CPUFAMILY (c_CpuInfo__new_1 (jr_str (jr_lit "jls_7e068621b582f4e2")))
        , jwr c_CpuInfo__sv_MODEL (c_CpuInfo__new_1 (jr_str (jr_lit "jls_a21485df61f442c2")))
        , jwr c_CpuInfo__sv_MODELNAME (c_CpuInfo__new_1 (jr_str (jr_lit "jls_ba2134432ff738cc")))
        , jwr c_CpuInfo__sv_STEPPING (c_CpuInfo__new_1 (jr_str (jr_lit "jls_7de22bfdb127a5da")))
        , jwr c_CpuInfo__sv_CPUMHZ (c_CpuInfo__new_1 (jr_str (jr_lit "jls_f5dc2ac594cf407d")))
        , jwr c_CpuInfo__sv_CACHESIZE (c_CpuInfo__new_1 (jr_str (jr_lit "jls_25e4b4d58de1203e")))
        , jwr c_CpuInfo__sv_FDIVBUG (c_CpuInfo__new_1 (jr_str (jr_lit "jls_311226505a962925")))
        , jwr c_CpuInfo__sv_HLTBUG (c_CpuInfo__new_1 (jr_str (jr_lit "jls_98517335ce93f043")))
        , jwr c_CpuInfo__sv_F00FBUG (c_CpuInfo__new_1 (jr_str (jr_lit "jls_b73895979b914f4f")))
        , jwr c_CpuInfo__sv_COMABUG (c_CpuInfo__new_1 (jr_str (jr_lit "jls_29fc5fc6d525c297")))
        , jwr c_CpuInfo__sv_FPU (c_CpuInfo__new_1 (jr_str (jr_lit "jls_0d34ced1ff65e81d")))
        , jwr c_CpuInfo__sv_FPUEXCEPTION (c_CpuInfo__new_1 (jr_str (jr_lit "jls_29d2baff3e9827c9")))
        , jwr c_CpuInfo__sv_CPUIDLEVEL (c_CpuInfo__new_1 (jr_str (jr_lit "jls_25e4b4d58de1203e")))
        , jwr c_CpuInfo__sv_WP (c_CpuInfo__new_1 (jr_str (jr_lit "jls_228ba5e0f938357f")))
        , jwr c_CpuInfo__sv_FLAGS (c_CpuInfo__new_1 (jr_str (jr_lit "jls_b0065623cc6388a4")))
        , jwr c_CpuInfo__sv_BOGOMIPS (c_CpuInfo__new_1 (jr_str (jr_lit "jls_2b6e1213f679298c")))
        , 0.0
        ])
c_CpuInfo__initFields :: Number -> Number
c_CpuInfo__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CpuInfo__init_1 :: Number -> Number -> Number
c_CpuInfo__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CpuInfo__initFields (jrd this))
        , (c_CpuInfo__uset_name (jrd this) (jrd l_name))
        , 0.0
        ])
c_CpuInfo__new_1 :: Number -> Number
c_CpuInfo__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CpuInfo__clinit ju)
        , jwr this (jnew jcid_CpuInfo jsize_CpuInfo)
        , (c_CpuInfo__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CpuInfo__m_toString_0 :: Number -> Number
c_CpuInfo__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_CpuInfo__uget_name (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cdc6507ffb1b757b 112, 114, 111, 99, 101, 115, 115, 111, 114
-- jlit jls_bd42b1397723de12 118, 101, 110, 100, 111, 114, 95, 105, 100
-- jlit jls_7e068621b582f4e2 99, 112, 117, 32, 102, 97, 109, 105, 108, 121
-- jlit jls_a21485df61f442c2 109, 111, 100, 101, 108
-- jlit jls_ba2134432ff738cc 109, 111, 100, 101, 108, 32, 110, 97, 109, 101
-- jlit jls_7de22bfdb127a5da 115, 116, 101, 112, 112, 105, 110, 103
-- jlit jls_f5dc2ac594cf407d 99, 112, 117, 32, 77, 72, 122
-- jlit jls_25e4b4d58de1203e 99, 97, 99, 104, 101, 32, 115, 105, 122, 101
-- jlit jls_311226505a962925 102, 100, 105, 118, 95, 98, 117, 103
-- jlit jls_98517335ce93f043 104, 108, 116, 95, 98, 117, 103
-- jlit jls_b73895979b914f4f 102, 48, 48, 102, 95, 98, 117, 103
-- jlit jls_29fc5fc6d525c297 99, 111, 109, 97, 95, 98, 117, 103
-- jlit jls_0d34ced1ff65e81d 102, 112, 117
-- jlit jls_29d2baff3e9827c9 102, 112, 117, 95, 101, 120, 99, 101, 112, 116, 105, 111, 110
-- jlit jls_228ba5e0f938357f 121, 101, 115
-- jlit jls_b0065623cc6388a4 102, 108, 97, 103, 115
-- jlit jls_2b6e1213f679298c 98, 111, 103, 111, 109, 105, 112, 115

