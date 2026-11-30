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
-- jpackage taghelpers
-- jclass OrderHistoryHelperFactory extends Object
c_OrderHistoryHelperFactory__sinit :: JRef
c_OrderHistoryHelperFactory__sinit = jnewref 0.0
c_OrderHistoryHelperFactory__sv_CLASSNAME :: JRef
c_OrderHistoryHelperFactory__sv_CLASSNAME = jnewref 0.0
c_OrderHistoryHelperFactory__sget_CLASSNAME :: JUnit -> Number
c_OrderHistoryHelperFactory__sget_CLASSNAME _ =
  jseq
    [ (c_OrderHistoryHelperFactory__clinit ju)
    , (jrd c_OrderHistoryHelperFactory__sv_CLASSNAME)
    ]
c_OrderHistoryHelperFactory__sset_CLASSNAME :: Number -> Number
c_OrderHistoryHelperFactory__sset_CLASSNAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OrderHistoryHelperFactory__clinit ju)
    , jwr c_OrderHistoryHelperFactory__sv_CLASSNAME (jrd v)
    , (jrd v)
    ]
c_OrderHistoryHelperFactory__sv_FACTORYNAME :: JRef
c_OrderHistoryHelperFactory__sv_FACTORYNAME = jnewref 0.0
c_OrderHistoryHelperFactory__sget_FACTORYNAME :: JUnit -> Number
c_OrderHistoryHelperFactory__sget_FACTORYNAME _ =
  jseq
    [ (c_OrderHistoryHelperFactory__clinit ju)
    , (jrd c_OrderHistoryHelperFactory__sv_FACTORYNAME)
    ]
c_OrderHistoryHelperFactory__sset_FACTORYNAME :: Number -> Number
c_OrderHistoryHelperFactory__sset_FACTORYNAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OrderHistoryHelperFactory__clinit ju)
    , jwr c_OrderHistoryHelperFactory__sv_FACTORYNAME (jrd v)
    , (jrd v)
    ]
c_OrderHistoryHelperFactory__clinit :: JUnit -> Number
c_OrderHistoryHelperFactory__clinit _ =
  if ((jrd c_OrderHistoryHelperFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrderHistoryHelperFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OrderHistoryHelperFactory__sv_CLASSNAME (jr_str (jr_lit "jls_61cf5c5867590015"))
        , jwr c_OrderHistoryHelperFactory__sv_FACTORYNAME (jr_str (jr_lit "jls_c44ffab06a2389b0"))
        , 0.0
        ])
c_OrderHistoryHelperFactory__initFields :: Number -> Number
c_OrderHistoryHelperFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OrderHistoryHelperFactory__init_0 :: Number -> Number
c_OrderHistoryHelperFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistoryHelperFactory__initFields (jrd this))
        , 0.0
        ])
c_OrderHistoryHelperFactory__new_0 :: JUnit -> Number
c_OrderHistoryHelperFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHistoryHelperFactory__clinit ju)
        , jwr this (jnew jcid_OrderHistoryHelperFactory jsize_OrderHistoryHelperFactory)
        , (c_OrderHistoryHelperFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrderHistoryHelperFactory__s_getInstance_2__pOO :: Number -> Number -> Number
c_OrderHistoryHelperFactory__s_getInstance_2__pOO jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jseq
    [ (c_OrderHistoryHelperFactory__clinit ju)
    , jwr l_hashMap (jrd p_hashMap)
    , jwr l_pageContext (jrd p_pageContext)
    , (c_HelperFactory__s_getInstance_4__hSSOO (c_OrderHistoryHelperFactory__uget_FACTORYNAME 0.0) (c_OrderHistoryHelperFactory__uget_CLASSNAME 0.0) (jrd l_hashMap) (jrd l_pageContext))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_61cf5c5867590015 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114
-- jlit jls_c44ffab06a2389b0 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121

