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
-- jclass TouchButtonVisitor extends Object
c_TouchButtonVisitor__sinit :: JRef
c_TouchButtonVisitor__sinit = jnewref 0.0
c_TouchButtonVisitor__clinit :: JUnit -> Number
c_TouchButtonVisitor__clinit _ =
  if ((jrd c_TouchButtonVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButtonVisitor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TouchButtonVisitor__initFields :: Number -> Number
c_TouchButtonVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TouchButtonVisitor__init_0 :: Number -> Number
c_TouchButtonVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonVisitor__initFields (jrd this))
        ])
c_TouchButtonVisitor__new_0 :: JUnit -> Number
c_TouchButtonVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonVisitor__clinit ju)
        , jwr this (jnew jcid_TouchButtonVisitor jsize_TouchButtonVisitor)
        , (c_TouchButtonVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchButtonVisitor__m_process_2__pOS :: Number -> Number -> Number -> Number
c_TouchButtonVisitor__m_process_2__pOS jp_this jp_p_touchButtonInput jp_p_string = do
  this <- jnewref jp_this
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  p_string <- jnewref jp_p_string
  l_touchButtonInput <- jnewref 0.0
  l_string <- jnewref 0.0
  jseq
    [ jwr l_touchButtonInput (jrd p_touchButtonInput)
    , jwr l_string (jrd p_string)
    , 0.0
    ]

