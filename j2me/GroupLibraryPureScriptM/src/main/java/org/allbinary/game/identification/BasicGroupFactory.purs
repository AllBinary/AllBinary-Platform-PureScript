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
-- jpackage org.allbinary.game.identification
-- jclass BasicGroupFactory extends Object
-- jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
c_BasicGroupFactory__sinit :: JRef
c_BasicGroupFactory__sinit = jnewref 0.0
c_BasicGroupFactory__sv_instance :: JRef
c_BasicGroupFactory__sv_instance = jnewref 0.0
c_BasicGroupFactory__sget_instance :: JUnit -> Number
c_BasicGroupFactory__sget_instance _ =
  jseq
    [ (c_BasicGroupFactory__clinit ju)
    , (jrd c_BasicGroupFactory__sv_instance)
    ]
c_BasicGroupFactory__sset_instance :: Number -> Number
c_BasicGroupFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicGroupFactory__clinit ju)
    , jwr c_BasicGroupFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_BasicGroupFactory__clinit :: JUnit -> Number
c_BasicGroupFactory__clinit _ =
  if ((jrd c_BasicGroupFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicGroupFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicGroupFactory__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_BasicGroupFactory__initFields :: Number -> Number
c_BasicGroupFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGroupFactory__uset_NAME (jrd this) (jr_str (jr_lit "jls_282250c5b3201919")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGroupFactory__uset_NO_SUCH_GROUP (jrd this) (jr_str (jr_lit "jls_0fe6d1405ce3dcdf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGroupFactory__uset_GOOD (jrd this) (c_Group__new_2 (jr_str (jr_lit "jls_1e1487654c90e4c8")) (jr_i16 0.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGroupFactory__uset_ENEMY (jrd this) (c_Group__new_2 (jr_str (jr_lit "jls_499420ba15ea3a83")) (jr_i16 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGroupFactory__uset_ENEMY_ON_LEVEL (jrd this) (c_Group__new_2 (jr_str (jr_lit "jls_d87ae7f01756071d")) (jr_i16 2.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGroupFactory__uset_NONE (jrd this) (c_Group__new_2 (jr_str (jr_lit "jls_0a7765916a9afae1")) (jr_i16 3.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGroupFactory__uset_GOOD_ARRAY (jrd this) (jr_arrayOfL [(c_BasicGroupFactory__uget_GOOD (jrd this))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGroupFactory__uset_ENEMY_ARRAY (jrd this) (jr_arrayOfL [(c_BasicGroupFactory__uget_ENEMY (jrd this))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY (jrd this) (jr_arrayOfL [(c_BasicGroupFactory__uget_ENEMY (jrd this)), (c_BasicGroupFactory__uget_ENEMY_ON_LEVEL (jrd this))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGroupFactory__uset_NONE_ARRAY (jrd this) (jr_arrayOfL [(c_BasicGroupFactory__uget_NONE (jrd this))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGroupFactory__init_0 :: Number -> Number
c_BasicGroupFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGroupFactory__initFields (jrd this))
        ])
c_BasicGroupFactory__new_0 :: JUnit -> Number
c_BasicGroupFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGroupFactory__clinit ju)
        , jwr this (jnew jcid_BasicGroupFactory jsize_BasicGroupFactory)
        , (c_BasicGroupFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicGroupFactory__s_getInstance_0 :: JUnit -> Number
c_BasicGroupFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGroupFactory__clinit ju)
        , if ((c_BasicGroupFactory__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_BasicGroupFactory__sset_instance (c_BasicGroupFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_BasicGroupFactory__sget_instance ju)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_282250c5b3201919 71, 82, 79, 85, 80, 95, 78, 65, 77, 69
-- jlit jls_0fe6d1405ce3dcdf 78, 111, 32, 83, 117, 99, 104, 32, 71, 114, 111, 117, 112, 58, 32
-- jlit jls_1e1487654c90e4c8 71, 111, 111, 100, 32, 71, 117, 121, 115
-- jlit jls_499420ba15ea3a83 66, 97, 100, 32, 71, 117, 121, 115
-- jlit jls_d87ae7f01756071d 66, 97, 100, 32, 71, 117, 121, 115, 32, 111, 110, 32, 76, 101, 118, 101, 108
-- jlit jls_0a7765916a9afae1 78, 111, 116, 32, 79, 110, 32, 65, 32, 84, 101, 97, 109

