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
-- jpackage taghelpers
-- jclass StoreTagWorkFlowHelper extends TagHelper
-- jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
c_StoreTagWorkFlowHelper__sinit :: JRef
c_StoreTagWorkFlowHelper__sinit = jnewref 0.0
c_StoreTagWorkFlowHelper__clinit :: JUnit -> Number
c_StoreTagWorkFlowHelper__clinit _ =
  if ((jrd c_StoreTagWorkFlowHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreTagWorkFlowHelper__sinit 1.0
        , (c_TagHelper__clinit ju)
        , 0.0
        ])
c_StoreTagWorkFlowHelper__initFields :: Number -> Number
c_StoreTagWorkFlowHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreTagWorkFlowHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreTagWorkFlowHelper__uset_abeClientInformation (jrd this) (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreTagWorkFlowHelper__init_2 :: Number -> Number -> Number -> Number
c_StoreTagWorkFlowHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_TagHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreTagWorkFlowHelper__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_StoreTagWorkFlowHelper__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_92fc3bd93cfe52f7")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_a95e8a1ad17d697d")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_StoreTagWorkFlowHelper__uset_storeWorkFlowInterface (jrd this) (jm_getInstance_3__hOOO (c_StoreTagWorkFlowFactory__s_getInstance_0 ju) (c_StoreTagWorkFlowHelper__uget_abeClientInformation (jrd this)) (jrd l_hashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreTagWorkFlowHelper__new_2 :: Number -> Number -> Number
c_StoreTagWorkFlowHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreTagWorkFlowHelper__clinit ju)
        , jwr this (jnew jcid_StoreTagWorkFlowHelper jsize_StoreTagWorkFlowHelper)
        , (c_StoreTagWorkFlowHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreTagWorkFlowHelper__m_process_0 :: Number -> Number
c_StoreTagWorkFlowHelper__m_process_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_StoreTagWorkFlowHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_32ef4ece815499a4")) (jrd this) (jgetf_PROCESS (c_StoreTagWorkFlowHelper__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jm_process_0 (c_StoreTagWorkFlowHelper__uget_storeWorkFlowInterface (jrd this))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_fc61cd24d2fc7754"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StoreTagWorkFlowHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreTagWorkFlowHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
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
-- jlit jls_92fc3bd93cfe52f7 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32
-- jlit jls_a95e8a1ad17d697d 83, 116, 111, 114, 101, 84, 97, 103, 87, 111, 114, 107, 70, 108, 111, 119, 72, 101, 108, 112, 101, 114, 40, 41
-- jlit jls_32ef4ece815499a4 80, 114, 111, 99, 101, 115, 115
-- jlit jls_fc61cd24d2fc7754 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 112, 114, 111, 99, 101, 115, 115, 32, 119, 111, 114, 107, 102, 108, 111, 119, 58, 32
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41

