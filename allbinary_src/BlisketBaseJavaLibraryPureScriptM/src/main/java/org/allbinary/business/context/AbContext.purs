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
-- jpackage org.allbinary.business.context
-- jclass AbContext extends Object
-- jfield AbContext logUtil commonStrings propertiesHashMap pageContext
c_AbContext__sinit :: JRef
c_AbContext__sinit = jnewref 0.0
c_AbContext__clinit :: JUnit -> Number
c_AbContext__clinit _ =
  if ((jrd c_AbContext__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbContext__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AbContext__initFields :: Number -> Number
c_AbContext__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbContext__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbContext__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbContext__init_2 :: Number -> Number -> Number -> Number
c_AbContext__init_2 jp_this jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbContext__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_AbContext__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252")) (jm_toString_0 (jrd l_propertiesHashMap))) (jrd this) (jgetf_CONSTRUCTOR (c_AbContext__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_AbContext__uset_propertiesHashMap (jrd this) (jrd l_propertiesHashMap))
        , (c_AbContext__uset_pageContext (jrd this) (jrd l_pageContext))
        , 0.0
        ])
c_AbContext__new_2 :: Number -> Number -> Number
c_AbContext__new_2 jp_p_propertiesHashMap jp_p_pageContext = do
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbContext__clinit ju)
        , jwr this (jnew jcid_AbContext jsize_AbContext)
        , (c_AbContext__init_2 (jrd this) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbContext__m_getWeblisketSession_0 :: Number -> Number
c_AbContext__m_getWeblisketSession_0 jp_this = do
  this <- jnewref jp_this
  (c_WeblisketSession__new_2 (c_AbContext__uget_propertiesHashMap (jrd this)) (c_AbContext__uget_pageContext (jrd this)))
c_AbContext__m_getPageContext_0 :: Number -> Number
c_AbContext__m_getPageContext_0 jp_this = do
  this <- jnewref jp_this
  (c_AbContext__uget_pageContext (jrd this))
c_AbContext__m_getPropertiesHashMap_0 :: Number -> Number
c_AbContext__m_getPropertiesHashMap_0 jp_this = do
  this <- jnewref jp_this
  (c_AbContext__uget_propertiesHashMap (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5bf511272ab0f252 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32

