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
-- jpackage org.allbinary.game.ag.vector
-- jclass MineVectorData extends Object
c_MineVectorData__sinit :: JRef
c_MineVectorData__sinit = jnewref 0.0
c_MineVectorData__sv_points :: JRef
c_MineVectorData__sv_points = jnewref 0.0
c_MineVectorData__sget_points :: JUnit -> Number
c_MineVectorData__sget_points _ =
  jseq
    [ (c_MineVectorData__clinit ju)
    , (jrd c_MineVectorData__sv_points)
    ]
c_MineVectorData__sset_points :: Number -> Number
c_MineVectorData__sset_points jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MineVectorData__clinit ju)
    , jwr c_MineVectorData__sv_points (jrd v)
    , (jrd v)
    ]
c_MineVectorData__clinit :: JUnit -> Number
c_MineVectorData__clinit _ =
  if ((jrd c_MineVectorData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MineVectorData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MineVectorData__sv_points (jr_arrayOfL [(jr_arrayOfL [(jr_arrayOfL [10.0, 5.0]), (jr_arrayOfL [2.0, 6.0]), (jr_arrayOfL [1000.0, 1000.0]), (jr_arrayOfL [2.0, 2.0]), (jr_arrayOfL [10.0, 9.0]), (jr_arrayOfL [1000.0, 1000.0]), (jr_arrayOfL [10.0, 2.0]), (jr_arrayOfL [2.0, 9.0]), (jr_arrayOfL [1000.0, 1000.0]), (jr_arrayOfL [2.0, 5.0]), (jr_arrayOfL [10.0, 6.0]), (jr_arrayOfL [1000.0, 1000.0]), (jr_arrayOfL [7.0, 9.0]), (jr_arrayOfL [5.0, 2.0]), (jr_arrayOfL [1000.0, 1000.0]), (jr_arrayOfL [7.0, 2.0]), (jr_arrayOfL [5.0, 9.0]), (jr_arrayOfL [1000.0, 1000.0])])])
        , 0.0
        ])
c_MineVectorData__initFields :: Number -> Number
c_MineVectorData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MineVectorData__init_0 :: Number -> Number
c_MineVectorData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MineVectorData__initFields (jrd this))
        , 0.0
        ])
c_MineVectorData__new_0 :: JUnit -> Number
c_MineVectorData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MineVectorData__clinit ju)
        , jwr this (jnew jcid_MineVectorData jsize_MineVectorData)
        , (c_MineVectorData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

