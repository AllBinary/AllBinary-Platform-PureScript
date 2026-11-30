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
-- jpackage org.allbinary.game.layer
-- jclass PaintableLayerComposite extends Paintable
-- jfield PaintableLayerComposite paintableArray
c_PaintableLayerComposite__sinit :: JRef
c_PaintableLayerComposite__sinit = jnewref 0.0
c_PaintableLayerComposite__clinit :: JUnit -> Number
c_PaintableLayerComposite__clinit _ =
  if ((jrd c_PaintableLayerComposite__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaintableLayerComposite__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_PaintableLayerComposite__initFields :: Number -> Number
c_PaintableLayerComposite__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PaintableLayerComposite__init_1 :: Number -> Number -> Number
c_PaintableLayerComposite__init_1 jp_this jp_p_paintableArray = do
  this <- jnewref jp_this
  p_paintableArray <- jnewref jp_p_paintableArray
  l_paintableArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paintableArray (jrd p_paintableArray)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaintableLayerComposite__initFields (jrd this))
        , (c_PaintableLayerComposite__uset_paintableArray (jrd this) (jrd l_paintableArray))
        , 0.0
        ])
c_PaintableLayerComposite__new_1 :: Number -> Number
c_PaintableLayerComposite__new_1 jp_p_paintableArray = do
  p_paintableArray <- jnewref jp_p_paintableArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaintableLayerComposite__clinit ju)
        , jwr this (jnew jcid_PaintableLayerComposite jsize_PaintableLayerComposite)
        , (c_PaintableLayerComposite__init_1 (jrd this) (jrd p_paintableArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaintableLayerComposite__m_paint_1__pO :: Number -> Number -> Number
c_PaintableLayerComposite__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67620 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jseq
            [ jwr l_index (jr_alen (c_PaintableLayerComposite__uget_paintableArray (jrd this)))
            , jwr jfirst_N67620 1.0
            , jseq
                [ jwr jfirst_N67620 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_paint_1__hO (jr_aget (c_PaintableLayerComposite__uget_paintableArray (jrd this)) (jrd l_index)) (jrd l_graphics))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N67620 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_PaintableLayerComposite__m_paintThreed_1__pO :: Number -> Number -> Number
c_PaintableLayerComposite__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_paintableInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67830 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_paintableInterface 0.0
        , jseq
            [ jwr l_index (jr_alen (c_PaintableLayerComposite__uget_paintableArray (jrd this)))
            , jwr jfirst_N67830 1.0
            , jseq
                [ jwr jfirst_N67830 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_paintableInterface (jr_aget (c_PaintableLayerComposite__uget_paintableArray (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_paintThreed_1__hO (jrd l_paintableInterface) (jrd l_graphics))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N67830 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

