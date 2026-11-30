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
-- jclass RelativeLayerRelationship extends RelativeRelationship
-- jfield RelativeLayerRelationship layer
c_RelativeLayerRelationship__sinit :: JRef
c_RelativeLayerRelationship__sinit = jnewref 0.0
c_RelativeLayerRelationship__clinit :: JUnit -> Number
c_RelativeLayerRelationship__clinit _ =
  if ((jrd c_RelativeLayerRelationship__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RelativeLayerRelationship__sinit 1.0
        , (c_RelativeRelationship__clinit ju)
        , 0.0
        ])
c_RelativeLayerRelationship__initFields :: Number -> Number
c_RelativeLayerRelationship__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RelativeLayerRelationship__uset_layer (jrd this) (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RelativeLayerRelationship__init_3 :: Number -> Number -> Number -> Number -> Number
c_RelativeLayerRelationship__init_3 jp_this jp_p_layer jp_p_point jp_p_typesAllowedList = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  p_point <- jnewref jp_p_point
  p_typesAllowedList <- jnewref jp_p_typesAllowedList
  l_layer <- jnewref 0.0
  l_point <- jnewref 0.0
  l_typesAllowedList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layer (jrd p_layer)
        , jwr l_point (jrd p_point)
        , jwr l_typesAllowedList (jrd p_typesAllowedList)
        , (c_RelativeRelationship__init_2 (jrd this) (jrd l_point) (jrd l_typesAllowedList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RelativeLayerRelationship__initFields (jrd this))
        , (c_RelativeLayerRelationship__uset_layer (jrd this) (jrd l_layer))
        , 0.0
        ])
c_RelativeLayerRelationship__new_3 :: Number -> Number -> Number -> Number
c_RelativeLayerRelationship__new_3 jp_p_layer jp_p_point jp_p_typesAllowedList = do
  p_layer <- jnewref jp_p_layer
  p_point <- jnewref jp_p_point
  p_typesAllowedList <- jnewref jp_p_typesAllowedList
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RelativeLayerRelationship__clinit ju)
        , jwr this (jnew jcid_RelativeLayerRelationship jsize_RelativeLayerRelationship)
        , (c_RelativeLayerRelationship__init_3 (jrd this) (jrd p_layer) (jrd p_point) (jrd p_typesAllowedList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RelativeLayerRelationship__m_getX_0 :: Number -> Number
c_RelativeLayerRelationship__m_getX_0 jp_this = do
  this <- jnewref jp_this
  (ji ((jm_getXP_0 (c_RelativeLayerRelationship__uget_layer (jrd this))) + (c_RelativeRelationship__m_getX_0 (jrd this))))
c_RelativeLayerRelationship__m_getY_0 :: Number -> Number
c_RelativeLayerRelationship__m_getY_0 jp_this = do
  this <- jnewref jp_this
  (ji ((jm_getYP_0 (c_RelativeLayerRelationship__uget_layer (jrd this))) + (c_RelativeRelationship__m_getY_0 (jrd this))))
c_RelativeLayerRelationship__m_getZ_0 :: Number -> Number
c_RelativeLayerRelationship__m_getZ_0 jp_this = do
  this <- jnewref jp_this
  (ji ((jm_getZP_0 (c_RelativeLayerRelationship__uget_layer (jrd this))) + (c_RelativeRelationship__m_getZ_0 (jrd this))))

