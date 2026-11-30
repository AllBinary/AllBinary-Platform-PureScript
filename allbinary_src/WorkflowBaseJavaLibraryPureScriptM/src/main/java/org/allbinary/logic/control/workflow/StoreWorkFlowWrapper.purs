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
-- jpackage org.allbinary.logic.control.workflow
-- jclass StoreWorkFlowWrapper extends WorkFlowWrapper
-- jfield StoreWorkFlowWrapper logUtil
c_StoreWorkFlowWrapper__sinit :: JRef
c_StoreWorkFlowWrapper__sinit = jnewref 0.0
c_StoreWorkFlowWrapper__clinit :: JUnit -> Number
c_StoreWorkFlowWrapper__clinit _ =
  if ((jrd c_StoreWorkFlowWrapper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreWorkFlowWrapper__sinit 1.0
        , (c_WorkFlowWrapper__clinit ju)
        , 0.0
        ])
c_StoreWorkFlowWrapper__initFields :: Number -> Number
c_StoreWorkFlowWrapper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreWorkFlowWrapper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreWorkFlowWrapper__init_1 :: Number -> Number -> Number
c_StoreWorkFlowWrapper__init_1 jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (c_WorkFlowWrapper__init_1 (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreWorkFlowWrapper__initFields (jrd this))
        , 0.0
        ])
c_StoreWorkFlowWrapper__new_1 :: Number -> Number
c_StoreWorkFlowWrapper__new_1 jp_p_anyType = do
  p_anyType <- jnewref jp_p_anyType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreWorkFlowWrapper__clinit ju)
        , jwr this (jnew jcid_StoreWorkFlowWrapper jsize_StoreWorkFlowWrapper)
        , (c_StoreWorkFlowWrapper__init_1 (jrd this) (jrd p_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreWorkFlowWrapper__m_getStoreName_0 :: Number -> Number
c_StoreWorkFlowWrapper__m_getStoreName_0 jp_this = do
  this <- jnewref jp_this
  l_helperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_helperClass (jr_classNameOf (jm_getWorkFlowObject_0 (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jrd l_helperClass) (jr_str (jr_lit "jls_c67a0fdc2f4d132c")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hUN (jrd l_method) (jm_getWorkFlowObject_0 (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jwr l_helperClass (jr_classNameOf (jm_getWorkFlowObject_0 (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_e9ed866bf811803c"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_StoreWorkFlowWrapper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_26882788f0e9fb3b")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (c_Exception__new_1 (jrd l_error)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c67a0fdc2f4d132c 103, 101, 116, 83, 116, 111, 114, 101, 78, 97, 109, 101
-- jlit jls_e9ed866bf811803c 82, 101, 102, 108, 101, 99, 116, 105, 111, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110
-- jlit jls_26882788f0e9fb3b 103, 101, 116, 83, 116, 111, 114, 101, 78, 97, 109, 101, 40, 41

