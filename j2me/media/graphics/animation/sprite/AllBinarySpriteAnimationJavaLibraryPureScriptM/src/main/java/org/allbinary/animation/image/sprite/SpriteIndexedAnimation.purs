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
-- jpackage org.allbinary.animation.image.sprite
-- jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
-- jfield SpriteIndexedAnimation sprite image basicColorArray
c_SpriteIndexedAnimation__sinit :: JRef
c_SpriteIndexedAnimation__sinit = jnewref 0.0
c_SpriteIndexedAnimation__clinit :: JUnit -> Number
c_SpriteIndexedAnimation__clinit _ =
  if ((jrd c_SpriteIndexedAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SpriteIndexedAnimation__sinit 1.0
        , (c_IndexedAnimation__clinit ju)
        , 0.0
        ])
c_SpriteIndexedAnimation__initFields :: Number -> Number
c_SpriteIndexedAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpriteIndexedAnimation__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_SpriteIndexedAnimation__init_4 jp_this jp_p_sprite jp_p_image jp_p_basicColorArray jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_sprite <- jnewref jp_p_sprite
  p_image <- jnewref jp_p_image
  p_basicColorArray <- jnewref jp_p_basicColorArray
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_sprite <- jnewref 0.0
  l_image <- jnewref 0.0
  l_basicColorArray <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sprite (jrd p_sprite)
        , jwr l_image (jrd p_image)
        , jwr l_basicColorArray (jrd p_basicColorArray)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_IndexedAnimation__init_1 (jrd this) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteIndexedAnimation__initFields (jrd this))
        , (c_SpriteIndexedAnimation__uset_sprite (jrd this) (jrd l_sprite))
        , (c_SpriteIndexedAnimation__uset_image (jrd this) (jrd l_image))
        , (c_SpriteIndexedAnimation__uset_basicColorArray (jrd this) (jrd l_basicColorArray))
        , if (if ((jr_alen (c_SpriteIndexedAnimation__uget_basicColorArray (jrd this))) /= 0.0) then ((jm_getSize_0 (jrd this)) /= (jr_alen (c_SpriteIndexedAnimation__uget_basicColorArray (jrd this)))) else false)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_TOTAL_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jm_getSize_0 (jrd this))) (jr_str (jr_lit "jls_e26b735b5bcf7977"))) (jr_alen (c_SpriteIndexedAnimation__uget_basicColorArray (jrd this)))))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_SpriteIndexedAnimation__new_4 :: Number -> Number -> Number -> Number -> Number
c_SpriteIndexedAnimation__new_4 jp_p_sprite jp_p_image jp_p_basicColorArray jp_p_animationBehavior = do
  p_sprite <- jnewref jp_p_sprite
  p_image <- jnewref jp_p_image
  p_basicColorArray <- jnewref jp_p_basicColorArray
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpriteIndexedAnimation__clinit ju)
        , jwr this (jnew jcid_SpriteIndexedAnimation jsize_SpriteIndexedAnimation)
        , (c_SpriteIndexedAnimation__init_4 (jrd this) (jrd p_sprite) (jrd p_image) (jrd p_basicColorArray) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpriteIndexedAnimation__m_getAnimationSize_0 :: Number -> Number
c_SpriteIndexedAnimation__m_getAnimationSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSize_0 (jrd this))
c_SpriteIndexedAnimation__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_SpriteIndexedAnimation__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73762 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73762 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73762) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73762 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (c_SpriteIndexedAnimation__uget_basicColorArray (jrd this))))))) (\_ -> jseq
                            [ if ((jrd l_basicColor) == (jr_aget (c_SpriteIndexedAnimation__uget_basicColorArray (jrd this)) (jrd l_index)))
                                then (jseq
                                    [ (jm_setFrame_1__hI (jrd this) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_break ju)
                                    ])
                                else (0.0)
                            , jseq
                                [ if (jnot ((jrd jfirst_N73762) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73762 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_SpriteIndexedAnimation__m_getBasicColorP_0 :: Number -> Number
c_SpriteIndexedAnimation__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  if ((jr_alen (c_SpriteIndexedAnimation__uget_basicColorArray (jrd this))) < (jm_getFrame_0 (jrd this)))
    then ((jr_aget (c_SpriteIndexedAnimation__uget_basicColorArray (jrd this)) (jm_getFrame_0 (jrd this))))
    else ((jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)))
c_SpriteIndexedAnimation__m_paintFrame_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_SpriteIndexedAnimation__m_paintFrame_4__pOIII jp_this jp_p_graphics jp_p_frame jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_frame <- jnewref jp_p_frame
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_frame (jrd p_frame)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_setFrame_1__hI (jrd this) (jrd l_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPosition_2__hII (c_SpriteIndexedAnimation__uget_sprite (jrd this)) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_SpriteIndexedAnimation__uget_sprite (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SpriteIndexedAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_SpriteIndexedAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_setPosition_2__hII (c_SpriteIndexedAnimation__uget_sprite (jrd this)) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_SpriteIndexedAnimation__uget_sprite (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SpriteIndexedAnimation__m_paint_1__pO :: Number -> Number -> Number
c_SpriteIndexedAnimation__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_1__hO (c_SpriteIndexedAnimation__uget_sprite (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SpriteIndexedAnimation__m_nextFrame_0 :: Number -> Number
c_SpriteIndexedAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_nextFrame_0 (c_SpriteIndexedAnimation__uget_sprite (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SpriteIndexedAnimation__m_previousFrame_0 :: Number -> Number
c_SpriteIndexedAnimation__m_previousFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_prevFrame_0 (c_SpriteIndexedAnimation__uget_sprite (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SpriteIndexedAnimation__m_getSize_0 :: Number -> Number
c_SpriteIndexedAnimation__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getRawFrameCount_0 (c_SpriteIndexedAnimation__uget_sprite (jrd this)))
c_SpriteIndexedAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_SpriteIndexedAnimation__m_setFrame_1__pI jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , (jm_setFrame_1__hI (c_SpriteIndexedAnimation__uget_sprite (jrd this)) (jrd l_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SpriteIndexedAnimation__m_getFrame_0 :: Number -> Number
c_SpriteIndexedAnimation__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (jm_getFrame_0 (c_SpriteIndexedAnimation__uget_sprite (jrd this)))
c_SpriteIndexedAnimation__m_isLastFrame_0 :: Number -> Number
c_SpriteIndexedAnimation__m_isLastFrame_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_getFrame_0 (c_SpriteIndexedAnimation__uget_sprite (jrd this))) == (ji ((jm_getSize_0 (jrd this)) - 1.0)))
    then (1.0)
    else (0.0)
c_SpriteIndexedAnimation__m_getLastFrame_0 :: Number -> Number
c_SpriteIndexedAnimation__m_getLastFrame_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSize_0 (jrd this))
c_SpriteIndexedAnimation__m_setSequence_1__pA :: Number -> Number -> Number
c_SpriteIndexedAnimation__m_setSequence_1__pA jp_this jp_p_sequence = do
  this <- jnewref jp_this
  p_sequence <- jnewref jp_p_sequence
  l_sequence <- jnewref 0.0
  jseq
    [ jwr l_sequence (jrd p_sequence)
    , 0.0
    ]
c_SpriteIndexedAnimation__m_getSequence_0 :: Number -> Number
c_SpriteIndexedAnimation__m_getSequence_0 jp_this = do
  this <- jnewref jp_this
  (c_PrimitiveIntUtil__s_getArrayInstance_0 ju)
c_SpriteIndexedAnimation__m_close_0 :: Number -> Number
c_SpriteIndexedAnimation__m_close_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpriteIndexedAnimation__m_finalize_0 :: Number -> Number
c_SpriteIndexedAnimation__m_finalize_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e26b735b5bcf7977 33, 61

