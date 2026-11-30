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
-- jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
-- jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
c_BufferedGameCanvasPaintHelper__sinit :: JRef
c_BufferedGameCanvasPaintHelper__sinit = jnewref 0.0
c_BufferedGameCanvasPaintHelper__sv_MAX_IMAGES :: JRef
c_BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = jnewref 0.0
c_BufferedGameCanvasPaintHelper__sget_MAX_IMAGES :: JUnit -> Number
c_BufferedGameCanvasPaintHelper__sget_MAX_IMAGES _ =
  jseq
    [ (c_BufferedGameCanvasPaintHelper__clinit ju)
    , (jrd c_BufferedGameCanvasPaintHelper__sv_MAX_IMAGES)
    ]
c_BufferedGameCanvasPaintHelper__sset_MAX_IMAGES :: Number -> Number
c_BufferedGameCanvasPaintHelper__sset_MAX_IMAGES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BufferedGameCanvasPaintHelper__clinit ju)
    , jwr c_BufferedGameCanvasPaintHelper__sv_MAX_IMAGES (jrd v)
    , (jrd v)
    ]
c_BufferedGameCanvasPaintHelper__clinit :: JUnit -> Number
c_BufferedGameCanvasPaintHelper__clinit _ =
  if ((jrd c_BufferedGameCanvasPaintHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BufferedGameCanvasPaintHelper__sinit 1.0
        , (c_ProcessPaintable__clinit ju)
        , jwr c_BufferedGameCanvasPaintHelper__sv_MAX_IMAGES 4.0
        , 0.0
        ])
c_BufferedGameCanvasPaintHelper__initFields :: Number -> Number
c_BufferedGameCanvasPaintHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BufferedGameCanvasPaintHelper__uset_gameCanvas (jrd this) (c_NullCanvas__sget_NULL_CANVAS ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedGameCanvasPaintHelper__uset_offScreenImage (jrd this) (jr_newArray (c_BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedGameCanvasPaintHelper__uset_previousImage (jrd this) (c_NullImage__sget_NULL_IMAGE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedGameCanvasPaintHelper__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI (c_BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstanceAt_2__hII (ji ((c_BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ju) - 1.0)) (c_BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedGameCanvasPaintHelper__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BufferedGameCanvasPaintHelper__init_1 :: Number -> Number -> Number
c_BufferedGameCanvasPaintHelper__init_1 jp_this jp_p_gameCanvas = do
  this <- jnewref jp_this
  p_gameCanvas <- jnewref jp_p_gameCanvas
  l_gameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameCanvas (jrd p_gameCanvas)
        , (c_ProcessPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BufferedGameCanvasPaintHelper__initFields (jrd this))
        , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_156c905bd3ffc8ce"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BufferedGameCanvasPaintHelper__new_1 :: Number -> Number
c_BufferedGameCanvasPaintHelper__new_1 jp_p_gameCanvas = do
  p_gameCanvas <- jnewref jp_p_gameCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BufferedGameCanvasPaintHelper__clinit ju)
        , jwr this (jnew jcid_BufferedGameCanvasPaintHelper jsize_BufferedGameCanvasPaintHelper)
        , (c_BufferedGameCanvasPaintHelper__init_1 (jrd this) (jrd p_gameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BufferedGameCanvasPaintHelper__m_process_0 :: Number -> Number
c_BufferedGameCanvasPaintHelper__m_process_0 jp_this = do
  this <- jnewref jp_this
  l_myCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_myCanvas ((c_BufferedGameCanvasPaintHelper__uget_gameCanvas (jrd this)))
        , (jm_draw_1__hU (jrd l_myCanvas) (jm_getGraphics_0 (jr_aget (c_BufferedGameCanvasPaintHelper__uget_offScreenImage (jrd this)) (jm_getIndex_0 (c_BufferedGameCanvasPaintHelper__uget_circularIndexUtil (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_next_0 (c_BufferedGameCanvasPaintHelper__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_next_0 (c_BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BufferedGameCanvasPaintHelper__m_paint_1__pO :: Number -> Number -> Number
c_BufferedGameCanvasPaintHelper__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_BufferedGameCanvasPaintHelper__uset_previousImage (jrd this) (jr_aget (c_BufferedGameCanvasPaintHelper__uget_offScreenImage (jrd this)) (jm_getIndex_0 (c_BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawImage_4__hOIII (jrd l_graphics) (c_BufferedGameCanvasPaintHelper__uget_previousImage (jrd this)) 0.0 0.0 (c_BufferedGameCanvasPaintHelper__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_156c905bd3ffc8ce 78, 111, 32, 76, 111, 110, 103, 101, 114, 32, 85, 115, 101, 100

