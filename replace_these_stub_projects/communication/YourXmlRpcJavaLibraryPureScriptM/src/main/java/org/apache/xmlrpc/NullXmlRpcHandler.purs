-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.apache.xmlrpc
-- jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
c_NullXmlRpcHandler__sinit :: JRef
c_NullXmlRpcHandler__sinit = jnewref 0.0
c_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER :: JRef
c_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = jnewref 0.0
c_NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER :: JUnit -> Number
c_NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER _ =
  jseq
    [ (c_NullXmlRpcHandler__clinit ju)
    , (jrd c_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER)
    ]
c_NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER :: Number -> Number
c_NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullXmlRpcHandler__clinit ju)
    , jwr c_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER (jrd v)
    , (jrd v)
    ]
c_NullXmlRpcHandler__clinit :: JUnit -> Number
c_NullXmlRpcHandler__clinit _ =
  if ((jrd c_NullXmlRpcHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullXmlRpcHandler__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER (c_NullXmlRpcHandler__new_0 ju)
        , 0.0
        ])
c_NullXmlRpcHandler__initFields :: Number -> Number
c_NullXmlRpcHandler__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullXmlRpcHandler__init_0 :: Number -> Number
c_NullXmlRpcHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullXmlRpcHandler__initFields (jrd this))
        ])
c_NullXmlRpcHandler__new_0 :: JUnit -> Number
c_NullXmlRpcHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullXmlRpcHandler__clinit ju)
        , jwr this (jnew jcid_NullXmlRpcHandler jsize_NullXmlRpcHandler)
        , (c_NullXmlRpcHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullXmlRpcHandler__m_execute_2__pSO :: Number -> Number -> Number -> Number
c_NullXmlRpcHandler__m_execute_2__pSO jp_this jp_p_method jp_p_params = do
  this <- jnewref jp_this
  p_method <- jnewref jp_p_method
  p_params <- jnewref jp_p_params
  l_method <- jnewref 0.0
  l_params <- jnewref 0.0
  jseq
    [ jwr l_method (jrd p_method)
    , jwr l_params (jrd p_params)
    , (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
    ]

