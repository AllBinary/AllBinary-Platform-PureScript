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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.orders
-- jclass StoreFrontOrdersStatisticsData extends Object
-- jfield StoreFrontOrdersStatisticsData NAME
c_StoreFrontOrdersStatisticsData__sinit :: JRef
c_StoreFrontOrdersStatisticsData__sinit = jnewref 0.0
c_StoreFrontOrdersStatisticsData__sv_instance :: JRef
c_StoreFrontOrdersStatisticsData__sv_instance = jnewref 0.0
c_StoreFrontOrdersStatisticsData__sget_instance :: JUnit -> Number
c_StoreFrontOrdersStatisticsData__sget_instance _ =
  jseq
    [ (c_StoreFrontOrdersStatisticsData__clinit ju)
    , (jrd c_StoreFrontOrdersStatisticsData__sv_instance)
    ]
c_StoreFrontOrdersStatisticsData__sset_instance :: Number -> Number
c_StoreFrontOrdersStatisticsData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StoreFrontOrdersStatisticsData__clinit ju)
    , jwr c_StoreFrontOrdersStatisticsData__sv_instance (jrd v)
    , (jrd v)
    ]
c_StoreFrontOrdersStatisticsData__clinit :: JUnit -> Number
c_StoreFrontOrdersStatisticsData__clinit _ =
  if ((jrd c_StoreFrontOrdersStatisticsData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontOrdersStatisticsData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StoreFrontOrdersStatisticsData__sv_instance (c_StoreFrontOrdersStatisticsData__new_0 ju)
        , 0.0
        ])
c_StoreFrontOrdersStatisticsData__initFields :: Number -> Number
c_StoreFrontOrdersStatisticsData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontOrdersStatisticsData__uset_NAME (jrd this) (jr_str (jr_lit "jls_9eb3acd86f4dee30")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontOrdersStatisticsData__s_getInstance_0 :: JUnit -> Number
c_StoreFrontOrdersStatisticsData__s_getInstance_0 _ =
  jseq
    [ (c_StoreFrontOrdersStatisticsData__clinit ju)
    , (c_StoreFrontOrdersStatisticsData__sget_instance ju)
    ]
c_StoreFrontOrdersStatisticsData__init_0 :: Number -> Number
c_StoreFrontOrdersStatisticsData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontOrdersStatisticsData__initFields (jrd this))
        , 0.0
        ])
c_StoreFrontOrdersStatisticsData__new_0 :: JUnit -> Number
c_StoreFrontOrdersStatisticsData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontOrdersStatisticsData__clinit ju)
        , jwr this (jnew jcid_StoreFrontOrdersStatisticsData jsize_StoreFrontOrdersStatisticsData)
        , (c_StoreFrontOrdersStatisticsData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9eb3acd86f4dee30 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69

