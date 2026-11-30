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
-- jpackage org.allbinary.graphics.displayable
-- jclass BaseScalable extends Object implements ScalableListener
c_BaseScalable__sinit :: JRef
c_BaseScalable__sinit = jnewref 0.0
c_BaseScalable__clinit :: JUnit -> Number
c_BaseScalable__clinit _ =
  if ((jrd c_BaseScalable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseScalable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BaseScalable__initFields :: Number -> Number
c_BaseScalable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BaseScalable__init_0 :: Number -> Number
c_BaseScalable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseScalable__initFields (jrd this))
        ])
c_BaseScalable__new_0 :: JUnit -> Number
c_BaseScalable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseScalable__clinit ju)
        , jwr this (jnew jcid_BaseScalable jsize_BaseScalable)
        , (c_BaseScalable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseScalable__m_getRatio_1__pD :: Number -> Number -> Number
c_BaseScalable__m_getRatio_1__pD jp_this jp_p_ratio = do
  this <- jnewref jp_this
  p_ratio <- jnewref jp_p_ratio
  l_ratio <- jnewref 0.0
  jseq
    [ jwr l_ratio (jrd p_ratio)
    , 1.0
    ]
c_BaseScalable__m_getLeft_1__pI :: Number -> Number -> Number
c_BaseScalable__m_getLeft_1__pI jp_this jp_p_xOffset = do
  this <- jnewref jp_this
  p_xOffset <- jnewref jp_p_xOffset
  l_xOffset <- jnewref 0.0
  jseq
    [ jwr l_xOffset (jrd p_xOffset)
    , ((0.0 - 1.0))
    ]
c_BaseScalable__m_getTop_1__pI :: Number -> Number -> Number
c_BaseScalable__m_getTop_1__pI jp_this jp_p_yOffset = do
  this <- jnewref jp_this
  p_yOffset <- jnewref jp_p_yOffset
  l_yOffset <- jnewref 0.0
  jseq
    [ jwr l_yOffset (jrd p_yOffset)
    , ((0.0 - 1.0))
    ]
c_BaseScalable__m_scale_1__pD :: Number -> Number -> Number
c_BaseScalable__m_scale_1__pD jp_this jp_p_ratio = do
  this <- jnewref jp_this
  p_ratio <- jnewref jp_p_ratio
  l_ratio <- jnewref 0.0
  jseq
    [ jwr l_ratio (jrd p_ratio)
    , 0.0
    ]

