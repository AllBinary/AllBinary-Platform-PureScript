-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jclass SteeringVisitor extends Visitor
-- jfield SteeringVisitor list
c_SteeringVisitor__sinit :: JRef
c_SteeringVisitor__sinit = jnewref 0.0
c_SteeringVisitor__clinit :: JUnit -> Number
c_SteeringVisitor__clinit _ =
  if ((jrd c_SteeringVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SteeringVisitor__sinit 1.0
        , (c_Visitor__clinit ju)
        , 0.0
        ])
c_SteeringVisitor__initFields :: Number -> Number
c_SteeringVisitor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SteeringVisitor__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SteeringVisitor__init_0 :: Number -> Number
c_SteeringVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Visitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SteeringVisitor__initFields (jrd this))
        ])
c_SteeringVisitor__new_0 :: JUnit -> Number
c_SteeringVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SteeringVisitor__clinit ju)
        , jwr this (jnew jcid_SteeringVisitor jsize_SteeringVisitor)
        , (c_SteeringVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SteeringVisitor__m_getList_0 :: Number -> Number
c_SteeringVisitor__m_getList_0 jp_this = do
  this <- jnewref jp_this
  (c_SteeringVisitor__uget_list (jrd this))

