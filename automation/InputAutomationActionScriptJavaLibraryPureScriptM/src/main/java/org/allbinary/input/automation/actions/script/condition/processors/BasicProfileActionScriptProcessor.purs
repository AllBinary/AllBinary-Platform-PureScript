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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors
-- jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
c_BasicProfileActionScriptProcessor__sinit :: JRef
c_BasicProfileActionScriptProcessor__sinit = jnewref 0.0
c_BasicProfileActionScriptProcessor__clinit :: JUnit -> Number
c_BasicProfileActionScriptProcessor__clinit _ =
  if ((jrd c_BasicProfileActionScriptProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicProfileActionScriptProcessor__sinit 1.0
        , (c_ProfileActionScriptItem__clinit ju)
        , 0.0
        ])
c_BasicProfileActionScriptProcessor__initFields :: Number -> Number
c_BasicProfileActionScriptProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicProfileActionScriptProcessor__init_2 :: Number -> Number -> Number -> Number
c_BasicProfileActionScriptProcessor__init_2 jp_this jp_p_label jp_p_node = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  p_node <- jnewref jp_p_node
  l_label <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , jwr l_node (jrd p_node)
        , (c_ProfileActionScriptItem__init_2 (jrd this) (jrd l_label) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicProfileActionScriptProcessor__initFields (jrd this))
        , 0.0
        ])
c_BasicProfileActionScriptProcessor__new_2 :: Number -> Number -> Number
c_BasicProfileActionScriptProcessor__new_2 jp_p_label jp_p_node = do
  p_label <- jnewref jp_p_label
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProfileActionScriptProcessor__clinit ju)
        , jwr this (jnew jcid_BasicProfileActionScriptProcessor jsize_BasicProfileActionScriptProcessor)
        , (c_BasicProfileActionScriptProcessor__init_2 (jrd this) (jrd p_label) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicProfileActionScriptProcessor__init_1 :: Number -> Number -> Number
c_BasicProfileActionScriptProcessor__init_1 jp_this jp_p_label = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  l_label <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , (c_ProfileActionScriptItem__init_1 (jrd this) (jrd l_label))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicProfileActionScriptProcessor__initFields (jrd this))
        , 0.0
        ])
c_BasicProfileActionScriptProcessor__new_1 :: Number -> Number
c_BasicProfileActionScriptProcessor__new_1 jp_p_label = do
  p_label <- jnewref jp_p_label
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProfileActionScriptProcessor__clinit ju)
        , jwr this (jnew jcid_BasicProfileActionScriptProcessor jsize_BasicProfileActionScriptProcessor)
        , (c_BasicProfileActionScriptProcessor__init_1 (jrd this) (jrd p_label))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicProfileActionScriptProcessor__m_actionPerformed_1__pO :: Number -> Number -> Number
c_BasicProfileActionScriptProcessor__m_actionPerformed_1__pO jp_this jp_p_actionEvent = do
  this <- jnewref jp_this
  p_actionEvent <- jnewref jp_p_actionEvent
  l_actionEvent <- jnewref 0.0
  l_profileActionScriptConditionInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_actionEvent (jrd p_actionEvent)
        , (c_ProfileActionScriptItem__m_actionPerformed_1__hO (jrd this) (jrd l_actionEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_compareTo_1__hU (jm_getActionCommand_0 (jrd l_actionEvent)) (c_BasicProfileActionScriptProcessor__uget_DELETE (jrd this))) == 0.0)
            then (if ((jisa (jclass (jm_getParent_0 (jrd this))) jcid_ProfileActionScriptConditionInterface) /= 0.0)
                then (jseq
                    [ jwr l_profileActionScriptConditionInterface (jm_getParent_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_removeProcessor_1__hO (jrd l_profileActionScriptConditionInterface) (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_updateJTree_0 (jm_getJTreeInterface_0 (c_JTreeInterfaceFactory__s_getInstance_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (0.0)
        , 0.0
        ])
c_BasicProfileActionScriptProcessor__m_toXmlNode_1__pO :: Number -> Number -> Number
c_BasicProfileActionScriptProcessor__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_GenericProfileActionScriptProcessorData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])

