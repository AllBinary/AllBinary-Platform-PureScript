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
-- jclass HudCapital extends Capital
-- jfield HudCapital capitalGraphic
c_HudCapital__sinit :: JRef
c_HudCapital__sinit = jnewref 0.0
c_HudCapital__clinit :: JUnit -> Number
c_HudCapital__clinit _ =
  if ((jrd c_HudCapital__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HudCapital__sinit 1.0
        , (c_Capital__clinit ju)
        , 0.0
        ])
c_HudCapital__initFields :: Number -> Number
c_HudCapital__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HudCapital__init_1 :: Number -> Number -> Number
c_HudCapital__init_1 jp_this jp_p_moneyGraphic = do
  this <- jnewref jp_this
  p_moneyGraphic <- jnewref jp_p_moneyGraphic
  l_moneyGraphic <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_moneyGraphic (jrd p_moneyGraphic)
        , (c_Capital__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HudCapital__initFields (jrd this))
        , (c_HudCapital__uset_capitalGraphic (jrd this) (jrd l_moneyGraphic))
        , 0.0
        ])
c_HudCapital__new_1 :: Number -> Number
c_HudCapital__new_1 jp_p_moneyGraphic = do
  p_moneyGraphic <- jnewref jp_p_moneyGraphic
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HudCapital__clinit ju)
        , jwr this (jnew jcid_HudCapital jsize_HudCapital)
        , (c_HudCapital__init_1 (jrd this) (jrd p_moneyGraphic))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HudCapital__m_removeMoney_1__pI :: Number -> Number -> Number
c_HudCapital__m_removeMoney_1__pI jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_points (jrd p_points)
        , (c_Capital__m_removeMoney_1__hI (jrd this) (jrd l_points))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_reduce_1__hI (c_HudCapital__uget_capitalGraphic (jrd this)) (jrd l_points))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HudCapital__m_getTotalMoney_0 :: Number -> Number
c_HudCapital__m_getTotalMoney_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_0 (c_HudCapital__uget_capitalGraphic (jrd this)))
c_HudCapital__m_addMoney_1__pI :: Number -> Number -> Number
c_HudCapital__m_addMoney_1__pI jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_points (jrd p_points)
        , (c_Capital__m_addMoney_1__hI (jrd this) (jrd l_points))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hI (c_HudCapital__uget_capitalGraphic (jrd this)) (jrd l_points))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

