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
-- jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
c_AuthenticationRequestHelperFactory__sinit :: JRef
c_AuthenticationRequestHelperFactory__sinit = jnewref 0.0
c_AuthenticationRequestHelperFactory__sv_CLASSNAME :: JRef
c_AuthenticationRequestHelperFactory__sv_CLASSNAME = jnewref 0.0
c_AuthenticationRequestHelperFactory__sget_CLASSNAME :: JUnit -> Number
c_AuthenticationRequestHelperFactory__sget_CLASSNAME _ =
  jseq
    [ (c_AuthenticationRequestHelperFactory__clinit ju)
    , (jrd c_AuthenticationRequestHelperFactory__sv_CLASSNAME)
    ]
c_AuthenticationRequestHelperFactory__sset_CLASSNAME :: Number -> Number
c_AuthenticationRequestHelperFactory__sset_CLASSNAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AuthenticationRequestHelperFactory__clinit ju)
    , jwr c_AuthenticationRequestHelperFactory__sv_CLASSNAME (jrd v)
    , (jrd v)
    ]
c_AuthenticationRequestHelperFactory__sv_FACTORYNAME :: JRef
c_AuthenticationRequestHelperFactory__sv_FACTORYNAME = jnewref 0.0
c_AuthenticationRequestHelperFactory__sget_FACTORYNAME :: JUnit -> Number
c_AuthenticationRequestHelperFactory__sget_FACTORYNAME _ =
  jseq
    [ (c_AuthenticationRequestHelperFactory__clinit ju)
    , (jrd c_AuthenticationRequestHelperFactory__sv_FACTORYNAME)
    ]
c_AuthenticationRequestHelperFactory__sset_FACTORYNAME :: Number -> Number
c_AuthenticationRequestHelperFactory__sset_FACTORYNAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AuthenticationRequestHelperFactory__clinit ju)
    , jwr c_AuthenticationRequestHelperFactory__sv_FACTORYNAME (jrd v)
    , (jrd v)
    ]
c_AuthenticationRequestHelperFactory__clinit :: JUnit -> Number
c_AuthenticationRequestHelperFactory__clinit _ =
  if ((jrd c_AuthenticationRequestHelperFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AuthenticationRequestHelperFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AuthenticationRequestHelperFactory__sv_CLASSNAME (jr_str (jr_lit "jls_9b7644b902d5eb9d"))
        , jwr c_AuthenticationRequestHelperFactory__sv_FACTORYNAME (jr_str (jr_lit "jls_a685455abcc81ab7"))
        , 0.0
        ])
c_AuthenticationRequestHelperFactory__initFields :: Number -> Number
c_AuthenticationRequestHelperFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AuthenticationRequestHelperFactory__init_0 :: Number -> Number
c_AuthenticationRequestHelperFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthenticationRequestHelperFactory__initFields (jrd this))
        , 0.0
        ])
c_AuthenticationRequestHelperFactory__new_0 :: JUnit -> Number
c_AuthenticationRequestHelperFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AuthenticationRequestHelperFactory__clinit ju)
        , jwr this (jnew jcid_AuthenticationRequestHelperFactory jsize_AuthenticationRequestHelperFactory)
        , (c_AuthenticationRequestHelperFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AuthenticationRequestHelperFactory__m_getInstance_2__pOO :: Number -> Number -> Number -> Number
c_AuthenticationRequestHelperFactory__m_getInstance_2__pOO jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jseq
    [ jwr l_hashMap (jrd p_hashMap)
    , jwr l_pageContext (jrd p_pageContext)
    , (c_HelperFactory__s_getInstance_4__hSSOO (c_AuthenticationRequestHelperFactory__sget_FACTORYNAME ju) (c_AuthenticationRequestHelperFactory__sget_CLASSNAME ju) (jrd l_hashMap) (jrd l_pageContext))
    ]
c_AuthenticationRequestHelperFactory__m_getInstance_2__pOO :: Number -> Number -> Number -> Number
c_AuthenticationRequestHelperFactory__m_getInstance_2__pOO jp_this jp_p_hashMap jp_p_httpServletRequest = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_httpServletRequest <- jnewref jp_p_httpServletRequest
  l_hashMap <- jnewref 0.0
  l_httpServletRequest <- jnewref 0.0
  jseq
    [ jwr l_hashMap (jrd p_hashMap)
    , jwr l_httpServletRequest (jrd p_httpServletRequest)
    , (c_HelperFactory__s_getInstance_4__hSSOO (c_AuthenticationRequestHelperFactory__sget_FACTORYNAME ju) (c_AuthenticationRequestHelperFactory__sget_CLASSNAME ju) (jrd l_hashMap) (jrd l_httpServletRequest))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9b7644b902d5eb9d 97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114
-- jlit jls_a685455abcc81ab7 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121

