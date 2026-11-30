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
-- jpackage org.allbinary.thirdparty.store
-- jclass ThirdPartyMessageFactory extends Object
-- jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
c_ThirdPartyMessageFactory__sinit :: JRef
c_ThirdPartyMessageFactory__sinit = jnewref 0.0
c_ThirdPartyMessageFactory__sv_instance :: JRef
c_ThirdPartyMessageFactory__sv_instance = jnewref 0.0
c_ThirdPartyMessageFactory__sget_instance :: JUnit -> Number
c_ThirdPartyMessageFactory__sget_instance _ =
  jseq
    [ (c_ThirdPartyMessageFactory__clinit ju)
    , (jrd c_ThirdPartyMessageFactory__sv_instance)
    ]
c_ThirdPartyMessageFactory__sset_instance :: Number -> Number
c_ThirdPartyMessageFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ThirdPartyMessageFactory__clinit ju)
    , jwr c_ThirdPartyMessageFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_ThirdPartyMessageFactory__clinit :: JUnit -> Number
c_ThirdPartyMessageFactory__clinit _ =
  if ((jrd c_ThirdPartyMessageFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ThirdPartyMessageFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ThirdPartyMessageFactory__sv_instance (c_ThirdPartyMessageFactory__new_0 ju)
        , 0.0
        ])
c_ThirdPartyMessageFactory__initFields :: Number -> Number
c_ThirdPartyMessageFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ThirdPartyMessageFactory__uset_AUTHORIZED (jrd this) (jr_str (jr_lit "jls_48d5fde43c1cc3b2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThirdPartyMessageFactory__uset_NOT_AUTHORIZED (jrd this) (jr_str (jr_lit "jls_5f6c04cc350696a0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThirdPartyMessageFactory__uset_LINKAGE_ERROR (jrd this) (jr_str (jr_lit "jls_5b61a6a613c6e453")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThirdPartyMessageFactory__init_0 :: Number -> Number
c_ThirdPartyMessageFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThirdPartyMessageFactory__initFields (jrd this))
        ])
c_ThirdPartyMessageFactory__new_0 :: JUnit -> Number
c_ThirdPartyMessageFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThirdPartyMessageFactory__clinit ju)
        , jwr this (jnew jcid_ThirdPartyMessageFactory jsize_ThirdPartyMessageFactory)
        , (c_ThirdPartyMessageFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThirdPartyMessageFactory__s_getInstance_0 :: JUnit -> Number
c_ThirdPartyMessageFactory__s_getInstance_0 _ =
  jseq
    [ (c_ThirdPartyMessageFactory__clinit ju)
    , (c_ThirdPartyMessageFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_48d5fde43c1cc3b2 65, 117, 116, 104, 111, 114, 105, 122, 101, 100
-- jlit jls_5f6c04cc350696a0 78, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100
-- jlit jls_5b61a6a613c6e453 76, 105, 110, 107, 97, 103, 101, 32, 69, 114, 114, 111, 114

