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
-- jpackage org.allbinary.logic.control.search
-- jclass SearchData extends Object
c_SearchData__sinit :: JRef
c_SearchData__sinit = jnewref 0.0
c_SearchData__sv_TOTAL_NUMBER_PAGES :: JRef
c_SearchData__sv_TOTAL_NUMBER_PAGES = jnewref 0.0
c_SearchData__sget_TOTAL_NUMBER_PAGES :: JUnit -> Number
c_SearchData__sget_TOTAL_NUMBER_PAGES _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_TOTAL_NUMBER_PAGES)
    ]
c_SearchData__sset_TOTAL_NUMBER_PAGES :: Number -> Number
c_SearchData__sset_TOTAL_NUMBER_PAGES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_TOTAL_NUMBER_PAGES (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE :: JRef
c_SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE = jnewref 0.0
c_SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE :: JUnit -> Number
c_SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE)
    ]
c_SearchData__sset_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE :: Number -> Number
c_SearchData__sset_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_TOTAL_NUMBER_ITEMS :: JRef
c_SearchData__sv_TOTAL_NUMBER_ITEMS = jnewref 0.0
c_SearchData__sget_TOTAL_NUMBER_ITEMS :: JUnit -> Number
c_SearchData__sget_TOTAL_NUMBER_ITEMS _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_TOTAL_NUMBER_ITEMS)
    ]
c_SearchData__sset_TOTAL_NUMBER_ITEMS :: Number -> Number
c_SearchData__sset_TOTAL_NUMBER_ITEMS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_TOTAL_NUMBER_ITEMS (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_DEFAULT_PAGE_LENGTH :: JRef
c_SearchData__sv_DEFAULT_PAGE_LENGTH = jnewref 0.0
c_SearchData__sget_DEFAULT_PAGE_LENGTH :: JUnit -> Number
c_SearchData__sget_DEFAULT_PAGE_LENGTH _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_DEFAULT_PAGE_LENGTH)
    ]
c_SearchData__sset_DEFAULT_PAGE_LENGTH :: Number -> Number
c_SearchData__sset_DEFAULT_PAGE_LENGTH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_DEFAULT_PAGE_LENGTH (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_GENERATESTATICPAGES :: JRef
c_SearchData__sv_GENERATESTATICPAGES = jnewref 0.0
c_SearchData__sget_GENERATESTATICPAGES :: JUnit -> Number
c_SearchData__sget_GENERATESTATICPAGES _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_GENERATESTATICPAGES)
    ]
c_SearchData__sset_GENERATESTATICPAGES :: Number -> Number
c_SearchData__sset_GENERATESTATICPAGES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_GENERATESTATICPAGES (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_SEARCHBYSUMMARY :: JRef
c_SearchData__sv_SEARCHBYSUMMARY = jnewref 0.0
c_SearchData__sget_SEARCHBYSUMMARY :: JUnit -> Number
c_SearchData__sget_SEARCHBYSUMMARY _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_SEARCHBYSUMMARY)
    ]
c_SearchData__sset_SEARCHBYSUMMARY :: Number -> Number
c_SearchData__sset_SEARCHBYSUMMARY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_SEARCHBYSUMMARY (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_SEARCHBYDESCRIPTION :: JRef
c_SearchData__sv_SEARCHBYDESCRIPTION = jnewref 0.0
c_SearchData__sget_SEARCHBYDESCRIPTION :: JUnit -> Number
c_SearchData__sget_SEARCHBYDESCRIPTION _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_SEARCHBYDESCRIPTION)
    ]
c_SearchData__sset_SEARCHBYDESCRIPTION :: Number -> Number
c_SearchData__sset_SEARCHBYDESCRIPTION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_SEARCHBYDESCRIPTION (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_SEARCHBYCATEGORY :: JRef
c_SearchData__sv_SEARCHBYCATEGORY = jnewref 0.0
c_SearchData__sget_SEARCHBYCATEGORY :: JUnit -> Number
c_SearchData__sget_SEARCHBYCATEGORY _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_SEARCHBYCATEGORY)
    ]
c_SearchData__sset_SEARCHBYCATEGORY :: Number -> Number
c_SearchData__sset_SEARCHBYCATEGORY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_SEARCHBYCATEGORY (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_SEARCHCATEGORIES :: JRef
c_SearchData__sv_SEARCHCATEGORIES = jnewref 0.0
c_SearchData__sget_SEARCHCATEGORIES :: JUnit -> Number
c_SearchData__sget_SEARCHCATEGORIES _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_SEARCHCATEGORIES)
    ]
c_SearchData__sset_SEARCHCATEGORIES :: Number -> Number
c_SearchData__sset_SEARCHCATEGORIES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_SEARCHCATEGORIES (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_FILENAME :: JRef
c_SearchData__sv_FILENAME = jnewref 0.0
c_SearchData__sget_FILENAME :: JUnit -> Number
c_SearchData__sget_FILENAME _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_FILENAME)
    ]
c_SearchData__sset_FILENAME :: Number -> Number
c_SearchData__sset_FILENAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_FILENAME (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_COLUMNNAME :: JRef
c_SearchData__sv_COLUMNNAME = jnewref 0.0
c_SearchData__sget_COLUMNNAME :: JUnit -> Number
c_SearchData__sget_COLUMNNAME _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_COLUMNNAME)
    ]
c_SearchData__sset_COLUMNNAME :: Number -> Number
c_SearchData__sset_COLUMNNAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_COLUMNNAME (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_COLUMNVALUE :: JRef
c_SearchData__sv_COLUMNVALUE = jnewref 0.0
c_SearchData__sget_COLUMNVALUE :: JUnit -> Number
c_SearchData__sget_COLUMNVALUE _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_COLUMNVALUE)
    ]
c_SearchData__sset_COLUMNVALUE :: Number -> Number
c_SearchData__sset_COLUMNVALUE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_COLUMNVALUE (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_PARAMS :: JRef
c_SearchData__sv_PARAMS = jnewref 0.0
c_SearchData__sget_PARAMS :: JUnit -> Number
c_SearchData__sget_PARAMS _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_PARAMS)
    ]
c_SearchData__sset_PARAMS :: Number -> Number
c_SearchData__sset_PARAMS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_PARAMS (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_LENGTH :: JRef
c_SearchData__sv_LENGTH = jnewref 0.0
c_SearchData__sget_LENGTH :: JUnit -> Number
c_SearchData__sget_LENGTH _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_LENGTH)
    ]
c_SearchData__sset_LENGTH :: Number -> Number
c_SearchData__sset_LENGTH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_LENGTH (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_ORDER :: JRef
c_SearchData__sv_ORDER = jnewref 0.0
c_SearchData__sget_ORDER :: JUnit -> Number
c_SearchData__sget_ORDER _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_ORDER)
    ]
c_SearchData__sset_ORDER :: Number -> Number
c_SearchData__sset_ORDER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_ORDER (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_PAGE :: JRef
c_SearchData__sv_PAGE = jnewref 0.0
c_SearchData__sget_PAGE :: JUnit -> Number
c_SearchData__sget_PAGE _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_PAGE)
    ]
c_SearchData__sset_PAGE :: Number -> Number
c_SearchData__sset_PAGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_PAGE (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_FIELDS :: JRef
c_SearchData__sv_FIELDS = jnewref 0.0
c_SearchData__sget_FIELDS :: JUnit -> Number
c_SearchData__sget_FIELDS _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_FIELDS)
    ]
c_SearchData__sset_FIELDS :: Number -> Number
c_SearchData__sset_FIELDS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_FIELDS (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_FIELD :: JRef
c_SearchData__sv_FIELD = jnewref 0.0
c_SearchData__sget_FIELD :: JUnit -> Number
c_SearchData__sget_FIELD _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_FIELD)
    ]
c_SearchData__sset_FIELD :: Number -> Number
c_SearchData__sset_FIELD jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_FIELD (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_SORTBY :: JRef
c_SearchData__sv_SORTBY = jnewref 0.0
c_SearchData__sget_SORTBY :: JUnit -> Number
c_SearchData__sget_SORTBY _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_SORTBY)
    ]
c_SearchData__sset_SORTBY :: Number -> Number
c_SearchData__sset_SORTBY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_SORTBY (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_TYPE :: JRef
c_SearchData__sv_TYPE = jnewref 0.0
c_SearchData__sget_TYPE :: JUnit -> Number
c_SearchData__sget_TYPE _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_TYPE)
    ]
c_SearchData__sset_TYPE :: Number -> Number
c_SearchData__sset_TYPE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_TYPE (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_PAGE_INFO :: JRef
c_SearchData__sv_PAGE_INFO = jnewref 0.0
c_SearchData__sget_PAGE_INFO :: JUnit -> Number
c_SearchData__sget_PAGE_INFO _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_PAGE_INFO)
    ]
c_SearchData__sset_PAGE_INFO :: Number -> Number
c_SearchData__sset_PAGE_INFO jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_PAGE_INFO (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_SEARCH :: JRef
c_SearchData__sv_SEARCH = jnewref 0.0
c_SearchData__sget_SEARCH :: JUnit -> Number
c_SearchData__sget_SEARCH _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_SEARCH)
    ]
c_SearchData__sset_SEARCH :: Number -> Number
c_SearchData__sset_SEARCH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_SEARCH (jrd v)
    , (jrd v)
    ]
c_SearchData__sv_MAKEPUBLIC :: JRef
c_SearchData__sv_MAKEPUBLIC = jnewref 0.0
c_SearchData__sget_MAKEPUBLIC :: JUnit -> Number
c_SearchData__sget_MAKEPUBLIC _ =
  jseq
    [ (c_SearchData__clinit ju)
    , (jrd c_SearchData__sv_MAKEPUBLIC)
    ]
c_SearchData__sset_MAKEPUBLIC :: Number -> Number
c_SearchData__sset_MAKEPUBLIC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SearchData__clinit ju)
    , jwr c_SearchData__sv_MAKEPUBLIC (jrd v)
    , (jrd v)
    ]
c_SearchData__clinit :: JUnit -> Number
c_SearchData__clinit _ =
  if ((jrd c_SearchData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SearchData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SearchData__sv_TOTAL_NUMBER_PAGES (jr_str (jr_lit "jls_8ad756b98c18fb3c"))
        , jwr c_SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE (jr_str (jr_lit "jls_c81395ae16aa1bbb"))
        , jwr c_SearchData__sv_TOTAL_NUMBER_ITEMS (jr_str (jr_lit "jls_771328f994d914ea"))
        , jwr c_SearchData__sv_DEFAULT_PAGE_LENGTH 10.0
        , jwr c_SearchData__sv_GENERATESTATICPAGES (jr_str (jr_lit "jls_9aef9aad674727e5"))
        , jwr c_SearchData__sv_SEARCHBYSUMMARY (jr_str (jr_lit "jls_286aa969a522d3fd"))
        , jwr c_SearchData__sv_SEARCHBYDESCRIPTION (jr_str (jr_lit "jls_15940a3c94008cd8"))
        , jwr c_SearchData__sv_SEARCHBYCATEGORY (jr_str (jr_lit "jls_9d08a41ac5f218c8"))
        , jwr c_SearchData__sv_SEARCHCATEGORIES (jr_str (jr_lit "jls_f59f987078c14d2e"))
        , jwr c_SearchData__sv_FILENAME (jr_str (jr_lit "jls_9b9c6538f4df14c7"))
        , jwr c_SearchData__sv_COLUMNNAME (jr_str (jr_lit "jls_a80fe8bb9d5d48de"))
        , jwr c_SearchData__sv_COLUMNVALUE (jr_str (jr_lit "jls_c9e3d16db257bc17"))
        , jwr c_SearchData__sv_PARAMS (jr_str (jr_lit "jls_beeea2133eb0b30d"))
        , jwr c_SearchData__sv_LENGTH (jr_str (jr_lit "jls_407e6471c3b3d2c1"))
        , jwr c_SearchData__sv_ORDER (jr_str (jr_lit "jls_b4d2af19a6a4d890"))
        , jwr c_SearchData__sv_PAGE (jr_str (jr_lit "jls_e8431ece2ce21a09"))
        , jwr c_SearchData__sv_FIELDS (jr_str (jr_lit "jls_269833bade13d005"))
        , jwr c_SearchData__sv_FIELD (jr_str (jr_lit "jls_f3d9c34418784d69"))
        , jwr c_SearchData__sv_SORTBY (jr_str (jr_lit "jls_22f3fbbe0d43040e"))
        , jwr c_SearchData__sv_TYPE (jr_str (jr_lit "jls_b0cb0c5d3f3fce3c"))
        , jwr c_SearchData__sv_PAGE_INFO (jr_str (jr_lit "jls_0a0ec4f3246a0f56"))
        , jwr c_SearchData__sv_SEARCH (jr_str (jr_lit "jls_f2ca50c98471ebfb"))
        , jwr c_SearchData__sv_MAKEPUBLIC (jr_str (jr_lit "jls_62de602bf6a77898"))
        , 0.0
        ])
c_SearchData__initFields :: Number -> Number
c_SearchData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SearchData__init_0 :: Number -> Number
c_SearchData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SearchData__initFields (jrd this))
        , 0.0
        ])
c_SearchData__new_0 :: JUnit -> Number
c_SearchData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SearchData__clinit ju)
        , jwr this (jnew jcid_SearchData jsize_SearchData)
        , (c_SearchData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8ad756b98c18fb3c 83, 69, 65, 82, 67, 72, 68, 65, 84, 65, 95, 84, 79, 84, 65, 76, 78, 85, 77, 66, 69, 82, 79, 70, 80, 65, 71, 69, 83
-- jlit jls_c81395ae16aa1bbb 83, 69, 65, 82, 67, 72, 68, 65, 84, 65, 95, 84, 79, 84, 65, 76, 78, 85, 77, 66, 69, 82, 79, 70, 73, 84, 69, 77, 83, 79, 78, 84, 72, 73, 83, 80, 65, 71, 69
-- jlit jls_771328f994d914ea 83, 69, 65, 82, 67, 72, 68, 65, 84, 65, 95, 84, 79, 84, 65, 76, 78, 85, 77, 66, 69, 82, 79, 70, 73, 84, 69, 77, 83
-- jlit jls_9aef9aad674727e5 71, 101, 110, 101, 114, 97, 116, 101, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115
-- jlit jls_286aa969a522d3fd 83, 101, 97, 114, 99, 104, 32, 66, 121, 32, 83, 117, 109, 109, 97, 114, 121
-- jlit jls_15940a3c94008cd8 83, 101, 97, 114, 99, 104, 32, 66, 121, 32, 68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110
-- jlit jls_9d08a41ac5f218c8 83, 101, 97, 114, 99, 104, 32, 66, 121, 32, 67, 97, 116, 101, 103, 111, 114, 121
-- jlit jls_f59f987078c14d2e 83, 101, 97, 114, 99, 104, 32, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115
-- jlit jls_9b9c6538f4df14c7 83, 69, 65, 82, 67, 72, 68, 65, 84, 65, 95, 66, 65, 83, 69, 70, 73, 76, 69, 78, 65, 77, 69
-- jlit jls_a80fe8bb9d5d48de 67, 79, 76, 85, 77, 78, 95, 78, 65, 77, 69
-- jlit jls_c9e3d16db257bc17 67, 79, 76, 85, 77, 78, 95, 86, 65, 76, 85, 69
-- jlit jls_beeea2133eb0b30d 83, 69, 65, 82, 67, 72, 68, 65, 84, 65, 95, 80, 65, 82, 65, 77, 83
-- jlit jls_407e6471c3b3d2c1 83, 69, 65, 82, 67, 72, 68, 65, 84, 65, 95, 76, 69, 78, 71, 84, 72
-- jlit jls_b4d2af19a6a4d890 83, 69, 65, 82, 67, 72, 68, 65, 84, 65, 95, 79, 82, 68, 69, 82
-- jlit jls_e8431ece2ce21a09 83, 69, 65, 82, 67, 72, 68, 65, 84, 65, 95, 80, 65, 71, 69
-- jlit jls_269833bade13d005 83, 69, 65, 82, 67, 72, 68, 65, 84, 65, 95, 70, 73, 69, 76, 68, 83
-- jlit jls_f3d9c34418784d69 83, 69, 65, 82, 67, 72, 68, 65, 84, 65, 95, 70, 73, 69, 76, 68
-- jlit jls_22f3fbbe0d43040e 83, 69, 65, 82, 67, 72, 68, 65, 84, 65, 95, 83, 79, 82, 84, 66, 89
-- jlit jls_b0cb0c5d3f3fce3c 83, 69, 65, 82, 67, 72, 68, 65, 84, 65, 95, 84, 89, 80, 69
-- jlit jls_0a0ec4f3246a0f56 112, 97, 103, 101, 73, 110, 102, 111
-- jlit jls_f2ca50c98471ebfb 115, 101, 97, 114, 99, 104
-- jlit jls_62de602bf6a77898 77, 97, 107, 101, 32, 80, 117, 98, 108, 105, 99

