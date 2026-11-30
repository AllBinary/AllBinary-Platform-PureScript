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
-- jclass Grid extends Object
-- jfield Grid grid isGridOn isGridPossible zoom isChanged
c_Grid__sinit :: JRef
c_Grid__sinit = jnewref 0.0
c_Grid__clinit :: JUnit -> Number
c_Grid__clinit _ =
  if ((jrd c_Grid__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Grid__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Grid__initFields :: Number -> Number
c_Grid__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Grid__uset_isGridOn (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Grid__uset_isGridPossible (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Grid__uset_zoom (jrd this) 3.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Grid__uset_isChanged (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Grid__init_0 :: Number -> Number
c_Grid__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Grid__initFields (jrd this))
        , 0.0
        ])
c_Grid__new_0 :: JUnit -> Number
c_Grid__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Grid__clinit ju)
        , jwr this (jnew jcid_Grid jsize_Grid)
        , (c_Grid__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Grid__init_1 :: Number -> Number -> Number
c_Grid__init_1 jp_this jp_p_grid = do
  this <- jnewref jp_this
  p_grid <- jnewref jp_p_grid
  l_grid <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_grid (jrd p_grid)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Grid__initFields (jrd this))
        , (c_Grid__uset_grid (jrd this) (jgetf_grid (jrd l_grid)))
        , (jm_showGrid_1__hU (jrd this) (jgetf_isGridOn (jrd l_grid)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Grid__uset_isGridPossible (jrd this) (jgetf_isGridPossible (jrd l_grid)))
        , (jm_setZoom_1__hI (jrd this) (jm_getZoom_0 (jrd l_grid)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Grid__new_1 :: Number -> Number
c_Grid__new_1 jp_p_grid = do
  p_grid <- jnewref jp_p_grid
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Grid__clinit ju)
        , jwr this (jnew jcid_Grid jsize_Grid)
        , (c_Grid__init_1 (jrd this) (jrd p_grid))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Grid__m_isGridOn_0 :: Number -> Number
c_Grid__m_isGridOn_0 jp_this = do
  this <- jnewref jp_this
  (c_Grid__uget_isGridOn (jrd this))
c_Grid__m_isGridPossible_0 :: Number -> Number
c_Grid__m_isGridPossible_0 jp_this = do
  this <- jnewref jp_this
  (c_Grid__uget_isGridPossible (jrd this))
c_Grid__m_getGrid_0 :: Number -> Number
c_Grid__m_getGrid_0 jp_this = do
  this <- jnewref jp_this
  (c_Grid__uget_grid (jrd this))
c_Grid__m_getZoom_0 :: Number -> Number
c_Grid__m_getZoom_0 jp_this = do
  this <- jnewref jp_this
  (c_Grid__uget_zoom (jrd this))
c_Grid__m_showGrid_1__pZ :: Number -> Number -> Number
c_Grid__m_showGrid_1__pZ jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Grid__uset_isGridOn (jrd this) (jrd l_value))
    , 0.0
    ]
c_Grid__m_setZoom_1__pI :: Number -> Number -> Number
c_Grid__m_setZoom_1__pI jp_this jp_p_zoom = do
  this <- jnewref jp_this
  p_zoom <- jnewref jp_p_zoom
  l_zoom <- jnewref 0.0
  jseq
    [ jwr l_zoom (jrd p_zoom)
    , (c_Grid__uset_zoom (jrd this) (jrd l_zoom))
    , if ((c_Grid__uget_zoom (jrd this)) < 1.0)
        then (jwr l_zoom 1.0)
        else (0.0)
    , (c_Grid__uset_isChanged (jrd this) 1.0)
    , 0.0
    ]

