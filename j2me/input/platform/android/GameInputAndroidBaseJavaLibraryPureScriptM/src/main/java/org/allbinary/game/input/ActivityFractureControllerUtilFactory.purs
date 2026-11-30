-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass ActivityFractureControllerUtilFactory extends Object
c_ActivityFractureControllerUtilFactory__sinit :: JRef
c_ActivityFractureControllerUtilFactory__sinit = jnewref 0.0
c_ActivityFractureControllerUtilFactory__clinit :: JUnit -> Number
c_ActivityFractureControllerUtilFactory__clinit _ =
  if ((jrd c_ActivityFractureControllerUtilFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ActivityFractureControllerUtilFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ActivityFractureControllerUtilFactory__initFields :: Number -> Number
c_ActivityFractureControllerUtilFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ActivityFractureControllerUtilFactory__init_0 :: Number -> Number
c_ActivityFractureControllerUtilFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ActivityFractureControllerUtilFactory__initFields (jrd this))
        ])
c_ActivityFractureControllerUtilFactory__new_0 :: JUnit -> Number
c_ActivityFractureControllerUtilFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ActivityFractureControllerUtilFactory__clinit ju)
        , jwr this (jnew jcid_ActivityFractureControllerUtilFactory jsize_ActivityFractureControllerUtilFactory)
        , (c_ActivityFractureControllerUtilFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ActivityFractureControllerUtilFactory__s_getInstance_0 :: JUnit -> Number
c_ActivityFractureControllerUtilFactory__s_getInstance_0 _ = do
  l_SDK_VERSION <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ActivityFractureControllerUtilFactory__clinit ju)
        , jwr l_SDK_VERSION (jm_getVersion_0 (c_AndroidInfoFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_SDK_VERSION) <= 8.0)
            then ((c_AndroidAPI1KeyFactory__s_getInstance_0 ju))
            else (if ((jrd l_SDK_VERSION) <= 11.0)
                then ((c_AndroidAPI9KeyFactory__s_getInstance_0 ju))
                else ((c_AndroidAPI12KeyFactory__s_getAPI12Instance_0 ju)))
        ])

