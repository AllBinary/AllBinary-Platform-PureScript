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
-- jpackage views.admin.storefront.statistics
-- jclass StoreFrontStatisticsComponent extends HttpStoreComponentView
-- jfield StoreFrontStatisticsComponent logUtil newStoreFrontInterface domNodeInterface
c_StoreFrontStatisticsComponent__sinit :: JRef
c_StoreFrontStatisticsComponent__sinit = jnewref 0.0
c_StoreFrontStatisticsComponent__clinit :: JUnit -> Number
c_StoreFrontStatisticsComponent__clinit _ =
  if ((jrd c_StoreFrontStatisticsComponent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontStatisticsComponent__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , 0.0
        ])
c_StoreFrontStatisticsComponent__initFields :: Number -> Number
c_StoreFrontStatisticsComponent__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontStatisticsComponent__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontStatisticsComponent__init_1 :: Number -> Number -> Number
c_StoreFrontStatisticsComponent__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontStatisticsComponent__initFields (jrd this))
        , (c_StoreFrontStatisticsComponent__uset_newStoreFrontInterface (jrd this) (c_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jrd l_transformInfoInterface))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontStatisticsComponent__uset_domNodeInterface (jrd this) (c_RealTimeStoreFrontStatisticsView__new_2 (c_RealTimeStoreFrontStatistics__new_1 (c_StoreFrontStatisticsComponent__uget_newStoreFrontInterface (jrd this))) (jm_getRole_0 (jm_getWeblisketSession_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontStatisticsComponent__new_1 :: Number -> Number
c_StoreFrontStatisticsComponent__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontStatisticsComponent__clinit ju)
        , jwr this (jnew jcid_StoreFrontStatisticsComponent jsize_StoreFrontStatisticsComponent)
        , (c_StoreFrontStatisticsComponent__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0 :: Number -> Number
c_StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_addDomNodeInterface_1__hO (jrd this) (c_StoreFrontStatisticsComponent__uget_domNodeInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontStatisticsComponent__m_view_0 :: Number -> Number
c_StoreFrontStatisticsComponent__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_addDomNodeInterfaces_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_HttpStoreComponentView__m_view_0 (jrd this)))
                            , (jr_break ju)
                            ]
                        , (jm_addDomNodeInterfaces_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StoreFrontStatisticsComponent__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreFrontStatisticsComponent__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41

