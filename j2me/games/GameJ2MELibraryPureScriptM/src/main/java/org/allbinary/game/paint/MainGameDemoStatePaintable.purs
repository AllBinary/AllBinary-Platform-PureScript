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
-- jpackage org.allbinary.game.paint
-- jclass MainGameDemoStatePaintable extends Paintable
-- jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
c_MainGameDemoStatePaintable__sinit :: JRef
c_MainGameDemoStatePaintable__sinit = jnewref 0.0
c_MainGameDemoStatePaintable__clinit :: JUnit -> Number
c_MainGameDemoStatePaintable__clinit _ =
  if ((jrd c_MainGameDemoStatePaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MainGameDemoStatePaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_MainGameDemoStatePaintable__initFields :: Number -> Number
c_MainGameDemoStatePaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MainGameDemoStatePaintable__init_2 :: Number -> Number -> Number -> Number
c_MainGameDemoStatePaintable__init_2 jp_this jp_p_ownershipPaintableInterface jp_p_menuPaintableInterface = do
  this <- jnewref jp_this
  p_ownershipPaintableInterface <- jnewref jp_p_ownershipPaintableInterface
  p_menuPaintableInterface <- jnewref jp_p_menuPaintableInterface
  l_ownershipPaintableInterface <- jnewref 0.0
  l_menuPaintableInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownershipPaintableInterface (jrd p_ownershipPaintableInterface)
        , jwr l_menuPaintableInterface (jrd p_menuPaintableInterface)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MainGameDemoStatePaintable__initFields (jrd this))
        , (c_MainGameDemoStatePaintable__uset_ownershipPaintableInterface (jrd this) (jrd l_ownershipPaintableInterface))
        , (c_MainGameDemoStatePaintable__uset_menuPaintableInterface (jrd this) (jrd l_menuPaintableInterface))
        , 0.0
        ])
c_MainGameDemoStatePaintable__new_2 :: Number -> Number -> Number
c_MainGameDemoStatePaintable__new_2 jp_p_ownershipPaintableInterface jp_p_menuPaintableInterface = do
  p_ownershipPaintableInterface <- jnewref jp_p_ownershipPaintableInterface
  p_menuPaintableInterface <- jnewref jp_p_menuPaintableInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MainGameDemoStatePaintable__clinit ju)
        , jwr this (jnew jcid_MainGameDemoStatePaintable jsize_MainGameDemoStatePaintable)
        , (c_MainGameDemoStatePaintable__init_2 (jrd this) (jrd p_ownershipPaintableInterface) (jrd p_menuPaintableInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MainGameDemoStatePaintable__m_paint_1__pO :: Number -> Number -> Number
c_MainGameDemoStatePaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_1__hO (c_MainGameDemoStatePaintable__uget_menuPaintableInterface (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_MainGameDemoStatePaintable__uget_ownershipPaintableInterface (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 :: Number -> Number
c_MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_MainGameDemoStatePaintable__uget_ownershipPaintableInterface (jrd this))
c_MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 :: Number -> Number
c_MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_MainGameDemoStatePaintable__uget_menuPaintableInterface (jrd this))

