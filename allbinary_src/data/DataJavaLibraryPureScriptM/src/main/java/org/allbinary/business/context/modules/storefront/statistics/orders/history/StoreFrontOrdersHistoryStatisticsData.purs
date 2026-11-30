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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
-- jclass StoreFrontOrdersHistoryStatisticsData extends Object
-- jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
c_StoreFrontOrdersHistoryStatisticsData__sinit :: JRef
c_StoreFrontOrdersHistoryStatisticsData__sinit = jnewref 0.0
c_StoreFrontOrdersHistoryStatisticsData__sv_instance :: JRef
c_StoreFrontOrdersHistoryStatisticsData__sv_instance = jnewref 0.0
c_StoreFrontOrdersHistoryStatisticsData__sget_instance :: JUnit -> Number
c_StoreFrontOrdersHistoryStatisticsData__sget_instance _ =
  jseq
    [ (c_StoreFrontOrdersHistoryStatisticsData__clinit ju)
    , (jrd c_StoreFrontOrdersHistoryStatisticsData__sv_instance)
    ]
c_StoreFrontOrdersHistoryStatisticsData__sset_instance :: Number -> Number
c_StoreFrontOrdersHistoryStatisticsData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StoreFrontOrdersHistoryStatisticsData__clinit ju)
    , jwr c_StoreFrontOrdersHistoryStatisticsData__sv_instance (jrd v)
    , (jrd v)
    ]
c_StoreFrontOrdersHistoryStatisticsData__clinit :: JUnit -> Number
c_StoreFrontOrdersHistoryStatisticsData__clinit _ =
  if ((jrd c_StoreFrontOrdersHistoryStatisticsData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontOrdersHistoryStatisticsData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StoreFrontOrdersHistoryStatisticsData__sv_instance (c_StoreFrontOrdersHistoryStatisticsData__new_0 ju)
        , 0.0
        ])
c_StoreFrontOrdersHistoryStatisticsData__initFields :: Number -> Number
c_StoreFrontOrdersHistoryStatisticsData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontOrdersHistoryStatisticsData__uset_NAME (jrd this) (jr_str (jr_lit "jls_1b0e70ed66a3ffc1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS (jrd this) (jr_str (jr_lit "jls_04256b19010c8797")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL (jrd this) (jr_str (jr_lit "jls_df0888e84f71c175")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST (jrd this) (jr_str (jr_lit "jls_2fb47115cd55132b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontOrdersHistoryStatisticsData__uset_TAXES (jrd this) (jr_str (jr_lit "jls_3bc0b02ea86e95d4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontOrdersHistoryStatisticsData__uset_TOTAL (jrd this) (jr_str (jr_lit "jls_faee8de79f2d51cd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 :: JUnit -> Number
c_StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 _ =
  jseq
    [ (c_StoreFrontOrdersHistoryStatisticsData__clinit ju)
    , (c_StoreFrontOrdersHistoryStatisticsData__sget_instance ju)
    ]
c_StoreFrontOrdersHistoryStatisticsData__init_0 :: Number -> Number
c_StoreFrontOrdersHistoryStatisticsData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontOrdersHistoryStatisticsData__initFields (jrd this))
        , 0.0
        ])
c_StoreFrontOrdersHistoryStatisticsData__new_0 :: JUnit -> Number
c_StoreFrontOrdersHistoryStatisticsData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontOrdersHistoryStatisticsData__clinit ju)
        , jwr this (jnew jcid_StoreFrontOrdersHistoryStatisticsData jsize_StoreFrontOrdersHistoryStatisticsData)
        , (c_StoreFrontOrdersHistoryStatisticsData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1b0e70ed66a3ffc1 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69
-- jlit jls_04256b19010c8797 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 85, 77, 66, 69, 82, 95, 79, 70, 95, 79, 82, 68, 69, 82, 83
-- jlit jls_df0888e84f71c175 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 83, 85, 66, 84, 79, 84, 65, 76
-- jlit jls_2fb47115cd55132b 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 83, 72, 73, 80, 80, 73, 78, 71, 67, 79, 83, 84
-- jlit jls_3bc0b02ea86e95d4 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 84, 65, 88, 69, 83
-- jlit jls_faee8de79f2d51cd 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 84, 79, 84, 65, 76

