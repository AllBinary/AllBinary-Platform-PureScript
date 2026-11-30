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
-- jclass LayerPlacementType extends Object
-- jfield LayerPlacementType type
c_LayerPlacementType__sinit :: JRef
c_LayerPlacementType__sinit = jnewref 0.0
c_LayerPlacementType__clinit :: JUnit -> Number
c_LayerPlacementType__clinit _ =
  if ((jrd c_LayerPlacementType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerPlacementType__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LayerPlacementType__initFields :: Number -> Number
c_LayerPlacementType__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LayerPlacementType__init_1 :: Number -> Number -> Number
c_LayerPlacementType__init_1 jp_this jp_p_type = do
  this <- jnewref jp_this
  p_type <- jnewref jp_p_type
  l_type <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_type (jrd p_type)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerPlacementType__initFields (jrd this))
        , (c_LayerPlacementType__uset_type (jrd this) (jrd l_type))
        , 0.0
        ])
c_LayerPlacementType__new_1 :: Number -> Number
c_LayerPlacementType__new_1 jp_p_type = do
  p_type <- jnewref jp_p_type
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerPlacementType__clinit ju)
        , jwr this (jnew jcid_LayerPlacementType jsize_LayerPlacementType)
        , (c_LayerPlacementType__init_1 (jrd this) (jrd p_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerPlacementType__m_getType_0 :: Number -> Number
c_LayerPlacementType__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_LayerPlacementType__uget_type (jrd this))
c_LayerPlacementType__m_setType_1__pI :: Number -> Number -> Number
c_LayerPlacementType__m_setType_1__pI jp_this jp_p_type = do
  this <- jnewref jp_this
  p_type <- jnewref jp_p_type
  l_type <- jnewref 0.0
  jseq
    [ jwr l_type (jrd p_type)
    , (c_LayerPlacementType__uset_type (jrd this) (jrd l_type))
    , 0.0
    ]

