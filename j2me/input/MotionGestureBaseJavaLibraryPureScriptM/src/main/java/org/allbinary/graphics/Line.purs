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
-- jpackage org.allbinary.graphics
-- jclass Line extends Object
-- jfield Line p1 p2 deltaX deltaY
c_Line__sinit :: JRef
c_Line__sinit = jnewref 0.0
c_Line__clinit :: JUnit -> Number
c_Line__clinit _ =
  if ((jrd c_Line__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Line__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Line__initFields :: Number -> Number
c_Line__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Line__init_2 :: Number -> Number -> Number -> Number
c_Line__init_2 jp_this jp_p_p1 jp_p_p2 = do
  this <- jnewref jp_this
  p_p1 <- jnewref jp_p_p1
  p_p2 <- jnewref jp_p_p2
  l_p1 <- jnewref 0.0
  l_p2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_p1 (jrd p_p1)
        , jwr l_p2 (jrd p_p2)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Line__initFields (jrd this))
        , (c_Line__uset_p1 (jrd this) (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Line__uset_p2 (jrd this) (c_Line__uget_p1 (jrd this)))
        , (jm_setP1_1__hO (jrd this) (jrd l_p1))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setP2_1__hO (jrd this) (jrd l_p2))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Line__new_2 :: Number -> Number -> Number
c_Line__new_2 jp_p_p1 jp_p_p2 = do
  p_p1 <- jnewref jp_p_p1
  p_p2 <- jnewref jp_p_p2
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Line__clinit ju)
        , jwr this (jnew jcid_Line jsize_Line)
        , (c_Line__init_2 (jrd this) (jrd p_p1) (jrd p_p2))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Line__m_getGradient_0 :: Number -> Number
c_Line__m_getGradient_0 jp_this = do
  this <- jnewref jp_this
  ((jm_getDeltaY_0 (jrd this)) / (jm_getDeltaX_0 (jrd this)))
c_Line__m_update_0 :: Number -> Number
c_Line__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Line__uset_deltaX (jrd this) ((jm_getX_0 (jm_getP1_0 (jrd this))) - (jm_getX_0 (jm_getP2_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Line__uset_deltaY (jrd this) ((jm_getY_0 (jm_getP1_0 (jrd this))) - (jm_getY_0 (jm_getP2_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Line__m_getDeltaX_0 :: Number -> Number
c_Line__m_getDeltaX_0 jp_this = do
  this <- jnewref jp_this
  (c_Line__uget_deltaX (jrd this))
c_Line__m_getDeltaY_0 :: Number -> Number
c_Line__m_getDeltaY_0 jp_this = do
  this <- jnewref jp_this
  (c_Line__uget_deltaY (jrd this))
c_Line__m_getP1_0 :: Number -> Number
c_Line__m_getP1_0 jp_this = do
  this <- jnewref jp_this
  (c_Line__uget_p1 (jrd this))
c_Line__m_getP2_0 :: Number -> Number
c_Line__m_getP2_0 jp_this = do
  this <- jnewref jp_this
  (c_Line__uget_p2 (jrd this))
c_Line__m_setP1_1__pO :: Number -> Number -> Number
c_Line__m_setP1_1__pO jp_this jp_p_p1 = do
  this <- jnewref jp_this
  p_p1 <- jnewref jp_p_p1
  l_p1 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_p1 (jrd p_p1)
        , (c_Line__uset_p1 (jrd this) (jrd l_p1))
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Line__m_setP2_1__pO :: Number -> Number -> Number
c_Line__m_setP2_1__pO jp_this jp_p_p2 = do
  this <- jnewref jp_this
  p_p2 <- jnewref jp_p_p2
  l_p2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_p2 (jrd p_p2)
        , (c_Line__uset_p2 (jrd this) (jrd l_p2))
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

