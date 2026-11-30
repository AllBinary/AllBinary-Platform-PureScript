-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jpackage org.allbinary.game.input
-- jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
c_RTSLayerFormFactory__sinit :: JRef
c_RTSLayerFormFactory__sinit = jnewref 0.0
c_RTSLayerFormFactory__clinit :: JUnit -> Number
c_RTSLayerFormFactory__clinit _ =
  if ((jrd c_RTSLayerFormFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSLayerFormFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RTSLayerFormFactory__initFields :: Number -> Number
c_RTSLayerFormFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RTSLayerFormFactory__init_0 :: Number -> Number
c_RTSLayerFormFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerFormFactory__initFields (jrd this))
        ])
c_RTSLayerFormFactory__new_0 :: JUnit -> Number
c_RTSLayerFormFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerFormFactory__clinit ju)
        , jwr this (jnew jcid_RTSLayerFormFactory jsize_RTSLayerFormFactory)
        , (c_RTSLayerFormFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSLayerFormFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_RTSLayerFormFactory__m_getInstance_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

