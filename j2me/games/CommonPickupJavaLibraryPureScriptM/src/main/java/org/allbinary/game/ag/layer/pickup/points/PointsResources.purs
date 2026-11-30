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
-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsResources extends Object
-- jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
c_PointsResources__sinit :: JRef
c_PointsResources__sinit = jnewref 0.0
c_PointsResources__sv_SINGLETON :: JRef
c_PointsResources__sv_SINGLETON = jnewref 0.0
c_PointsResources__sget_SINGLETON :: JUnit -> Number
c_PointsResources__sget_SINGLETON _ =
  jseq
    [ (c_PointsResources__clinit ju)
    , (jrd c_PointsResources__sv_SINGLETON)
    ]
c_PointsResources__sset_SINGLETON :: Number -> Number
c_PointsResources__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PointsResources__clinit ju)
    , jwr c_PointsResources__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_PointsResources__clinit :: JUnit -> Number
c_PointsResources__clinit _ =
  if ((jrd c_PointsResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PointsResources__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PointsResources__sv_SINGLETON (c_PointsResources__new_0 ju)
        , 0.0
        ])
c_PointsResources__initFields :: Number -> Number
c_PointsResources__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PointsResources__uset_RESOURCE (jrd this) (jr_str (jr_lit "jls_b1c23e93f963fbe0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointsResources__uset_RESOURCE_2 (jrd this) (jr_str (jr_lit "jls_5793101e282d9395")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointsResources__uset_RESOURCE_3 (jrd this) (jr_str (jr_lit "jls_3b1f842e012d7c93")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointsResources__uset_RESOURCE_4 (jrd this) (jr_str (jr_lit "jls_c09be109b61338fb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PointsResources__init_0 :: Number -> Number
c_PointsResources__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointsResources__initFields (jrd this))
        , 0.0
        ])
c_PointsResources__new_0 :: JUnit -> Number
c_PointsResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PointsResources__clinit ju)
        , jwr this (jnew jcid_PointsResources jsize_PointsResources)
        , (c_PointsResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PointsResources__s_getInstance_0 :: JUnit -> Number
c_PointsResources__s_getInstance_0 _ =
  jseq
    [ (c_PointsResources__clinit ju)
    , (c_PointsResources__sget_SINGLETON ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b1c23e93f963fbe0 112, 111, 105, 110, 116, 115, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103
-- jlit jls_5793101e282d9395 112, 111, 105, 110, 116, 115, 95, 50, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103
-- jlit jls_3b1f842e012d7c93 112, 111, 105, 110, 116, 115, 95, 51, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103
-- jlit jls_c09be109b61338fb 112, 111, 105, 110, 116, 115, 95, 52, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103

