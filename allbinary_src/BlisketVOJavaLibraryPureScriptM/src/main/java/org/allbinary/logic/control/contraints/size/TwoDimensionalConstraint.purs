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
-- jpackage org.allbinary.logic.control.contraints.size
-- jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
-- jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
c_TwoDimensionalConstraint__sinit :: JRef
c_TwoDimensionalConstraint__sinit = jnewref 0.0
c_TwoDimensionalConstraint__clinit :: JUnit -> Number
c_TwoDimensionalConstraint__clinit _ =
  if ((jrd c_TwoDimensionalConstraint__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TwoDimensionalConstraint__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TwoDimensionalConstraint__initFields :: Number -> Number
c_TwoDimensionalConstraint__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TwoDimensionalConstraint__init_1 :: Number -> Number -> Number
c_TwoDimensionalConstraint__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TwoDimensionalConstraint__initFields (jrd this))
        , 0.0
        ])
c_TwoDimensionalConstraint__new_1 :: Number -> Number
c_TwoDimensionalConstraint__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TwoDimensionalConstraint__clinit ju)
        , jwr this (jnew jcid_TwoDimensionalConstraint jsize_TwoDimensionalConstraint)
        , (c_TwoDimensionalConstraint__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TwoDimensionalConstraint__m_getHeight_0 :: Number -> Number
c_TwoDimensionalConstraint__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_TwoDimensionalConstraint__uget_heightSizeConstraintInterface (jrd this))
c_TwoDimensionalConstraint__m_getWidth_0 :: Number -> Number
c_TwoDimensionalConstraint__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_TwoDimensionalConstraint__uget_widthSizeConstraintInterface (jrd this))
c_TwoDimensionalConstraint__m_setHeight_1__pO :: Number -> Number -> Number
c_TwoDimensionalConstraint__m_setHeight_1__pO jp_this jp_p_heightSizeConstraintInterface = do
  this <- jnewref jp_this
  p_heightSizeConstraintInterface <- jnewref jp_p_heightSizeConstraintInterface
  l_heightSizeConstraintInterface <- jnewref 0.0
  jseq
    [ jwr l_heightSizeConstraintInterface (jrd p_heightSizeConstraintInterface)
    , (c_TwoDimensionalConstraint__uset_heightSizeConstraintInterface (jrd this) (jrd l_heightSizeConstraintInterface))
    , 0.0
    ]
c_TwoDimensionalConstraint__m_setWidth_1__pO :: Number -> Number -> Number
c_TwoDimensionalConstraint__m_setWidth_1__pO jp_this jp_p_widthSizeConstraintInterface = do
  this <- jnewref jp_this
  p_widthSizeConstraintInterface <- jnewref jp_p_widthSizeConstraintInterface
  l_widthSizeConstraintInterface <- jnewref 0.0
  jseq
    [ jwr l_widthSizeConstraintInterface (jrd p_widthSizeConstraintInterface)
    , (c_TwoDimensionalConstraint__uset_widthSizeConstraintInterface (jrd this) (jrd l_widthSizeConstraintInterface))
    , 0.0
    ]

