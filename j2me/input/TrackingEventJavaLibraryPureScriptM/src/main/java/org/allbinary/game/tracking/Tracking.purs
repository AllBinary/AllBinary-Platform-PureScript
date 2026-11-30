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
-- jpackage org.allbinary.game.tracking
-- jclass Tracking extends Object
c_Tracking__sinit :: JRef
c_Tracking__sinit = jnewref 0.0
c_Tracking__clinit :: JUnit -> Number
c_Tracking__clinit _ =
  if ((jrd c_Tracking__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Tracking__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Tracking__initFields :: Number -> Number
c_Tracking__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Tracking__init_0 :: Number -> Number
c_Tracking__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Tracking__initFields (jrd this))
        , 0.0
        ])
c_Tracking__new_0 :: JUnit -> Number
c_Tracking__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Tracking__clinit ju)
        , jwr this (jnew jcid_Tracking jsize_Tracking)
        , (c_Tracking__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Tracking__m_paint_1__pO :: Number -> Number -> Number
c_Tracking__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]

