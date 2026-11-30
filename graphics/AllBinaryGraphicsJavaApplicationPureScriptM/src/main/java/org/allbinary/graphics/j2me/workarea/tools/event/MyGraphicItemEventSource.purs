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
-- jpackage org.allbinary.graphics.j2me.workarea.tools.event
-- jclass MyGraphicItemEventSource extends Object
-- jfield MyGraphicItemEventSource command treeNode angle
c_MyGraphicItemEventSource__sinit :: JRef
c_MyGraphicItemEventSource__sinit = jnewref 0.0
c_MyGraphicItemEventSource__clinit :: JUnit -> Number
c_MyGraphicItemEventSource__clinit _ =
  if ((jrd c_MyGraphicItemEventSource__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MyGraphicItemEventSource__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MyGraphicItemEventSource__initFields :: Number -> Number
c_MyGraphicItemEventSource__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MyGraphicItemEventSource__uset_angle (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyGraphicItemEventSource__init_2 :: Number -> Number -> Number -> Number
c_MyGraphicItemEventSource__init_2 jp_this jp_p_command jp_p_treeNode = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  p_treeNode <- jnewref jp_p_treeNode
  l_command <- jnewref 0.0
  l_treeNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_command (jrd p_command)
        , jwr l_treeNode (jrd p_treeNode)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyGraphicItemEventSource__initFields (jrd this))
        , (c_MyGraphicItemEventSource__uset_command (jrd this) (jrd l_command))
        , (c_MyGraphicItemEventSource__uset_treeNode (jrd this) (jrd l_treeNode))
        , 0.0
        ])
c_MyGraphicItemEventSource__new_2 :: Number -> Number -> Number
c_MyGraphicItemEventSource__new_2 jp_p_command jp_p_treeNode = do
  p_command <- jnewref jp_p_command
  p_treeNode <- jnewref jp_p_treeNode
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MyGraphicItemEventSource__clinit ju)
        , jwr this (jnew jcid_MyGraphicItemEventSource jsize_MyGraphicItemEventSource)
        , (c_MyGraphicItemEventSource__init_2 (jrd this) (jrd p_command) (jrd p_treeNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyGraphicItemEventSource__init_3 :: Number -> Number -> Number -> Number -> Number
c_MyGraphicItemEventSource__init_3 jp_this jp_p_command jp_p_angle jp_p_treeNode = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  p_angle <- jnewref jp_p_angle
  p_treeNode <- jnewref jp_p_treeNode
  l_command <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_treeNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_command (jrd p_command)
        , jwr l_angle (jrd p_angle)
        , jwr l_treeNode (jrd p_treeNode)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyGraphicItemEventSource__initFields (jrd this))
        , (c_MyGraphicItemEventSource__uset_command (jrd this) (jrd l_command))
        , (c_MyGraphicItemEventSource__uset_treeNode (jrd this) (jrd l_treeNode))
        , (jm_setAngle_1__hD (jrd this) (jrd l_angle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyGraphicItemEventSource__new_3 :: Number -> Number -> Number -> Number
c_MyGraphicItemEventSource__new_3 jp_p_command jp_p_angle jp_p_treeNode = do
  p_command <- jnewref jp_p_command
  p_angle <- jnewref jp_p_angle
  p_treeNode <- jnewref jp_p_treeNode
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MyGraphicItemEventSource__clinit ju)
        , jwr this (jnew jcid_MyGraphicItemEventSource jsize_MyGraphicItemEventSource)
        , (c_MyGraphicItemEventSource__init_3 (jrd this) (jrd p_command) (jrd p_angle) (jrd p_treeNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyGraphicItemEventSource__m_getCommand_0 :: Number -> Number
c_MyGraphicItemEventSource__m_getCommand_0 jp_this = do
  this <- jnewref jp_this
  (c_MyGraphicItemEventSource__uget_command (jrd this))
c_MyGraphicItemEventSource__m_getTreeNode_0 :: Number -> Number
c_MyGraphicItemEventSource__m_getTreeNode_0 jp_this = do
  this <- jnewref jp_this
  (c_MyGraphicItemEventSource__uget_treeNode (jrd this))
c_MyGraphicItemEventSource__m_getAngle_0 :: Number -> Number
c_MyGraphicItemEventSource__m_getAngle_0 jp_this = do
  this <- jnewref jp_this
  (c_MyGraphicItemEventSource__uget_angle (jrd this))
c_MyGraphicItemEventSource__m_setAngle_1__pD :: Number -> Number -> Number
c_MyGraphicItemEventSource__m_setAngle_1__pD jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jseq
    [ jwr l_angle (jrd p_angle)
    , (c_MyGraphicItemEventSource__uset_angle (jrd this) (jrd l_angle))
    , 0.0
    ]

