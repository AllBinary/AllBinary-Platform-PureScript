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
-- jpackage tags
-- jclass StoreValidationTransformTag extends ValidationTransformTag
-- jfield StoreValidationTransformTag logUtil storeName
c_StoreValidationTransformTag__sinit :: JRef
c_StoreValidationTransformTag__sinit = jnewref 0.0
c_StoreValidationTransformTag__clinit :: JUnit -> Number
c_StoreValidationTransformTag__clinit _ =
  if ((jrd c_StoreValidationTransformTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreValidationTransformTag__sinit 1.0
        , (c_ValidationTransformTag__clinit ju)
        , 0.0
        ])
c_StoreValidationTransformTag__initFields :: Number -> Number
c_StoreValidationTransformTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreValidationTransformTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreValidationTransformTag__init_0 :: Number -> Number
c_StoreValidationTransformTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ValidationTransformTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreValidationTransformTag__initFields (jrd this))
        , 0.0
        ])
c_StoreValidationTransformTag__new_0 :: JUnit -> Number
c_StoreValidationTransformTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreValidationTransformTag__clinit ju)
        , jwr this (jnew jcid_StoreValidationTransformTag jsize_StoreValidationTransformTag)
        , (c_StoreValidationTransformTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreValidationTransformTag__m_setStoreName_1__pS :: Number -> Number -> Number
c_StoreValidationTransformTag__m_setStoreName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_StoreValidationTransformTag__uset_storeName (jrd this) (jrd l_value))
        , (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (c_StoreValidationTransformTag__uget_storeName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreValidationTransformTag__m_doStartTag_0 :: Number -> Number
c_StoreValidationTransformTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_StoreValidationTransformTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4992944a87aed862")) (jrd this) (jgetf_DO_START_TAG (c_StoreValidationTransformTag__uget_tagStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (c_ValidationTransformTag__m_doStartTag_0 (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_StoreValidationTransformTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_StoreValidationTransformTag__uget_SKIP_BODY (jrd this))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4992944a87aed862 84, 97, 103, 32, 83, 116, 97, 114, 116

