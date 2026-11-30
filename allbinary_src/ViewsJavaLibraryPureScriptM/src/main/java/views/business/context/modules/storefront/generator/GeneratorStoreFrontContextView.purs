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
-- jpackage views.business.context.modules.storefront.generator
-- jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
-- jfield GeneratorStoreFrontContextView logUtil
c_GeneratorStoreFrontContextView__sinit :: JRef
c_GeneratorStoreFrontContextView__sinit = jnewref 0.0
c_GeneratorStoreFrontContextView__clinit :: JUnit -> Number
c_GeneratorStoreFrontContextView__clinit _ =
  if ((jrd c_GeneratorStoreFrontContextView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeneratorStoreFrontContextView__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , 0.0
        ])
c_GeneratorStoreFrontContextView__initFields :: Number -> Number
c_GeneratorStoreFrontContextView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeneratorStoreFrontContextView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeneratorStoreFrontContextView__init_1 :: Number -> Number -> Number
c_GeneratorStoreFrontContextView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeneratorStoreFrontContextView__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_GeneratorStoreFrontContextView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jgetf_CONSTRUCTOR (c_GeneratorStoreFrontContextView__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GeneratorStoreFrontContextView__new_1 :: Number -> Number
c_GeneratorStoreFrontContextView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeneratorStoreFrontContextView__clinit ju)
        , jwr this (jnew jcid_GeneratorStoreFrontContextView jsize_GeneratorStoreFrontContextView)
        , (c_GeneratorStoreFrontContextView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeneratorStoreFrontContextView__m_view_1__pS :: Number -> Number -> Number
c_GeneratorStoreFrontContextView__m_view_1__pS jp_this jp_p_group = do
  this <- jnewref jp_this
  p_group <- jnewref jp_p_group
  l_group <- jnewref 0.0
  l_result <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_group (jrd p_group)
        , jwr l_result (jm_generateComponentsFromObjectConfig_3__hUUS (c_TransformsGeneratorUtil__s_getInstance_0 ju) (c_GeneratorStoreFrontContextView__uget_abeClientInformation (jrd this)) (jm_getTransformInfoInterface_0 (jrd this)) (jrd l_group))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPEXTRAOUTPUT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then ((jrd l_result))
            else ((jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        ])
c_GeneratorStoreFrontContextView__m_view_0 :: Number -> Number
c_GeneratorStoreFrontContextView__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (jm_view_1__hS (jrd this) (jgetf_ALL (c_TransformInfosData__s_getInstance_0 ju))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_GeneratorStoreFrontContextView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GeneratorStoreFrontContextView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
-- jlit jls_e4f46b16719eda3a 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41

