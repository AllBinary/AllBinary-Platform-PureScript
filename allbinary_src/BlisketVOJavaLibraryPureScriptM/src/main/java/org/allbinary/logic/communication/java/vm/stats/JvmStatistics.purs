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
-- jclass JvmStatistics extends Object
-- jfield JvmStatistics runtime
c_JvmStatistics__sinit :: JRef
c_JvmStatistics__sinit = jnewref 0.0
c_JvmStatistics__clinit :: JUnit -> Number
c_JvmStatistics__clinit _ =
  if ((jrd c_JvmStatistics__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_JvmStatistics__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_JvmStatistics__initFields :: Number -> Number
c_JvmStatistics__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_JvmStatistics__init_0 :: Number -> Number
c_JvmStatistics__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JvmStatistics__initFields (jrd this))
        , (c_JvmStatistics__uset_runtime (jrd this) (c_Runtime__s_getRuntime_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JvmStatistics__new_0 :: JUnit -> Number
c_JvmStatistics__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JvmStatistics__clinit ju)
        , jwr this (jnew jcid_JvmStatistics jsize_JvmStatistics)
        , (c_JvmStatistics__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_JvmStatistics__m_getFreeMemoryBytes_0 :: Number -> Number
c_JvmStatistics__m_getFreeMemoryBytes_0 jp_this = do
  this <- jnewref jp_this
  (jm_freeMemory_0 (c_JvmStatistics__uget_runtime (jrd this)))
c_JvmStatistics__m_getFreeMemoryKilobytes_0 :: Number -> Number
c_JvmStatistics__m_getFreeMemoryKilobytes_0 jp_this = do
  this <- jnewref jp_this
  (jldiv (jm_getFreeMemoryBytes_0 (jrd this)) 1024.0)
c_JvmStatistics__m_getFreeMemoryMegabytes_0 :: Number -> Number
c_JvmStatistics__m_getFreeMemoryMegabytes_0 jp_this = do
  this <- jnewref jp_this
  (jldiv (jm_getFreeMemoryKilobytes_0 (jrd this)) 1024.0)
c_JvmStatistics__m_getMaxMemoryBytes_0 :: Number -> Number
c_JvmStatistics__m_getMaxMemoryBytes_0 jp_this = do
  this <- jnewref jp_this
  (jm_maxMemory_0 (c_JvmStatistics__uget_runtime (jrd this)))
c_JvmStatistics__m_getMaxMemoryKilobytes_0 :: Number -> Number
c_JvmStatistics__m_getMaxMemoryKilobytes_0 jp_this = do
  this <- jnewref jp_this
  (jldiv (jm_getMaxMemoryBytes_0 (jrd this)) 1024.0)
c_JvmStatistics__m_getMaxMemoryMegabytes_0 :: Number -> Number
c_JvmStatistics__m_getMaxMemoryMegabytes_0 jp_this = do
  this <- jnewref jp_this
  (jldiv (jm_getMaxMemoryKilobytes_0 (jrd this)) 1024.0)
c_JvmStatistics__m_getTotalMemoryBytes_0 :: Number -> Number
c_JvmStatistics__m_getTotalMemoryBytes_0 jp_this = do
  this <- jnewref jp_this
  (jm_totalMemory_0 (c_JvmStatistics__uget_runtime (jrd this)))
c_JvmStatistics__m_getTotalMemoryKilobytes_0 :: Number -> Number
c_JvmStatistics__m_getTotalMemoryKilobytes_0 jp_this = do
  this <- jnewref jp_this
  (jldiv (jm_getTotalMemoryBytes_0 (jrd this)) 1024.0)
c_JvmStatistics__m_getTotalMemoryMegabytes_0 :: Number -> Number
c_JvmStatistics__m_getTotalMemoryMegabytes_0 jp_this = do
  this <- jnewref jp_this
  (jldiv (jm_getTotalMemoryKilobytes_0 (jrd this)) 1024.0)
c_JvmStatistics__m_getFreeMemoryBytesLong_0 :: Number -> Number
c_JvmStatistics__m_getFreeMemoryBytesLong_0 jp_this = do
  this <- jnewref jp_this
  (c_Long__new_1 (jm_getFreeMemoryBytes_0 (jrd this)))
c_JvmStatistics__m_getFreeMemoryKilobytesLong_0 :: Number -> Number
c_JvmStatistics__m_getFreeMemoryKilobytesLong_0 jp_this = do
  this <- jnewref jp_this
  (c_Long__new_1 (jm_getFreeMemoryKilobytes_0 (jrd this)))
c_JvmStatistics__m_getFreeMemoryMegabytesLong_0 :: Number -> Number
c_JvmStatistics__m_getFreeMemoryMegabytesLong_0 jp_this = do
  this <- jnewref jp_this
  (c_Long__new_1 (jm_getFreeMemoryMegabytes_0 (jrd this)))
c_JvmStatistics__m_getMaxMemoryBytesLong_0 :: Number -> Number
c_JvmStatistics__m_getMaxMemoryBytesLong_0 jp_this = do
  this <- jnewref jp_this
  (c_Long__new_1 (jm_getMaxMemoryBytes_0 (jrd this)))
c_JvmStatistics__m_getMaxMemoryKilobytesLong_0 :: Number -> Number
c_JvmStatistics__m_getMaxMemoryKilobytesLong_0 jp_this = do
  this <- jnewref jp_this
  (c_Long__new_1 (jm_getMaxMemoryKilobytes_0 (jrd this)))
c_JvmStatistics__m_getMaxMemoryMegabytesLong_0 :: Number -> Number
c_JvmStatistics__m_getMaxMemoryMegabytesLong_0 jp_this = do
  this <- jnewref jp_this
  (c_Long__new_1 (jm_getMaxMemoryMegabytes_0 (jrd this)))
c_JvmStatistics__m_getTotalMemoryBytesLong_0 :: Number -> Number
c_JvmStatistics__m_getTotalMemoryBytesLong_0 jp_this = do
  this <- jnewref jp_this
  (c_Long__new_1 (jm_getTotalMemoryBytes_0 (jrd this)))
c_JvmStatistics__m_getTotalMemoryKilobytesLong_0 :: Number -> Number
c_JvmStatistics__m_getTotalMemoryKilobytesLong_0 jp_this = do
  this <- jnewref jp_this
  (c_Long__new_1 (jm_getTotalMemoryKilobytes_0 (jrd this)))
c_JvmStatistics__m_getTotalMemoryMegabytesLong_0 :: Number -> Number
c_JvmStatistics__m_getTotalMemoryMegabytesLong_0 jp_this = do
  this <- jnewref jp_this
  (c_Long__new_1 (jm_getTotalMemoryMegabytes_0 (jrd this)))
c_JvmStatistics__m_getFreeMemoryBytesString_0 :: Number -> Number
c_JvmStatistics__m_getFreeMemoryBytesString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_getFreeMemoryBytesLong_0 (jrd this)))
c_JvmStatistics__m_getFreeMemoryKilobytesString_0 :: Number -> Number
c_JvmStatistics__m_getFreeMemoryKilobytesString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_getFreeMemoryKilobytesLong_0 (jrd this)))
c_JvmStatistics__m_getFreeMemoryMegabytesString_0 :: Number -> Number
c_JvmStatistics__m_getFreeMemoryMegabytesString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_getFreeMemoryMegabytesLong_0 (jrd this)))
c_JvmStatistics__m_getMaxMemoryBytesString_0 :: Number -> Number
c_JvmStatistics__m_getMaxMemoryBytesString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_getMaxMemoryBytesLong_0 (jrd this)))
c_JvmStatistics__m_getMaxMemoryKilobytesString_0 :: Number -> Number
c_JvmStatistics__m_getMaxMemoryKilobytesString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_getMaxMemoryKilobytesLong_0 (jrd this)))
c_JvmStatistics__m_getMaxMemoryMegabytesString_0 :: Number -> Number
c_JvmStatistics__m_getMaxMemoryMegabytesString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_getMaxMemoryMegabytesLong_0 (jrd this)))
c_JvmStatistics__m_getTotalMemoryBytesString_0 :: Number -> Number
c_JvmStatistics__m_getTotalMemoryBytesString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_getTotalMemoryBytesLong_0 (jrd this)))
c_JvmStatistics__m_getTotalMemoryKilobytesString_0 :: Number -> Number
c_JvmStatistics__m_getTotalMemoryKilobytesString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_getTotalMemoryKilobytesLong_0 (jrd this)))
c_JvmStatistics__m_getTotalMemoryMegabytesString_0 :: Number -> Number
c_JvmStatistics__m_getTotalMemoryMegabytesString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_getTotalMemoryMegabytesLong_0 (jrd this)))
c_JvmStatistics__m_getNumberOfThreads_0 :: Number -> Number
c_JvmStatistics__m_getNumberOfThreads_0 jp_this = do
  this <- jnewref jp_this
  (c_Thread__s_activeCount_0 ju)
c_JvmStatistics__m_getNumberOfThreadsLong_0 :: Number -> Number
c_JvmStatistics__m_getNumberOfThreadsLong_0 jp_this = do
  this <- jnewref jp_this
  (c_Long__new_1 (jm_getNumberOfThreads_0 (jrd this)))
c_JvmStatistics__m_getNumberOfThreadsString_0 :: Number -> Number
c_JvmStatistics__m_getNumberOfThreadsString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_getNumberOfThreadsLong_0 (jrd this)))
c_JvmStatistics__m_collectGarbage_0 :: Number -> Number
c_JvmStatistics__m_collectGarbage_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_gc_0 (c_JvmStatistics__uget_runtime (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

