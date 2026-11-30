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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsPaintableCompositeFactory extends Object
c_TouchButtonsPaintableCompositeFactory__sinit :: JRef
c_TouchButtonsPaintableCompositeFactory__sinit = jnewref 0.0
c_TouchButtonsPaintableCompositeFactory__clinit :: JUnit -> Number
c_TouchButtonsPaintableCompositeFactory__clinit _ =
  if ((jrd c_TouchButtonsPaintableCompositeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButtonsPaintableCompositeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TouchButtonsPaintableCompositeFactory__initFields :: Number -> Number
c_TouchButtonsPaintableCompositeFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TouchButtonsPaintableCompositeFactory__init_0 :: Number -> Number
c_TouchButtonsPaintableCompositeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonsPaintableCompositeFactory__initFields (jrd this))
        ])
c_TouchButtonsPaintableCompositeFactory__new_0 :: JUnit -> Number
c_TouchButtonsPaintableCompositeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonsPaintableCompositeFactory__clinit ju)
        , jwr this (jnew jcid_TouchButtonsPaintableCompositeFactory jsize_TouchButtonsPaintableCompositeFactory)
        , (c_TouchButtonsPaintableCompositeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO :: Number -> Number -> Number
c_TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO jp_p_inputMappingInterface jp_p_basicColor = do
  p_inputMappingInterface <- jnewref jp_p_inputMappingInterface
  p_basicColor <- jnewref jp_p_basicColor
  l_inputMappingInterface <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jseq
    [ (c_TouchButtonsPaintableCompositeFactory__clinit ju)
    , jwr l_inputMappingInterface (jrd p_inputMappingInterface)
    , jwr l_basicColor (jrd p_basicColor)
    , (c_TouchButtonsPaintableComposite__new_2 (jrd l_inputMappingInterface) (jrd l_basicColor))
    ]

