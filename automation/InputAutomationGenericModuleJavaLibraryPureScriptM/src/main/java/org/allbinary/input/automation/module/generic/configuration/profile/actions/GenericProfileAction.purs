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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileAction extends Object implements DomNodeInterface
-- jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
c_GenericProfileAction__sinit :: JRef
c_GenericProfileAction__sinit = jnewref 0.0
c_GenericProfileAction__clinit :: JUnit -> Number
c_GenericProfileAction__clinit _ =
  if ((jrd c_GenericProfileAction__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericProfileAction__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GenericProfileAction__initFields :: Number -> Number
c_GenericProfileAction__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileAction__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileAction__init_2 :: Number -> Number -> Number -> Number
c_GenericProfileAction__init_2 jp_this jp_p_genericProfileActionJPanel jp_p_node = do
  this <- jnewref jp_this
  p_genericProfileActionJPanel <- jnewref jp_p_genericProfileActionJPanel
  p_node <- jnewref jp_p_node
  l_genericProfileActionJPanel <- jnewref 0.0
  l_node <- jnewref 0.0
  l_actionNameNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_genericProfileActionJPanel (jrd p_genericProfileActionJPanel)
        , jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileAction__initFields (jrd this))
        , jwr l_actionNameNode (c_DomSearchHelper__s_getNode_2__hSU (c_GenericProfileActionData__sget_NAME ju) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_actionNameNode) /= 0.0)
            then (jseq
                [ (c_GenericProfileAction__uset_name (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_actionNameNode)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_35a82b783e450de3"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_setGenericProfileActionScript_1__hO (jrd this) (c_GenericProfileActionScript__new_2 (c_GenericProfileAction__uget_genericProfileActionJPanel (jrd this)) (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileAction__new_2 :: Number -> Number -> Number
c_GenericProfileAction__new_2 jp_p_genericProfileActionJPanel jp_p_node = do
  p_genericProfileActionJPanel <- jnewref jp_p_genericProfileActionJPanel
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileAction__clinit ju)
        , jwr this (jnew jcid_GenericProfileAction jsize_GenericProfileAction)
        , (c_GenericProfileAction__init_2 (jrd this) (jrd p_genericProfileActionJPanel) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileAction__init_1 :: Number -> Number -> Number
c_GenericProfileAction__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileAction__initFields (jrd this))
        , (c_GenericProfileAction__uset_name (jrd this) (jrd l_name))
        , (jm_setGenericProfileActionScript_1__hO (jrd this) (c_GenericProfileActionScript__new_1 (c_GenericProfileAction__uget_genericProfileActionJPanel (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileAction__new_1 :: Number -> Number
c_GenericProfileAction__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileAction__clinit ju)
        , jwr this (jnew jcid_GenericProfileAction jsize_GenericProfileAction)
        , (c_GenericProfileAction__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileAction__m_getName_0 :: Number -> Number
c_GenericProfileAction__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfileAction__uget_name (jrd this))
c_GenericProfileAction__m_setName_1__pS :: Number -> Number -> Number
c_GenericProfileAction__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_GenericProfileAction__uset_name (jrd this) (jrd l_name))
    , 0.0
    ]
c_GenericProfileAction__m_toHashMap_0 :: Number -> Number
c_GenericProfileAction__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_GenericProfileActionData__sget_NAME ju) (c_GenericProfileAction__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_GenericProfileAction__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_GenericProfileAction__m_toXmlNode_1__pO :: Number -> Number -> Number
c_GenericProfileAction__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO (jrd l_document) (c_GenericProfileActionData__sget_NAME ju) (jm_toHashMap_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (c_GenericProfileAction__u_getGenericProfileActionScript_0 (jrd this)) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
c_GenericProfileAction__m_getGenericProfileActionScript_0 :: Number -> Number
c_GenericProfileAction__m_getGenericProfileActionScript_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfileAction__uget_genericProfileActionScript (jrd this))
c_GenericProfileAction__m_setGenericProfileActionScript_1__pO :: Number -> Number -> Number
c_GenericProfileAction__m_setGenericProfileActionScript_1__pO jp_this jp_p_genericProfileActionScript = do
  this <- jnewref jp_this
  p_genericProfileActionScript <- jnewref jp_p_genericProfileActionScript
  l_genericProfileActionScript <- jnewref 0.0
  jseq
    [ jwr l_genericProfileActionScript (jrd p_genericProfileActionScript)
    , (c_GenericProfileAction__uset_genericProfileActionScript (jrd this) (jrd l_genericProfileActionScript))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_35a82b783e450de3 80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 32, 78, 97, 109, 101, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108
-- jlit jls_b46d3375aab62504 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_d33dc81abebc5a3e 116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41

