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
-- jclass DemoCanvasProgressUtil extends Object
c_DemoCanvasProgressUtil__sinit :: JRef
c_DemoCanvasProgressUtil__sinit = jnewref 0.0
c_DemoCanvasProgressUtil__clinit :: JUnit -> Number
c_DemoCanvasProgressUtil__clinit _ =
  if ((jrd c_DemoCanvasProgressUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DemoCanvasProgressUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DemoCanvasProgressUtil__initFields :: Number -> Number
c_DemoCanvasProgressUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DemoCanvasProgressUtil__init_0 :: Number -> Number
c_DemoCanvasProgressUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DemoCanvasProgressUtil__initFields (jrd this))
        ])
c_DemoCanvasProgressUtil__new_0 :: JUnit -> Number
c_DemoCanvasProgressUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DemoCanvasProgressUtil__clinit ju)
        , jwr this (jnew jcid_DemoCanvasProgressUtil jsize_DemoCanvasProgressUtil)
        , (c_DemoCanvasProgressUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DemoCanvasProgressUtil__s_showProgress_1__pO :: Number -> Number
c_DemoCanvasProgressUtil__s_showProgress_1__pO jp_p_demoCanvas = do
  p_demoCanvas <- jnewref jp_p_demoCanvas
  l_demoCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DemoCanvasProgressUtil__clinit ju)
        , jwr l_demoCanvas (jrd p_demoCanvas)
        , (c_DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ (jrd l_demoCanvas) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ :: Number -> Number -> Number
c_DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ jp_p_demoCanvas jp_p_background = do
  p_demoCanvas <- jnewref jp_p_demoCanvas
  p_background <- jnewref jp_p_background
  l_demoCanvas <- jnewref 0.0
  l_background <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  l_paintableArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DemoCanvasProgressUtil__clinit ju)
        , jwr l_demoCanvas (jrd p_demoCanvas)
        , jwr l_background (jrd p_background)
        , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_startBackground_1__hZ (jrd l_progressCanvas) (jrd l_background))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_paintableArray (jr_newArray 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_paintableArray) 0.0 (jrd l_progressCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_paintableArray) 1.0 (jm_getDefaultPaintableInterface_0 (jrd l_demoCanvas)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setDefaultPaintableInterface_1__hO (jrd l_demoCanvas) (c_PaintableComposite__new_1 (jrd l_paintableArray)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPaintableInterface_1__hU (jrd l_demoCanvas) (jm_getDefaultPaintableInterface_0 (jrd l_demoCanvas)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

