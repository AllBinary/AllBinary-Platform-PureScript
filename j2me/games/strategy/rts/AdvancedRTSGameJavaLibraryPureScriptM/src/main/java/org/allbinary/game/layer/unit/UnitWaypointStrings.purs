-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.game.layer.unit
-- jclass UnitWaypointStrings extends Object
-- jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
c_UnitWaypointStrings__sinit :: JRef
c_UnitWaypointStrings__sinit = jnewref 0.0
c_UnitWaypointStrings__sv_instance :: JRef
c_UnitWaypointStrings__sv_instance = jnewref 0.0
c_UnitWaypointStrings__sget_instance :: JUnit -> Number
c_UnitWaypointStrings__sget_instance _ =
  jseq
    [ (c_UnitWaypointStrings__clinit ju)
    , (jrd c_UnitWaypointStrings__sv_instance)
    ]
c_UnitWaypointStrings__sset_instance :: Number -> Number
c_UnitWaypointStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UnitWaypointStrings__clinit ju)
    , jwr c_UnitWaypointStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_UnitWaypointStrings__clinit :: JUnit -> Number
c_UnitWaypointStrings__clinit _ =
  if ((jrd c_UnitWaypointStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UnitWaypointStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_UnitWaypointStrings__sv_instance (c_UnitWaypointStrings__new_0 ju)
        , 0.0
        ])
c_UnitWaypointStrings__initFields :: Number -> Number
c_UnitWaypointStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UnitWaypointStrings__uset_PATHING (jrd this) (jr_str (jr_lit "jls_299cf66666d1c8b5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__uset_WANDERING (jrd this) (jr_str (jr_lit "jls_c8153e25f5866359")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__uset_THINKING (jrd this) (jr_str (jr_lit "jls_edc87792aa8741a6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__uset_THINKING_ABOUT_TARGET (jrd this) (jr_str (jr_lit "jls_d4e4f271cb6dcac3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__uset_TARGET (jrd this) (jr_str (jr_lit "jls_a7903d658dc2e001")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__uset_KILL (jrd this) (jr_str (jr_lit "jls_8b192aa18e93c326")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__uset_STOP (jrd this) (jr_str (jr_lit "jls_c08517d2de686fb9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT (jrd this) (jr_str (jr_lit "jls_91c7ffbea8f4ccb6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__uset_WAYPOINT_DESTROYED (jrd this) (jr_str (jr_lit "jls_f3138d3aecc518c9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__uset_ALL_VISITED_SHORT (jrd this) (jr_str (jr_lit "jls_5146f3c3b577d1e4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__uset_ALL_VISITED (jrd this) (jr_str (jr_lit "jls_0f0a77a0c5bb2462")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__uset_ALREADY_THERE_SHORT (jrd this) (jr_str (jr_lit "jls_374ad8a7556ad681")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__uset_ALREADY_THERE (jrd this) (jr_str (jr_lit "jls_f74f53b6adacb950")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__uset_NEXT_PATH_NODE (jrd this) (jr_concat (jgetf_NEXT (c_CommonLabels__s_getInstance_0 ju)) (jr_str (jr_lit "jls_06120d7fb048dfa9"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__uset__ALL_VISITED_SHORT (jrd this) (jr_str (jr_lit "jls_d4a5288000c3a14a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__uset__ALREADY_THERE_SHORT (jrd this) (jr_str (jr_lit "jls_fd62f6e12bca6047")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH (jrd this) (jr_str (jr_lit "jls_cd99d31f47ea5962")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST (jrd this) (jr_str (jr_lit "jls_b94833eec1de2c28")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitWaypointStrings__init_0 :: Number -> Number
c_UnitWaypointStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointStrings__initFields (jrd this))
        ])
c_UnitWaypointStrings__new_0 :: JUnit -> Number
c_UnitWaypointStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UnitWaypointStrings__clinit ju)
        , jwr this (jnew jcid_UnitWaypointStrings jsize_UnitWaypointStrings)
        , (c_UnitWaypointStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UnitWaypointStrings__s_getInstance_0 :: JUnit -> Number
c_UnitWaypointStrings__s_getInstance_0 _ =
  jseq
    [ (c_UnitWaypointStrings__clinit ju)
    , (c_UnitWaypointStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_299cf66666d1c8b5 80, 97, 116, 104, 105, 110, 103
-- jlit jls_c8153e25f5866359 79, 114, 100, 101, 114, 63
-- jlit jls_edc87792aa8741a6 84, 104, 105, 110, 107, 105, 110, 103
-- jlit jls_d4e4f271cb6dcac3 72, 109, 109, 109
-- jlit jls_a7903d658dc2e001 84, 97, 114, 103, 101, 116
-- jlit jls_8b192aa18e93c326 75, 105, 108, 108, 33
-- jlit jls_c08517d2de686fb9 83, 116, 111, 112
-- jlit jls_91c7ffbea8f4ccb6 85, 104, 32, 79, 104
-- jlit jls_f3138d3aecc518c9 87, 97, 121, 112, 111, 105, 110, 116, 32, 68, 101, 115, 116, 114, 111, 121, 101, 100
-- jlit jls_5146f3c3b577d1e4 65, 114, 114, 105, 118, 101, 100
-- jlit jls_0f0a77a0c5bb2462 65, 108, 108, 32, 86, 105, 115, 105, 116, 101, 100
-- jlit jls_374ad8a7556ad681 65, 103, 97, 105, 110, 63
-- jlit jls_f74f53b6adacb950 65, 108, 114, 101, 97, 100, 121, 32, 84, 104, 101, 114, 101
-- jlit jls_06120d7fb048dfa9 32, 80, 97, 116, 104, 32, 78, 111, 100, 101
-- jlit jls_d4a5288000c3a14a 32, 65, 114, 114, 105, 118, 101, 100
-- jlit jls_fd62f6e12bca6047 32, 65, 103, 97, 105, 110, 63
-- jlit jls_cd99d31f47ea5962 32, 118, 105, 115, 105, 116, 101, 100, 32, 109, 111, 115, 116, 32, 111, 102, 32, 116, 104, 101, 32, 112, 97, 116, 104
-- jlit jls_b94833eec1de2c28 32, 114, 101, 116, 117, 114, 110, 105, 110, 103, 32, 97, 115, 32, 119, 97, 121, 112, 111, 105, 110, 116, 80, 97, 116, 104, 115, 76, 105, 115, 116, 32, 119, 97, 115, 32, 114, 117, 110, 110, 105, 110, 103, 87, 97, 121, 112, 111, 105, 110, 116, 80, 97, 116, 104, 76, 105, 115, 116

