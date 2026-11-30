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
-- jpackage org.allbinary.layer.relationship
-- jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
c_MiddleRelativeLayerRelationship__sinit :: JRef
c_MiddleRelativeLayerRelationship__sinit = jnewref 0.0
c_MiddleRelativeLayerRelationship__clinit :: JUnit -> Number
c_MiddleRelativeLayerRelationship__clinit _ =
  if ((jrd c_MiddleRelativeLayerRelationship__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MiddleRelativeLayerRelationship__sinit 1.0
        , (c_RelativeLayerRelationship__clinit ju)
        , 0.0
        ])
c_MiddleRelativeLayerRelationship__initFields :: Number -> Number
c_MiddleRelativeLayerRelationship__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MiddleRelativeLayerRelationship__init_1 :: Number -> Number -> Number
c_MiddleRelativeLayerRelationship__init_1 jp_this jp_p_layer = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  l_layer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layer (jrd p_layer)
        , (c_RelativeLayerRelationship__init_3 (jrd this) (jrd l_layer) (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jm_getHalfWidth_0 (jrd l_layer)) (jm_getHalfHeight_0 (jrd l_layer))) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MiddleRelativeLayerRelationship__initFields (jrd this))
        , 0.0
        ])
c_MiddleRelativeLayerRelationship__new_1 :: Number -> Number
c_MiddleRelativeLayerRelationship__new_1 jp_p_layer = do
  p_layer <- jnewref jp_p_layer
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MiddleRelativeLayerRelationship__clinit ju)
        , jwr this (jnew jcid_MiddleRelativeLayerRelationship jsize_MiddleRelativeLayerRelationship)
        , (c_MiddleRelativeLayerRelationship__init_1 (jrd this) (jrd p_layer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

