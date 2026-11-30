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
-- jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
-- jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
c_WaypointRunnableSelectedLogHelper__sinit :: JRef
c_WaypointRunnableSelectedLogHelper__sinit = jnewref 0.0
c_WaypointRunnableSelectedLogHelper__sv_instanceC :: JRef
c_WaypointRunnableSelectedLogHelper__sv_instanceC = jnewref 0.0
c_WaypointRunnableSelectedLogHelper__sget_instanceC :: JUnit -> Number
c_WaypointRunnableSelectedLogHelper__sget_instanceC _ =
  jseq
    [ (c_WaypointRunnableSelectedLogHelper__clinit ju)
    , (jrd c_WaypointRunnableSelectedLogHelper__sv_instanceC)
    ]
c_WaypointRunnableSelectedLogHelper__sset_instanceC :: Number -> Number
c_WaypointRunnableSelectedLogHelper__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WaypointRunnableSelectedLogHelper__clinit ju)
    , jwr c_WaypointRunnableSelectedLogHelper__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_WaypointRunnableSelectedLogHelper__clinit :: JUnit -> Number
c_WaypointRunnableSelectedLogHelper__clinit _ =
  if ((jrd c_WaypointRunnableSelectedLogHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WaypointRunnableSelectedLogHelper__sinit 1.0
        , (c_WaypointRunnableLogHelper__clinit ju)
        , jwr c_WaypointRunnableSelectedLogHelper__sv_instanceC (c_WaypointRunnableSelectedLogHelper__new_0 ju)
        , 0.0
        ])
c_WaypointRunnableSelectedLogHelper__initFields :: Number -> Number
c_WaypointRunnableSelectedLogHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointRunnableSelectedLogHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointRunnableSelectedLogHelper__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointRunnableSelectedLogHelper__init_0 :: Number -> Number
c_WaypointRunnableSelectedLogHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointRunnableLogHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointRunnableSelectedLogHelper__initFields (jrd this))
        ])
c_WaypointRunnableSelectedLogHelper__new_0 :: JUnit -> Number
c_WaypointRunnableSelectedLogHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointRunnableSelectedLogHelper__clinit ju)
        , jwr this (jnew jcid_WaypointRunnableSelectedLogHelper jsize_WaypointRunnableSelectedLogHelper)
        , (c_WaypointRunnableSelectedLogHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WaypointRunnableSelectedLogHelper__s_getInstance_0 :: JUnit -> Number
c_WaypointRunnableSelectedLogHelper__s_getInstance_0 _ =
  jseq
    [ (c_WaypointRunnableSelectedLogHelper__clinit ju)
    , (c_WaypointRunnableSelectedLogHelper__sget_instanceC ju)
    ]
c_WaypointRunnableSelectedLogHelper__m_start_1__pO :: Number -> Number -> Number
c_WaypointRunnableSelectedLogHelper__m_start_1__pO jp_this jp_p_pathFindingLayerInterface = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  l_pathFindingLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
        , (jm_putF_3__hSOS (c_WaypointRunnableSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_pathFindingLayerInterface))) (jgetf_START_RUNNABLE (c_WaypointRunnableSelectedLogHelper__uget_commonStrings (jrd this))))) (jrd this) (jgetf_RUN (c_WaypointRunnableSelectedLogHelper__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointRunnableSelectedLogHelper__m_end_1__pO :: Number -> Number -> Number
c_WaypointRunnableSelectedLogHelper__m_end_1__pO jp_this jp_p_pathFindingLayerInterface = do
  this <- jnewref jp_this
  p_pathFindingLayerInterface <- jnewref jp_p_pathFindingLayerInterface
  l_pathFindingLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingLayerInterface (jrd p_pathFindingLayerInterface)
        , (jm_putF_3__hSOS (c_WaypointRunnableSelectedLogHelper__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_pathFindingLayerInterface))) (jgetf_END_RUNNABLE (c_WaypointRunnableSelectedLogHelper__uget_commonStrings (jrd this))))) (jrd this) (jgetf_RUN (c_WaypointRunnableSelectedLogHelper__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

