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
-- jpackage org.allbinary.layer.event
-- jclass ScrollMapEvent extends AllBinaryEventObject
-- jfield ScrollMapEvent dx dy
c_ScrollMapEvent__sinit :: JRef
c_ScrollMapEvent__sinit = jnewref 0.0
c_ScrollMapEvent__clinit :: JUnit -> Number
c_ScrollMapEvent__clinit _ =
  if ((jrd c_ScrollMapEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScrollMapEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_ScrollMapEvent__initFields :: Number -> Number
c_ScrollMapEvent__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ScrollMapEvent__init_1 :: Number -> Number -> Number
c_ScrollMapEvent__init_1 jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollMapEvent__initFields (jrd this))
        , 0.0
        ])
c_ScrollMapEvent__new_1 :: Number -> Number
c_ScrollMapEvent__new_1 jp_p_anyType = do
  p_anyType <- jnewref jp_p_anyType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollMapEvent__clinit ju)
        , jwr this (jnew jcid_ScrollMapEvent jsize_ScrollMapEvent)
        , (c_ScrollMapEvent__init_1 (jrd this) (jrd p_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScrollMapEvent__m_setDx_1__pI :: Number -> Number -> Number
c_ScrollMapEvent__m_setDx_1__pI jp_this jp_p_dx = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  l_dx <- jnewref 0.0
  jseq
    [ jwr l_dx (jrd p_dx)
    , (c_ScrollMapEvent__uset_dx (jrd this) (jrd l_dx))
    , 0.0
    ]
c_ScrollMapEvent__m_getDx_0 :: Number -> Number
c_ScrollMapEvent__m_getDx_0 jp_this = do
  this <- jnewref jp_this
  (c_ScrollMapEvent__uget_dx (jrd this))
c_ScrollMapEvent__m_setDy_1__pI :: Number -> Number -> Number
c_ScrollMapEvent__m_setDy_1__pI jp_this jp_p_dy = do
  this <- jnewref jp_this
  p_dy <- jnewref jp_p_dy
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_dy (jrd p_dy)
    , (c_ScrollMapEvent__uset_dy (jrd this) (jrd l_dy))
    , 0.0
    ]
c_ScrollMapEvent__m_getDy_0 :: Number -> Number
c_ScrollMapEvent__m_getDy_0 jp_this = do
  this <- jnewref jp_this
  (c_ScrollMapEvent__uget_dy (jrd this))
c_ScrollMapEvent__m_setDxDy_2__pII :: Number -> Number -> Number -> Number
c_ScrollMapEvent__m_setDxDy_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , (c_ScrollMapEvent__uset_dx (jrd this) (jrd l_dx))
    , (c_ScrollMapEvent__uset_dy (jrd this) (jrd l_dy))
    , 0.0
    ]

