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
-- jclass HelperTag extends PropertiesTag
-- jfield HelperTag logUtil tagHelperFactoryInterface anyType
c_HelperTag__sinit :: JRef
c_HelperTag__sinit = jnewref 0.0
c_HelperTag__clinit :: JUnit -> Number
c_HelperTag__clinit _ =
  if ((jrd c_HelperTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HelperTag__sinit 1.0
        , (c_PropertiesTag__clinit ju)
        , 0.0
        ])
c_HelperTag__initFields :: Number -> Number
c_HelperTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HelperTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HelperTag__init_1 :: Number -> Number -> Number
c_HelperTag__init_1 jp_this jp_p_tagHelperFactoryInterface = do
  this <- jnewref jp_this
  p_tagHelperFactoryInterface <- jnewref jp_p_tagHelperFactoryInterface
  l_tagHelperFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_tagHelperFactoryInterface (jrd p_tagHelperFactoryInterface)
        , (c_PropertiesTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HelperTag__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_HelperTag__uget_logUtil (jrd this)) (jgetf_START (c_HelperTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_HelperTag__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_HelperTag__uset_tagHelperFactoryInterface (jrd this) (jrd l_tagHelperFactoryInterface))
        , 0.0
        ])
c_HelperTag__new_1 :: Number -> Number
c_HelperTag__new_1 jp_p_tagHelperFactoryInterface = do
  p_tagHelperFactoryInterface <- jnewref jp_p_tagHelperFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HelperTag__clinit ju)
        , jwr this (jnew jcid_HelperTag jsize_HelperTag)
        , (c_HelperTag__init_1 (jrd this) (jrd p_tagHelperFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HelperTag__m_setHelper_0 :: Number -> Number
c_HelperTag__m_setHelper_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((c_HelperTag__uget_anyType (jrd this)) == 0.0)
            then (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_HelperTag__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_773530032004e1b8")) (jm_toString_0 (jm_getPropertiesHashMap_0 (jrd this)))) (jrd this) (jr_str (jr_lit "jls_045987f9acbdbe58")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (c_HelperTag__uset_anyType (jrd this) (jm_getInstance_2__hUU (c_HelperTag__uget_tagHelperFactoryInterface (jrd this)) (jm_getPropertiesHashMap_0 (jrd this)) (c_HelperTag__uget_pageContext (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_HelperTag__m_getHelper_0 :: Number -> Number
c_HelperTag__m_getHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_HelperTag__uget_anyType (jrd this))
c_HelperTag__m_doEndTag_0 :: Number -> Number
c_HelperTag__m_doEndTag_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_HelperTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_61e541a89152665c")) (jrd this) (jr_str (jr_lit "jls_e1cd7938c942b134")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_HelperTag__uset_anyType (jrd this) 0.0)
        , (c_PropertiesTag__m_doEndTag_0 (jrd this))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_773530032004e1b8 67, 114, 101, 97, 116, 105, 110, 103, 32, 84, 97, 103, 72, 101, 108, 112, 101, 114, 32, 119, 105, 116, 104, 58, 32, 10
-- jlit jls_045987f9acbdbe58 100, 111, 83, 116, 97, 114, 116, 84, 97, 103
-- jlit jls_61e541a89152665c 84, 97, 103, 32, 69, 110, 100, 101, 100
-- jlit jls_e1cd7938c942b134 100, 111, 69, 110, 100, 84, 97, 103

