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
-- jpackage org.allbinary.graphics.paint
-- jclass PaintableComposite extends Paintable
-- jfield PaintableComposite paintableArray
c_PaintableComposite__sinit :: JRef
c_PaintableComposite__sinit = jnewref 0.0
c_PaintableComposite__clinit :: JUnit -> Number
c_PaintableComposite__clinit _ =
  if ((jrd c_PaintableComposite__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaintableComposite__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_PaintableComposite__initFields :: Number -> Number
c_PaintableComposite__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PaintableComposite__init_1 :: Number -> Number -> Number
c_PaintableComposite__init_1 jp_this jp_p_paintableArray = do
  this <- jnewref jp_this
  p_paintableArray <- jnewref jp_p_paintableArray
  l_paintableArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paintableArray (jrd p_paintableArray)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaintableComposite__initFields (jrd this))
        , (c_PaintableComposite__uset_paintableArray (jrd this) (jrd l_paintableArray))
        , 0.0
        ])
c_PaintableComposite__new_1 :: Number -> Number
c_PaintableComposite__new_1 jp_p_paintableArray = do
  p_paintableArray <- jnewref jp_p_paintableArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaintableComposite__clinit ju)
        , jwr this (jnew jcid_PaintableComposite jsize_PaintableComposite)
        , (c_PaintableComposite__init_1 (jrd this) (jrd p_paintableArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaintableComposite__m_paint_1__pO :: Number -> Number -> Number
c_PaintableComposite__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66519 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jseq
            [ jwr l_index (ji ((jr_alen (c_PaintableComposite__uget_paintableArray (jrd this))) - 1.0))
            , jwr jfirst_N66519 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66519) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N66519 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_paint_1__hO (jr_aget (c_PaintableComposite__uget_paintableArray (jrd this)) (jrd l_index)) (jrd l_graphics))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66519) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66519 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_PaintableComposite__m_paintThreed_1__pO :: Number -> Number -> Number
c_PaintableComposite__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66722 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jseq
            [ jwr l_index (ji ((jr_alen (c_PaintableComposite__uget_paintableArray (jrd this))) - 1.0))
            , jwr jfirst_N66722 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66722) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N66722 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_paintThreed_1__hO (jr_aget (c_PaintableComposite__uget_paintableArray (jrd this)) (jrd l_index)) (jrd l_graphics))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66722) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66722 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

