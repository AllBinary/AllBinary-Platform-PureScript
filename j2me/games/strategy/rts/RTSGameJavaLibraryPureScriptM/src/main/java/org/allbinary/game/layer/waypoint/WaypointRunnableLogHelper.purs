-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointRunnableLogHelper extends Object
c_WaypointRunnableLogHelper__sinit :: JRef
c_WaypointRunnableLogHelper__sinit = jnewref 0.0
c_WaypointRunnableLogHelper__sv_instance :: JRef
c_WaypointRunnableLogHelper__sv_instance = jnewref 0.0
c_WaypointRunnableLogHelper__sget_instance :: JUnit -> Number
c_WaypointRunnableLogHelper__sget_instance _ =
  jseq
    [ (c_WaypointRunnableLogHelper__clinit ju)
    , (jrd c_WaypointRunnableLogHelper__sv_instance)
    ]
c_WaypointRunnableLogHelper__sset_instance :: Number -> Number
c_WaypointRunnableLogHelper__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WaypointRunnableLogHelper__clinit ju)
    , jwr c_WaypointRunnableLogHelper__sv_instance (jrd v)
    , (jrd v)
    ]
c_WaypointRunnableLogHelper__clinit :: JUnit -> Number
c_WaypointRunnableLogHelper__clinit _ =
  if ((jrd c_WaypointRunnableLogHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WaypointRunnableLogHelper__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_WaypointRunnableLogHelper__sv_instance (c_WaypointRunnableLogHelper__new_0 ju)
        , 0.0
        ])
c_WaypointRunnableLogHelper__initFields :: Number -> Number
c_WaypointRunnableLogHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WaypointRunnableLogHelper__init_0 :: Number -> Number
c_WaypointRunnableLogHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointRunnableLogHelper__initFields (jrd this))
        ])
c_WaypointRunnableLogHelper__new_0 :: JUnit -> Number
c_WaypointRunnableLogHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointRunnableLogHelper__clinit ju)
        , jwr this (jnew jcid_WaypointRunnableLogHelper jsize_WaypointRunnableLogHelper)
        , (c_WaypointRunnableLogHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WaypointRunnableLogHelper__s_getInstance_0 :: JUnit -> Number
c_WaypointRunnableLogHelper__s_getInstance_0 _ =
  jseq
    [ (c_WaypointRunnableLogHelper__clinit ju)
    , (c_WaypointRunnableLogHelper__sget_instance ju)
    ]
c_WaypointRunnableLogHelper__m_start_1__pO :: Number -> Number -> Number
c_WaypointRunnableLogHelper__m_start_1__pO jp_this jp_p_pathFindingLayerInterface = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  l_pathFindingLayerInterface <- jnewref 0.0
  jseq
    [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
    , 0.0
    ]
c_WaypointRunnableLogHelper__m_end_1__pO :: Number -> Number -> Number
c_WaypointRunnableLogHelper__m_end_1__pO jp_this jp_p_pathFindingLayerInterface = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  l_pathFindingLayerInterface <- jnewref 0.0
  jseq
    [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
    , 0.0
    ]

