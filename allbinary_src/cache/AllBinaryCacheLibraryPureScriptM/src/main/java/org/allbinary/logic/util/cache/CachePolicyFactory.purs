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
-- jpackage org.allbinary.logic.util.cache
-- jclass CachePolicyFactory extends Object
-- jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
c_CachePolicyFactory__sinit :: JRef
c_CachePolicyFactory__sinit = jnewref 0.0
c_CachePolicyFactory__sv_instance :: JRef
c_CachePolicyFactory__sv_instance = jnewref 0.0
c_CachePolicyFactory__sget_instance :: JUnit -> Number
c_CachePolicyFactory__sget_instance _ =
  jseq
    [ (c_CachePolicyFactory__clinit ju)
    , (jrd c_CachePolicyFactory__sv_instance)
    ]
c_CachePolicyFactory__sset_instance :: Number -> Number
c_CachePolicyFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CachePolicyFactory__clinit ju)
    , jwr c_CachePolicyFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_CachePolicyFactory__clinit :: JUnit -> Number
c_CachePolicyFactory__clinit _ =
  if ((jrd c_CachePolicyFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CachePolicyFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CachePolicyFactory__sv_instance (c_CachePolicyFactory__new_0 ju)
        , 0.0
        ])
c_CachePolicyFactory__initFields :: Number -> Number
c_CachePolicyFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CachePolicyFactory__uset_NAME (jrd this) (jr_str (jr_lit "jls_afcc13295376fa61")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX (jrd this) (c_CachePolicy__new_3 (c_CachePolicyFactory__uget_NAME (jrd this)) (c_Long__sget_MAX_VALUE ju) 1000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX (jrd this) (c_CachePolicy__new_3 (c_CachePolicyFactory__uget_NAME (jrd this)) (ji (jr_imul (ji (jr_imul 1000.0 60.0)) 30.0)) 10000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX (jrd this) (c_CachePolicy__new_3 (c_CachePolicyFactory__uget_NAME (jrd this)) (ji (jr_imul (ji (jr_imul 1000.0 60.0)) 30.0)) 100000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX (jrd this) (c_CachePolicy__new_3 (c_CachePolicyFactory__uget_NAME (jrd this)) (ji (jr_imul (ji (jr_imul 1000.0 60.0)) 1.0)) 5.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX (jrd this) (c_CachePolicy__new_3 (c_CachePolicyFactory__uget_NAME (jrd this)) (ji (jr_imul (ji (jr_imul 1000.0 60.0)) 1.0)) 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX (jrd this) (c_CachePolicy__new_3 (c_CachePolicyFactory__uget_NAME (jrd this)) (ji (jr_imul (ji (jr_imul 1000.0 60.0)) 1.0)) 100.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CachePolicyFactory__init_0 :: Number -> Number
c_CachePolicyFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CachePolicyFactory__initFields (jrd this))
        ])
c_CachePolicyFactory__new_0 :: JUnit -> Number
c_CachePolicyFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CachePolicyFactory__clinit ju)
        , jwr this (jnew jcid_CachePolicyFactory jsize_CachePolicyFactory)
        , (c_CachePolicyFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CachePolicyFactory__s_getInstance_0 :: JUnit -> Number
c_CachePolicyFactory__s_getInstance_0 _ =
  jseq
    [ (c_CachePolicyFactory__clinit ju)
    , (c_CachePolicyFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_afcc13295376fa61 108, 114, 117

