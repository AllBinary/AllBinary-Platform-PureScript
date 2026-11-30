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
-- jpackage admin.taghelpers
-- jclass AdminConfigurationRequestHelperFactory extends TagHelperFactory
-- jfield AdminConfigurationRequestHelperFactory logUtil
c_AdminConfigurationRequestHelperFactory__sinit :: JRef
c_AdminConfigurationRequestHelperFactory__sinit = jnewref 0.0
c_AdminConfigurationRequestHelperFactory__clinit :: JUnit -> Number
c_AdminConfigurationRequestHelperFactory__clinit _ =
  if ((jrd c_AdminConfigurationRequestHelperFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdminConfigurationRequestHelperFactory__sinit 1.0
        , (c_TagHelperFactory__clinit ju)
        , 0.0
        ])
c_AdminConfigurationRequestHelperFactory__initFields :: Number -> Number
c_AdminConfigurationRequestHelperFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AdminConfigurationRequestHelperFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdminConfigurationRequestHelperFactory__init_0 :: Number -> Number
c_AdminConfigurationRequestHelperFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TagHelperFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminConfigurationRequestHelperFactory__initFields (jrd this))
        , 0.0
        ])
c_AdminConfigurationRequestHelperFactory__new_0 :: JUnit -> Number
c_AdminConfigurationRequestHelperFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdminConfigurationRequestHelperFactory__clinit ju)
        , jwr this (jnew jcid_AdminConfigurationRequestHelperFactory jsize_AdminConfigurationRequestHelperFactory)
        , (c_AdminConfigurationRequestHelperFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO :: Number -> Number -> Number -> Number
c_AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_AdminConfigurationRequestHelper__new_2 (jrd l_hashMap) (jrd l_pageContext)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AdminConfigurationRequestHelperFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AdminConfigurationRequestHelperFactory__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET_INSTANCE (c_AdminConfigurationRequestHelperFactory__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])

