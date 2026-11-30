-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
-- jfield TagHelperFactory commonStrings
c_TagHelperFactory__sinit :: JRef
c_TagHelperFactory__sinit = jnewref 0.0
c_TagHelperFactory__clinit :: JUnit -> Number
c_TagHelperFactory__clinit _ =
  if ((jrd c_TagHelperFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TagHelperFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TagHelperFactory__initFields :: Number -> Number
c_TagHelperFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TagHelperFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TagHelperFactory__init_0 :: Number -> Number
c_TagHelperFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TagHelperFactory__initFields (jrd this))
        ])
c_TagHelperFactory__new_0 :: JUnit -> Number
c_TagHelperFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TagHelperFactory__clinit ju)
        , jwr this (jnew jcid_TagHelperFactory jsize_TagHelperFactory)
        , (c_TagHelperFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TagHelperFactory__m_getInstance_2__pOO :: Number -> Number -> Number -> Number
c_TagHelperFactory__m_getInstance_2__pOO jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

