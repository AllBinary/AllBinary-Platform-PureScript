-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jpackage org.allbinary.game.layer
-- jclass RTSGameStrings extends Object
-- jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
c_RTSGameStrings__sinit :: JRef
c_RTSGameStrings__sinit = jnewref 0.0
c_RTSGameStrings__sv_instance :: JRef
c_RTSGameStrings__sv_instance = jnewref 0.0
c_RTSGameStrings__sget_instance :: JUnit -> Number
c_RTSGameStrings__sget_instance _ =
  jseq
    [ (c_RTSGameStrings__clinit ju)
    , (jrd c_RTSGameStrings__sv_instance)
    ]
c_RTSGameStrings__sset_instance :: Number -> Number
c_RTSGameStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RTSGameStrings__clinit ju)
    , jwr c_RTSGameStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_RTSGameStrings__clinit :: JUnit -> Number
c_RTSGameStrings__clinit _ =
  if ((jrd c_RTSGameStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSGameStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RTSGameStrings__sv_instance (c_RTSGameStrings__new_0 ju)
        , 0.0
        ])
c_RTSGameStrings__initFields :: Number -> Number
c_RTSGameStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RTSGameStrings__uset_DRAG_TO_SPOT (jrd this) (jr_str (jr_lit "jls_9bbd2e4b5455d867")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSGameStrings__uset_NOT_YOURS (jrd this) (jr_str (jr_lit "jls_9054169aec8669b7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSGameStrings__uset_NEW_UNIT (jrd this) (jr_str (jr_lit "jls_deee74e383da4ad7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSGameStrings__uset_NEW_WAYPOINT (jrd this) (jr_str (jr_lit "jls_105940d9f7930cbf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSGameStrings__uset_BUILDING (jrd this) (jr_str (jr_lit "jls_794151274ff97307")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSGameStrings__uset_UPGRADE (jrd this) (jr_str (jr_lit "jls_dfca00fcab1e439e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSGameStrings__uset_DOWNGRADE (jrd this) (jr_str (jr_lit "jls_5aaa9baca69d6dfe")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSGameStrings__uset_NO_MONEY (jrd this) (jr_str (jr_lit "jls_c0a4e22948b1eafa")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSGameStrings__uset_SPOT_TAKEN (jrd this) (jr_str (jr_lit "jls_1acfbb8dd0b39095")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSGameStrings__uset_BUILDING_COLLISION (jrd this) (jr_str (jr_lit "jls_d53e3106293bb51d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSGameStrings__uset_STRUCTURE_TO_CLOSE (jrd this) (jr_str (jr_lit "jls_81173b9531e53c8b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSGameStrings__uset_MAP_EDGE (jrd this) (jr_str (jr_lit "jls_fc5297cfc92e5ac4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSGameStrings__uset_ROAD_COLLISION (jrd this) (jr_str (jr_lit "jls_47e2ef312cb96dd8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSGameStrings__uset_SELECT_BUILD_SPOT (jrd this) (jr_str (jr_lit "jls_f2179b2442fe94f0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSGameStrings__uset_BUILD_ON_PATH (jrd this) (jr_str (jr_lit "jls_c7a955c25f9f2668")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSGameStrings__uset_DRAGGABLE (jrd this) (jr_str (jr_lit "jls_7665f415cb7f358a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSGameStrings__init_0 :: Number -> Number
c_RTSGameStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSGameStrings__initFields (jrd this))
        ])
c_RTSGameStrings__new_0 :: JUnit -> Number
c_RTSGameStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSGameStrings__clinit ju)
        , jwr this (jnew jcid_RTSGameStrings jsize_RTSGameStrings)
        , (c_RTSGameStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSGameStrings__s_getInstance_0 :: JUnit -> Number
c_RTSGameStrings__s_getInstance_0 _ =
  jseq
    [ (c_RTSGameStrings__clinit ju)
    , (c_RTSGameStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9bbd2e4b5455d867 80, 108, 101, 97, 115, 101, 32, 68, 114, 97, 103
-- jlit jls_9054169aec8669b7 78, 111, 116, 32, 89, 111, 117, 114, 115
-- jlit jls_deee74e383da4ad7 78, 101, 119, 32, 85, 110, 105, 116
-- jlit jls_105940d9f7930cbf 78, 101, 119, 32, 87, 97, 121, 112, 111, 105, 110, 116
-- jlit jls_794151274ff97307 66, 117, 105, 108, 100, 105, 110, 103
-- jlit jls_dfca00fcab1e439e 85, 112, 103, 114, 97, 100, 105, 110, 103
-- jlit jls_5aaa9baca69d6dfe 68, 111, 119, 110, 103, 114, 97, 100, 105, 110, 103
-- jlit jls_c0a4e22948b1eafa 78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 77, 111, 110, 101, 121
-- jlit jls_1acfbb8dd0b39095 83, 112, 111, 116, 32, 84, 97, 107, 101, 110
-- jlit jls_d53e3106293bb51d 66, 117, 105, 108, 100, 105, 110, 103, 32, 67, 111, 108, 108, 105, 115, 105, 111, 110
-- jlit jls_81173b9531e53c8b 66, 117, 105, 108, 100, 105, 110, 103, 32, 84, 111, 32, 67, 108, 111, 115, 101
-- jlit jls_fc5297cfc92e5ac4 77, 97, 112, 32, 69, 100, 103, 101
-- jlit jls_47e2ef312cb96dd8 82, 111, 97, 100, 32, 67, 111, 108, 108, 105, 115, 105, 111, 110
-- jlit jls_f2179b2442fe94f0 83, 101, 108, 101, 99, 116, 32, 66, 117, 105, 108, 100, 32, 83, 112, 111, 116
-- jlit jls_c7a955c25f9f2668 78, 111, 116, 32, 79, 110, 32, 80, 97, 116, 104
-- jlit jls_7665f415cb7f358a 68, 114, 97, 103, 103, 97, 98, 108, 101

