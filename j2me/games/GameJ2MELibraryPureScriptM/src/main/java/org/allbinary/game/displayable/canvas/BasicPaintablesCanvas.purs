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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass BasicPaintablesCanvas extends GameCommandCanvas
-- jfield BasicPaintablesCanvas paintableArray colorFillPaintable
c_BasicPaintablesCanvas__sinit :: JRef
c_BasicPaintablesCanvas__sinit = jnewref 0.0
c_BasicPaintablesCanvas__clinit :: JUnit -> Number
c_BasicPaintablesCanvas__clinit _ =
  if ((jrd c_BasicPaintablesCanvas__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicPaintablesCanvas__sinit 1.0
        , (c_GameCommandCanvas__clinit ju)
        , 0.0
        ])
c_BasicPaintablesCanvas__initFields :: Number -> Number
c_BasicPaintablesCanvas__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicPaintablesCanvas__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_BasicPaintablesCanvas__init_4 jp_this jp_p_cmdListener jp_p_name jp_p_allBinaryGameLayerManager jp_p_paintableArray = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  p_name <- jnewref jp_p_name
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  p_paintableArray <- jnewref jp_p_paintableArray
  l_cmdListener <- jnewref 0.0
  l_name <- jnewref 0.0
  l_allBinaryGameLayerManager <- jnewref 0.0
  l_paintableArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , jwr l_name (jrd p_name)
        , jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
        , jwr l_paintableArray (jrd p_paintableArray)
        , (c_GameCommandCanvas__init_4 (jrd this) (jrd l_cmdListener) (jrd l_name) (jm_getBackgroundBasicColor_0 (jrd l_allBinaryGameLayerManager)) (jm_getForegroundBasicColor_0 (jrd l_allBinaryGameLayerManager)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPaintablesCanvas__initFields (jrd this))
        , (c_BasicPaintablesCanvas__uset_paintableArray (jrd this) (jrd l_paintableArray))
        , (c_BasicPaintablesCanvas__uset_colorFillPaintable (jrd this) (jm_getInstance_2__hUZ (c_ColorFillPaintableFactory__s_getInstance_0 ju) (jm_getBackgroundBasicColor_0 (jrd l_allBinaryGameLayerManager)) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicPaintablesCanvas__new_4 :: Number -> Number -> Number -> Number -> Number
c_BasicPaintablesCanvas__new_4 jp_p_cmdListener jp_p_name jp_p_allBinaryGameLayerManager jp_p_paintableArray = do
  p_cmdListener <- jnewref jp_p_cmdListener
  p_name <- jnewref jp_p_name
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  p_paintableArray <- jnewref jp_p_paintableArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicPaintablesCanvas__clinit ju)
        , jwr this (jnew jcid_BasicPaintablesCanvas jsize_BasicPaintablesCanvas)
        , (c_BasicPaintablesCanvas__init_4 (jrd this) (jrd p_cmdListener) (jrd p_name) (jrd p_allBinaryGameLayerManager) (jrd p_paintableArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicPaintablesCanvas__m_paint_1__pO :: Number -> Number -> Number
c_BasicPaintablesCanvas__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78999 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_1__hO (c_BasicPaintablesCanvas__uget_colorFillPaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hU (jrd l_graphics) (c_BasicPaintablesCanvas__uget_foregroundColor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jr_alen (c_BasicPaintablesCanvas__uget_paintableArray (jrd this))) - 1.0))
            , jwr jfirst_N78999 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N78999) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N78999 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_paint_1__hO (jr_aget (c_BasicPaintablesCanvas__uget_paintableArray (jrd this)) (jrd l_index)) (jrd l_graphics))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N78999) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N78999 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_GameCommandCanvas__m_paint_1__hO (jrd this) (jrd l_graphics))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

