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
-- jpackage org.allbinary.game.layer
-- jclass LayerPlacementTypeFactory extends Object
-- jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
c_LayerPlacementTypeFactory__sinit :: JRef
c_LayerPlacementTypeFactory__sinit = jnewref 0.0
c_LayerPlacementTypeFactory__sv_instance :: JRef
c_LayerPlacementTypeFactory__sv_instance = jnewref 0.0
c_LayerPlacementTypeFactory__sget_instance :: JUnit -> Number
c_LayerPlacementTypeFactory__sget_instance _ =
  jseq
    [ (c_LayerPlacementTypeFactory__clinit ju)
    , (jrd c_LayerPlacementTypeFactory__sv_instance)
    ]
c_LayerPlacementTypeFactory__sset_instance :: Number -> Number
c_LayerPlacementTypeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LayerPlacementTypeFactory__clinit ju)
    , jwr c_LayerPlacementTypeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_LayerPlacementTypeFactory__clinit :: JUnit -> Number
c_LayerPlacementTypeFactory__clinit _ =
  if ((jrd c_LayerPlacementTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerPlacementTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LayerPlacementTypeFactory__sv_instance (c_LayerPlacementTypeFactory__new_0 ju)
        , 0.0
        ])
c_LayerPlacementTypeFactory__initFields :: Number -> Number
c_LayerPlacementTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerPlacementTypeFactory__uset_MAP (jrd this) (c_LayerPlacementType__new_1 (c_Integer__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerPlacementTypeFactory__uset_LEFT (jrd this) (c_LayerPlacementType__new_1 (jm_getValue_0 (jgetf_LEFT (c_DirectionFactory__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerPlacementTypeFactory__uset_DOWN (jrd this) (c_LayerPlacementType__new_1 (jm_getValue_0 (jgetf_DOWN (c_DirectionFactory__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerPlacementTypeFactory__uset_UP (jrd this) (c_LayerPlacementType__new_1 (jm_getValue_0 (jgetf_UP (c_DirectionFactory__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerPlacementTypeFactory__uset_RIGHT (jrd this) (c_LayerPlacementType__new_1 (jm_getValue_0 (jgetf_RIGHT (c_DirectionFactory__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerPlacementTypeFactory__init_0 :: Number -> Number
c_LayerPlacementTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerPlacementTypeFactory__initFields (jrd this))
        ])
c_LayerPlacementTypeFactory__new_0 :: JUnit -> Number
c_LayerPlacementTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerPlacementTypeFactory__clinit ju)
        , jwr this (jnew jcid_LayerPlacementTypeFactory jsize_LayerPlacementTypeFactory)
        , (c_LayerPlacementTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerPlacementTypeFactory__s_getInstance_0 :: JUnit -> Number
c_LayerPlacementTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_LayerPlacementTypeFactory__clinit ju)
    , (c_LayerPlacementTypeFactory__sget_instance ju)
    ]

