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
-- jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
c_StoreTagWorkFlowHelperFactory__sinit :: JRef
c_StoreTagWorkFlowHelperFactory__sinit = jnewref 0.0
c_StoreTagWorkFlowHelperFactory__sv_CLASSNAME :: JRef
c_StoreTagWorkFlowHelperFactory__sv_CLASSNAME = jnewref 0.0
c_StoreTagWorkFlowHelperFactory__sget_CLASSNAME :: JUnit -> Number
c_StoreTagWorkFlowHelperFactory__sget_CLASSNAME _ =
  jseq
    [ (c_StoreTagWorkFlowHelperFactory__clinit ju)
    , (jrd c_StoreTagWorkFlowHelperFactory__sv_CLASSNAME)
    ]
c_StoreTagWorkFlowHelperFactory__sset_CLASSNAME :: Number -> Number
c_StoreTagWorkFlowHelperFactory__sset_CLASSNAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StoreTagWorkFlowHelperFactory__clinit ju)
    , jwr c_StoreTagWorkFlowHelperFactory__sv_CLASSNAME (jrd v)
    , (jrd v)
    ]
c_StoreTagWorkFlowHelperFactory__sv_FACTORYNAME :: JRef
c_StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = jnewref 0.0
c_StoreTagWorkFlowHelperFactory__sget_FACTORYNAME :: JUnit -> Number
c_StoreTagWorkFlowHelperFactory__sget_FACTORYNAME _ =
  jseq
    [ (c_StoreTagWorkFlowHelperFactory__clinit ju)
    , (jrd c_StoreTagWorkFlowHelperFactory__sv_FACTORYNAME)
    ]
c_StoreTagWorkFlowHelperFactory__sset_FACTORYNAME :: Number -> Number
c_StoreTagWorkFlowHelperFactory__sset_FACTORYNAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StoreTagWorkFlowHelperFactory__clinit ju)
    , jwr c_StoreTagWorkFlowHelperFactory__sv_FACTORYNAME (jrd v)
    , (jrd v)
    ]
c_StoreTagWorkFlowHelperFactory__clinit :: JUnit -> Number
c_StoreTagWorkFlowHelperFactory__clinit _ =
  if ((jrd c_StoreTagWorkFlowHelperFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreTagWorkFlowHelperFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StoreTagWorkFlowHelperFactory__sv_CLASSNAME (jr_str (jr_lit "jls_7eae6018518ce876"))
        , jwr c_StoreTagWorkFlowHelperFactory__sv_FACTORYNAME (jr_str (jr_lit "jls_7f1bf2d9572a6d1a"))
        , 0.0
        ])
c_StoreTagWorkFlowHelperFactory__initFields :: Number -> Number
c_StoreTagWorkFlowHelperFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreTagWorkFlowHelperFactory__init_0 :: Number -> Number
c_StoreTagWorkFlowHelperFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreTagWorkFlowHelperFactory__initFields (jrd this))
        , 0.0
        ])
c_StoreTagWorkFlowHelperFactory__new_0 :: JUnit -> Number
c_StoreTagWorkFlowHelperFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreTagWorkFlowHelperFactory__clinit ju)
        , jwr this (jnew jcid_StoreTagWorkFlowHelperFactory jsize_StoreTagWorkFlowHelperFactory)
        , (c_StoreTagWorkFlowHelperFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO :: Number -> Number -> Number -> Number
c_StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO jp_this jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jseq
    [ jwr l_propertiesHashMap (jrd p_propertiesHashMap)
    , jwr l_pageContext (jrd p_pageContext)
    , (c_HelperFactory__s_getInstance_4__hSSOO (c_StoreTagWorkFlowHelperFactory__uget_FACTORYNAME (jrd this)) (c_StoreTagWorkFlowHelperFactory__uget_CLASSNAME (jrd this)) (jrd l_propertiesHashMap) (jrd l_pageContext))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7eae6018518ce876 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 116, 111, 114, 101, 84, 97, 103, 87, 111, 114, 107, 70, 108, 111, 119, 72, 101, 108, 112, 101, 114
-- jlit jls_7f1bf2d9572a6d1a 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 116, 111, 114, 101, 84, 97, 103, 87, 111, 114, 107, 70, 108, 111, 119, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121

