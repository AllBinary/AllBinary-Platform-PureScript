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
-- jpackage org.allbinary.math
-- jclass RectangleCollisionPointUtil extends Object
c_RectangleCollisionPointUtil__sinit :: JRef
c_RectangleCollisionPointUtil__sinit = jnewref 0.0
c_RectangleCollisionPointUtil__clinit :: JUnit -> Number
c_RectangleCollisionPointUtil__clinit _ =
  if ((jrd c_RectangleCollisionPointUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RectangleCollisionPointUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RectangleCollisionPointUtil__initFields :: Number -> Number
c_RectangleCollisionPointUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RectangleCollisionPointUtil__init_0 :: Number -> Number
c_RectangleCollisionPointUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RectangleCollisionPointUtil__initFields (jrd this))
        , 0.0
        ])
c_RectangleCollisionPointUtil__new_0 :: JUnit -> Number
c_RectangleCollisionPointUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RectangleCollisionPointUtil__clinit ju)
        , jwr this (jnew jcid_RectangleCollisionPointUtil jsize_RectangleCollisionPointUtil)
        , (c_RectangleCollisionPointUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO :: Number -> Number -> Number -> Number -> Number -> Number
c_RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO jp_p_rectX1 jp_p_rectY1 jp_p_rectX2 jp_p_rectY2 jp_p_list = do
  p_rectX1 <- jnewref jp_p_rectX1
  p_rectY1 <- jnewref jp_p_rectY1
  p_rectX2 <- jnewref jp_p_rectX2
  p_rectY2 <- jnewref jp_p_rectY2
  p_list <- jnewref jp_p_list
  l_rectX1 <- jnewref 0.0
  l_rectY1 <- jnewref 0.0
  l_rectX2 <- jnewref 0.0
  l_rectY2 <- jnewref 0.0
  l_list <- jnewref 0.0
  l_rectangleCollisionUtil <- jnewref 0.0
  l_point <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66480 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RectangleCollisionPointUtil__clinit ju)
        , jwr l_rectX1 (jrd p_rectX1)
        , jwr l_rectY1 (jrd p_rectY1)
        , jwr l_rectX2 (jrd p_rectX2)
        , jwr l_rectY2 (jrd p_rectY2)
        , jwr l_list (jrd p_list)
        , jwr l_rectangleCollisionUtil (c_RectangleCollisionUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_point 0.0
        , jseq
            [ jwr l_index (jm_size_0 (jrd l_list))
            , jwr jfirst_N66480 1.0
            , jseq
                [ jwr jfirst_N66480 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_point (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jnot_v (jm_isInside_6__hIIIIII (jrd l_rectangleCollisionUtil) (jrd l_rectX1) (jrd l_rectY1) (jrd l_rectX2) (jrd l_rectY2) (jm_getX_0 (jrd l_point)) (jm_getY_0 (jrd l_point)))) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ]
                            , jwr jfirst_N66480 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 1.0
            ]
        ])
c_RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII jp_p_rectX1 jp_p_rectY1 jp_p_rectX2 jp_p_rectY2 jp_p_list jp_p_xCellSize jp_p_yCellSize = do
  p_rectX1 <- jnewref jp_p_rectX1
  p_rectY1 <- jnewref jp_p_rectY1
  p_rectX2 <- jnewref jp_p_rectX2
  p_rectY2 <- jnewref jp_p_rectY2
  p_list <- jnewref jp_p_list
  p_xCellSize <- jnewref jp_p_xCellSize
  p_yCellSize <- jnewref jp_p_yCellSize
  l_rectX1 <- jnewref 0.0
  l_rectY1 <- jnewref 0.0
  l_rectX2 <- jnewref 0.0
  l_rectY2 <- jnewref 0.0
  l_list <- jnewref 0.0
  l_xCellSize <- jnewref 0.0
  l_yCellSize <- jnewref 0.0
  l_rectangleCollisionUtil <- jnewref 0.0
  l_point <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66902 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RectangleCollisionPointUtil__clinit ju)
        , jwr l_rectX1 (jrd p_rectX1)
        , jwr l_rectY1 (jrd p_rectY1)
        , jwr l_rectX2 (jrd p_rectX2)
        , jwr l_rectY2 (jrd p_rectY2)
        , jwr l_list (jrd p_list)
        , jwr l_xCellSize (jrd p_xCellSize)
        , jwr l_yCellSize (jrd p_yCellSize)
        , jwr l_rectangleCollisionUtil (c_RectangleCollisionUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_point 0.0
        , jseq
            [ jwr l_index (jm_size_0 (jrd l_list))
            , jwr jfirst_N66902 1.0
            , jseq
                [ jwr jfirst_N66902 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_point (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jnot_v (jm_isInside_6__hIIIIII (jrd l_rectangleCollisionUtil) (jrd l_rectX1) (jrd l_rectY1) (jrd l_rectX2) (jrd l_rectY2) (ji (jr_imul (jm_getX_0 (jrd l_point)) (jrd l_xCellSize))) (ji (jr_imul (jm_getY_0 (jrd l_point)) (jrd l_yCellSize))))) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ]
                            , jwr jfirst_N66902 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 1.0
            ]
        ])

