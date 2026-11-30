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
-- jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
c_ScreenEmptyListener__sinit :: JRef
c_ScreenEmptyListener__sinit = jnewref 0.0
c_ScreenEmptyListener__clinit :: JUnit -> Number
c_ScreenEmptyListener__clinit _ =
  if ((jrd c_ScreenEmptyListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScreenEmptyListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ScreenEmptyListener__initFields :: Number -> Number
c_ScreenEmptyListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ScreenEmptyListener__init_0 :: Number -> Number
c_ScreenEmptyListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScreenEmptyListener__initFields (jrd this))
        ])
c_ScreenEmptyListener__new_0 :: JUnit -> Number
c_ScreenEmptyListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScreenEmptyListener__clinit ju)
        , jwr this (jnew jcid_ScreenEmptyListener jsize_ScreenEmptyListener)
        , (c_ScreenEmptyListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScreenEmptyListener__m_onFullScreen_1__pZ :: Number -> Number -> Number
c_ScreenEmptyListener__m_onFullScreen_1__pZ jp_this jp_p_isFullScreen = do
  this <- jnewref jp_this
  p_isFullScreen <- jnewref jp_p_isFullScreen
  l_isFullScreen <- jnewref 0.0
  jseq
    [ jwr l_isFullScreen (jrd p_isFullScreen)
    , 0.0
    ]
c_ScreenEmptyListener__m_onFullScreenDisplay_0 :: Number -> Number
c_ScreenEmptyListener__m_onFullScreenDisplay_0 jp_this = do
  this <- jnewref jp_this
  0.0

