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
-- jpackage org.allbinary.animation.image
-- jclass LeftToRightImageAnimation extends ImageSegmentAnimation
-- jfield LeftToRightImageAnimation currentWidth anchor
c_LeftToRightImageAnimation__sinit :: JRef
c_LeftToRightImageAnimation__sinit = jnewref 0.0
c_LeftToRightImageAnimation__clinit :: JUnit -> Number
c_LeftToRightImageAnimation__clinit _ =
  if ((jrd c_LeftToRightImageAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LeftToRightImageAnimation__sinit 1.0
        , (c_ImageSegmentAnimation__clinit ju)
        , 0.0
        ])
c_LeftToRightImageAnimation__initFields :: Number -> Number
c_LeftToRightImageAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LeftToRightImageAnimation__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LeftToRightImageAnimation__init_3 :: Number -> Number -> Number -> Number -> Number
c_LeftToRightImageAnimation__init_3 jp_this jp_p_image jp_p_sequenceArray jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_sequenceArray <- jnewref jp_p_sequenceArray
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_image <- jnewref 0.0
  l_sequenceArray <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_sequenceArray (jrd p_sequenceArray)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_ImageSegmentAnimation__init_3 (jrd this) (jrd l_image) (jrd l_sequenceArray) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LeftToRightImageAnimation__initFields (jrd this))
        , (c_LeftToRightImageAnimation__uset_currentWidth (jrd this) 0.0)
        , if ((jr_aget (jm_getSequence_0 (jrd this)) 0.0) == ((0.0 - 1.0)))
            then (jseq
                [ (jm_setFrame_1__hI (jrd this) (ji ((jm_getSize_0 (jrd this)) - 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_LeftToRightImageAnimation__new_3 :: Number -> Number -> Number -> Number
c_LeftToRightImageAnimation__new_3 jp_p_image jp_p_sequenceArray jp_p_animationBehavior = do
  p_image <- jnewref jp_p_image
  p_sequenceArray <- jnewref jp_p_sequenceArray
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LeftToRightImageAnimation__clinit ju)
        , jwr this (jnew jcid_LeftToRightImageAnimation jsize_LeftToRightImageAnimation)
        , (c_LeftToRightImageAnimation__init_3 (jrd this) (jrd p_image) (jrd p_sequenceArray) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LeftToRightImageAnimation__m_nextFrame_0 :: Number -> Number
c_LeftToRightImageAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jr_aget (jm_getSequence_0 (jrd this)) 0.0) == ((0.0 - 1.0)))
            then (jseq
                [ (c_ImageSegmentAnimation__m_previousFrame_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_ImageSegmentAnimation__m_nextFrame_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LeftToRightImageAnimation__m_previousFrame_0 :: Number -> Number
c_LeftToRightImageAnimation__m_previousFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jr_aget (jm_getSequence_0 (jrd this)) 0.0) == ((0.0 - 1.0)))
            then (jseq
                [ (c_ImageSegmentAnimation__m_nextFrame_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_ImageSegmentAnimation__m_previousFrame_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LeftToRightImageAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_LeftToRightImageAnimation__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (c_ImageSegmentAnimation__m_setFrame_1__hI (jrd this) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LeftToRightImageAnimation__m_update_0 :: Number -> Number
c_LeftToRightImageAnimation__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LeftToRightImageAnimation__uset_currentWidth (jrd this) (jidiv (ji (jr_imul (jm_getDrawWidth_0 (jrd this)) (jm_getFrame_0 (jrd this)))) (jm_getSize_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LeftToRightImageAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_LeftToRightImageAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (jm_drawRegion_9__hUIIIIIIII (jrd l_graphics) (jm_getImage_0 (jrd this)) (jm_getStartX_0 (jrd this)) (jm_getStartY_0 (jrd this)) (c_LeftToRightImageAnimation__uget_currentWidth (jrd this)) (jm_getDrawHeight_0 (jrd this)) (c_Sprite__sget_TRANS_NONE ju) (jrd l_x) (jrd l_y) (c_LeftToRightImageAnimation__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

