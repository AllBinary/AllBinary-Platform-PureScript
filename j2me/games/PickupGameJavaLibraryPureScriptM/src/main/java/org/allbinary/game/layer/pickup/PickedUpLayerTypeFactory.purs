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
-- jpackage org.allbinary.game.layer.pickup
-- jclass PickedUpLayerTypeFactory extends Object
-- jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
c_PickedUpLayerTypeFactory__sinit :: JRef
c_PickedUpLayerTypeFactory__sinit = jnewref 0.0
c_PickedUpLayerTypeFactory__sv_instance :: JRef
c_PickedUpLayerTypeFactory__sv_instance = jnewref 0.0
c_PickedUpLayerTypeFactory__sget_instance :: JUnit -> Number
c_PickedUpLayerTypeFactory__sget_instance _ =
  jseq
    [ (c_PickedUpLayerTypeFactory__clinit ju)
    , (jrd c_PickedUpLayerTypeFactory__sv_instance)
    ]
c_PickedUpLayerTypeFactory__sset_instance :: Number -> Number
c_PickedUpLayerTypeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PickedUpLayerTypeFactory__clinit ju)
    , jwr c_PickedUpLayerTypeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_PickedUpLayerTypeFactory__clinit :: JUnit -> Number
c_PickedUpLayerTypeFactory__clinit _ =
  if ((jrd c_PickedUpLayerTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PickedUpLayerTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PickedUpLayerTypeFactory__sv_instance (c_PickedUpLayerTypeFactory__new_0 ju)
        , 0.0
        ])
c_PickedUpLayerTypeFactory__initFields :: Number -> Number
c_PickedUpLayerTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PickedUpLayerTypeFactory__uset_NONE (jrd this) (c_PickedUpLayerType__new_1 (jgetf_NULL_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickedUpLayerTypeFactory__uset_BEAM (jrd this) (c_PickedUpLayerType__new_1 (jr_str (jr_lit "jls_e0a47bd67fb9666f"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickedUpLayerTypeFactory__uset_MINE (jrd this) (c_PickedUpLayerType__new_1 (jr_str (jr_lit "jls_5de47b8f1bbc1648"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickedUpLayerTypeFactory__uset_PROJECTILE (jrd this) (c_PickedUpLayerType__new_1 (jr_str (jr_lit "jls_6112e9394895af32"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickedUpLayerTypeFactory__uset_ENHANCEMENT (jrd this) (c_PickedUpLayerType__new_1 (jr_str (jr_lit "jls_aa6659c8fb618d7c"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickedUpLayerTypeFactory__uset_MORPH (jrd this) (c_PickedUpLayerType__new_1 (jr_str (jr_lit "jls_15572b56fa55e4f6"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickedUpLayerTypeFactory__uset_PART (jrd this) (c_PickedUpLayerType__new_1 (jr_str (jr_lit "jls_1d58f975a09142ab"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickedUpLayerTypeFactory__uset_HEAL (jrd this) (c_PickedUpLayerType__new_1 (jr_str (jr_lit "jls_46b38384119cfe74"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickedUpLayerTypeFactory__uset_LIFE (jrd this) (c_PickedUpLayerType__new_1 (jr_str (jr_lit "jls_6081729e5d5c98b4"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickedUpLayerTypeFactory__uset_POINTS (jrd this) (c_PickedUpLayerType__new_1 (jr_str (jr_lit "jls_2cc359cb8de97ccc"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PickedUpLayerTypeFactory__init_0 :: Number -> Number
c_PickedUpLayerTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickedUpLayerTypeFactory__initFields (jrd this))
        ])
c_PickedUpLayerTypeFactory__new_0 :: JUnit -> Number
c_PickedUpLayerTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PickedUpLayerTypeFactory__clinit ju)
        , jwr this (jnew jcid_PickedUpLayerTypeFactory jsize_PickedUpLayerTypeFactory)
        , (c_PickedUpLayerTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PickedUpLayerTypeFactory__s_getInstance_0 :: JUnit -> Number
c_PickedUpLayerTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_PickedUpLayerTypeFactory__clinit ju)
    , (c_PickedUpLayerTypeFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e0a47bd67fb9666f 66, 69, 65, 77
-- jlit jls_5de47b8f1bbc1648 77, 73, 78, 69
-- jlit jls_6112e9394895af32 80, 82, 79, 74, 69, 67, 84, 73, 76, 69
-- jlit jls_aa6659c8fb618d7c 69, 110, 104, 97, 110, 99, 101, 109, 101, 110, 116
-- jlit jls_15572b56fa55e4f6 77, 111, 114, 112, 104
-- jlit jls_1d58f975a09142ab 80, 97, 114, 116
-- jlit jls_46b38384119cfe74 72, 101, 97, 108
-- jlit jls_6081729e5d5c98b4 76, 105, 102, 101
-- jlit jls_2cc359cb8de97ccc 80, 111, 105, 110, 116, 115

