-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.graphics.threed
-- jclass RatioProcessor extends Object
c_RatioProcessor__sinit :: JRef
c_RatioProcessor__sinit = jnewref 0.0
c_RatioProcessor__clinit :: JUnit -> Number
c_RatioProcessor__clinit _ =
  if ((jrd c_RatioProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RatioProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RatioProcessor__initFields :: Number -> Number
c_RatioProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RatioProcessor__init_0 :: Number -> Number
c_RatioProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RatioProcessor__initFields (jrd this))
        ])
c_RatioProcessor__new_0 :: JUnit -> Number
c_RatioProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RatioProcessor__clinit ju)
        , jwr this (jnew jcid_RatioProcessor jsize_RatioProcessor)
        , (c_RatioProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RatioProcessor__m_setCustom_3__pIID :: Number -> Number -> Number -> Number -> Number
c_RatioProcessor__m_setCustom_3__pIID jp_this jp_p_width jp_p_height jp_p_ratio = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_ratio <- jnewref jp_p_ratio
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_ratio <- jnewref 0.0
  jseq
    [ jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_ratio (jrd p_ratio)
    , 0.0
    ]

