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
-- jclass TouchButton extends Paintable
-- jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
c_TouchButton__sinit :: JRef
c_TouchButton__sinit = jnewref 0.0
c_TouchButton__clinit :: JUnit -> Number
c_TouchButton__clinit _ =
  if ((jrd c_TouchButton__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButton__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_TouchButton__initFields :: Number -> Number
c_TouchButton__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButton__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButton__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButton__uset_rectangleP (jrd this) (c_RectangleFactory__sget_SINGLETON ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButton__s_createButton_6__pOOOOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TouchButton__s_createButton_6__pOOOOII jp_p_touchButtonInput jp_p_touchButtonResource jp_p_rawRectangle jp_p_cellPosition jp_p_xBorder jp_p_yBorder = do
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
    [ (c_TouchButton__clinit ju)
    , jwr l_touchButtonInput (jrd p_touchButtonInput)
    , jwr l_touchButtonResource (jrd p_touchButtonResource)
    , jwr l_rawRectangle (jrd p_rawRectangle)
    , jwr l_cellPosition (jrd p_cellPosition)
    , jwr l_xBorder (jrd p_xBorder)
    , jwr l_yBorder (jrd p_yBorder)
    , (c_TouchButton__new_7 (jrd l_touchButtonInput) (jm_getInstance_1__hI (jm_get_1__hS (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ju) (jgetf_RESOURCE (jrd l_touchButtonResource))) 0.0) (jm_getInstance_1__hI (jm_get_1__hS (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ju) (jgetf_HINT (jrd l_touchButtonResource))) 0.0) (jrd l_rawRectangle) (jrd l_cellPosition) (jrd l_xBorder) (jrd l_yBorder))
    ]
c_TouchButton__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TouchButton__init_7 jp_this jp_p_touchButtonInput jp_p_animationInterface jp_p_hintAnimationInterface jp_p_rawRectangle jp_p_cellPosition jp_p_xBorder jp_p_yBorder = do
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
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButton__initFields (jrd this))
        , (c_TouchButton__uset_touchButtonInput (jrd this) (jrd l_touchButtonInput))
        , (c_TouchButton__uset_animationInterface (jrd this) (jrd l_animationInterface))
        , (c_TouchButton__uset_hintAnimationInterface (jrd this) (jrd l_hintAnimationInterface))
        , (c_TouchButton__uset_rawRectangle (jrd this) (jrd l_rawRectangle))
        , (c_TouchButton__uset_cellPositionP (jrd this) (jrd l_cellPosition))
        , (c_TouchButton__uset_xBorder (jrd this) (jrd l_xBorder))
        , (c_TouchButton__uset_yBorder (jrd this) (jrd l_yBorder))
        , (jm_updateRectangle_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_TouchButton__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_e7d3c9212ebe9985"))) (jm_toString_0 (jrd this)))) (jrd this) (jgetf_CONSTRUCTOR (c_TouchButton__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButton__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TouchButton__new_7 jp_p_touchButtonInput jp_p_animationInterface jp_p_hintAnimationInterface jp_p_rawRectangle jp_p_cellPosition jp_p_xBorder jp_p_yBorder = do
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  p_animationInterface <- jnewref jp_p_animationInterface
  p_hintAnimationInterface <- jnewref jp_p_hintAnimationInterface
  p_rawRectangle <- jnewref jp_p_rawRectangle
  p_cellPosition <- jnewref jp_p_cellPosition
  p_xBorder <- jnewref jp_p_xBorder
  p_yBorder <- jnewref jp_p_yBorder
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButton__clinit ju)
        , jwr this (jnew jcid_TouchButton jsize_TouchButton)
        , (c_TouchButton__init_7 (jrd this) (jrd p_touchButtonInput) (jrd p_animationInterface) (jrd p_hintAnimationInterface) (jrd p_rawRectangle) (jrd p_cellPosition) (jrd p_xBorder) (jrd p_yBorder))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchButton__m_paintHint_1__pO :: Number -> Number -> Number
c_TouchButton__m_paintHint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paintXY_3__hOII (c_TouchButton__uget_hintAnimationInterface (jrd this)) (jrd l_graphics) (c_TouchButton__uget_animationX (jrd this)) (c_TouchButton__uget_hintAnimationY (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButton__m_paint_1__pO :: Number -> Number -> Number
c_TouchButton__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paintXY_3__hOII (c_TouchButton__uget_animationInterface (jrd this)) (jrd l_graphics) (c_TouchButton__uget_animationX (jrd this)) (c_TouchButton__uget_animationY (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButton__m_updateRectangle_0 :: Number -> Number
c_TouchButton__m_updateRectangle_0 jp_this = do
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
                            [ jwr l_x (ji (jr_imul (jm_getWidth_0 (c_TouchButton__uget_rawRectangle (jrd this))) (jm_getColumn_0 (c_TouchButton__uget_cellPositionP (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_y (ji (jr_imul (jm_getHeight_0 (c_TouchButton__uget_rawRectangle (jrd this))) (jm_getRow_0 (c_TouchButton__uget_cellPositionP (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_TouchButton__uset_rectangleP (jrd this) (c_Rectangle__new_3 (jm_createXY_2__hII (jrd l_pointFactory) (ji ((jrd l_x) + (c_TouchButton__uget_xBorder (jrd this)))) (ji ((jrd l_y) + (c_TouchButton__uget_yBorder (jrd this))))) (jm_getWidth_0 (c_TouchButton__uget_rawRectangle (jrd this))) (jm_getHeight_0 (c_TouchButton__uget_rawRectangle (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_point (jm_getPoint_0 (c_TouchButton__uget_rectangleP (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_TouchButton__uset_animationX (jrd this) (jm_getX_0 (jrd l_point)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_TouchButton__uset_animationY (jrd this) (jm_getY_0 (jrd l_point)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_TouchButton__uset_hintAnimationY (jrd this) (ji ((c_TouchButton__uget_animationY (jrd this)) - 32.0)))
                            , (jr_break ju)
                            ]
                        , jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_TouchButton__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TouchButton__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_fe19d3efba193b9e")) (jrd l_e))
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
c_TouchButton__m_getCellPosition_0 :: Number -> Number
c_TouchButton__m_getCellPosition_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchButton__uget_cellPositionP (jrd this))
c_TouchButton__m_getRectangle_0 :: Number -> Number
c_TouchButton__m_getRectangle_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchButton__uget_rectangleP (jrd this))
c_TouchButton__m_getTouchButtonInput_0 :: Number -> Number
c_TouchButton__m_getTouchButtonInput_0 jp_this = do
  this <- jnewref jp_this
  (c_TouchButton__uget_touchButtonInput (jrd this))
c_TouchButton__m_toString_0 :: Number -> Number
c_TouchButton__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5ec132c2d47bae1d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (jm_getRectangle_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_9e01a3a2254679a4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (c_TouchButton__uget_cellPositionP (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4d1c99e4099b85af")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_TouchButton__uget_xBorder (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1a723779e9c5a21e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_TouchButton__uget_yBorder (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e7d3c9212ebe9985 67, 114, 101, 97, 116, 101, 100, 58, 32
-- jlit jls_fe19d3efba193b9e 117, 112, 100, 97, 116, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101
-- jlit jls_5ec132c2d47bae1d 84, 111, 117, 99, 104, 66, 117, 116, 116, 111, 110, 58, 32
-- jlit jls_9e01a3a2254679a4 32, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32
-- jlit jls_4d1c99e4099b85af 32, 120, 66, 111, 114, 100, 101, 114, 58, 32
-- jlit jls_1a723779e9c5a21e 32, 121, 66, 111, 114, 100, 101, 114, 58, 32

