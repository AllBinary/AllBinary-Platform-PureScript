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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointInfoHudPaintableSingleton extends Object
c_WaypointInfoHudPaintableSingleton__sinit :: JRef
c_WaypointInfoHudPaintableSingleton__sinit = jnewref 0.0
c_WaypointInfoHudPaintableSingleton__sv_instance :: JRef
c_WaypointInfoHudPaintableSingleton__sv_instance = jnewref 0.0
c_WaypointInfoHudPaintableSingleton__sget_instance :: JUnit -> Number
c_WaypointInfoHudPaintableSingleton__sget_instance _ =
  jseq
    [ (c_WaypointInfoHudPaintableSingleton__clinit ju)
    , (jrd c_WaypointInfoHudPaintableSingleton__sv_instance)
    ]
c_WaypointInfoHudPaintableSingleton__sset_instance :: Number -> Number
c_WaypointInfoHudPaintableSingleton__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WaypointInfoHudPaintableSingleton__clinit ju)
    , jwr c_WaypointInfoHudPaintableSingleton__sv_instance (jrd v)
    , (jrd v)
    ]
c_WaypointInfoHudPaintableSingleton__clinit :: JUnit -> Number
c_WaypointInfoHudPaintableSingleton__clinit _ =
  if ((jrd c_WaypointInfoHudPaintableSingleton__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WaypointInfoHudPaintableSingleton__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_WaypointInfoHudPaintableSingleton__sv_instance (c_WaypointInfoHudPaintable__new_0 ju)
        , 0.0
        ])
c_WaypointInfoHudPaintableSingleton__initFields :: Number -> Number
c_WaypointInfoHudPaintableSingleton__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WaypointInfoHudPaintableSingleton__init_0 :: Number -> Number
c_WaypointInfoHudPaintableSingleton__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointInfoHudPaintableSingleton__initFields (jrd this))
        ])
c_WaypointInfoHudPaintableSingleton__new_0 :: JUnit -> Number
c_WaypointInfoHudPaintableSingleton__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointInfoHudPaintableSingleton__clinit ju)
        , jwr this (jnew jcid_WaypointInfoHudPaintableSingleton jsize_WaypointInfoHudPaintableSingleton)
        , (c_WaypointInfoHudPaintableSingleton__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WaypointInfoHudPaintableSingleton__s_getInstance_0 :: JUnit -> Number
c_WaypointInfoHudPaintableSingleton__s_getInstance_0 _ =
  jseq
    [ (c_WaypointInfoHudPaintableSingleton__clinit ju)
    , (c_WaypointInfoHudPaintableSingleton__sget_instance ju)
    ]

