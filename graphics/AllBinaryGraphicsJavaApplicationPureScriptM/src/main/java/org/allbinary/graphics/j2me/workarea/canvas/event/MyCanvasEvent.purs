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
-- jpackage org.allbinary.graphics.j2me.workarea.canvas.event
-- jclass MyCanvasEvent extends EventObject
c_MyCanvasEvent__sinit :: JRef
c_MyCanvasEvent__sinit = jnewref 0.0
c_MyCanvasEvent__clinit :: JUnit -> Number
c_MyCanvasEvent__clinit _ =
  if ((jrd c_MyCanvasEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MyCanvasEvent__sinit 1.0
        , (c_EventObject__clinit ju)
        , 0.0
        ])
c_MyCanvasEvent__initFields :: Number -> Number
c_MyCanvasEvent__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyCanvasEvent__init_1 :: Number -> Number -> Number
c_MyCanvasEvent__init_1 jp_this jp_p_source = do
  this <- jnewref jp_this
  p_source <- jnewref jp_p_source
  l_source <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_source (jrd p_source)
        , (c_EventObject__init_1 (jrd this) (jrd l_source))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyCanvasEvent__initFields (jrd this))
        , 0.0
        ])
c_MyCanvasEvent__new_1 :: Number -> Number
c_MyCanvasEvent__new_1 jp_p_source = do
  p_source <- jnewref jp_p_source
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MyCanvasEvent__clinit ju)
        , jwr this (jnew jcid_MyCanvasEvent jsize_MyCanvasEvent)
        , (c_MyCanvasEvent__init_1 (jrd this) (jrd p_source))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyCanvasEvent__m_getSource_0 :: Number -> Number
c_MyCanvasEvent__m_getSource_0 jp_this = do
  this <- jnewref jp_this
  (c_EventObject__m_getSource_0 (jrd this))
c_MyCanvasEvent__m_toString_0 :: Number -> Number
c_MyCanvasEvent__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_EventObject__m_toString_0 (jrd this))
c_MyCanvasEvent__m_getCommand_0 :: Number -> Number
c_MyCanvasEvent__m_getCommand_0 jp_this = do
  this <- jnewref jp_this
  l_myEventSource <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_myEventSource (jm_getSource_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getCommand_0 (jrd l_myEventSource))
        ])
c_MyCanvasEvent__m_getTreeNode_0 :: Number -> Number
c_MyCanvasEvent__m_getTreeNode_0 jp_this = do
  this <- jnewref jp_this
  l_myEventSource <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_myEventSource (jm_getSource_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getTreeNode_0 (jrd l_myEventSource))
        ])
c_MyCanvasEvent__m_getAngle_0 :: Number -> Number
c_MyCanvasEvent__m_getAngle_0 jp_this = do
  this <- jnewref jp_this
  l_myEventSource <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_myEventSource (jm_getSource_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getAngle_0 (jrd l_myEventSource))
        ])

