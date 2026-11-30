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
-- jpackage org.allbinary.graphics.paint
-- jclass StatePaintable extends Paintable implements StateControlledInterface
c_StatePaintable__sinit :: JRef
c_StatePaintable__sinit = jnewref 0.0
c_StatePaintable__clinit :: JUnit -> Number
c_StatePaintable__clinit _ =
  if ((jrd c_StatePaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StatePaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_StatePaintable__initFields :: Number -> Number
c_StatePaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StatePaintable__init_0 :: Number -> Number
c_StatePaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StatePaintable__initFields (jrd this))
        , 0.0
        ])
c_StatePaintable__new_0 :: JUnit -> Number
c_StatePaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StatePaintable__clinit ju)
        , jwr this (jnew jcid_StatePaintable jsize_StatePaintable)
        , (c_StatePaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StatePaintable__m_setState_1__pI :: Number -> Number -> Number
c_StatePaintable__m_setState_1__pI jp_this jp_p_state = do
  this <- jnewref jp_this
  p_state <- jnewref jp_p_state
  l_state <- jnewref 0.0
  jseq
    [ jwr l_state (jrd p_state)
    , 0.0
    ]

