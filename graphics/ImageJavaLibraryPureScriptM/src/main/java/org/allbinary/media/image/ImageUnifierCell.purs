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
-- jpackage org.allbinary.media.image
-- jclass ImageUnifierCell extends Object
-- jfield ImageUnifierCell width height
c_ImageUnifierCell__sinit :: JRef
c_ImageUnifierCell__sinit = jnewref 0.0
c_ImageUnifierCell__clinit :: JUnit -> Number
c_ImageUnifierCell__clinit _ =
  if ((jrd c_ImageUnifierCell__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageUnifierCell__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageUnifierCell__initFields :: Number -> Number
c_ImageUnifierCell__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageUnifierCell__init_2 :: Number -> Number -> Number -> Number
c_ImageUnifierCell__init_2 jp_this jp_p_width jp_p_height = do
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
        , (c_ImageUnifierCell__initFields (jrd this))
        , (jm_setWidth_1__hO (jrd this) (jrd l_width))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHeight_1__hO (jrd this) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageUnifierCell__new_2 :: Number -> Number -> Number
c_ImageUnifierCell__new_2 jp_p_width jp_p_height = do
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageUnifierCell__clinit ju)
        , jwr this (jnew jcid_ImageUnifierCell jsize_ImageUnifierCell)
        , (c_ImageUnifierCell__init_2 (jrd this) (jrd p_width) (jrd p_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUnifierCell__m_getWidth_0 :: Number -> Number
c_ImageUnifierCell__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageUnifierCell__uget_width (jrd this))
c_ImageUnifierCell__m_setWidth_1__pO :: Number -> Number -> Number
c_ImageUnifierCell__m_setWidth_1__pO jp_this jp_p_width = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  l_width <- jnewref 0.0
  jseq
    [ jwr l_width (jrd p_width)
    , (c_ImageUnifierCell__uset_width (jrd this) (jrd l_width))
    , 0.0
    ]
c_ImageUnifierCell__m_getHeight_0 :: Number -> Number
c_ImageUnifierCell__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageUnifierCell__uget_height (jrd this))
c_ImageUnifierCell__m_setHeight_1__pO :: Number -> Number -> Number
c_ImageUnifierCell__m_setHeight_1__pO jp_this jp_p_height = do
  this <- jnewref jp_this
  p_height <- jnewref jp_p_height
  l_height <- jnewref 0.0
  jseq
    [ jwr l_height (jrd p_height)
    , (c_ImageUnifierCell__uset_height (jrd this) (jrd l_height))
    , 0.0
    ]

