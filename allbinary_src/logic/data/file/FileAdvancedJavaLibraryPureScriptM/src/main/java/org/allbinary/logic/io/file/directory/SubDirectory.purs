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
-- jpackage org.allbinary.logic.io.file.directory
-- jclass SubDirectory extends Object
-- jfield SubDirectory directory
c_SubDirectory__sinit :: JRef
c_SubDirectory__sinit = jnewref 0.0
c_SubDirectory__sv_instance :: JRef
c_SubDirectory__sv_instance = jnewref 0.0
c_SubDirectory__sget_instance :: JUnit -> Number
c_SubDirectory__sget_instance _ =
  jseq
    [ (c_SubDirectory__clinit ju)
    , (jrd c_SubDirectory__sv_instance)
    ]
c_SubDirectory__sset_instance :: Number -> Number
c_SubDirectory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SubDirectory__clinit ju)
    , jwr c_SubDirectory__sv_instance (jrd v)
    , (jrd v)
    ]
c_SubDirectory__clinit :: JUnit -> Number
c_SubDirectory__clinit _ =
  if ((jrd c_SubDirectory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SubDirectory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SubDirectory__sv_instance (c_SubDirectory__new_0 ju)
        , 0.0
        ])
c_SubDirectory__initFields :: Number -> Number
c_SubDirectory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SubDirectory__uset_directory (jrd this) (c_Directory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SubDirectory__s_getInstance_0 :: JUnit -> Number
c_SubDirectory__s_getInstance_0 _ =
  jseq
    [ (c_SubDirectory__clinit ju)
    , (c_SubDirectory__sget_instance ju)
    ]
c_SubDirectory__init_0 :: Number -> Number
c_SubDirectory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SubDirectory__initFields (jrd this))
        , 0.0
        ])
c_SubDirectory__new_0 :: JUnit -> Number
c_SubDirectory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SubDirectory__clinit ju)
        , jwr this (jnew jcid_SubDirectory jsize_SubDirectory)
        , (c_SubDirectory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SubDirectory__m_search_2__pOO :: Number -> Number -> Number -> Number
c_SubDirectory__m_search_2__pOO jp_this jp_p_fileFilter jp_p_file = do
  this <- jnewref jp_this
  p_fileFilter <- jnewref jp_p_fileFilter
  p_file <- jnewref jp_p_file
  l_fileFilter <- jnewref 0.0
  l_file <- jnewref 0.0
  jseq
    [ jwr l_fileFilter (jrd p_fileFilter)
    , jwr l_file (jrd p_file)
    , (jm_search_3__hOOZ (c_SubDirectory__uget_directory (jrd this)) (jrd l_fileFilter) (jrd l_file) 1.0)
    ]
c_SubDirectory__m_search_1__pO :: Number -> Number -> Number
c_SubDirectory__m_search_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jseq
    [ jwr l_file (jrd p_file)
    , (jm_search_2__hOZ (c_SubDirectory__uget_directory (jrd this)) (jrd l_file) 1.0)
    ]
c_SubDirectory__m_search_2__pSO :: Number -> Number -> Number -> Number
c_SubDirectory__m_search_2__pSO jp_this jp_p_searchValue jp_p_file = do
  this <- jnewref jp_this
  p_searchValue <- jnewref jp_p_searchValue
  p_file <- jnewref jp_p_file
  l_searchValue <- jnewref 0.0
  l_file <- jnewref 0.0
  jseq
    [ jwr l_searchValue (jrd p_searchValue)
    , jwr l_file (jrd p_file)
    , (jm_search_3__hSOZ (c_SubDirectory__uget_directory (jrd this)) (jrd l_searchValue) (jrd l_file) 1.0)
    ]
c_SubDirectory__m_search_2__pIO :: Number -> Number -> Number -> Number
c_SubDirectory__m_search_2__pIO jp_this jp_p_level jp_p_file = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  p_file <- jnewref jp_p_file
  l_level <- jnewref 0.0
  l_file <- jnewref 0.0
  jseq
    [ jwr l_level (jrd p_level)
    , jwr l_file (jrd p_file)
    , (jm_search_3__hIOZ (c_SubDirectory__uget_directory (jrd this)) (jrd l_level) (jrd l_file) 1.0)
    ]
c_SubDirectory__s_toString_1__pO :: Number -> Number
c_SubDirectory__s_toString_1__pO jp_p_files = do
  p_files <- jnewref jp_p_files
  l_files <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_NEW_LINE <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68567 <- jnewref 0.0
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SubDirectory__clinit ju)
        , jwr l_files (jrd p_files)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_NEW_LINE (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_files))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68567 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68567) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68567 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_file (jm_get_1__hI (jrd l_files) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_file)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_NEW_LINE))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68567) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68567 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])

