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
-- jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
c_JvmStatisticsMapping__sinit :: JRef
c_JvmStatisticsMapping__sinit = jnewref 0.0
c_JvmStatisticsMapping__clinit :: JUnit -> Number
c_JvmStatisticsMapping__clinit _ =
  if ((jrd c_JvmStatisticsMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_JvmStatisticsMapping__sinit 1.0
        , (c_JvmStatistics__clinit ju)
        , 0.0
        ])
c_JvmStatisticsMapping__initFields :: Number -> Number
c_JvmStatisticsMapping__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_JvmStatisticsMapping__init_0 :: Number -> Number
c_JvmStatisticsMapping__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_JvmStatistics__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JvmStatisticsMapping__initFields (jrd this))
        , 0.0
        ])
c_JvmStatisticsMapping__new_0 :: JUnit -> Number
c_JvmStatisticsMapping__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JvmStatisticsMapping__clinit ju)
        , jwr this (jnew jcid_JvmStatisticsMapping jsize_JvmStatisticsMapping)
        , (c_JvmStatisticsMapping__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_JvmStatisticsMapping__m_toHashMap_0 :: Number -> Number
c_JvmStatisticsMapping__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_hashMap) (c_JvmStatisticsData__sget_FREE_MEMORY_BYTES ju) (jm_getFreeMemoryBytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_hashMap) (c_JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES ju) (jm_getFreeMemoryKilobytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_hashMap) (c_JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES ju) (jm_getFreeMemoryMegabytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_hashMap) (c_JvmStatisticsData__sget_MAX_MEMORY_BYTES ju) (jm_getMaxMemoryBytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_hashMap) (c_JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES ju) (jm_getMaxMemoryKilobytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_hashMap) (c_JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES ju) (jm_getMaxMemoryMegabytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_hashMap) (c_JvmStatisticsData__sget_NUMBER_OF_THREADS ju) (jm_getNumberOfThreadsString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_hashMap) (c_JvmStatisticsData__sget_TOTAL_MEMORY_BYTES ju) (jm_getTotalMemoryBytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_hashMap) (c_JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES ju) (jm_getTotalMemoryKilobytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_hashMap) (c_JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES ju) (jm_getTotalMemoryMegabytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_JvmStatisticsMapping__m_getKey_0 :: Number -> Number
c_JvmStatisticsMapping__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_JvmStatisticsData__sget_NAME ju)
c_JvmStatisticsMapping__m_toVector_0 :: Number -> Number
c_JvmStatisticsMapping__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (jrd l_vector) (jm_getFreeMemoryBytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (jrd l_vector) (jm_getFreeMemoryKilobytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (jrd l_vector) (jm_getFreeMemoryMegabytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (jrd l_vector) (jm_getMaxMemoryBytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (jrd l_vector) (jm_getMaxMemoryKilobytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (jrd l_vector) (jm_getMaxMemoryMegabytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (jrd l_vector) (jm_getNumberOfThreadsString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (jrd l_vector) (jm_getTotalMemoryBytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (jrd l_vector) (jm_getTotalMemoryKilobytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (jrd l_vector) (jm_getTotalMemoryMegabytesString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_vector)
        ])

