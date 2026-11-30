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
-- jclass FullTouchButton extends TouchButton
c_FullTouchButton__sinit :: JRef
c_FullTouchButton__sinit = jnewref 0.0
c_FullTouchButton__clinit :: JUnit -> Number
c_FullTouchButton__clinit _ =
  if ((jrd c_FullTouchButton__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FullTouchButton__sinit 1.0
        , (c_TouchButton__clinit ju)
        , 0.0
        ])
c_FullTouchButton__initFields :: Number -> Number
c_FullTouchButton__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FullTouchButton__s_createButton_6__pOOOOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_FullTouchButton__s_createButton_6__pOOOOII jp_p_touchButtonInput jp_p_touchButtonResource jp_p_rawRectangle jp_p_cellPosition jp_p_xBorder jp_p_yBorder = do
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  p_touchButtonResource <- jnewref jp_p_touchButtonResource
  p_rawRectangle <- jnewref jp_p_rawRectangle
  p_cellPosition <- jnewref jp_p_cellPosition
  p_xBorder <- jnewref jp_p_xBorder
  p_yBorder <- jnewref jp_p_yBorder
  l_touchButtonInput <- jnewref 0.0
  l_touchButtonResource <- jnewref 0.0
  l_rawRectangle <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  l_xBorder <- jnewref 0.0
  l_yBorder <- jnewref 0.0
  jseq
    [ (c_FullTouchButton__clinit ju)
    , jwr l_touchButtonInput (jrd p_touchButtonInput)
    , jwr l_touchButtonResource (jrd p_touchButtonResource)
    , jwr l_rawRectangle (jrd p_rawRectangle)
    , jwr l_cellPosition (jrd p_cellPosition)
    , jwr l_xBorder (jrd p_xBorder)
    , jwr l_yBorder (jrd p_yBorder)
    , (c_FullTouchButton__new_7 (jrd l_touchButtonInput) (jm_getInstance_1__hI (jm_get_1__hS (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ju) (jgetf_RESOURCE (jrd l_touchButtonResource))) 0.0) (jm_getInstance_1__hI (jm_get_1__hS (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ju) (jgetf_HINT (jrd l_touchButtonResource))) 0.0) (jrd l_rawRectangle) (jrd l_cellPosition) (jrd l_xBorder) (jrd l_yBorder))
    ]
c_FullTouchButton__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_FullTouchButton__init_7 jp_this jp_p_touchButtonInput jp_p_animationInterface jp_p_hintAnimationInterface jp_p_rawRectangle jp_p_cellPosition jp_p_xBorder jp_p_yBorder = do
  this <- jnewref jp_this
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  p_animationInterface <- jnewref jp_p_animationInterface
  p_hintAnimationInterface <- jnewref jp_p_hintAnimationInterface
  p_rawRectangle <- jnewref jp_p_rawRectangle
  p_cellPosition <- jnewref jp_p_cellPosition
  p_xBorder <- jnewref jp_p_xBorder
  p_yBorder <- jnewref jp_p_yBorder
  l_touchButtonInput <- jnewref 0.0
  l_animationInterface <- jnewref 0.0
  l_hintAnimationInterface <- jnewref 0.0
  l_rawRectangle <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  l_xBorder <- jnewref 0.0
  l_yBorder <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_touchButtonInput (jrd p_touchButtonInput)
        , jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_hintAnimationInterface (jrd p_hintAnimationInterface)
        , jwr l_rawRectangle (jrd p_rawRectangle)
        , jwr l_cellPosition (jrd p_cellPosition)
        , jwr l_xBorder (jrd p_xBorder)
        , jwr l_yBorder (jrd p_yBorder)
        , (c_TouchButton__init_7 (jrd this) (jrd l_touchButtonInput) (jrd l_animationInterface) (jrd l_hintAnimationInterface) (jrd l_rawRectangle) (jrd l_cellPosition) (jrd l_xBorder) (jrd l_yBorder))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FullTouchButton__initFields (jrd this))
        , 0.0
        ])
c_FullTouchButton__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_FullTouchButton__new_7 jp_p_touchButtonInput jp_p_animationInterface jp_p_hintAnimationInterface jp_p_rawRectangle jp_p_cellPosition jp_p_xBorder jp_p_yBorder = do
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  p_animationInterface <- jnewref jp_p_animationInterface
  p_hintAnimationInterface <- jnewref jp_p_hintAnimationInterface
  p_rawRectangle <- jnewref jp_p_rawRectangle
  p_cellPosition <- jnewref jp_p_cellPosition
  p_xBorder <- jnewref jp_p_xBorder
  p_yBorder <- jnewref jp_p_yBorder
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FullTouchButton__clinit ju)
        , jwr this (jnew jcid_FullTouchButton jsize_FullTouchButton)
        , (c_FullTouchButton__init_7 (jrd this) (jrd p_touchButtonInput) (jrd p_animationInterface) (jrd p_hintAnimationInterface) (jrd p_rawRectangle) (jrd p_cellPosition) (jrd p_xBorder) (jrd p_yBorder))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FullTouchButton__m_updateRectangle_0 :: Number -> Number
c_FullTouchButton__m_updateRectangle_0 jp_this = do
  this <- jnewref jp_this
  l_pointFactory <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_point <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_x (ji (jr_imul (jm_getWidth_0 (c_FullTouchButton__uget_rawRectangle (jrd this))) (jm_getColumn_0 (c_FullTouchButton__uget_cellPositionP (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_y (ji (jr_imul (jm_getHeight_0 (c_FullTouchButton__uget_rawRectangle (jrd this))) (jm_getRow_0 (c_FullTouchButton__uget_cellPositionP (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_FullTouchButton__uset_rectangleP (jrd this) (c_Rectangle__new_3 (jm_createXY_2__hII (jrd l_pointFactory) (jrd l_x) (jrd l_y)) (ji ((jm_getWidth_0 (c_FullTouchButton__uget_rawRectangle (jrd this))) + ((ji (jr_imul 2.0 (c_FullTouchButton__uget_xBorder (jrd this))))))) (ji ((jm_getHeight_0 (c_FullTouchButton__uget_rawRectangle (jrd this))) + ((ji (jr_imul 2.0 (c_FullTouchButton__uget_yBorder (jrd this)))))))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_point (jm_getPoint_0 (c_FullTouchButton__uget_rectangleP (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_FullTouchButton__uset_animationX (jrd this) (ji ((jm_getX_0 (jrd l_point)) + (c_FullTouchButton__uget_xBorder (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_FullTouchButton__uset_animationY (jrd this) (ji ((jm_getY_0 (jrd l_point)) + (c_FullTouchButton__uget_yBorder (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_FullTouchButton__uset_hintAnimationY (jrd this) (jishr (ji ((c_FullTouchButton__uget_animationY (jrd this)) - (jm_getHeight_0 (c_FullTouchButton__uget_rectangleP (jrd this))))) 1.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_FullTouchButton__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_FullTouchButton__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_fe19d3efba193b9e")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fe19d3efba193b9e 117, 112, 100, 97, 116, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101

