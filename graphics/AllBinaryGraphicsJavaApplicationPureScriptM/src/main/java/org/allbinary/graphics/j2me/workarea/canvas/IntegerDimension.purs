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
-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass IntegerDimension extends Object
-- jfield IntegerDimension width height
c_IntegerDimension__sinit :: JRef
c_IntegerDimension__sinit = jnewref 0.0
c_IntegerDimension__clinit :: JUnit -> Number
c_IntegerDimension__clinit _ =
  if ((jrd c_IntegerDimension__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_IntegerDimension__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_IntegerDimension__initFields :: Number -> Number
c_IntegerDimension__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_IntegerDimension__init_2 :: Number -> Number -> Number -> Number
c_IntegerDimension__init_2 jp_this jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IntegerDimension__initFields (jrd this))
        , (jm_setWidth_1__hI (jrd this) (jrd l_width))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHeight_1__hI (jrd this) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IntegerDimension__new_2 :: Number -> Number -> Number
c_IntegerDimension__new_2 jp_p_width jp_p_height = do
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IntegerDimension__clinit ju)
        , jwr this (jnew jcid_IntegerDimension jsize_IntegerDimension)
        , (c_IntegerDimension__init_2 (jrd this) (jrd p_width) (jrd p_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_IntegerDimension__m_getWidth_0 :: Number -> Number
c_IntegerDimension__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_IntegerDimension__uget_width (jrd this))
c_IntegerDimension__m_setWidth_1__pI :: Number -> Number -> Number
c_IntegerDimension__m_setWidth_1__pI jp_this jp_p_width = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  l_width <- jnewref 0.0
  jseq
    [ jwr l_width (jrd p_width)
    , (c_IntegerDimension__uset_width (jrd this) (jrd l_width))
    , 0.0
    ]
c_IntegerDimension__m_getHeight_0 :: Number -> Number
c_IntegerDimension__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_IntegerDimension__uget_height (jrd this))
c_IntegerDimension__m_setHeight_1__pI :: Number -> Number -> Number
c_IntegerDimension__m_setHeight_1__pI jp_this jp_p_height = do
  this <- jnewref jp_this
  p_height <- jnewref jp_p_height
  l_height <- jnewref 0.0
  jseq
    [ jwr l_height (jrd p_height)
    , (c_IntegerDimension__uset_height (jrd this) (jrd l_height))
    , 0.0
    ]

