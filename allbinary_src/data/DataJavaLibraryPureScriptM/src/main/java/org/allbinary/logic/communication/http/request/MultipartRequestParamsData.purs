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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass MultipartRequestParamsData extends Object
c_MultipartRequestParamsData__sinit :: JRef
c_MultipartRequestParamsData__sinit = jnewref 0.0
c_MultipartRequestParamsData__sv_HASHMAP :: JRef
c_MultipartRequestParamsData__sv_HASHMAP = jnewref 0.0
c_MultipartRequestParamsData__sget_HASHMAP :: JUnit -> Number
c_MultipartRequestParamsData__sget_HASHMAP _ =
  jseq
    [ (c_MultipartRequestParamsData__clinit ju)
    , (jrd c_MultipartRequestParamsData__sv_HASHMAP)
    ]
c_MultipartRequestParamsData__sset_HASHMAP :: Number -> Number
c_MultipartRequestParamsData__sset_HASHMAP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MultipartRequestParamsData__clinit ju)
    , jwr c_MultipartRequestParamsData__sv_HASHMAP (jrd v)
    , (jrd v)
    ]
c_MultipartRequestParamsData__clinit :: JUnit -> Number
c_MultipartRequestParamsData__clinit _ =
  if ((jrd c_MultipartRequestParamsData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MultipartRequestParamsData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MultipartRequestParamsData__sv_HASHMAP (jr_str (jr_lit "jls_1fb8359ef07e8a76"))
        , 0.0
        ])
c_MultipartRequestParamsData__initFields :: Number -> Number
c_MultipartRequestParamsData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MultipartRequestParamsData__init_0 :: Number -> Number
c_MultipartRequestParamsData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipartRequestParamsData__initFields (jrd this))
        , 0.0
        ])
c_MultipartRequestParamsData__new_0 :: JUnit -> Number
c_MultipartRequestParamsData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultipartRequestParamsData__clinit ju)
        , jwr this (jnew jcid_MultipartRequestParamsData jsize_MultipartRequestParamsData)
        , (c_MultipartRequestParamsData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1fb8359ef07e8a76 77, 85, 76, 84, 73, 80, 65, 82, 84, 95, 82, 69, 81, 85, 69, 83, 84, 95, 72, 65, 83, 72, 77, 65, 80

