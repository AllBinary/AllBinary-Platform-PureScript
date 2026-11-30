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
-- jpackage org.allbinary.game.layer
-- jclass RTSLayerInfoPaintable extends InitUpdatePaintable
-- jfield RTSLayerInfoPaintable initUpdatePaintable
c_RTSLayerInfoPaintable__sinit :: JRef
c_RTSLayerInfoPaintable__sinit = jnewref 0.0
c_RTSLayerInfoPaintable__clinit :: JUnit -> Number
c_RTSLayerInfoPaintable__clinit _ =
  if ((jrd c_RTSLayerInfoPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSLayerInfoPaintable__sinit 1.0
        , (c_InitUpdatePaintable__clinit ju)
        , 0.0
        ])
c_RTSLayerInfoPaintable__initFields :: Number -> Number
c_RTSLayerInfoPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerInfoPaintable__uset_initUpdatePaintable (jrd this) (c_NullInitUpdatePaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerInfoPaintable__init_0 :: Number -> Number
c_RTSLayerInfoPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InitUpdatePaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerInfoPaintable__initFields (jrd this))
        , 0.0
        ])
c_RTSLayerInfoPaintable__new_0 :: JUnit -> Number
c_RTSLayerInfoPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerInfoPaintable__clinit ju)
        , jwr this (jnew jcid_RTSLayerInfoPaintable jsize_RTSLayerInfoPaintable)
        , (c_RTSLayerInfoPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSLayerInfoPaintable__m_update_0 :: Number -> Number
c_RTSLayerInfoPaintable__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_update_0 (c_RTSLayerInfoPaintable__uget_initUpdatePaintable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerInfoPaintable__m_paint_1__pO :: Number -> Number -> Number
c_RTSLayerInfoPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_1__hO (c_RTSLayerInfoPaintable__uget_initUpdatePaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO :: Number -> Number -> Number
c_RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO jp_this jp_p_hudPaintable = do
  this <- jnewref jp_this
  p_hudPaintable <- jnewref jp_p_hudPaintable
  l_hudPaintable <- jnewref 0.0
  jseq
    [ jwr l_hudPaintable (jrd p_hudPaintable)
    , (c_RTSLayerInfoPaintable__uset_initUpdatePaintable (jrd this) (jrd l_hudPaintable))
    , 0.0
    ]
c_RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO :: Number -> Number -> Number
c_RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO jp_this jp_p_hudPaintable = do
  this <- jnewref jp_this
  p_hudPaintable <- jnewref jp_p_hudPaintable
  l_hudPaintable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hudPaintable (jrd p_hudPaintable)
        , (jm_updateSelectionInfo_0 (jrd l_hudPaintable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerInfoPaintable__uset_initUpdatePaintable (jrd this) (jrd l_hudPaintable))
        , 0.0
        ])

