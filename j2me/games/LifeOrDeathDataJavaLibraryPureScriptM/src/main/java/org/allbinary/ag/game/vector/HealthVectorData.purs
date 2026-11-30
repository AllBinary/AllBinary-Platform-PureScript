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
-- jpackage org.allbinary.ag.game.vector
-- jclass HealthVectorData extends Object
c_HealthVectorData__sinit :: JRef
c_HealthVectorData__sinit = jnewref 0.0
c_HealthVectorData__sv_points :: JRef
c_HealthVectorData__sv_points = jnewref 0.0
c_HealthVectorData__sget_points :: JUnit -> Number
c_HealthVectorData__sget_points _ =
  jseq
    [ (c_HealthVectorData__clinit ju)
    , (jrd c_HealthVectorData__sv_points)
    ]
c_HealthVectorData__sset_points :: Number -> Number
c_HealthVectorData__sset_points jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HealthVectorData__clinit ju)
    , jwr c_HealthVectorData__sv_points (jrd v)
    , (jrd v)
    ]
c_HealthVectorData__clinit :: JUnit -> Number
c_HealthVectorData__clinit _ =
  if ((jrd c_HealthVectorData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HealthVectorData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HealthVectorData__sv_points (jr_arrayOfL [(jr_arrayOfL [(jr_arrayOfL [2.0, 1.0]), (jr_arrayOfL [3.0, 2.0]), (jr_arrayOfL [3.0, 2.0]), (jr_arrayOfL [4.0, 1.0]), (jr_arrayOfL [4.0, 1.0]), (jr_arrayOfL [5.0, 1.0]), (jr_arrayOfL [5.0, 1.0]), (jr_arrayOfL [6.0, 2.0]), (jr_arrayOfL [6.0, 2.0]), (jr_arrayOfL [6.0, 3.0]), (jr_arrayOfL [6.0, 3.0]), (jr_arrayOfL [3.0, 6.0]), (jr_arrayOfL [3.0, 6.0]), (jr_arrayOfL [0.0, 3.0]), (jr_arrayOfL [0.0, 3.0]), (jr_arrayOfL [0.0, 2.0]), (jr_arrayOfL [0.0, 2.0]), (jr_arrayOfL [1.0, 1.0]), (jr_arrayOfL [1.0, 1.0]), (jr_arrayOfL [2.0, 1.0]), (jr_arrayOfL [1000.0, 1000.0])])])
        , 0.0
        ])
c_HealthVectorData__initFields :: Number -> Number
c_HealthVectorData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HealthVectorData__init_0 :: Number -> Number
c_HealthVectorData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthVectorData__initFields (jrd this))
        ])
c_HealthVectorData__new_0 :: JUnit -> Number
c_HealthVectorData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HealthVectorData__clinit ju)
        , jwr this (jnew jcid_HealthVectorData jsize_HealthVectorData)
        , (c_HealthVectorData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

