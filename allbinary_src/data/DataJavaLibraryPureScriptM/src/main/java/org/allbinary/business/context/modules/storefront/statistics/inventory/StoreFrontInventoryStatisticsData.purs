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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
-- jclass StoreFrontInventoryStatisticsData extends Object
-- jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
c_StoreFrontInventoryStatisticsData__sinit :: JRef
c_StoreFrontInventoryStatisticsData__sinit = jnewref 0.0
c_StoreFrontInventoryStatisticsData__sv_instance :: JRef
c_StoreFrontInventoryStatisticsData__sv_instance = jnewref 0.0
c_StoreFrontInventoryStatisticsData__sget_instance :: JUnit -> Number
c_StoreFrontInventoryStatisticsData__sget_instance _ =
  jseq
    [ (c_StoreFrontInventoryStatisticsData__clinit ju)
    , (jrd c_StoreFrontInventoryStatisticsData__sv_instance)
    ]
c_StoreFrontInventoryStatisticsData__sset_instance :: Number -> Number
c_StoreFrontInventoryStatisticsData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StoreFrontInventoryStatisticsData__clinit ju)
    , jwr c_StoreFrontInventoryStatisticsData__sv_instance (jrd v)
    , (jrd v)
    ]
c_StoreFrontInventoryStatisticsData__clinit :: JUnit -> Number
c_StoreFrontInventoryStatisticsData__clinit _ =
  if ((jrd c_StoreFrontInventoryStatisticsData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontInventoryStatisticsData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StoreFrontInventoryStatisticsData__sv_instance (c_StoreFrontInventoryStatisticsData__new_0 ju)
        , 0.0
        ])
c_StoreFrontInventoryStatisticsData__initFields :: Number -> Number
c_StoreFrontInventoryStatisticsData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontInventoryStatisticsData__uset_NAME (jrd this) (jr_str (jr_lit "jls_c5aa5d38fe0a4441")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS (jrd this) (jr_str (jr_lit "jls_16e07dc43543beee")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontInventoryStatisticsData__uset_TOTALVALUE (jrd this) (jr_str (jr_lit "jls_537bd1d454dba5d9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontInventoryStatisticsData__s_getInstance_0 :: JUnit -> Number
c_StoreFrontInventoryStatisticsData__s_getInstance_0 _ =
  jseq
    [ (c_StoreFrontInventoryStatisticsData__clinit ju)
    , (c_StoreFrontInventoryStatisticsData__sget_instance ju)
    ]
c_StoreFrontInventoryStatisticsData__init_0 :: Number -> Number
c_StoreFrontInventoryStatisticsData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontInventoryStatisticsData__initFields (jrd this))
        , 0.0
        ])
c_StoreFrontInventoryStatisticsData__new_0 :: JUnit -> Number
c_StoreFrontInventoryStatisticsData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontInventoryStatisticsData__clinit ju)
        , jwr this (jnew jcid_StoreFrontInventoryStatisticsData jsize_StoreFrontInventoryStatisticsData)
        , (c_StoreFrontInventoryStatisticsData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c5aa5d38fe0a4441 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 78, 86, 69, 78, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69
-- jlit jls_16e07dc43543beee 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 78, 86, 69, 78, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 85, 77, 66, 69, 82, 95, 79, 70, 95, 73, 84, 69, 77, 83
-- jlit jls_537bd1d454dba5d9 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 78, 86, 69, 78, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 84, 79, 84, 65, 76, 95, 86, 65, 76, 85, 69

