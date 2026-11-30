-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.input.form
-- jclass PrimaryWaypointHelper extends Object
-- jfield PrimaryWaypointHelper waypointLayer
c_PrimaryWaypointHelper__sinit :: JRef
c_PrimaryWaypointHelper__sinit = jnewref 0.0
c_PrimaryWaypointHelper__sv_instance :: JRef
c_PrimaryWaypointHelper__sv_instance = jnewref 0.0
c_PrimaryWaypointHelper__sget_instance :: JUnit -> Number
c_PrimaryWaypointHelper__sget_instance _ =
  jseq
    [ (c_PrimaryWaypointHelper__clinit ju)
    , (jrd c_PrimaryWaypointHelper__sv_instance)
    ]
c_PrimaryWaypointHelper__sset_instance :: Number -> Number
c_PrimaryWaypointHelper__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PrimaryWaypointHelper__clinit ju)
    , jwr c_PrimaryWaypointHelper__sv_instance (jrd v)
    , (jrd v)
    ]
c_PrimaryWaypointHelper__clinit :: JUnit -> Number
c_PrimaryWaypointHelper__clinit _ =
  if ((jrd c_PrimaryWaypointHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PrimaryWaypointHelper__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PrimaryWaypointHelper__sv_instance (c_PrimaryWaypointHelper__new_0 ju)
        , 0.0
        ])
c_PrimaryWaypointHelper__initFields :: Number -> Number
c_PrimaryWaypointHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PrimaryWaypointHelper__uset_waypointLayer (jrd this) (c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PrimaryWaypointHelper__s_getInstance_0 :: JUnit -> Number
c_PrimaryWaypointHelper__s_getInstance_0 _ =
  jseq
    [ (c_PrimaryWaypointHelper__clinit ju)
    , (c_PrimaryWaypointHelper__sget_instance ju)
    ]
c_PrimaryWaypointHelper__init_0 :: Number -> Number
c_PrimaryWaypointHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PrimaryWaypointHelper__initFields (jrd this))
        , 0.0
        ])
c_PrimaryWaypointHelper__new_0 :: JUnit -> Number
c_PrimaryWaypointHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PrimaryWaypointHelper__clinit ju)
        , jwr this (jnew jcid_PrimaryWaypointHelper jsize_PrimaryWaypointHelper)
        , (c_PrimaryWaypointHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PrimaryWaypointHelper__m_getWaypointLayer_0 :: Number -> Number
c_PrimaryWaypointHelper__m_getWaypointLayer_0 jp_this = do
  this <- jnewref jp_this
  (c_PrimaryWaypointHelper__uget_waypointLayer (jrd this))
c_PrimaryWaypointHelper__m_setWaypointLayer_1__pO :: Number -> Number -> Number
c_PrimaryWaypointHelper__m_setWaypointLayer_1__pO jp_this jp_p_waypointLayer = do
  this <- jnewref jp_this
  p_waypointLayer <- jnewref jp_p_waypointLayer
  l_waypointLayer <- jnewref 0.0
  jseq
    [ jwr l_waypointLayer (jrd p_waypointLayer)
    , (c_PrimaryWaypointHelper__uset_waypointLayer (jrd this) (jrd l_waypointLayer))
    , 0.0
    ]

