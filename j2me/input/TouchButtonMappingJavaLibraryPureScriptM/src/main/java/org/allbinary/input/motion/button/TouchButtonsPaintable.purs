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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsPaintable extends Paintable
-- jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
c_TouchButtonsPaintable__sinit :: JRef
c_TouchButtonsPaintable__sinit = jnewref 0.0
c_TouchButtonsPaintable__clinit :: JUnit -> Number
c_TouchButtonsPaintable__clinit _ =
  if ((jrd c_TouchButtonsPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButtonsPaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_TouchButtonsPaintable__initFields :: Number -> Number
c_TouchButtonsPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonsPaintable__uset_basicSetColorUtil (jrd this) (c_BasicColorSetUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonsPaintable__uset_touchButtonFactory (jrd this) (c_TouchButtonFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButtonsPaintable__init_1 :: Number -> Number -> Number
c_TouchButtonsPaintable__init_1 jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonsPaintable__initFields (jrd this))
        , (c_TouchButtonsPaintable__uset_foregroundBasicColor (jrd this) (jrd l_basicColor))
        , (c_TouchButtonsPaintable__uset_foregroundColor (jrd this) (jm_intValue_0 (jrd l_basicColor)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButtonsPaintable__new_1 :: Number -> Number
c_TouchButtonsPaintable__new_1 jp_p_basicColor = do
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonsPaintable__clinit ju)
        , jwr this (jnew jcid_TouchButtonsPaintable jsize_TouchButtonsPaintable)
        , (c_TouchButtonsPaintable__init_1 (jrd this) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchButtonsPaintable__m_paint_1__pO :: Number -> Number -> Number
c_TouchButtonsPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_list <- jnewref 0.0
  l_touchButton <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68955 <- jnewref 0.0
  jfirst_N69114 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_list (jm_getList_0 (c_TouchButtonsPaintable__uget_touchButtonFactory (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP3_3__hOOI (c_TouchButtonsPaintable__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (c_TouchButtonsPaintable__uget_foregroundBasicColor (jrd this)) (c_TouchButtonsPaintable__uget_foregroundColor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_touchButton 0.0
        , jseq
            [ jwr l_index (jm_size_0 (jrd l_list))
            , jwr jfirst_N68955 1.0
            , jseq
                [ jwr jfirst_N68955 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_touchButton (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_paint_1__hO (jrd l_touchButton) (jrd l_graphics))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N68955 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index (jm_size_0 (jrd l_list))
                , jwr jfirst_N69114 1.0
                , jseq
                    [ jwr jfirst_N69114 0.0
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_touchButton (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_paintHint_1__hO (jrd l_touchButton) (jrd l_graphics))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jwr jfirst_N69114 0.0
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])

