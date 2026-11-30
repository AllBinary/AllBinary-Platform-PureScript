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
-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureFactory extends Object
-- jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
c_GameFeatureFactory__sinit :: JRef
c_GameFeatureFactory__sinit = jnewref 0.0
c_GameFeatureFactory__sv_instance :: JRef
c_GameFeatureFactory__sv_instance = jnewref 0.0
c_GameFeatureFactory__sget_instance :: JUnit -> Number
c_GameFeatureFactory__sget_instance _ =
  jseq
    [ (c_GameFeatureFactory__clinit ju)
    , (jrd c_GameFeatureFactory__sv_instance)
    ]
c_GameFeatureFactory__sset_instance :: Number -> Number
c_GameFeatureFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameFeatureFactory__clinit ju)
    , jwr c_GameFeatureFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameFeatureFactory__clinit :: JUnit -> Number
c_GameFeatureFactory__clinit _ =
  if ((jrd c_GameFeatureFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameFeatureFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameFeatureFactory__sv_instance (c_GameFeatureFactory__new_0 ju)
        , 0.0
        ])
c_GameFeatureFactory__initFields :: Number -> Number
c_GameFeatureFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameFeatureFactory__uset_SOUND (jrd this) (c_GameFeature__new_1 (jr_str (jr_lit "jls_34ae315a1e5c44ce"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFactory__uset_MUSIC (jrd this) (c_GameFeature__new_1 (jr_str (jr_lit "jls_38a5a31e9075bb41"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFactory__uset_SCREEN_SHAKE (jrd this) (c_Feature__new_1 (jr_str (jr_lit "jls_790355a9a59903cd"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION (jrd this) (c_Feature__new_1 (jr_str (jr_lit "jls_6f607caec5a0cd09"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFactory__uset_HEALTH_BARS (jrd this) (c_GameFeature__new_1 (jr_str (jr_lit "jls_2f5c383810d1d946"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFactory__uset_DAMAGE_FLOATERS (jrd this) (c_GameFeature__new_1 (jr_str (jr_lit "jls_3a08f43b93885241"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR (jrd this) (c_GameFeature__new_1 (jr_str (jr_lit "jls_6cbfd7c6b98d0325"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR (jrd this) (c_GameFeature__new_1 (jr_str (jr_lit "jls_e2d73c25c5cfd935"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR (jrd this) (c_GameFeature__new_1 (jr_str (jr_lit "jls_bbd78fdbf2b04ca0"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR (jrd this) (c_GameFeature__new_1 (jr_str (jr_lit "jls_18e66af608c59084"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFactory__uset_CHEATING (jrd this) (c_GameFeature__new_1 (jr_str (jr_lit "jls_e48f7cda07e3fdae"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFactory__uset_DROPPED_ITEMS (jrd this) (c_GameFeature__new_1 (jr_str (jr_lit "jls_7d3547db63e66598"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH (jrd this) (c_GameFeature__new_1 (jr_str (jr_lit "jls_4880806e6b4c041f"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR (jrd this) (c_GameFeature__new_1 (jr_str (jr_lit "jls_71533e17bed0747e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFactory__uset_COLLISIONS_WITH_SOURCE (jrd this) (c_GameFeature__new_1 (jr_str (jr_lit "jls_d0bc73df9c251740"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL (jrd this) (c_GameFeature__new_1 (jr_str (jr_lit "jls_d3bceb6b9e9f7e3f"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameFeatureFactory__s_getInstance_0 :: JUnit -> Number
c_GameFeatureFactory__s_getInstance_0 _ =
  jseq
    [ (c_GameFeatureFactory__clinit ju)
    , (c_GameFeatureFactory__sget_instance ju)
    ]
c_GameFeatureFactory__init_0 :: Number -> Number
c_GameFeatureFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureFactory__initFields (jrd this))
        , 0.0
        ])
c_GameFeatureFactory__new_0 :: JUnit -> Number
c_GameFeatureFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameFeatureFactory__clinit ju)
        , jwr this (jnew jcid_GameFeatureFactory jsize_GameFeatureFactory)
        , (c_GameFeatureFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_34ae315a1e5c44ce 83, 111, 117, 110, 100
-- jlit jls_38a5a31e9075bb41 77, 117, 115, 105, 99
-- jlit jls_790355a9a59903cd 83, 99, 114, 101, 101, 110, 32, 83, 104, 97, 107, 101
-- jlit jls_6f607caec5a0cd09 80, 111, 115, 116, 32, 73, 109, 97, 103, 101, 32, 76, 111, 97, 100, 105, 110, 103, 32, 77, 111, 100, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 40, 83, 99, 97, 108, 105, 110, 103, 44, 32, 82, 111, 116, 97, 116, 105, 111, 110, 44, 32, 111, 114, 32, 79, 116, 104, 101, 114, 41
-- jlit jls_2f5c383810d1d946 72, 101, 97, 108, 116, 104, 32, 66, 97, 114, 115
-- jlit jls_3a08f43b93885241 68, 97, 109, 97, 103, 101, 32, 70, 108, 111, 97, 116, 101, 114, 115
-- jlit jls_6cbfd7c6b98d0325 71, 97, 109, 101, 32, 73, 110, 112, 117, 116, 32, 76, 97, 121, 101, 114, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114
-- jlit jls_e2d73c25c5cfd935 65, 114, 116, 105, 102, 105, 99, 105, 97, 108, 32, 73, 110, 116, 101, 108, 108, 105, 103, 101, 110, 99, 101, 32, 76, 97, 121, 101, 114, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114
-- jlit jls_bbd78fdbf2b04ca0 67, 111, 108, 108, 105, 100, 97, 98, 108, 101, 32, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 76, 97, 121, 101, 114, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114
-- jlit jls_18e66af608c59084 84, 105, 99, 107, 97, 98, 108, 101, 32, 76, 97, 121, 101, 114, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114
-- jlit jls_e48f7cda07e3fdae 67, 104, 101, 97, 116, 105, 110, 103
-- jlit jls_7d3547db63e66598 68, 114, 111, 112, 115
-- jlit jls_4880806e6b4c041f 68, 114, 111, 112, 115, 32, 102, 114, 111, 109, 32, 68, 101, 97, 100
-- jlit jls_71533e17bed0747e 68, 101, 115, 116, 114, 111, 121, 101, 100, 32, 76, 97, 121, 101, 114, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114
-- jlit jls_d0bc73df9c251740 65, 108, 108, 111, 119, 32, 67, 111, 108, 108, 105, 115, 105, 111, 110, 115, 32, 87, 105, 116, 104, 32, 83, 111, 117, 114, 99, 101
-- jlit jls_d3bceb6b9e9f7e3f 67, 111, 108, 108, 105, 115, 105, 111, 110, 115, 32, 70, 111, 114, 99, 101, 100, 32, 84, 119, 111, 32, 68, 105, 109, 101, 110, 115, 105, 111, 110, 97, 108

