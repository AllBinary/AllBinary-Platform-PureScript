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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass BasicProfileActionScriptOutputNode extends Object
c_BasicProfileActionScriptOutputNode__sinit :: JRef
c_BasicProfileActionScriptOutputNode__sinit = jnewref 0.0
c_BasicProfileActionScriptOutputNode__clinit :: JUnit -> Number
c_BasicProfileActionScriptOutputNode__clinit _ =
  if ((jrd c_BasicProfileActionScriptOutputNode__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicProfileActionScriptOutputNode__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicProfileActionScriptOutputNode__initFields :: Number -> Number
c_BasicProfileActionScriptOutputNode__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicProfileActionScriptOutputNode__init_1 :: Number -> Number -> Number
c_BasicProfileActionScriptOutputNode__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_actionNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicProfileActionScriptOutputNode__initFields (jrd this))
        , jwr l_actionNode (c_DomSearchHelper__s_getNode_2__hSU (c_GenericProfileActionScriptOutputData__sget_NAME ju) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicProfileActionScriptOutputNode__new_1 :: Number -> Number
c_BasicProfileActionScriptOutputNode__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProfileActionScriptOutputNode__clinit ju)
        , jwr this (jnew jcid_BasicProfileActionScriptOutputNode jsize_BasicProfileActionScriptOutputNode)
        , (c_BasicProfileActionScriptOutputNode__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicProfileActionScriptOutputNode__init_0 :: Number -> Number
c_BasicProfileActionScriptOutputNode__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicProfileActionScriptOutputNode__initFields (jrd this))
        , 0.0
        ])
c_BasicProfileActionScriptOutputNode__new_0 :: JUnit -> Number
c_BasicProfileActionScriptOutputNode__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProfileActionScriptOutputNode__clinit ju)
        , jwr this (jnew jcid_BasicProfileActionScriptOutputNode jsize_BasicProfileActionScriptOutputNode)
        , (c_BasicProfileActionScriptOutputNode__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO :: Number -> Number -> Number
c_BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_GenericProfileActionScriptOutputData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])

