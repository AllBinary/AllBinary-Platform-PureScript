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
-- jpackage org.allbinary.graphics.form.item.validation
-- jclass AllCommandsVisitor extends Visitor
c_AllCommandsVisitor__sinit :: JRef
c_AllCommandsVisitor__sinit = jnewref 0.0
c_AllCommandsVisitor__clinit :: JUnit -> Number
c_AllCommandsVisitor__clinit _ =
  if ((jrd c_AllCommandsVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllCommandsVisitor__sinit 1.0
        , (c_Visitor__clinit ju)
        , 0.0
        ])
c_AllCommandsVisitor__initFields :: Number -> Number
c_AllCommandsVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllCommandsVisitor__init_0 :: Number -> Number
c_AllCommandsVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Visitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllCommandsVisitor__initFields (jrd this))
        , 0.0
        ])
c_AllCommandsVisitor__new_0 :: JUnit -> Number
c_AllCommandsVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllCommandsVisitor__clinit ju)
        , jwr this (jnew jcid_AllCommandsVisitor jsize_AllCommandsVisitor)
        , (c_AllCommandsVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllCommandsVisitor__m_visit_1__pO :: Number -> Number -> Number
c_AllCommandsVisitor__m_visit_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , (jgetf_TRUE (c_BooleanFactory__s_getInstance_0 ju))
    ]

