-- Generated Code Do Not Modify
-- jpackage org.apache.xmlrpc
-- jclass XmlRpcException extends Exception
c_XmlRpcException__sinit :: JRef
c_XmlRpcException__sinit = jnewref 0.0
c_XmlRpcException__clinit :: JUnit -> Number
c_XmlRpcException__clinit _ =
  if ((jrd c_XmlRpcException__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_XmlRpcException__sinit 1.0
        , (c_Exception__clinit ju)
        , 0.0
        ])
c_XmlRpcException__initFields :: Number -> Number
c_XmlRpcException__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_XmlRpcException__init_2 :: Number -> Number -> Number -> Number
c_XmlRpcException__init_2 jp_this jp_p_code jp_p_message = do
  this <- jnewref jp_this
  p_code <- jnewref jp_p_code
  p_message <- jnewref jp_p_message
  l_code <- jnewref 0.0
  l_message <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_code (jrd p_code)
        , jwr l_message (jrd p_message)
        , (c_Exception__init_1 (jrd this) (jrd l_message))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcException__initFields (jrd this))
        , 0.0
        ])
c_XmlRpcException__new_2 :: Number -> Number -> Number
c_XmlRpcException__new_2 jp_p_code jp_p_message = do
  p_code <- jnewref jp_p_code
  p_message <- jnewref jp_p_message
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_XmlRpcException__clinit ju)
        , jwr this (jnew jcid_XmlRpcException jsize_XmlRpcException)
        , (c_XmlRpcException__init_2 (jrd this) (jrd p_code) (jrd p_message))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

