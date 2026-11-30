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
-- jpackage org.allbinary.business.context.modules.storefront
-- jclass StoreFrontsData extends Object
-- jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
c_StoreFrontsData__sinit :: JRef
c_StoreFrontsData__sinit = jnewref 0.0
c_StoreFrontsData__sv_instance :: JRef
c_StoreFrontsData__sv_instance = jnewref 0.0
c_StoreFrontsData__sget_instance :: JUnit -> Number
c_StoreFrontsData__sget_instance _ =
  jseq
    [ (c_StoreFrontsData__clinit ju)
    , (jrd c_StoreFrontsData__sv_instance)
    ]
c_StoreFrontsData__sset_instance :: Number -> Number
c_StoreFrontsData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StoreFrontsData__clinit ju)
    , jwr c_StoreFrontsData__sv_instance (jrd v)
    , (jrd v)
    ]
c_StoreFrontsData__clinit :: JUnit -> Number
c_StoreFrontsData__clinit _ =
  if ((jrd c_StoreFrontsData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontsData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StoreFrontsData__sv_instance (c_StoreFrontsData__new_0 ju)
        , 0.0
        ])
c_StoreFrontsData__initFields :: Number -> Number
c_StoreFrontsData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontsData__uset_TYPE (jrd this) (jr_str (jr_lit "jls_83f8d598fc821be7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontsData__uset_RETAIL (jrd this) (jr_str (jr_lit "jls_fb45a0774c56ee80")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontsData__uset_SUBSCRIPTION (jrd this) (jr_str (jr_lit "jls_1b0e2ca588ba6216")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontsData__uset_AUCTION (jrd this) (jr_str (jr_lit "jls_b1f3f5054dbcbb74")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontsData__uset_NEWS (jrd this) (jr_str (jr_lit "jls_8ebae529a1e089ae")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontsData__uset_BLOG (jrd this) (jr_str (jr_lit "jls_06a10516f5f671b5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontsData__uset_FORUM (jrd this) (jr_str (jr_lit "jls_255089e1e1c5ebf3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontsData__init_0 :: Number -> Number
c_StoreFrontsData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontsData__initFields (jrd this))
        ])
c_StoreFrontsData__new_0 :: JUnit -> Number
c_StoreFrontsData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontsData__clinit ju)
        , jwr this (jnew jcid_StoreFrontsData jsize_StoreFrontsData)
        , (c_StoreFrontsData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontsData__s_getInstance_0 :: JUnit -> Number
c_StoreFrontsData__s_getInstance_0 _ =
  jseq
    [ (c_StoreFrontsData__clinit ju)
    , (c_StoreFrontsData__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_83f8d598fc821be7 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 84, 89, 80, 69
-- jlit jls_fb45a0774c56ee80 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 82, 69, 84, 65, 73, 76
-- jlit jls_1b0e2ca588ba6216 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 83, 85, 66, 83, 67, 82, 73, 80, 84, 73, 79, 78
-- jlit jls_b1f3f5054dbcbb74 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 65, 85, 67, 84, 73, 79, 78
-- jlit jls_8ebae529a1e089ae 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 78, 69, 87, 83
-- jlit jls_06a10516f5f671b5 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 66, 76, 79, 71
-- jlit jls_255089e1e1c5ebf3 83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 83, 95, 70, 79, 82, 85, 77

