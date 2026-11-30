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
-- jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
c_AuthenticationHelperFactory__sinit :: JRef
c_AuthenticationHelperFactory__sinit = jnewref 0.0
c_AuthenticationHelperFactory__sv_CLASSNAME :: JRef
c_AuthenticationHelperFactory__sv_CLASSNAME = jnewref 0.0
c_AuthenticationHelperFactory__sget_CLASSNAME :: JUnit -> Number
c_AuthenticationHelperFactory__sget_CLASSNAME _ =
  jseq
    [ (c_AuthenticationHelperFactory__clinit ju)
    , (jrd c_AuthenticationHelperFactory__sv_CLASSNAME)
    ]
c_AuthenticationHelperFactory__sset_CLASSNAME :: Number -> Number
c_AuthenticationHelperFactory__sset_CLASSNAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AuthenticationHelperFactory__clinit ju)
    , jwr c_AuthenticationHelperFactory__sv_CLASSNAME (jrd v)
    , (jrd v)
    ]
c_AuthenticationHelperFactory__sv_FACTORYNAME :: JRef
c_AuthenticationHelperFactory__sv_FACTORYNAME = jnewref 0.0
c_AuthenticationHelperFactory__sget_FACTORYNAME :: JUnit -> Number
c_AuthenticationHelperFactory__sget_FACTORYNAME _ =
  jseq
    [ (c_AuthenticationHelperFactory__clinit ju)
    , (jrd c_AuthenticationHelperFactory__sv_FACTORYNAME)
    ]
c_AuthenticationHelperFactory__sset_FACTORYNAME :: Number -> Number
c_AuthenticationHelperFactory__sset_FACTORYNAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AuthenticationHelperFactory__clinit ju)
    , jwr c_AuthenticationHelperFactory__sv_FACTORYNAME (jrd v)
    , (jrd v)
    ]
c_AuthenticationHelperFactory__clinit :: JUnit -> Number
c_AuthenticationHelperFactory__clinit _ =
  if ((jrd c_AuthenticationHelperFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AuthenticationHelperFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AuthenticationHelperFactory__sv_CLASSNAME (jr_str (jr_lit "jls_9fe87422bf3f8f20"))
        , jwr c_AuthenticationHelperFactory__sv_FACTORYNAME (jr_str (jr_lit "jls_d527f2c9ceadad0e"))
        , 0.0
        ])
c_AuthenticationHelperFactory__initFields :: Number -> Number
c_AuthenticationHelperFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AuthenticationHelperFactory__init_0 :: Number -> Number
c_AuthenticationHelperFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthenticationHelperFactory__initFields (jrd this))
        , 0.0
        ])
c_AuthenticationHelperFactory__new_0 :: JUnit -> Number
c_AuthenticationHelperFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AuthenticationHelperFactory__clinit ju)
        , jwr this (jnew jcid_AuthenticationHelperFactory jsize_AuthenticationHelperFactory)
        , (c_AuthenticationHelperFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AuthenticationHelperFactory__m_getInstance_2__pOO :: Number -> Number -> Number -> Number
c_AuthenticationHelperFactory__m_getInstance_2__pOO jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jseq
    [ jwr l_hashMap (jrd p_hashMap)
    , jwr l_pageContext (jrd p_pageContext)
    , (c_HelperFactory__s_getInstance_4__hSSOO (c_AuthenticationHelperFactory__uget_FACTORYNAME (jrd this)) (c_AuthenticationHelperFactory__uget_CLASSNAME (jrd this)) (jrd l_hashMap) (jrd l_pageContext))
    ]
c_AuthenticationHelperFactory__m_getInstance_2__pOO :: Number -> Number -> Number -> Number
c_AuthenticationHelperFactory__m_getInstance_2__pOO jp_this jp_p_hashMap jp_p_httpServletRequest = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_httpServletRequest <- jnewref jp_p_httpServletRequest
  l_hashMap <- jnewref 0.0
  l_httpServletRequest <- jnewref 0.0
  jseq
    [ jwr l_hashMap (jrd p_hashMap)
    , jwr l_httpServletRequest (jrd p_httpServletRequest)
    , (c_HelperFactory__s_getInstance_4__hSSOO (c_AuthenticationHelperFactory__uget_FACTORYNAME (jrd this)) (c_AuthenticationHelperFactory__uget_CLASSNAME (jrd this)) (jrd l_hashMap) (jrd l_httpServletRequest))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9fe87422bf3f8f20 97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 72, 101, 108, 112, 101, 114
-- jlit jls_d527f2c9ceadad0e 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121

