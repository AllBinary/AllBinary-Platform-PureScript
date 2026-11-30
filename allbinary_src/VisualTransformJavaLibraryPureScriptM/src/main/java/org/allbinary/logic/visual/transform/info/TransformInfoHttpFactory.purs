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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpFactory extends Object
c_TransformInfoHttpFactory__sinit :: JRef
c_TransformInfoHttpFactory__sinit = jnewref 0.0
c_TransformInfoHttpFactory__clinit :: JUnit -> Number
c_TransformInfoHttpFactory__clinit _ =
  if ((jrd c_TransformInfoHttpFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoHttpFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TransformInfoHttpFactory__initFields :: Number -> Number
c_TransformInfoHttpFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoHttpFactory__init_0 :: Number -> Number
c_TransformInfoHttpFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoHttpFactory__initFields (jrd this))
        , 0.0
        ])
c_TransformInfoHttpFactory__new_0 :: JUnit -> Number
c_TransformInfoHttpFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoHttpFactory__clinit ju)
        , jwr this (jnew jcid_TransformInfoHttpFactory jsize_TransformInfoHttpFactory)
        , (c_TransformInfoHttpFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoHttpFactory__s_getInstance_2__pOO :: Number -> Number -> Number
c_TransformInfoHttpFactory__s_getInstance_2__pOO jp_p_propertiesHashMap jp_p_pageContext = do
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_weblisketSession <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoHttpFactory__clinit ju)
        , jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_weblisketSession (c_WeblisketSession__new_2 (jrd l_propertiesHashMap) (jrd l_pageContext))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jm_getStoreName_0 (jrd l_weblisketSession)))) /= 0.0)
                                then (jseq
                                    [ jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jrd l_weblisketSession)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_storeFrontInterface) /= 0.0)
                                        then ((jr_return (c_TransformInfoHttpStore__new_3 (jrd l_storeFrontInterface) (jrd l_propertiesHashMap) (jrd l_pageContext))))
                                        else (jseq
                                            [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_1b3bc3cb9caf09cc")) (jm_getStoreName_0 (jrd l_weblisketSession)))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                    ])
                                else ((jr_return (c_TransformInfoHttpContext__new_2 (jrd l_propertiesHashMap) (jrd l_pageContext))))
                            , (jr_break ju)
                            ]
                        , jwr l_weblisketSession (c_WeblisketSession__new_2 (jrd l_propertiesHashMap) (jrd l_pageContext))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_str (jr_lit "jls_fbd2e4f904fcd61a")) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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
-- jlit jls_1b3bc3cb9caf09cc 78, 111, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 119, 105, 116, 104, 58, 32
-- jlit jls_fbd2e4f904fcd61a 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 70, 97, 99, 116, 111, 114, 121

