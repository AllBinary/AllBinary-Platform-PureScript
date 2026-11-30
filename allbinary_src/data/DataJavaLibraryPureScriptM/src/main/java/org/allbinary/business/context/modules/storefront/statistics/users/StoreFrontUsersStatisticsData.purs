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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.users
-- jclass StoreFrontUsersStatisticsData extends Object
-- jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
c_StoreFrontUsersStatisticsData__sinit :: JRef
c_StoreFrontUsersStatisticsData__sinit = jnewref 0.0
c_StoreFrontUsersStatisticsData__sv_instance :: JRef
c_StoreFrontUsersStatisticsData__sv_instance = jnewref 0.0
c_StoreFrontUsersStatisticsData__sget_instance :: JUnit -> Number
c_StoreFrontUsersStatisticsData__sget_instance _ =
  jseq
    [ (c_StoreFrontUsersStatisticsData__clinit ju)
    , (jrd c_StoreFrontUsersStatisticsData__sv_instance)
    ]
c_StoreFrontUsersStatisticsData__sset_instance :: Number -> Number
c_StoreFrontUsersStatisticsData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StoreFrontUsersStatisticsData__clinit ju)
    , jwr c_StoreFrontUsersStatisticsData__sv_instance (jrd v)
    , (jrd v)
    ]
c_StoreFrontUsersStatisticsData__clinit :: JUnit -> Number
c_StoreFrontUsersStatisticsData__clinit _ =
  if ((jrd c_StoreFrontUsersStatisticsData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontUsersStatisticsData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StoreFrontUsersStatisticsData__sv_instance (c_StoreFrontUsersStatisticsData__new_0 ju)
        , 0.0
        ])
c_StoreFrontUsersStatisticsData__initFields :: Number -> Number
c_StoreFrontUsersStatisticsData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontUsersStatisticsData__uset_NAME (jrd this) (jr_str (jr_lit "jls_09769831ac471ff1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS (jrd this) (jr_str (jr_lit "jls_129a851b09566afd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontUsersStatisticsData__init_0 :: Number -> Number
c_StoreFrontUsersStatisticsData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontUsersStatisticsData__initFields (jrd this))
        , 0.0
        ])
c_StoreFrontUsersStatisticsData__new_0 :: JUnit -> Number
c_StoreFrontUsersStatisticsData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontUsersStatisticsData__clinit ju)
        , jwr this (jnew jcid_StoreFrontUsersStatisticsData jsize_StoreFrontUsersStatisticsData)
        , (c_StoreFrontUsersStatisticsData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontUsersStatisticsData__s_getInstance_0 :: JUnit -> Number
c_StoreFrontUsersStatisticsData__s_getInstance_0 _ =
  jseq
    [ (c_StoreFrontUsersStatisticsData__clinit ju)
    , (c_StoreFrontUsersStatisticsData__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_09769831ac471ff1 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 85, 83, 69, 82, 83, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69
-- jlit jls_129a851b09566afd 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 85, 83, 69, 82, 83, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 85, 77, 66, 69, 82, 95, 79, 70, 95, 85, 83, 69, 82, 83

