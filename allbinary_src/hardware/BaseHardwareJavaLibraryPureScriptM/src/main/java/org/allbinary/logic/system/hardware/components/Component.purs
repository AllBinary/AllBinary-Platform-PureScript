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
-- jpackage org.allbinary.logic.system.hardware.components
-- jclass Component extends Object
-- jfield Component name
c_Component__sinit :: JRef
c_Component__sinit = jnewref 0.0
c_Component__clinit :: JUnit -> Number
c_Component__clinit _ =
  if ((jrd c_Component__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Component__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Component__initFields :: Number -> Number
c_Component__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Component__init_1 :: Number -> Number -> Number
c_Component__init_1 jp_this jp_p_componentName = do
  this <- jnewref jp_this
  p_componentName <- jnewref jp_p_componentName
  l_componentName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_componentName (jrd p_componentName)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Component__initFields (jrd this))
        , (c_Component__uset_name (jrd this) (jrd l_componentName))
        , 0.0
        ])
c_Component__new_1 :: Number -> Number
c_Component__new_1 jp_p_componentName = do
  p_componentName <- jnewref jp_p_componentName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Component__clinit ju)
        , jwr this (jnew jcid_Component jsize_Component)
        , (c_Component__init_1 (jrd this) (jrd p_componentName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Component__m_toString_0 :: Number -> Number
c_Component__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_Component__uget_name (jrd this))

