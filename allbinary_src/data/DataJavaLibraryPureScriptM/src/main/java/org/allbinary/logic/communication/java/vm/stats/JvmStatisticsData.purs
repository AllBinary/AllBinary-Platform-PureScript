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
-- jpackage org.allbinary.logic.communication.java.vm.stats
-- jclass JvmStatisticsData extends Object
c_JvmStatisticsData__sinit :: JRef
c_JvmStatisticsData__sinit = jnewref 0.0
c_JvmStatisticsData__sv_JVM_STATISTICS :: JRef
c_JvmStatisticsData__sv_JVM_STATISTICS = jnewref 0.0
c_JvmStatisticsData__sget_JVM_STATISTICS :: JUnit -> Number
c_JvmStatisticsData__sget_JVM_STATISTICS _ =
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , (jrd c_JvmStatisticsData__sv_JVM_STATISTICS)
    ]
c_JvmStatisticsData__sset_JVM_STATISTICS :: Number -> Number
c_JvmStatisticsData__sset_JVM_STATISTICS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , jwr c_JvmStatisticsData__sv_JVM_STATISTICS (jrd v)
    , (jrd v)
    ]
c_JvmStatisticsData__sv_NAME :: JRef
c_JvmStatisticsData__sv_NAME = jnewref 0.0
c_JvmStatisticsData__sget_NAME :: JUnit -> Number
c_JvmStatisticsData__sget_NAME _ =
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , (jrd c_JvmStatisticsData__sv_NAME)
    ]
c_JvmStatisticsData__sset_NAME :: Number -> Number
c_JvmStatisticsData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , jwr c_JvmStatisticsData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_JvmStatisticsData__sv_TOTAL_MEMORY_BYTES :: JRef
c_JvmStatisticsData__sv_TOTAL_MEMORY_BYTES = jnewref 0.0
c_JvmStatisticsData__sget_TOTAL_MEMORY_BYTES :: JUnit -> Number
c_JvmStatisticsData__sget_TOTAL_MEMORY_BYTES _ =
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , (jrd c_JvmStatisticsData__sv_TOTAL_MEMORY_BYTES)
    ]
c_JvmStatisticsData__sset_TOTAL_MEMORY_BYTES :: Number -> Number
c_JvmStatisticsData__sset_TOTAL_MEMORY_BYTES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , jwr c_JvmStatisticsData__sv_TOTAL_MEMORY_BYTES (jrd v)
    , (jrd v)
    ]
c_JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES :: JRef
c_JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES = jnewref 0.0
c_JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES :: JUnit -> Number
c_JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES _ =
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , (jrd c_JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES)
    ]
c_JvmStatisticsData__sset_TOTAL_MEMORY_KILOBYTES :: Number -> Number
c_JvmStatisticsData__sset_TOTAL_MEMORY_KILOBYTES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , jwr c_JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES (jrd v)
    , (jrd v)
    ]
c_JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES :: JRef
c_JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES = jnewref 0.0
c_JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES :: JUnit -> Number
c_JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES _ =
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , (jrd c_JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES)
    ]
c_JvmStatisticsData__sset_TOTAL_MEMORY_MEGABYTES :: Number -> Number
c_JvmStatisticsData__sset_TOTAL_MEMORY_MEGABYTES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , jwr c_JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES (jrd v)
    , (jrd v)
    ]
c_JvmStatisticsData__sv_FREE_MEMORY_BYTES :: JRef
c_JvmStatisticsData__sv_FREE_MEMORY_BYTES = jnewref 0.0
c_JvmStatisticsData__sget_FREE_MEMORY_BYTES :: JUnit -> Number
c_JvmStatisticsData__sget_FREE_MEMORY_BYTES _ =
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , (jrd c_JvmStatisticsData__sv_FREE_MEMORY_BYTES)
    ]
c_JvmStatisticsData__sset_FREE_MEMORY_BYTES :: Number -> Number
c_JvmStatisticsData__sset_FREE_MEMORY_BYTES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , jwr c_JvmStatisticsData__sv_FREE_MEMORY_BYTES (jrd v)
    , (jrd v)
    ]
c_JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES :: JRef
c_JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES = jnewref 0.0
c_JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES :: JUnit -> Number
c_JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES _ =
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , (jrd c_JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES)
    ]
c_JvmStatisticsData__sset_FREE_MEMORY_KILOBYTES :: Number -> Number
c_JvmStatisticsData__sset_FREE_MEMORY_KILOBYTES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , jwr c_JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES (jrd v)
    , (jrd v)
    ]
c_JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES :: JRef
c_JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES = jnewref 0.0
c_JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES :: JUnit -> Number
c_JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES _ =
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , (jrd c_JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES)
    ]
c_JvmStatisticsData__sset_FREE_MEMORY_MEGABYTES :: Number -> Number
c_JvmStatisticsData__sset_FREE_MEMORY_MEGABYTES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , jwr c_JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES (jrd v)
    , (jrd v)
    ]
c_JvmStatisticsData__sv_MAX_MEMORY_BYTES :: JRef
c_JvmStatisticsData__sv_MAX_MEMORY_BYTES = jnewref 0.0
c_JvmStatisticsData__sget_MAX_MEMORY_BYTES :: JUnit -> Number
c_JvmStatisticsData__sget_MAX_MEMORY_BYTES _ =
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , (jrd c_JvmStatisticsData__sv_MAX_MEMORY_BYTES)
    ]
c_JvmStatisticsData__sset_MAX_MEMORY_BYTES :: Number -> Number
c_JvmStatisticsData__sset_MAX_MEMORY_BYTES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , jwr c_JvmStatisticsData__sv_MAX_MEMORY_BYTES (jrd v)
    , (jrd v)
    ]
c_JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES :: JRef
c_JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES = jnewref 0.0
c_JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES :: JUnit -> Number
c_JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES _ =
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , (jrd c_JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES)
    ]
c_JvmStatisticsData__sset_MAX_MEMORY_KILOBYTES :: Number -> Number
c_JvmStatisticsData__sset_MAX_MEMORY_KILOBYTES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , jwr c_JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES (jrd v)
    , (jrd v)
    ]
c_JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES :: JRef
c_JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES = jnewref 0.0
c_JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES :: JUnit -> Number
c_JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES _ =
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , (jrd c_JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES)
    ]
c_JvmStatisticsData__sset_MAX_MEMORY_MEGABYTES :: Number -> Number
c_JvmStatisticsData__sset_MAX_MEMORY_MEGABYTES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , jwr c_JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES (jrd v)
    , (jrd v)
    ]
c_JvmStatisticsData__sv_NUMBER_OF_THREADS :: JRef
c_JvmStatisticsData__sv_NUMBER_OF_THREADS = jnewref 0.0
c_JvmStatisticsData__sget_NUMBER_OF_THREADS :: JUnit -> Number
c_JvmStatisticsData__sget_NUMBER_OF_THREADS _ =
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , (jrd c_JvmStatisticsData__sv_NUMBER_OF_THREADS)
    ]
c_JvmStatisticsData__sset_NUMBER_OF_THREADS :: Number -> Number
c_JvmStatisticsData__sset_NUMBER_OF_THREADS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_JvmStatisticsData__clinit ju)
    , jwr c_JvmStatisticsData__sv_NUMBER_OF_THREADS (jrd v)
    , (jrd v)
    ]
c_JvmStatisticsData__clinit :: JUnit -> Number
c_JvmStatisticsData__clinit _ =
  if ((jrd c_JvmStatisticsData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_JvmStatisticsData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_JvmStatisticsData__sv_JVM_STATISTICS (jr_str (jr_lit "jls_dc9bca215b5b1128"))
        , jwr c_JvmStatisticsData__sv_NAME (jr_concat (c_JvmStatisticsData__sget_JVM_STATISTICS ju) (jr_str (jr_lit "jls_935d7d391118d1e1")))
        , jwr c_JvmStatisticsData__sv_TOTAL_MEMORY_BYTES (jr_concat (c_JvmStatisticsData__sget_JVM_STATISTICS ju) (jr_str (jr_lit "jls_168290d046fd3f4c")))
        , jwr c_JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES (jr_concat (c_JvmStatisticsData__sget_JVM_STATISTICS ju) (jr_str (jr_lit "jls_f5b5bc0fe04f3922")))
        , jwr c_JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES (jr_concat (c_JvmStatisticsData__sget_JVM_STATISTICS ju) (jr_str (jr_lit "jls_99ffbef3cc1e0f2a")))
        , jwr c_JvmStatisticsData__sv_FREE_MEMORY_BYTES (jr_concat (c_JvmStatisticsData__sget_JVM_STATISTICS ju) (jr_str (jr_lit "jls_09ad40b0496dccc7")))
        , jwr c_JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES (jr_concat (c_JvmStatisticsData__sget_JVM_STATISTICS ju) (jr_str (jr_lit "jls_49e8e5b18a450713")))
        , jwr c_JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES (jr_concat (c_JvmStatisticsData__sget_JVM_STATISTICS ju) (jr_str (jr_lit "jls_24a85bfe2d62ed7f")))
        , jwr c_JvmStatisticsData__sv_MAX_MEMORY_BYTES (jr_concat (c_JvmStatisticsData__sget_JVM_STATISTICS ju) (jr_str (jr_lit "jls_3634136011d04f57")))
        , jwr c_JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES (jr_concat (c_JvmStatisticsData__sget_JVM_STATISTICS ju) (jr_str (jr_lit "jls_f39632a14b96dae2")))
        , jwr c_JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES (jr_concat (c_JvmStatisticsData__sget_JVM_STATISTICS ju) (jr_str (jr_lit "jls_84ad4c182ca01125")))
        , jwr c_JvmStatisticsData__sv_NUMBER_OF_THREADS (jr_concat (c_JvmStatisticsData__sget_JVM_STATISTICS ju) (jr_str (jr_lit "jls_23dce1927e81cb9a")))
        , 0.0
        ])
c_JvmStatisticsData__initFields :: Number -> Number
c_JvmStatisticsData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_JvmStatisticsData__init_0 :: Number -> Number
c_JvmStatisticsData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JvmStatisticsData__initFields (jrd this))
        , 0.0
        ])
c_JvmStatisticsData__new_0 :: JUnit -> Number
c_JvmStatisticsData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JvmStatisticsData__clinit ju)
        , jwr this (jnew jcid_JvmStatisticsData jsize_JvmStatisticsData)
        , (c_JvmStatisticsData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dc9bca215b5b1128 74, 86, 77, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95
-- jlit jls_935d7d391118d1e1 78, 65, 77, 69
-- jlit jls_168290d046fd3f4c 84, 79, 84, 65, 76, 95, 77, 69, 77, 79, 82, 89, 95, 66, 89, 84, 69, 83
-- jlit jls_f5b5bc0fe04f3922 84, 79, 84, 65, 76, 95, 77, 69, 77, 79, 82, 89, 95, 75, 73, 76, 79, 66, 89, 84, 69, 83
-- jlit jls_99ffbef3cc1e0f2a 84, 79, 84, 65, 76, 95, 77, 69, 77, 79, 82, 89, 95, 77, 69, 71, 65, 66, 89, 84, 69, 83
-- jlit jls_09ad40b0496dccc7 70, 82, 69, 69, 95, 77, 69, 77, 79, 82, 89, 95, 66, 89, 84, 69, 83
-- jlit jls_49e8e5b18a450713 70, 82, 69, 69, 95, 77, 69, 77, 79, 82, 89, 95, 75, 73, 76, 79, 66, 89, 84, 69, 83
-- jlit jls_24a85bfe2d62ed7f 70, 82, 69, 69, 95, 77, 69, 77, 79, 82, 89, 95, 77, 69, 71, 65, 66, 89, 84, 69, 83
-- jlit jls_3634136011d04f57 77, 65, 88, 95, 77, 69, 77, 79, 82, 89, 95, 66, 89, 84, 69, 83
-- jlit jls_f39632a14b96dae2 77, 65, 88, 95, 77, 69, 77, 79, 82, 89, 95, 75, 73, 76, 79, 66, 89, 84, 69, 83
-- jlit jls_84ad4c182ca01125 77, 65, 88, 95, 77, 69, 77, 79, 82, 89, 95, 77, 69, 71, 65, 66, 89, 84, 69, 83
-- jlit jls_23dce1927e81cb9a 78, 85, 77, 66, 69, 82, 95, 79, 70, 95, 84, 72, 82, 69, 65, 68, 83

