-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2002 AllBinary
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
-- jpackage org.allbinary.game.layer.capital
-- jclass Capital extends Object
-- jfield Capital value
c_Capital__sinit :: JRef
c_Capital__sinit = jnewref 0.0
c_Capital__clinit :: JUnit -> Number
c_Capital__clinit _ =
  if ((jrd c_Capital__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Capital__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Capital__initFields :: Number -> Number
c_Capital__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Capital__init_0 :: Number -> Number
c_Capital__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Capital__initFields (jrd this))
        , 0.0
        ])
c_Capital__new_0 :: JUnit -> Number
c_Capital__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Capital__clinit ju)
        , jwr this (jnew jcid_Capital jsize_Capital)
        , (c_Capital__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Capital__m_getTotalMoney_0 :: Number -> Number
c_Capital__m_getTotalMoney_0 jp_this = do
  this <- jnewref jp_this
  (c_Capital__uget_value (jrd this))
c_Capital__m_removeMoney_1__pI :: Number -> Number -> Number
c_Capital__m_removeMoney_1__pI jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jseq
    [ jwr l_points (jrd p_points)
    , (c_Capital__uset_value (jrd this) (ji ((c_Capital__uget_value (jrd this)) - (jrd l_points))))
    , 0.0
    ]
c_Capital__m_addMoney_1__pI :: Number -> Number -> Number
c_Capital__m_addMoney_1__pI jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jseq
    [ jwr l_points (jrd p_points)
    , (c_Capital__uset_value (jrd this) (ji ((c_Capital__uget_value (jrd this)) + (jrd l_points))))
    , 0.0
    ]

