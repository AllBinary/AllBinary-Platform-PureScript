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
-- jpackage org.allbinary.bounds
-- jclass RectangleLayerBounds extends LayerBounds
c_RectangleLayerBounds__sinit :: JRef
c_RectangleLayerBounds__sinit = jnewref 0.0
c_RectangleLayerBounds__clinit :: JUnit -> Number
c_RectangleLayerBounds__clinit _ =
  if ((jrd c_RectangleLayerBounds__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RectangleLayerBounds__sinit 1.0
        , (c_LayerBounds__clinit ju)
        , 0.0
        ])
c_RectangleLayerBounds__initFields :: Number -> Number
c_RectangleLayerBounds__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RectangleLayerBounds__init_1 :: Number -> Number -> Number
c_RectangleLayerBounds__init_1 jp_this jp_p_rectangle = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rectangle (jrd p_rectangle)
        , (c_LayerBounds__init_1 (jrd this) (jrd l_rectangle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RectangleLayerBounds__initFields (jrd this))
        , 0.0
        ])
c_RectangleLayerBounds__new_1 :: Number -> Number
c_RectangleLayerBounds__new_1 jp_p_rectangle = do
  p_rectangle <- jnewref jp_p_rectangle
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RectangleLayerBounds__clinit ju)
        , jwr this (jnew jcid_RectangleLayerBounds jsize_RectangleLayerBounds)
        , (c_RectangleLayerBounds__init_1 (jrd this) (jrd p_rectangle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RectangleLayerBounds__m_visit_1__pO :: Number -> Number -> Number
c_RectangleLayerBounds__m_visit_1__pO jp_this jp_p_boundsVisitorInterface = do
  this <- jnewref jp_this
  p_boundsVisitorInterface <- jnewref jp_p_boundsVisitorInterface
  l_boundsVisitorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_boundsVisitorInterface (jrd p_boundsVisitorInterface)
        , if ((jm_getX_0 (jrd l_boundsVisitorInterface)) > (jm_getMaxX_0 (c_RectangleLayerBounds__uget_rectangle (jrd this))))
            then (jseq
                [ (jm_maxX_0 (jrd l_boundsVisitorInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getY_0 (jrd l_boundsVisitorInterface)) > (jm_getMaxY_0 (c_RectangleLayerBounds__uget_rectangle (jrd this))))
            then (jseq
                [ (jm_maxY_0 (jrd l_boundsVisitorInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getX_0 (jrd l_boundsVisitorInterface)) < (jm_getX_0 (jm_getPoint_0 (c_RectangleLayerBounds__uget_rectangle (jrd this)))))
            then (jseq
                [ (jm_minX_0 (jrd l_boundsVisitorInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getY_0 (jrd l_boundsVisitorInterface)) < (jm_getY_0 (jm_getPoint_0 (c_RectangleLayerBounds__uget_rectangle (jrd this)))))
            then (jseq
                [ (jm_minY_0 (jrd l_boundsVisitorInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])

