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
-- jpackage org.allbinary.logic.java.proxy
-- jclass InterfaceCastProxy extends Object implements InvocationHandler
-- jfield InterfaceCastProxy anyType
c_InterfaceCastProxy__sinit :: JRef
c_InterfaceCastProxy__sinit = jnewref 0.0
c_InterfaceCastProxy__clinit :: JUnit -> Number
c_InterfaceCastProxy__clinit _ =
  if ((jrd c_InterfaceCastProxy__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InterfaceCastProxy__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InterfaceCastProxy__initFields :: Number -> Number
c_InterfaceCastProxy__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InterfaceCastProxy__init_1 :: Number -> Number -> Number
c_InterfaceCastProxy__init_1 jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InterfaceCastProxy__initFields (jrd this))
        , (c_InterfaceCastProxy__uset_anyType (jrd this) (jrd l_anyType))
        , 0.0
        ])
c_InterfaceCastProxy__new_1 :: Number -> Number
c_InterfaceCastProxy__new_1 jp_p_anyType = do
  p_anyType <- jnewref jp_p_anyType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InterfaceCastProxy__clinit ju)
        , jwr this (jnew jcid_InterfaceCastProxy jsize_InterfaceCastProxy)
        , (c_InterfaceCastProxy__init_1 (jrd this) (jrd p_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InterfaceCastProxy__s_newInstance_1__pO :: Number -> Number
c_InterfaceCastProxy__s_newInstance_1__pO jp_p_anyType = do
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ (c_InterfaceCastProxy__clinit ju)
    , jwr l_anyType (jrd p_anyType)
    , (c_Proxy__s_newProxyInstance_3__hUUO (jm_getClassLoader_0 (jr_classNameOf (jrd l_anyType))) (jm_getInterfaces_0 (jr_classNameOf (jrd l_anyType))) (c_InterfaceCastProxy__new_1 (jrd l_anyType)))
    ]
c_InterfaceCastProxy__m_invoke_3__pOOA :: Number -> Number -> Number -> Number -> Number
c_InterfaceCastProxy__m_invoke_3__pOOA jp_this jp_p_proxyObject jp_p_proxyMethod jp_p_proxyArgs = do
  this <- jnewref jp_this
  p_proxyObject <- jnewref jp_p_proxyObject
  p_proxyMethod <- jnewref jp_p_proxyMethod
  p_proxyArgs <- jnewref jp_p_proxyArgs
  l_proxyObject <- jnewref 0.0
  l_proxyMethod <- jnewref 0.0
  l_proxyArgs <- jnewref 0.0
  l_methodName <- jnewref 0.0
  l_realMethod <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_proxyObject (jrd p_proxyObject)
        , jwr l_proxyMethod (jrd p_proxyMethod)
        , jwr l_proxyArgs (jrd p_proxyArgs)
        , jwr l_methodName (jm_getName_0 (jrd l_proxyMethod))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_realMethod (jm_getMethod_2__hSU (jr_classNameOf (c_InterfaceCastProxy__uget_anyType (jrd this))) (jrd l_methodName) (jm_getParameterTypes_0 (jrd l_proxyMethod)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isAccessible_0 (jrd l_realMethod))) /= 0.0)
            then (jseq
                [ (jm_setAccessible_1__hZ (jrd l_realMethod) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_invoke_2__hOA (jrd l_proxyMethod) (c_InterfaceCastProxy__uget_anyType (jrd this)) (jrd l_proxyArgs))
        ])

