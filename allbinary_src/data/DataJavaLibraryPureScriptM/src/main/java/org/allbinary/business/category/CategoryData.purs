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
-- jpackage org.allbinary.business.category
-- jclass CategoryData extends Object
-- jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
c_CategoryData__sinit :: JRef
c_CategoryData__sinit = jnewref 0.0
c_CategoryData__sv_instance :: JRef
c_CategoryData__sv_instance = jnewref 0.0
c_CategoryData__sget_instance :: JUnit -> Number
c_CategoryData__sget_instance _ =
  jseq
    [ (c_CategoryData__clinit ju)
    , (jrd c_CategoryData__sv_instance)
    ]
c_CategoryData__sset_instance :: Number -> Number
c_CategoryData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CategoryData__clinit ju)
    , jwr c_CategoryData__sv_instance (jrd v)
    , (jrd v)
    ]
c_CategoryData__clinit :: JUnit -> Number
c_CategoryData__clinit _ =
  if ((jrd c_CategoryData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CategoryData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CategoryData__sv_instance (c_CategoryData__new_0 ju)
        , 0.0
        ])
c_CategoryData__initFields :: Number -> Number
c_CategoryData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryData__uset_PARENT (jrd this) (jr_str (jr_lit "jls_b7d980e21bd59499")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryData__uset_NAME (jrd this) (jr_str (jr_lit "jls_9f82b7523f592b23")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryData__uset_PATH (jrd this) (jr_str (jr_lit "jls_3f8aaad192daac04")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryData__uset_LABEL (jrd this) (jr_str (jr_lit "jls_ecccf94ddda0d11b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryData__uset_VIEW (jrd this) (jr_str (jr_lit "jls_470bd6afa92f664b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryData__uset_LEVEL (jrd this) (jr_str (jr_lit "jls_8d3bf06f381ba1cb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryData__uset_REQUEST (jrd this) (jr_str (jr_lit "jls_a8ce454a5b102ed6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryData__uset_ROOTCATEGORY (jrd this) (jr_str (jr_lit "jls_7ff36c7aeab13bf7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryData__uset_UNCRYPTED_EXTENSION (jrd this) (jgetf_UNCRYPTED_EXTENSION (c_CommonDataFileStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryData__uset_ENCRYPTED_EXTENSION (jrd this) (jgetf_ENCRYPTED_EXTENSION (c_CommonDataFileStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryData__s_getInstance_0 :: JUnit -> Number
c_CategoryData__s_getInstance_0 _ =
  jseq
    [ (c_CategoryData__clinit ju)
    , (c_CategoryData__sget_instance ju)
    ]
c_CategoryData__init_0 :: Number -> Number
c_CategoryData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryData__initFields (jrd this))
        , 0.0
        ])
c_CategoryData__new_0 :: JUnit -> Number
c_CategoryData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryData__clinit ju)
        , jwr this (jnew jcid_CategoryData jsize_CategoryData)
        , (c_CategoryData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b7d980e21bd59499 67, 65, 84, 69, 71, 79, 82, 89, 95, 80, 65, 82, 69, 78, 84
-- jlit jls_9f82b7523f592b23 67, 65, 84, 69, 71, 79, 82, 89, 95, 78, 65, 77, 69
-- jlit jls_3f8aaad192daac04 67, 65, 84, 69, 71, 79, 82, 89, 95, 80, 65, 84, 72
-- jlit jls_ecccf94ddda0d11b 67, 65, 84, 69, 71, 79, 82, 89, 95, 76, 65, 66, 69, 76
-- jlit jls_470bd6afa92f664b 67, 65, 84, 69, 71, 79, 82, 89, 95, 86, 73, 69, 87, 95, 67, 65, 84, 69, 71, 79, 82, 89
-- jlit jls_8d3bf06f381ba1cb 67, 65, 84, 69, 71, 79, 82, 89, 95, 76, 69, 86, 69, 76
-- jlit jls_a8ce454a5b102ed6 114, 101, 113, 117, 101, 115, 116
-- jlit jls_7ff36c7aeab13bf7 67, 97, 116, 101, 103, 111, 114, 121

