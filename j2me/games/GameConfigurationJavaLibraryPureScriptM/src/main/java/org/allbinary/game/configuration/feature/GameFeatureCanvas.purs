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
-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureCanvas extends Canvas
c_GameFeatureCanvas__sinit :: JRef
c_GameFeatureCanvas__sinit = jnewref 0.0
c_GameFeatureCanvas__clinit :: JUnit -> Number
c_GameFeatureCanvas__clinit _ =
  if ((jrd c_GameFeatureCanvas__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameFeatureCanvas__sinit 1.0
        , (c_Canvas__clinit ju)
        , 0.0
        ])
c_GameFeatureCanvas__initFields :: Number -> Number
c_GameFeatureCanvas__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameFeatureCanvas__init_0 :: Number -> Number
c_GameFeatureCanvas__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Canvas__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameFeatureCanvas__initFields (jrd this))
        , 0.0
        ])
c_GameFeatureCanvas__new_0 :: JUnit -> Number
c_GameFeatureCanvas__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameFeatureCanvas__clinit ju)
        , jwr this (jnew jcid_GameFeatureCanvas jsize_GameFeatureCanvas)
        , (c_GameFeatureCanvas__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameFeatureCanvas__m_paint_1__pO :: Number -> Number -> Number
c_GameFeatureCanvas__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]

