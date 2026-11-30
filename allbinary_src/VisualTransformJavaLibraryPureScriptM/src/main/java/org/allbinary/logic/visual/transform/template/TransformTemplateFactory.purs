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
-- jpackage org.allbinary.logic.visual.transform.template
-- jclass TransformTemplateFactory extends Object
-- jfield TransformTemplateFactory logUtil
c_TransformTemplateFactory__sinit :: JRef
c_TransformTemplateFactory__sinit = jnewref 0.0
c_TransformTemplateFactory__sv_instance :: JRef
c_TransformTemplateFactory__sv_instance = jnewref 0.0
c_TransformTemplateFactory__sget_instance :: JUnit -> Number
c_TransformTemplateFactory__sget_instance _ =
  jseq
    [ (c_TransformTemplateFactory__clinit ju)
    , (jrd c_TransformTemplateFactory__sv_instance)
    ]
c_TransformTemplateFactory__sset_instance :: Number -> Number
c_TransformTemplateFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransformTemplateFactory__clinit ju)
    , jwr c_TransformTemplateFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TransformTemplateFactory__clinit :: JUnit -> Number
c_TransformTemplateFactory__clinit _ =
  if ((jrd c_TransformTemplateFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformTemplateFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TransformTemplateFactory__sv_instance (c_TransformTemplateFactory__new_0 ju)
        , 0.0
        ])
c_TransformTemplateFactory__initFields :: Number -> Number
c_TransformTemplateFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformTemplateFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformTemplateFactory__s_getInstance_0 :: JUnit -> Number
c_TransformTemplateFactory__s_getInstance_0 _ =
  jseq
    [ (c_TransformTemplateFactory__clinit ju)
    , (c_TransformTemplateFactory__sget_instance ju)
    ]
c_TransformTemplateFactory__init_0 :: Number -> Number
c_TransformTemplateFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformTemplateFactory__initFields (jrd this))
        , 0.0
        ])
c_TransformTemplateFactory__new_0 :: JUnit -> Number
c_TransformTemplateFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformTemplateFactory__clinit ju)
        , jwr this (jnew jcid_TransformTemplateFactory jsize_TransformTemplateFactory)
        , (c_TransformTemplateFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformTemplateFactory__m_getInstance_4__pOSOO :: Number -> Number -> Number -> Number -> Number -> Number
c_TransformTemplateFactory__m_getInstance_4__pOSOO jp_this jp_p_abeClientInformation jp_p_templateName jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_templateName <- jnewref jp_p_templateName
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_abeClientInformation <- jnewref 0.0
  l_templateName <- jnewref 0.0
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_transformInfoEntity <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_templateName (jrd p_templateName)
        , jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , jseq
            [ jwr l_transformInfoEntity (c_TransformInfoEntityBuilder__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_transformInfoInterface (jm_get_3__hSOO (jrd l_transformInfoEntity) (jrd l_templateName) (jrd l_propertiesHashMap) (jrd l_pageContext))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_getInstance_2__hOO (c_TransformInfoObjectFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_transformInfoInterface)))
                            , (jr_break ju)
                            ]
                        , jwr l_transformInfoEntity (c_TransformInfoEntityBuilder__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_bd12bf20f9f21ceb"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransformTemplateFactory__uget_logUtil (jrd this)) (jr_concat (jr_concat (jrd l_error) (jrd l_templateName)) (jr_str (jr_lit "jls_cf9e900e1816773d"))) (jrd this) (jr_str (jr_lit "jls_e0f2c16c6a453e32")) (jrd l_e))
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
-- jlit jls_bd12bf20f9f21ceb 70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101
-- jlit jls_cf9e900e1816773d 45, 62, 84, 101, 109, 112, 108, 97, 116, 101, 70, 97, 99, 116, 111, 114, 121
-- jlit jls_e0f2c16c6a453e32 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 118, 105, 101, 119, 78, 97, 109, 101, 44, 32, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41

